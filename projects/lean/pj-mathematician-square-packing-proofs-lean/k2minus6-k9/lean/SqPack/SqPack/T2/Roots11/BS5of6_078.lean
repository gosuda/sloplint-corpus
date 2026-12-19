import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box25272 : Box := ⟨3080192,3096576,18284544,18300928,131072,180224⟩
noncomputable def cert25272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25272 : PieceCert.flat 11 hs vs cert25272 box25272 = true := by decide +kernel
theorem good25272 : RootGood Board11Data.table 11 box25272 := PieceCert.flat_good hsPart vsPart cert25272 box25272 ok25272

noncomputable def box25273 : Box := ⟨3080192,3088384,18300928,18309120,131072,155648⟩
noncomputable def cert25273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25273 : PieceCert.flat 11 hs vs cert25273 box25273 = true := by decide +kernel
theorem good25273 : RootGood Board11Data.table 11 box25273 := PieceCert.flat_good hsPart vsPart cert25273 box25273 ok25273

noncomputable def box25274 : Box := ⟨3080192,3084288,18309120,18313216,131072,143360⟩
noncomputable def cert25274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25274 : PieceCert.flat 11 hs vs cert25274 box25274 = true := by decide +kernel
theorem good25274 : RootGood Board11Data.table 11 box25274 := PieceCert.flat_good hsPart vsPart cert25274 box25274 ok25274

noncomputable def box25275 : Box := ⟨3080192,3084288,18313216,18317312,131072,137216⟩
noncomputable def cert25275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok25275 : PieceCert.flat 11 hs vs cert25275 box25275 = true := by decide +kernel
theorem good25275 : RootGood Board11Data.table 11 box25275 := PieceCert.flat_good hsPart vsPart cert25275 box25275 ok25275

noncomputable def box25276 : Box := ⟨3080192,3084288,18313216,18317312,137216,143360⟩
noncomputable def cert25276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok25276 : PieceCert.flat 11 hs vs cert25276 box25276 = true := by decide +kernel
theorem good25276 : RootGood Board11Data.table 11 box25276 := PieceCert.flat_good hsPart vsPart cert25276 box25276 ok25276

noncomputable def box25277 : Box := ⟨3080192,3084288,18313216,18317312,131072,143360⟩
theorem cut25277 : split 'T' box25277 = some (box25275, box25276) := by decide +kernel
theorem good25277 : RootGood Board11Data.table 11 box25277 := RootGood.of_split cut25277 good25275 good25276

noncomputable def box25278 : Box := ⟨3080192,3084288,18309120,18317312,131072,143360⟩
theorem cut25278 : split 'Y' box25278 = some (box25274, box25277) := by decide +kernel
theorem good25278 : RootGood Board11Data.table 11 box25278 := RootGood.of_split cut25278 good25274 good25277

noncomputable def box25279 : Box := ⟨3084288,3088384,18309120,18313216,131072,143360⟩
noncomputable def cert25279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25279 : PieceCert.flat 11 hs vs cert25279 box25279 = true := by decide +kernel
theorem good25279 : RootGood Board11Data.table 11 box25279 := PieceCert.flat_good hsPart vsPart cert25279 box25279 ok25279

noncomputable def box25280 : Box := ⟨3084288,3088384,18313216,18317312,131072,137216⟩
noncomputable def cert25280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25280 : PieceCert.flat 11 hs vs cert25280 box25280 = true := by decide +kernel
theorem good25280 : RootGood Board11Data.table 11 box25280 := PieceCert.flat_good hsPart vsPart cert25280 box25280 ok25280

noncomputable def box25281 : Box := ⟨3084288,3086336,18313216,18317312,137216,143360⟩
noncomputable def cert25281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok25281 : PieceCert.flat 11 hs vs cert25281 box25281 = true := by decide +kernel
theorem good25281 : RootGood Board11Data.table 11 box25281 := PieceCert.flat_good hsPart vsPart cert25281 box25281 ok25281

noncomputable def box25282 : Box := ⟨3086336,3088384,18313216,18315264,137216,143360⟩
noncomputable def cert25282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25282 : PieceCert.flat 11 hs vs cert25282 box25282 = true := by decide +kernel
theorem good25282 : RootGood Board11Data.table 11 box25282 := PieceCert.flat_good hsPart vsPart cert25282 box25282 ok25282

noncomputable def box25283 : Box := ⟨3086336,3088384,18315264,18317312,137216,143360⟩
noncomputable def cert25283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25283 : PieceCert.flat 11 hs vs cert25283 box25283 = true := by decide +kernel
theorem good25283 : RootGood Board11Data.table 11 box25283 := PieceCert.flat_good hsPart vsPart cert25283 box25283 ok25283

noncomputable def box25284 : Box := ⟨3086336,3088384,18313216,18317312,137216,143360⟩
theorem cut25284 : split 'Y' box25284 = some (box25282, box25283) := by decide +kernel
theorem good25284 : RootGood Board11Data.table 11 box25284 := RootGood.of_split cut25284 good25282 good25283

noncomputable def box25285 : Box := ⟨3084288,3088384,18313216,18317312,137216,143360⟩
theorem cut25285 : split 'X' box25285 = some (box25281, box25284) := by decide +kernel
theorem good25285 : RootGood Board11Data.table 11 box25285 := RootGood.of_split cut25285 good25281 good25284

noncomputable def box25286 : Box := ⟨3084288,3088384,18313216,18317312,131072,143360⟩
theorem cut25286 : split 'T' box25286 = some (box25280, box25285) := by decide +kernel
theorem good25286 : RootGood Board11Data.table 11 box25286 := RootGood.of_split cut25286 good25280 good25285

noncomputable def box25287 : Box := ⟨3084288,3088384,18309120,18317312,131072,143360⟩
theorem cut25287 : split 'Y' box25287 = some (box25279, box25286) := by decide +kernel
theorem good25287 : RootGood Board11Data.table 11 box25287 := RootGood.of_split cut25287 good25279 good25286

noncomputable def box25288 : Box := ⟨3080192,3088384,18309120,18317312,131072,143360⟩
theorem cut25288 : split 'X' box25288 = some (box25278, box25287) := by decide +kernel
theorem good25288 : RootGood Board11Data.table 11 box25288 := RootGood.of_split cut25288 good25278 good25287

noncomputable def box25289 : Box := ⟨3080192,3082240,18309120,18313216,143360,149504⟩
noncomputable def cert25289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25289 : PieceCert.flat 11 hs vs cert25289 box25289 = true := by decide +kernel
theorem good25289 : RootGood Board11Data.table 11 box25289 := PieceCert.flat_good hsPart vsPart cert25289 box25289 ok25289

noncomputable def box25290 : Box := ⟨3082240,3084288,18309120,18313216,143360,149504⟩
noncomputable def cert25290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok25290 : PieceCert.flat 11 hs vs cert25290 box25290 = true := by decide +kernel
theorem good25290 : RootGood Board11Data.table 11 box25290 := PieceCert.flat_good hsPart vsPart cert25290 box25290 ok25290

noncomputable def box25291 : Box := ⟨3080192,3084288,18309120,18313216,143360,149504⟩
theorem cut25291 : split 'X' box25291 = some (box25289, box25290) := by decide +kernel
theorem good25291 : RootGood Board11Data.table 11 box25291 := RootGood.of_split cut25291 good25289 good25290

noncomputable def box25292 : Box := ⟨3080192,3084288,18309120,18313216,149504,155648⟩
noncomputable def cert25292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25292 : PieceCert.flat 11 hs vs cert25292 box25292 = true := by decide +kernel
theorem good25292 : RootGood Board11Data.table 11 box25292 := PieceCert.flat_good hsPart vsPart cert25292 box25292 ok25292

noncomputable def box25293 : Box := ⟨3080192,3084288,18309120,18313216,143360,155648⟩
theorem cut25293 : split 'T' box25293 = some (box25291, box25292) := by decide +kernel
theorem good25293 : RootGood Board11Data.table 11 box25293 := RootGood.of_split cut25293 good25291 good25292

noncomputable def box25294 : Box := ⟨3080192,3084288,18313216,18317312,143360,155648⟩
noncomputable def cert25294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25294 : PieceCert.flat 11 hs vs cert25294 box25294 = true := by decide +kernel
theorem good25294 : RootGood Board11Data.table 11 box25294 := PieceCert.flat_good hsPart vsPart cert25294 box25294 ok25294

noncomputable def box25295 : Box := ⟨3080192,3084288,18309120,18317312,143360,155648⟩
theorem cut25295 : split 'Y' box25295 = some (box25293, box25294) := by decide +kernel
theorem good25295 : RootGood Board11Data.table 11 box25295 := RootGood.of_split cut25295 good25293 good25294

noncomputable def box25296 : Box := ⟨3084288,3088384,18309120,18313216,143360,149504⟩
noncomputable def cert25296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25296 : PieceCert.flat 11 hs vs cert25296 box25296 = true := by decide +kernel
theorem good25296 : RootGood Board11Data.table 11 box25296 := PieceCert.flat_good hsPart vsPart cert25296 box25296 ok25296

noncomputable def box25297 : Box := ⟨3084288,3088384,18309120,18313216,149504,155648⟩
noncomputable def cert25297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25297 : PieceCert.flat 11 hs vs cert25297 box25297 = true := by decide +kernel
theorem good25297 : RootGood Board11Data.table 11 box25297 := PieceCert.flat_good hsPart vsPart cert25297 box25297 ok25297

noncomputable def box25298 : Box := ⟨3084288,3088384,18309120,18313216,143360,155648⟩
theorem cut25298 : split 'T' box25298 = some (box25296, box25297) := by decide +kernel
theorem good25298 : RootGood Board11Data.table 11 box25298 := RootGood.of_split cut25298 good25296 good25297

noncomputable def box25299 : Box := ⟨3084288,3088384,18313216,18317312,143360,155648⟩
noncomputable def cert25299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25299 : PieceCert.flat 11 hs vs cert25299 box25299 = true := by decide +kernel
theorem good25299 : RootGood Board11Data.table 11 box25299 := PieceCert.flat_good hsPart vsPart cert25299 box25299 ok25299

noncomputable def box25300 : Box := ⟨3084288,3088384,18309120,18317312,143360,155648⟩
theorem cut25300 : split 'Y' box25300 = some (box25298, box25299) := by decide +kernel
theorem good25300 : RootGood Board11Data.table 11 box25300 := RootGood.of_split cut25300 good25298 good25299

noncomputable def box25301 : Box := ⟨3080192,3088384,18309120,18317312,143360,155648⟩
theorem cut25301 : split 'X' box25301 = some (box25295, box25300) := by decide +kernel
theorem good25301 : RootGood Board11Data.table 11 box25301 := RootGood.of_split cut25301 good25295 good25300

noncomputable def box25302 : Box := ⟨3080192,3088384,18309120,18317312,131072,155648⟩
theorem cut25302 : split 'T' box25302 = some (box25288, box25301) := by decide +kernel
theorem good25302 : RootGood Board11Data.table 11 box25302 := RootGood.of_split cut25302 good25288 good25301

noncomputable def box25303 : Box := ⟨3080192,3088384,18300928,18317312,131072,155648⟩
theorem cut25303 : split 'Y' box25303 = some (box25273, box25302) := by decide +kernel
theorem good25303 : RootGood Board11Data.table 11 box25303 := RootGood.of_split cut25303 good25273 good25302

noncomputable def box25304 : Box := ⟨3088384,3096576,18300928,18309120,131072,155648⟩
noncomputable def cert25304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25304 : PieceCert.flat 11 hs vs cert25304 box25304 = true := by decide +kernel
theorem good25304 : RootGood Board11Data.table 11 box25304 := PieceCert.flat_good hsPart vsPart cert25304 box25304 ok25304

noncomputable def box25305 : Box := ⟨3088384,3092480,18309120,18313216,131072,143360⟩
noncomputable def cert25305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25305 : PieceCert.flat 11 hs vs cert25305 box25305 = true := by decide +kernel
theorem good25305 : RootGood Board11Data.table 11 box25305 := PieceCert.flat_good hsPart vsPart cert25305 box25305 ok25305

noncomputable def box25306 : Box := ⟨3088384,3092480,18313216,18317312,131072,137216⟩
noncomputable def cert25306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25306 : PieceCert.flat 11 hs vs cert25306 box25306 = true := by decide +kernel
theorem good25306 : RootGood Board11Data.table 11 box25306 := PieceCert.flat_good hsPart vsPart cert25306 box25306 ok25306

noncomputable def box25307 : Box := ⟨3088384,3090432,18313216,18315264,137216,143360⟩
noncomputable def cert25307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25307 : PieceCert.flat 11 hs vs cert25307 box25307 = true := by decide +kernel
theorem good25307 : RootGood Board11Data.table 11 box25307 := PieceCert.flat_good hsPart vsPart cert25307 box25307 ok25307

noncomputable def box25308 : Box := ⟨3088384,3090432,18315264,18317312,137216,143360⟩
noncomputable def cert25308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25308 : PieceCert.flat 11 hs vs cert25308 box25308 = true := by decide +kernel
theorem good25308 : RootGood Board11Data.table 11 box25308 := PieceCert.flat_good hsPart vsPart cert25308 box25308 ok25308

noncomputable def box25309 : Box := ⟨3088384,3090432,18313216,18317312,137216,143360⟩
theorem cut25309 : split 'Y' box25309 = some (box25307, box25308) := by decide +kernel
theorem good25309 : RootGood Board11Data.table 11 box25309 := RootGood.of_split cut25309 good25307 good25308

noncomputable def box25310 : Box := ⟨3090432,3092480,18313216,18317312,137216,143360⟩
noncomputable def cert25310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok25310 : PieceCert.flat 11 hs vs cert25310 box25310 = true := by decide +kernel
theorem good25310 : RootGood Board11Data.table 11 box25310 := PieceCert.flat_good hsPart vsPart cert25310 box25310 ok25310

noncomputable def box25311 : Box := ⟨3088384,3092480,18313216,18317312,137216,143360⟩
theorem cut25311 : split 'X' box25311 = some (box25309, box25310) := by decide +kernel
theorem good25311 : RootGood Board11Data.table 11 box25311 := RootGood.of_split cut25311 good25309 good25310

noncomputable def box25312 : Box := ⟨3088384,3092480,18313216,18317312,131072,143360⟩
theorem cut25312 : split 'T' box25312 = some (box25306, box25311) := by decide +kernel
theorem good25312 : RootGood Board11Data.table 11 box25312 := RootGood.of_split cut25312 good25306 good25311

noncomputable def box25313 : Box := ⟨3088384,3092480,18309120,18317312,131072,143360⟩
theorem cut25313 : split 'Y' box25313 = some (box25305, box25312) := by decide +kernel
theorem good25313 : RootGood Board11Data.table 11 box25313 := RootGood.of_split cut25313 good25305 good25312

noncomputable def box25314 : Box := ⟨3092480,3096576,18309120,18313216,131072,143360⟩
noncomputable def cert25314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25314 : PieceCert.flat 11 hs vs cert25314 box25314 = true := by decide +kernel
theorem good25314 : RootGood Board11Data.table 11 box25314 := PieceCert.flat_good hsPart vsPart cert25314 box25314 ok25314

noncomputable def box25315 : Box := ⟨3092480,3096576,18313216,18317312,131072,137216⟩
noncomputable def cert25315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25315 : PieceCert.flat 11 hs vs cert25315 box25315 = true := by decide +kernel
theorem good25315 : RootGood Board11Data.table 11 box25315 := PieceCert.flat_good hsPart vsPart cert25315 box25315 ok25315

noncomputable def box25316 : Box := ⟨3092480,3094528,18313216,18317312,137216,143360⟩
noncomputable def cert25316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok25316 : PieceCert.flat 11 hs vs cert25316 box25316 = true := by decide +kernel
theorem good25316 : RootGood Board11Data.table 11 box25316 := PieceCert.flat_good hsPart vsPart cert25316 box25316 ok25316

noncomputable def box25317 : Box := ⟨3094528,3096576,18313216,18317312,137216,143360⟩
noncomputable def cert25317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok25317 : PieceCert.flat 11 hs vs cert25317 box25317 = true := by decide +kernel
theorem good25317 : RootGood Board11Data.table 11 box25317 := PieceCert.flat_good hsPart vsPart cert25317 box25317 ok25317

noncomputable def box25318 : Box := ⟨3092480,3096576,18313216,18317312,137216,143360⟩
theorem cut25318 : split 'X' box25318 = some (box25316, box25317) := by decide +kernel
theorem good25318 : RootGood Board11Data.table 11 box25318 := RootGood.of_split cut25318 good25316 good25317

noncomputable def box25319 : Box := ⟨3092480,3096576,18313216,18317312,131072,143360⟩
theorem cut25319 : split 'T' box25319 = some (box25315, box25318) := by decide +kernel
theorem good25319 : RootGood Board11Data.table 11 box25319 := RootGood.of_split cut25319 good25315 good25318

noncomputable def box25320 : Box := ⟨3092480,3096576,18309120,18317312,131072,143360⟩
theorem cut25320 : split 'Y' box25320 = some (box25314, box25319) := by decide +kernel
theorem good25320 : RootGood Board11Data.table 11 box25320 := RootGood.of_split cut25320 good25314 good25319

noncomputable def box25321 : Box := ⟨3088384,3096576,18309120,18317312,131072,143360⟩
theorem cut25321 : split 'X' box25321 = some (box25313, box25320) := by decide +kernel
theorem good25321 : RootGood Board11Data.table 11 box25321 := RootGood.of_split cut25321 good25313 good25320

noncomputable def box25322 : Box := ⟨3088384,3092480,18309120,18313216,143360,149504⟩
noncomputable def cert25322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25322 : PieceCert.flat 11 hs vs cert25322 box25322 = true := by decide +kernel
theorem good25322 : RootGood Board11Data.table 11 box25322 := PieceCert.flat_good hsPart vsPart cert25322 box25322 ok25322

noncomputable def box25323 : Box := ⟨3088384,3092480,18309120,18313216,149504,155648⟩
noncomputable def cert25323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25323 : PieceCert.flat 11 hs vs cert25323 box25323 = true := by decide +kernel
theorem good25323 : RootGood Board11Data.table 11 box25323 := PieceCert.flat_good hsPart vsPart cert25323 box25323 ok25323

noncomputable def box25324 : Box := ⟨3088384,3092480,18309120,18313216,143360,155648⟩
theorem cut25324 : split 'T' box25324 = some (box25322, box25323) := by decide +kernel
theorem good25324 : RootGood Board11Data.table 11 box25324 := RootGood.of_split cut25324 good25322 good25323

noncomputable def box25325 : Box := ⟨3088384,3092480,18313216,18317312,143360,155648⟩
noncomputable def cert25325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25325 : PieceCert.flat 11 hs vs cert25325 box25325 = true := by decide +kernel
theorem good25325 : RootGood Board11Data.table 11 box25325 := PieceCert.flat_good hsPart vsPart cert25325 box25325 ok25325

noncomputable def box25326 : Box := ⟨3088384,3092480,18309120,18317312,143360,155648⟩
theorem cut25326 : split 'Y' box25326 = some (box25324, box25325) := by decide +kernel
theorem good25326 : RootGood Board11Data.table 11 box25326 := RootGood.of_split cut25326 good25324 good25325

noncomputable def box25327 : Box := ⟨3092480,3096576,18309120,18313216,143360,149504⟩
noncomputable def cert25327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25327 : PieceCert.flat 11 hs vs cert25327 box25327 = true := by decide +kernel
theorem good25327 : RootGood Board11Data.table 11 box25327 := PieceCert.flat_good hsPart vsPart cert25327 box25327 ok25327

noncomputable def box25328 : Box := ⟨3092480,3096576,18309120,18313216,149504,155648⟩
noncomputable def cert25328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25328 : PieceCert.flat 11 hs vs cert25328 box25328 = true := by decide +kernel
theorem good25328 : RootGood Board11Data.table 11 box25328 := PieceCert.flat_good hsPart vsPart cert25328 box25328 ok25328

noncomputable def box25329 : Box := ⟨3092480,3096576,18309120,18313216,143360,155648⟩
theorem cut25329 : split 'T' box25329 = some (box25327, box25328) := by decide +kernel
theorem good25329 : RootGood Board11Data.table 11 box25329 := RootGood.of_split cut25329 good25327 good25328

noncomputable def box25330 : Box := ⟨3092480,3096576,18313216,18317312,143360,155648⟩
noncomputable def cert25330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25330 : PieceCert.flat 11 hs vs cert25330 box25330 = true := by decide +kernel
theorem good25330 : RootGood Board11Data.table 11 box25330 := PieceCert.flat_good hsPart vsPart cert25330 box25330 ok25330

noncomputable def box25331 : Box := ⟨3092480,3096576,18309120,18317312,143360,155648⟩
theorem cut25331 : split 'Y' box25331 = some (box25329, box25330) := by decide +kernel
theorem good25331 : RootGood Board11Data.table 11 box25331 := RootGood.of_split cut25331 good25329 good25330

noncomputable def box25332 : Box := ⟨3088384,3096576,18309120,18317312,143360,155648⟩
theorem cut25332 : split 'X' box25332 = some (box25326, box25331) := by decide +kernel
theorem good25332 : RootGood Board11Data.table 11 box25332 := RootGood.of_split cut25332 good25326 good25331

noncomputable def box25333 : Box := ⟨3088384,3096576,18309120,18317312,131072,155648⟩
theorem cut25333 : split 'T' box25333 = some (box25321, box25332) := by decide +kernel
theorem good25333 : RootGood Board11Data.table 11 box25333 := RootGood.of_split cut25333 good25321 good25332

noncomputable def box25334 : Box := ⟨3088384,3096576,18300928,18317312,131072,155648⟩
theorem cut25334 : split 'Y' box25334 = some (box25304, box25333) := by decide +kernel
theorem good25334 : RootGood Board11Data.table 11 box25334 := RootGood.of_split cut25334 good25304 good25333

noncomputable def box25335 : Box := ⟨3080192,3096576,18300928,18317312,131072,155648⟩
theorem cut25335 : split 'X' box25335 = some (box25303, box25334) := by decide +kernel
theorem good25335 : RootGood Board11Data.table 11 box25335 := RootGood.of_split cut25335 good25303 good25334

noncomputable def box25336 : Box := ⟨3080192,3084288,18300928,18309120,155648,167936⟩
noncomputable def cert25336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25336 : PieceCert.flat 11 hs vs cert25336 box25336 = true := by decide +kernel
theorem good25336 : RootGood Board11Data.table 11 box25336 := PieceCert.flat_good hsPart vsPart cert25336 box25336 ok25336

noncomputable def box25337 : Box := ⟨3084288,3088384,18300928,18309120,155648,167936⟩
noncomputable def cert25337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25337 : PieceCert.flat 11 hs vs cert25337 box25337 = true := by decide +kernel
theorem good25337 : RootGood Board11Data.table 11 box25337 := PieceCert.flat_good hsPart vsPart cert25337 box25337 ok25337

noncomputable def box25338 : Box := ⟨3080192,3088384,18300928,18309120,155648,167936⟩
theorem cut25338 : split 'X' box25338 = some (box25336, box25337) := by decide +kernel
theorem good25338 : RootGood Board11Data.table 11 box25338 := RootGood.of_split cut25338 good25336 good25337

noncomputable def box25339 : Box := ⟨3080192,3084288,18300928,18305024,167936,180224⟩
noncomputable def cert25339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25339 : PieceCert.flat 11 hs vs cert25339 box25339 = true := by decide +kernel
theorem good25339 : RootGood Board11Data.table 11 box25339 := PieceCert.flat_good hsPart vsPart cert25339 box25339 ok25339

noncomputable def box25340 : Box := ⟨3080192,3084288,18305024,18309120,167936,180224⟩
noncomputable def cert25340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok25340 : PieceCert.flat 11 hs vs cert25340 box25340 = true := by decide +kernel
theorem good25340 : RootGood Board11Data.table 11 box25340 := PieceCert.flat_good hsPart vsPart cert25340 box25340 ok25340

noncomputable def box25341 : Box := ⟨3080192,3084288,18300928,18309120,167936,180224⟩
theorem cut25341 : split 'Y' box25341 = some (box25339, box25340) := by decide +kernel
theorem good25341 : RootGood Board11Data.table 11 box25341 := RootGood.of_split cut25341 good25339 good25340

noncomputable def box25342 : Box := ⟨3084288,3088384,18300928,18305024,167936,180224⟩
noncomputable def cert25342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25342 : PieceCert.flat 11 hs vs cert25342 box25342 = true := by decide +kernel
theorem good25342 : RootGood Board11Data.table 11 box25342 := PieceCert.flat_good hsPart vsPart cert25342 box25342 ok25342

noncomputable def box25343 : Box := ⟨3084288,3088384,18305024,18309120,167936,180224⟩
noncomputable def cert25343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok25343 : PieceCert.flat 11 hs vs cert25343 box25343 = true := by decide +kernel
theorem good25343 : RootGood Board11Data.table 11 box25343 := PieceCert.flat_good hsPart vsPart cert25343 box25343 ok25343

noncomputable def box25344 : Box := ⟨3084288,3088384,18300928,18309120,167936,180224⟩
theorem cut25344 : split 'Y' box25344 = some (box25342, box25343) := by decide +kernel
theorem good25344 : RootGood Board11Data.table 11 box25344 := RootGood.of_split cut25344 good25342 good25343

noncomputable def box25345 : Box := ⟨3080192,3088384,18300928,18309120,167936,180224⟩
theorem cut25345 : split 'X' box25345 = some (box25341, box25344) := by decide +kernel
theorem good25345 : RootGood Board11Data.table 11 box25345 := RootGood.of_split cut25345 good25341 good25344

noncomputable def box25346 : Box := ⟨3080192,3088384,18300928,18309120,155648,180224⟩
theorem cut25346 : split 'T' box25346 = some (box25338, box25345) := by decide +kernel
theorem good25346 : RootGood Board11Data.table 11 box25346 := RootGood.of_split cut25346 good25338 good25345

noncomputable def box25347 : Box := ⟨3080192,3084288,18309120,18313216,155648,167936⟩
noncomputable def cert25347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok25347 : PieceCert.flat 11 hs vs cert25347 box25347 = true := by decide +kernel
theorem good25347 : RootGood Board11Data.table 11 box25347 := PieceCert.flat_good hsPart vsPart cert25347 box25347 ok25347

noncomputable def box25348 : Box := ⟨3080192,3084288,18313216,18317312,155648,167936⟩
noncomputable def cert25348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok25348 : PieceCert.flat 11 hs vs cert25348 box25348 = true := by decide +kernel
theorem good25348 : RootGood Board11Data.table 11 box25348 := PieceCert.flat_good hsPart vsPart cert25348 box25348 ok25348

noncomputable def box25349 : Box := ⟨3080192,3084288,18309120,18317312,155648,167936⟩
theorem cut25349 : split 'Y' box25349 = some (box25347, box25348) := by decide +kernel
theorem good25349 : RootGood Board11Data.table 11 box25349 := RootGood.of_split cut25349 good25347 good25348

noncomputable def box25350 : Box := ⟨3084288,3086336,18309120,18313216,155648,161792⟩
noncomputable def cert25350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLYLLLLLTLL"⟩
theorem ok25350 : PieceCert.flat 11 hs vs cert25350 box25350 = true := by decide +kernel
theorem good25350 : RootGood Board11Data.table 11 box25350 := PieceCert.flat_good hsPart vsPart cert25350 box25350 ok25350

noncomputable def box25351 : Box := ⟨3086336,3088384,18309120,18313216,155648,161792⟩
noncomputable def cert25351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok25351 : PieceCert.flat 11 hs vs cert25351 box25351 = true := by decide +kernel
theorem good25351 : RootGood Board11Data.table 11 box25351 := PieceCert.flat_good hsPart vsPart cert25351 box25351 ok25351

noncomputable def box25352 : Box := ⟨3084288,3088384,18309120,18313216,155648,161792⟩
theorem cut25352 : split 'X' box25352 = some (box25350, box25351) := by decide +kernel
theorem good25352 : RootGood Board11Data.table 11 box25352 := RootGood.of_split cut25352 good25350 good25351

noncomputable def box25353 : Box := ⟨3084288,3088384,18309120,18313216,161792,167936⟩
noncomputable def cert25353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25353 : PieceCert.flat 11 hs vs cert25353 box25353 = true := by decide +kernel
theorem good25353 : RootGood Board11Data.table 11 box25353 := PieceCert.flat_good hsPart vsPart cert25353 box25353 ok25353

noncomputable def box25354 : Box := ⟨3084288,3088384,18309120,18313216,155648,167936⟩
theorem cut25354 : split 'T' box25354 = some (box25352, box25353) := by decide +kernel
theorem good25354 : RootGood Board11Data.table 11 box25354 := RootGood.of_split cut25354 good25352 good25353

noncomputable def box25355 : Box := ⟨3084288,3088384,18313216,18317312,155648,167936⟩
noncomputable def cert25355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok25355 : PieceCert.flat 11 hs vs cert25355 box25355 = true := by decide +kernel
theorem good25355 : RootGood Board11Data.table 11 box25355 := PieceCert.flat_good hsPart vsPart cert25355 box25355 ok25355

noncomputable def box25356 : Box := ⟨3084288,3088384,18309120,18317312,155648,167936⟩
theorem cut25356 : split 'Y' box25356 = some (box25354, box25355) := by decide +kernel
theorem good25356 : RootGood Board11Data.table 11 box25356 := RootGood.of_split cut25356 good25354 good25355

noncomputable def box25357 : Box := ⟨3080192,3088384,18309120,18317312,155648,167936⟩
theorem cut25357 : split 'X' box25357 = some (box25349, box25356) := by decide +kernel
theorem good25357 : RootGood Board11Data.table 11 box25357 := RootGood.of_split cut25357 good25349 good25356

noncomputable def box25358 : Box := ⟨3080192,3084288,18309120,18317312,167936,180224⟩
noncomputable def cert25358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25358 : PieceCert.flat 11 hs vs cert25358 box25358 = true := by decide +kernel
theorem good25358 : RootGood Board11Data.table 11 box25358 := PieceCert.flat_good hsPart vsPart cert25358 box25358 ok25358

noncomputable def box25359 : Box := ⟨3084288,3088384,18309120,18317312,167936,180224⟩
noncomputable def cert25359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTXYLLYLLL"⟩
theorem ok25359 : PieceCert.flat 11 hs vs cert25359 box25359 = true := by decide +kernel
theorem good25359 : RootGood Board11Data.table 11 box25359 := PieceCert.flat_good hsPart vsPart cert25359 box25359 ok25359

noncomputable def box25360 : Box := ⟨3080192,3088384,18309120,18317312,167936,180224⟩
theorem cut25360 : split 'X' box25360 = some (box25358, box25359) := by decide +kernel
theorem good25360 : RootGood Board11Data.table 11 box25360 := RootGood.of_split cut25360 good25358 good25359

noncomputable def box25361 : Box := ⟨3080192,3088384,18309120,18317312,155648,180224⟩
theorem cut25361 : split 'T' box25361 = some (box25357, box25360) := by decide +kernel
theorem good25361 : RootGood Board11Data.table 11 box25361 := RootGood.of_split cut25361 good25357 good25360

noncomputable def box25362 : Box := ⟨3080192,3088384,18300928,18317312,155648,180224⟩
theorem cut25362 : split 'Y' box25362 = some (box25346, box25361) := by decide +kernel
theorem good25362 : RootGood Board11Data.table 11 box25362 := RootGood.of_split cut25362 good25346 good25361

noncomputable def box25363 : Box := ⟨3088384,3092480,18300928,18309120,155648,167936⟩
noncomputable def cert25363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25363 : PieceCert.flat 11 hs vs cert25363 box25363 = true := by decide +kernel
theorem good25363 : RootGood Board11Data.table 11 box25363 := PieceCert.flat_good hsPart vsPart cert25363 box25363 ok25363

noncomputable def box25364 : Box := ⟨3092480,3096576,18300928,18309120,155648,167936⟩
noncomputable def cert25364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25364 : PieceCert.flat 11 hs vs cert25364 box25364 = true := by decide +kernel
theorem good25364 : RootGood Board11Data.table 11 box25364 := PieceCert.flat_good hsPart vsPart cert25364 box25364 ok25364

noncomputable def box25365 : Box := ⟨3088384,3096576,18300928,18309120,155648,167936⟩
theorem cut25365 : split 'X' box25365 = some (box25363, box25364) := by decide +kernel
theorem good25365 : RootGood Board11Data.table 11 box25365 := RootGood.of_split cut25365 good25363 good25364

noncomputable def box25366 : Box := ⟨3088384,3092480,18300928,18305024,167936,180224⟩
noncomputable def cert25366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25366 : PieceCert.flat 11 hs vs cert25366 box25366 = true := by decide +kernel
theorem good25366 : RootGood Board11Data.table 11 box25366 := PieceCert.flat_good hsPart vsPart cert25366 box25366 ok25366

noncomputable def box25367 : Box := ⟨3088384,3092480,18305024,18309120,167936,180224⟩
noncomputable def cert25367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok25367 : PieceCert.flat 11 hs vs cert25367 box25367 = true := by decide +kernel
theorem good25367 : RootGood Board11Data.table 11 box25367 := PieceCert.flat_good hsPart vsPart cert25367 box25367 ok25367

noncomputable def box25368 : Box := ⟨3088384,3092480,18300928,18309120,167936,180224⟩
theorem cut25368 : split 'Y' box25368 = some (box25366, box25367) := by decide +kernel
theorem good25368 : RootGood Board11Data.table 11 box25368 := RootGood.of_split cut25368 good25366 good25367

noncomputable def box25369 : Box := ⟨3092480,3096576,18300928,18305024,167936,180224⟩
noncomputable def cert25369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok25369 : PieceCert.flat 11 hs vs cert25369 box25369 = true := by decide +kernel
theorem good25369 : RootGood Board11Data.table 11 box25369 := PieceCert.flat_good hsPart vsPart cert25369 box25369 ok25369

noncomputable def box25370 : Box := ⟨3092480,3096576,18305024,18309120,167936,180224⟩
noncomputable def cert25370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok25370 : PieceCert.flat 11 hs vs cert25370 box25370 = true := by decide +kernel
theorem good25370 : RootGood Board11Data.table 11 box25370 := PieceCert.flat_good hsPart vsPart cert25370 box25370 ok25370

noncomputable def box25371 : Box := ⟨3092480,3096576,18300928,18309120,167936,180224⟩
theorem cut25371 : split 'Y' box25371 = some (box25369, box25370) := by decide +kernel
theorem good25371 : RootGood Board11Data.table 11 box25371 := RootGood.of_split cut25371 good25369 good25370

noncomputable def box25372 : Box := ⟨3088384,3096576,18300928,18309120,167936,180224⟩
theorem cut25372 : split 'X' box25372 = some (box25368, box25371) := by decide +kernel
theorem good25372 : RootGood Board11Data.table 11 box25372 := RootGood.of_split cut25372 good25368 good25371

noncomputable def box25373 : Box := ⟨3088384,3096576,18300928,18309120,155648,180224⟩
theorem cut25373 : split 'T' box25373 = some (box25365, box25372) := by decide +kernel
theorem good25373 : RootGood Board11Data.table 11 box25373 := RootGood.of_split cut25373 good25365 good25372

noncomputable def box25374 : Box := ⟨3088384,3092480,18309120,18313216,155648,161792⟩
noncomputable def cert25374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok25374 : PieceCert.flat 11 hs vs cert25374 box25374 = true := by decide +kernel
theorem good25374 : RootGood Board11Data.table 11 box25374 := PieceCert.flat_good hsPart vsPart cert25374 box25374 ok25374

noncomputable def box25375 : Box := ⟨3088384,3092480,18309120,18313216,161792,167936⟩
noncomputable def cert25375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25375 : PieceCert.flat 11 hs vs cert25375 box25375 = true := by decide +kernel
theorem good25375 : RootGood Board11Data.table 11 box25375 := PieceCert.flat_good hsPart vsPart cert25375 box25375 ok25375

noncomputable def box25376 : Box := ⟨3088384,3092480,18309120,18313216,155648,167936⟩
theorem cut25376 : split 'T' box25376 = some (box25374, box25375) := by decide +kernel
theorem good25376 : RootGood Board11Data.table 11 box25376 := RootGood.of_split cut25376 good25374 good25375

noncomputable def box25377 : Box := ⟨3088384,3092480,18313216,18317312,155648,167936⟩
noncomputable def cert25377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok25377 : PieceCert.flat 11 hs vs cert25377 box25377 = true := by decide +kernel
theorem good25377 : RootGood Board11Data.table 11 box25377 := PieceCert.flat_good hsPart vsPart cert25377 box25377 ok25377

noncomputable def box25378 : Box := ⟨3088384,3092480,18309120,18317312,155648,167936⟩
theorem cut25378 : split 'Y' box25378 = some (box25376, box25377) := by decide +kernel
theorem good25378 : RootGood Board11Data.table 11 box25378 := RootGood.of_split cut25378 good25376 good25377

noncomputable def box25379 : Box := ⟨3092480,3096576,18309120,18313216,155648,161792⟩
noncomputable def cert25379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok25379 : PieceCert.flat 11 hs vs cert25379 box25379 = true := by decide +kernel
theorem good25379 : RootGood Board11Data.table 11 box25379 := PieceCert.flat_good hsPart vsPart cert25379 box25379 ok25379

noncomputable def box25380 : Box := ⟨3092480,3096576,18309120,18313216,161792,167936⟩
noncomputable def cert25380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25380 : PieceCert.flat 11 hs vs cert25380 box25380 = true := by decide +kernel
theorem good25380 : RootGood Board11Data.table 11 box25380 := PieceCert.flat_good hsPart vsPart cert25380 box25380 ok25380

noncomputable def box25381 : Box := ⟨3092480,3096576,18309120,18313216,155648,167936⟩
theorem cut25381 : split 'T' box25381 = some (box25379, box25380) := by decide +kernel
theorem good25381 : RootGood Board11Data.table 11 box25381 := RootGood.of_split cut25381 good25379 good25380

noncomputable def box25382 : Box := ⟨3092480,3096576,18313216,18317312,155648,167936⟩
noncomputable def cert25382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25382 : PieceCert.flat 11 hs vs cert25382 box25382 = true := by decide +kernel
theorem good25382 : RootGood Board11Data.table 11 box25382 := PieceCert.flat_good hsPart vsPart cert25382 box25382 ok25382

noncomputable def box25383 : Box := ⟨3092480,3096576,18309120,18317312,155648,167936⟩
theorem cut25383 : split 'Y' box25383 = some (box25381, box25382) := by decide +kernel
theorem good25383 : RootGood Board11Data.table 11 box25383 := RootGood.of_split cut25383 good25381 good25382

noncomputable def box25384 : Box := ⟨3088384,3096576,18309120,18317312,155648,167936⟩
theorem cut25384 : split 'X' box25384 = some (box25378, box25383) := by decide +kernel
theorem good25384 : RootGood Board11Data.table 11 box25384 := RootGood.of_split cut25384 good25378 good25383

noncomputable def box25385 : Box := ⟨3088384,3092480,18309120,18313216,167936,180224⟩
noncomputable def cert25385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25385 : PieceCert.flat 11 hs vs cert25385 box25385 = true := by decide +kernel
theorem good25385 : RootGood Board11Data.table 11 box25385 := PieceCert.flat_good hsPart vsPart cert25385 box25385 ok25385

noncomputable def box25386 : Box := ⟨3088384,3092480,18313216,18317312,167936,174080⟩
noncomputable def cert25386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25386 : PieceCert.flat 11 hs vs cert25386 box25386 = true := by decide +kernel
theorem good25386 : RootGood Board11Data.table 11 box25386 := PieceCert.flat_good hsPart vsPart cert25386 box25386 ok25386

noncomputable def box25387 : Box := ⟨3088384,3092480,18313216,18317312,174080,180224⟩
noncomputable def cert25387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25387 : PieceCert.flat 11 hs vs cert25387 box25387 = true := by decide +kernel
theorem good25387 : RootGood Board11Data.table 11 box25387 := PieceCert.flat_good hsPart vsPart cert25387 box25387 ok25387

noncomputable def box25388 : Box := ⟨3088384,3092480,18313216,18317312,167936,180224⟩
theorem cut25388 : split 'T' box25388 = some (box25386, box25387) := by decide +kernel
theorem good25388 : RootGood Board11Data.table 11 box25388 := RootGood.of_split cut25388 good25386 good25387

noncomputable def box25389 : Box := ⟨3088384,3092480,18309120,18317312,167936,180224⟩
theorem cut25389 : split 'Y' box25389 = some (box25385, box25388) := by decide +kernel
theorem good25389 : RootGood Board11Data.table 11 box25389 := RootGood.of_split cut25389 good25385 good25388

noncomputable def box25390 : Box := ⟨3092480,3096576,18309120,18313216,167936,180224⟩
noncomputable def cert25390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25390 : PieceCert.flat 11 hs vs cert25390 box25390 = true := by decide +kernel
theorem good25390 : RootGood Board11Data.table 11 box25390 := PieceCert.flat_good hsPart vsPart cert25390 box25390 ok25390

noncomputable def box25391 : Box := ⟨3092480,3096576,18313216,18317312,167936,174080⟩
noncomputable def cert25391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok25391 : PieceCert.flat 11 hs vs cert25391 box25391 = true := by decide +kernel
theorem good25391 : RootGood Board11Data.table 11 box25391 := PieceCert.flat_good hsPart vsPart cert25391 box25391 ok25391

noncomputable def box25392 : Box := ⟨3092480,3096576,18313216,18317312,174080,180224⟩
noncomputable def cert25392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25392 : PieceCert.flat 11 hs vs cert25392 box25392 = true := by decide +kernel
theorem good25392 : RootGood Board11Data.table 11 box25392 := PieceCert.flat_good hsPart vsPart cert25392 box25392 ok25392

noncomputable def box25393 : Box := ⟨3092480,3096576,18313216,18317312,167936,180224⟩
theorem cut25393 : split 'T' box25393 = some (box25391, box25392) := by decide +kernel
theorem good25393 : RootGood Board11Data.table 11 box25393 := RootGood.of_split cut25393 good25391 good25392

noncomputable def box25394 : Box := ⟨3092480,3096576,18309120,18317312,167936,180224⟩
theorem cut25394 : split 'Y' box25394 = some (box25390, box25393) := by decide +kernel
theorem good25394 : RootGood Board11Data.table 11 box25394 := RootGood.of_split cut25394 good25390 good25393

noncomputable def box25395 : Box := ⟨3088384,3096576,18309120,18317312,167936,180224⟩
theorem cut25395 : split 'X' box25395 = some (box25389, box25394) := by decide +kernel
theorem good25395 : RootGood Board11Data.table 11 box25395 := RootGood.of_split cut25395 good25389 good25394

noncomputable def box25396 : Box := ⟨3088384,3096576,18309120,18317312,155648,180224⟩
theorem cut25396 : split 'T' box25396 = some (box25384, box25395) := by decide +kernel
theorem good25396 : RootGood Board11Data.table 11 box25396 := RootGood.of_split cut25396 good25384 good25395

noncomputable def box25397 : Box := ⟨3088384,3096576,18300928,18317312,155648,180224⟩
theorem cut25397 : split 'Y' box25397 = some (box25373, box25396) := by decide +kernel
theorem good25397 : RootGood Board11Data.table 11 box25397 := RootGood.of_split cut25397 good25373 good25396

noncomputable def box25398 : Box := ⟨3080192,3096576,18300928,18317312,155648,180224⟩
theorem cut25398 : split 'X' box25398 = some (box25362, box25397) := by decide +kernel
theorem good25398 : RootGood Board11Data.table 11 box25398 := RootGood.of_split cut25398 good25362 good25397

noncomputable def box25399 : Box := ⟨3080192,3096576,18300928,18317312,131072,180224⟩
theorem cut25399 : split 'T' box25399 = some (box25335, box25398) := by decide +kernel
theorem good25399 : RootGood Board11Data.table 11 box25399 := RootGood.of_split cut25399 good25335 good25398

noncomputable def box25400 : Box := ⟨3080192,3096576,18284544,18317312,131072,180224⟩
theorem cut25400 : split 'Y' box25400 = some (box25272, box25399) := by decide +kernel
theorem good25400 : RootGood Board11Data.table 11 box25400 := RootGood.of_split cut25400 good25272 good25399

noncomputable def box25401 : Box := ⟨3096576,3112960,18284544,18300928,131072,180224⟩
noncomputable def cert25401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25401 : PieceCert.flat 11 hs vs cert25401 box25401 = true := by decide +kernel
theorem good25401 : RootGood Board11Data.table 11 box25401 := PieceCert.flat_good hsPart vsPart cert25401 box25401 ok25401

noncomputable def box25402 : Box := ⟨3096576,3104768,18300928,18309120,131072,155648⟩
noncomputable def cert25402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25402 : PieceCert.flat 11 hs vs cert25402 box25402 = true := by decide +kernel
theorem good25402 : RootGood Board11Data.table 11 box25402 := PieceCert.flat_good hsPart vsPart cert25402 box25402 ok25402

noncomputable def box25403 : Box := ⟨3096576,3100672,18309120,18313216,131072,143360⟩
noncomputable def cert25403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25403 : PieceCert.flat 11 hs vs cert25403 box25403 = true := by decide +kernel
theorem good25403 : RootGood Board11Data.table 11 box25403 := PieceCert.flat_good hsPart vsPart cert25403 box25403 ok25403

noncomputable def box25404 : Box := ⟨3096576,3100672,18313216,18317312,131072,137216⟩
noncomputable def cert25404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25404 : PieceCert.flat 11 hs vs cert25404 box25404 = true := by decide +kernel
theorem good25404 : RootGood Board11Data.table 11 box25404 := PieceCert.flat_good hsPart vsPart cert25404 box25404 ok25404

noncomputable def box25405 : Box := ⟨3096576,3098624,18313216,18317312,137216,143360⟩
noncomputable def cert25405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok25405 : PieceCert.flat 11 hs vs cert25405 box25405 = true := by decide +kernel
theorem good25405 : RootGood Board11Data.table 11 box25405 := PieceCert.flat_good hsPart vsPart cert25405 box25405 ok25405

noncomputable def box25406 : Box := ⟨3098624,3100672,18313216,18317312,137216,143360⟩
noncomputable def cert25406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLXYLLYLLTLL"⟩
theorem ok25406 : PieceCert.flat 11 hs vs cert25406 box25406 = true := by decide +kernel
theorem good25406 : RootGood Board11Data.table 11 box25406 := PieceCert.flat_good hsPart vsPart cert25406 box25406 ok25406

noncomputable def box25407 : Box := ⟨3096576,3100672,18313216,18317312,137216,143360⟩
theorem cut25407 : split 'X' box25407 = some (box25405, box25406) := by decide +kernel
theorem good25407 : RootGood Board11Data.table 11 box25407 := RootGood.of_split cut25407 good25405 good25406

noncomputable def box25408 : Box := ⟨3096576,3100672,18313216,18317312,131072,143360⟩
theorem cut25408 : split 'T' box25408 = some (box25404, box25407) := by decide +kernel
theorem good25408 : RootGood Board11Data.table 11 box25408 := RootGood.of_split cut25408 good25404 good25407

noncomputable def box25409 : Box := ⟨3096576,3100672,18309120,18317312,131072,143360⟩
theorem cut25409 : split 'Y' box25409 = some (box25403, box25408) := by decide +kernel
theorem good25409 : RootGood Board11Data.table 11 box25409 := RootGood.of_split cut25409 good25403 good25408

noncomputable def box25410 : Box := ⟨3100672,3104768,18309120,18313216,131072,143360⟩
noncomputable def cert25410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25410 : PieceCert.flat 11 hs vs cert25410 box25410 = true := by decide +kernel
theorem good25410 : RootGood Board11Data.table 11 box25410 := PieceCert.flat_good hsPart vsPart cert25410 box25410 ok25410

noncomputable def box25411 : Box := ⟨3100672,3104768,18313216,18317312,131072,137216⟩
noncomputable def cert25411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25411 : PieceCert.flat 11 hs vs cert25411 box25411 = true := by decide +kernel
theorem good25411 : RootGood Board11Data.table 11 box25411 := PieceCert.flat_good hsPart vsPart cert25411 box25411 ok25411

noncomputable def box25412 : Box := ⟨3100672,3102720,18313216,18315264,137216,143360⟩
noncomputable def cert25412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok25412 : PieceCert.flat 11 hs vs cert25412 box25412 = true := by decide +kernel
theorem good25412 : RootGood Board11Data.table 11 box25412 := PieceCert.flat_good hsPart vsPart cert25412 box25412 ok25412

noncomputable def box25413 : Box := ⟨3100672,3102720,18315264,18317312,137216,143360⟩
noncomputable def cert25413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25413 : PieceCert.flat 11 hs vs cert25413 box25413 = true := by decide +kernel
theorem good25413 : RootGood Board11Data.table 11 box25413 := PieceCert.flat_good hsPart vsPart cert25413 box25413 ok25413

noncomputable def box25414 : Box := ⟨3100672,3102720,18313216,18317312,137216,143360⟩
theorem cut25414 : split 'Y' box25414 = some (box25412, box25413) := by decide +kernel
theorem good25414 : RootGood Board11Data.table 11 box25414 := RootGood.of_split cut25414 good25412 good25413

noncomputable def box25415 : Box := ⟨3102720,3104768,18313216,18315264,137216,143360⟩
noncomputable def cert25415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok25415 : PieceCert.flat 11 hs vs cert25415 box25415 = true := by decide +kernel
theorem good25415 : RootGood Board11Data.table 11 box25415 := PieceCert.flat_good hsPart vsPart cert25415 box25415 ok25415

noncomputable def box25416 : Box := ⟨3102720,3104768,18315264,18317312,137216,143360⟩
noncomputable def cert25416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25416 : PieceCert.flat 11 hs vs cert25416 box25416 = true := by decide +kernel
theorem good25416 : RootGood Board11Data.table 11 box25416 := PieceCert.flat_good hsPart vsPart cert25416 box25416 ok25416

noncomputable def box25417 : Box := ⟨3102720,3104768,18313216,18317312,137216,143360⟩
theorem cut25417 : split 'Y' box25417 = some (box25415, box25416) := by decide +kernel
theorem good25417 : RootGood Board11Data.table 11 box25417 := RootGood.of_split cut25417 good25415 good25416

noncomputable def box25418 : Box := ⟨3100672,3104768,18313216,18317312,137216,143360⟩
theorem cut25418 : split 'X' box25418 = some (box25414, box25417) := by decide +kernel
theorem good25418 : RootGood Board11Data.table 11 box25418 := RootGood.of_split cut25418 good25414 good25417

noncomputable def box25419 : Box := ⟨3100672,3104768,18313216,18317312,131072,143360⟩
theorem cut25419 : split 'T' box25419 = some (box25411, box25418) := by decide +kernel
theorem good25419 : RootGood Board11Data.table 11 box25419 := RootGood.of_split cut25419 good25411 good25418

noncomputable def box25420 : Box := ⟨3100672,3104768,18309120,18317312,131072,143360⟩
theorem cut25420 : split 'Y' box25420 = some (box25410, box25419) := by decide +kernel
theorem good25420 : RootGood Board11Data.table 11 box25420 := RootGood.of_split cut25420 good25410 good25419

noncomputable def box25421 : Box := ⟨3096576,3104768,18309120,18317312,131072,143360⟩
theorem cut25421 : split 'X' box25421 = some (box25409, box25420) := by decide +kernel
theorem good25421 : RootGood Board11Data.table 11 box25421 := RootGood.of_split cut25421 good25409 good25420

noncomputable def box25422 : Box := ⟨3096576,3100672,18309120,18313216,143360,149504⟩
noncomputable def cert25422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25422 : PieceCert.flat 11 hs vs cert25422 box25422 = true := by decide +kernel
theorem good25422 : RootGood Board11Data.table 11 box25422 := PieceCert.flat_good hsPart vsPart cert25422 box25422 ok25422

noncomputable def box25423 : Box := ⟨3096576,3100672,18309120,18313216,149504,155648⟩
noncomputable def cert25423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok25423 : PieceCert.flat 11 hs vs cert25423 box25423 = true := by decide +kernel
theorem good25423 : RootGood Board11Data.table 11 box25423 := PieceCert.flat_good hsPart vsPart cert25423 box25423 ok25423

noncomputable def box25424 : Box := ⟨3096576,3100672,18309120,18313216,143360,155648⟩
theorem cut25424 : split 'T' box25424 = some (box25422, box25423) := by decide +kernel
theorem good25424 : RootGood Board11Data.table 11 box25424 := RootGood.of_split cut25424 good25422 good25423

noncomputable def box25425 : Box := ⟨3096576,3100672,18313216,18317312,143360,155648⟩
noncomputable def cert25425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25425 : PieceCert.flat 11 hs vs cert25425 box25425 = true := by decide +kernel
theorem good25425 : RootGood Board11Data.table 11 box25425 := PieceCert.flat_good hsPart vsPart cert25425 box25425 ok25425

noncomputable def box25426 : Box := ⟨3096576,3100672,18309120,18317312,143360,155648⟩
theorem cut25426 : split 'Y' box25426 = some (box25424, box25425) := by decide +kernel
theorem good25426 : RootGood Board11Data.table 11 box25426 := RootGood.of_split cut25426 good25424 good25425

noncomputable def box25427 : Box := ⟨3100672,3104768,18309120,18313216,143360,149504⟩
noncomputable def cert25427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25427 : PieceCert.flat 11 hs vs cert25427 box25427 = true := by decide +kernel
theorem good25427 : RootGood Board11Data.table 11 box25427 := PieceCert.flat_good hsPart vsPart cert25427 box25427 ok25427

noncomputable def box25428 : Box := ⟨3100672,3104768,18309120,18313216,149504,155648⟩
noncomputable def cert25428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok25428 : PieceCert.flat 11 hs vs cert25428 box25428 = true := by decide +kernel
theorem good25428 : RootGood Board11Data.table 11 box25428 := PieceCert.flat_good hsPart vsPart cert25428 box25428 ok25428

noncomputable def box25429 : Box := ⟨3100672,3104768,18309120,18313216,143360,155648⟩
theorem cut25429 : split 'T' box25429 = some (box25427, box25428) := by decide +kernel
theorem good25429 : RootGood Board11Data.table 11 box25429 := RootGood.of_split cut25429 good25427 good25428

noncomputable def box25430 : Box := ⟨3100672,3104768,18313216,18317312,143360,155648⟩
noncomputable def cert25430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25430 : PieceCert.flat 11 hs vs cert25430 box25430 = true := by decide +kernel
theorem good25430 : RootGood Board11Data.table 11 box25430 := PieceCert.flat_good hsPart vsPart cert25430 box25430 ok25430

noncomputable def box25431 : Box := ⟨3100672,3104768,18309120,18317312,143360,155648⟩
theorem cut25431 : split 'Y' box25431 = some (box25429, box25430) := by decide +kernel
theorem good25431 : RootGood Board11Data.table 11 box25431 := RootGood.of_split cut25431 good25429 good25430

noncomputable def box25432 : Box := ⟨3096576,3104768,18309120,18317312,143360,155648⟩
theorem cut25432 : split 'X' box25432 = some (box25426, box25431) := by decide +kernel
theorem good25432 : RootGood Board11Data.table 11 box25432 := RootGood.of_split cut25432 good25426 good25431

noncomputable def box25433 : Box := ⟨3096576,3104768,18309120,18317312,131072,155648⟩
theorem cut25433 : split 'T' box25433 = some (box25421, box25432) := by decide +kernel
theorem good25433 : RootGood Board11Data.table 11 box25433 := RootGood.of_split cut25433 good25421 good25432

noncomputable def box25434 : Box := ⟨3096576,3104768,18300928,18317312,131072,155648⟩
theorem cut25434 : split 'Y' box25434 = some (box25402, box25433) := by decide +kernel
theorem good25434 : RootGood Board11Data.table 11 box25434 := RootGood.of_split cut25434 good25402 good25433

noncomputable def box25435 : Box := ⟨3104768,3112960,18300928,18309120,131072,155648⟩
noncomputable def cert25435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25435 : PieceCert.flat 11 hs vs cert25435 box25435 = true := by decide +kernel
theorem good25435 : RootGood Board11Data.table 11 box25435 := PieceCert.flat_good hsPart vsPart cert25435 box25435 ok25435

noncomputable def box25436 : Box := ⟨3104768,3108864,18309120,18313216,131072,143360⟩
noncomputable def cert25436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25436 : PieceCert.flat 11 hs vs cert25436 box25436 = true := by decide +kernel
theorem good25436 : RootGood Board11Data.table 11 box25436 := PieceCert.flat_good hsPart vsPart cert25436 box25436 ok25436

noncomputable def box25437 : Box := ⟨3104768,3108864,18313216,18317312,131072,137216⟩
noncomputable def cert25437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25437 : PieceCert.flat 11 hs vs cert25437 box25437 = true := by decide +kernel
theorem good25437 : RootGood Board11Data.table 11 box25437 := PieceCert.flat_good hsPart vsPart cert25437 box25437 ok25437

noncomputable def box25438 : Box := ⟨3104768,3106816,18313216,18317312,137216,143360⟩
noncomputable def cert25438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok25438 : PieceCert.flat 11 hs vs cert25438 box25438 = true := by decide +kernel
theorem good25438 : RootGood Board11Data.table 11 box25438 := PieceCert.flat_good hsPart vsPart cert25438 box25438 ok25438

noncomputable def box25439 : Box := ⟨3106816,3108864,18313216,18317312,137216,143360⟩
noncomputable def cert25439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok25439 : PieceCert.flat 11 hs vs cert25439 box25439 = true := by decide +kernel
theorem good25439 : RootGood Board11Data.table 11 box25439 := PieceCert.flat_good hsPart vsPart cert25439 box25439 ok25439

noncomputable def box25440 : Box := ⟨3104768,3108864,18313216,18317312,137216,143360⟩
theorem cut25440 : split 'X' box25440 = some (box25438, box25439) := by decide +kernel
theorem good25440 : RootGood Board11Data.table 11 box25440 := RootGood.of_split cut25440 good25438 good25439

noncomputable def box25441 : Box := ⟨3104768,3108864,18313216,18317312,131072,143360⟩
theorem cut25441 : split 'T' box25441 = some (box25437, box25440) := by decide +kernel
theorem good25441 : RootGood Board11Data.table 11 box25441 := RootGood.of_split cut25441 good25437 good25440

noncomputable def box25442 : Box := ⟨3104768,3108864,18309120,18317312,131072,143360⟩
theorem cut25442 : split 'Y' box25442 = some (box25436, box25441) := by decide +kernel
theorem good25442 : RootGood Board11Data.table 11 box25442 := RootGood.of_split cut25442 good25436 good25441

noncomputable def box25443 : Box := ⟨3108864,3112960,18309120,18313216,131072,143360⟩
noncomputable def cert25443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25443 : PieceCert.flat 11 hs vs cert25443 box25443 = true := by decide +kernel
theorem good25443 : RootGood Board11Data.table 11 box25443 := PieceCert.flat_good hsPart vsPart cert25443 box25443 ok25443

noncomputable def box25444 : Box := ⟨3108864,3112960,18313216,18317312,131072,137216⟩
noncomputable def cert25444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25444 : PieceCert.flat 11 hs vs cert25444 box25444 = true := by decide +kernel
theorem good25444 : RootGood Board11Data.table 11 box25444 := PieceCert.flat_good hsPart vsPart cert25444 box25444 ok25444

noncomputable def box25445 : Box := ⟨3108864,3110912,18313216,18317312,137216,143360⟩
noncomputable def cert25445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok25445 : PieceCert.flat 11 hs vs cert25445 box25445 = true := by decide +kernel
theorem good25445 : RootGood Board11Data.table 11 box25445 := PieceCert.flat_good hsPart vsPart cert25445 box25445 ok25445

noncomputable def box25446 : Box := ⟨3110912,3112960,18313216,18317312,137216,143360⟩
noncomputable def cert25446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok25446 : PieceCert.flat 11 hs vs cert25446 box25446 = true := by decide +kernel
theorem good25446 : RootGood Board11Data.table 11 box25446 := PieceCert.flat_good hsPart vsPart cert25446 box25446 ok25446

noncomputable def box25447 : Box := ⟨3108864,3112960,18313216,18317312,137216,143360⟩
theorem cut25447 : split 'X' box25447 = some (box25445, box25446) := by decide +kernel
theorem good25447 : RootGood Board11Data.table 11 box25447 := RootGood.of_split cut25447 good25445 good25446

noncomputable def box25448 : Box := ⟨3108864,3112960,18313216,18317312,131072,143360⟩
theorem cut25448 : split 'T' box25448 = some (box25444, box25447) := by decide +kernel
theorem good25448 : RootGood Board11Data.table 11 box25448 := RootGood.of_split cut25448 good25444 good25447

noncomputable def box25449 : Box := ⟨3108864,3112960,18309120,18317312,131072,143360⟩
theorem cut25449 : split 'Y' box25449 = some (box25443, box25448) := by decide +kernel
theorem good25449 : RootGood Board11Data.table 11 box25449 := RootGood.of_split cut25449 good25443 good25448

noncomputable def box25450 : Box := ⟨3104768,3112960,18309120,18317312,131072,143360⟩
theorem cut25450 : split 'X' box25450 = some (box25442, box25449) := by decide +kernel
theorem good25450 : RootGood Board11Data.table 11 box25450 := RootGood.of_split cut25450 good25442 good25449

noncomputable def box25451 : Box := ⟨3104768,3108864,18309120,18313216,143360,149504⟩
noncomputable def cert25451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25451 : PieceCert.flat 11 hs vs cert25451 box25451 = true := by decide +kernel
theorem good25451 : RootGood Board11Data.table 11 box25451 := PieceCert.flat_good hsPart vsPart cert25451 box25451 ok25451

noncomputable def box25452 : Box := ⟨3104768,3108864,18309120,18313216,149504,155648⟩
noncomputable def cert25452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok25452 : PieceCert.flat 11 hs vs cert25452 box25452 = true := by decide +kernel
theorem good25452 : RootGood Board11Data.table 11 box25452 := PieceCert.flat_good hsPart vsPart cert25452 box25452 ok25452

noncomputable def box25453 : Box := ⟨3104768,3108864,18309120,18313216,143360,155648⟩
theorem cut25453 : split 'T' box25453 = some (box25451, box25452) := by decide +kernel
theorem good25453 : RootGood Board11Data.table 11 box25453 := RootGood.of_split cut25453 good25451 good25452

noncomputable def box25454 : Box := ⟨3104768,3108864,18313216,18317312,143360,155648⟩
noncomputable def cert25454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25454 : PieceCert.flat 11 hs vs cert25454 box25454 = true := by decide +kernel
theorem good25454 : RootGood Board11Data.table 11 box25454 := PieceCert.flat_good hsPart vsPart cert25454 box25454 ok25454

noncomputable def box25455 : Box := ⟨3104768,3108864,18309120,18317312,143360,155648⟩
theorem cut25455 : split 'Y' box25455 = some (box25453, box25454) := by decide +kernel
theorem good25455 : RootGood Board11Data.table 11 box25455 := RootGood.of_split cut25455 good25453 good25454

noncomputable def box25456 : Box := ⟨3108864,3112960,18309120,18313216,143360,149504⟩
noncomputable def cert25456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25456 : PieceCert.flat 11 hs vs cert25456 box25456 = true := by decide +kernel
theorem good25456 : RootGood Board11Data.table 11 box25456 := PieceCert.flat_good hsPart vsPart cert25456 box25456 ok25456

noncomputable def box25457 : Box := ⟨3108864,3110912,18309120,18313216,149504,155648⟩
noncomputable def cert25457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok25457 : PieceCert.flat 11 hs vs cert25457 box25457 = true := by decide +kernel
theorem good25457 : RootGood Board11Data.table 11 box25457 := PieceCert.flat_good hsPart vsPart cert25457 box25457 ok25457

noncomputable def box25458 : Box := ⟨3110912,3112960,18309120,18313216,149504,155648⟩
noncomputable def cert25458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok25458 : PieceCert.flat 11 hs vs cert25458 box25458 = true := by decide +kernel
theorem good25458 : RootGood Board11Data.table 11 box25458 := PieceCert.flat_good hsPart vsPart cert25458 box25458 ok25458

noncomputable def box25459 : Box := ⟨3108864,3112960,18309120,18313216,149504,155648⟩
theorem cut25459 : split 'X' box25459 = some (box25457, box25458) := by decide +kernel
theorem good25459 : RootGood Board11Data.table 11 box25459 := RootGood.of_split cut25459 good25457 good25458

noncomputable def box25460 : Box := ⟨3108864,3112960,18309120,18313216,143360,155648⟩
theorem cut25460 : split 'T' box25460 = some (box25456, box25459) := by decide +kernel
theorem good25460 : RootGood Board11Data.table 11 box25460 := RootGood.of_split cut25460 good25456 good25459

noncomputable def box25461 : Box := ⟨3108864,3112960,18313216,18317312,143360,155648⟩
noncomputable def cert25461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25461 : PieceCert.flat 11 hs vs cert25461 box25461 = true := by decide +kernel
theorem good25461 : RootGood Board11Data.table 11 box25461 := PieceCert.flat_good hsPart vsPart cert25461 box25461 ok25461

noncomputable def box25462 : Box := ⟨3108864,3112960,18309120,18317312,143360,155648⟩
theorem cut25462 : split 'Y' box25462 = some (box25460, box25461) := by decide +kernel
theorem good25462 : RootGood Board11Data.table 11 box25462 := RootGood.of_split cut25462 good25460 good25461

noncomputable def box25463 : Box := ⟨3104768,3112960,18309120,18317312,143360,155648⟩
theorem cut25463 : split 'X' box25463 = some (box25455, box25462) := by decide +kernel
theorem good25463 : RootGood Board11Data.table 11 box25463 := RootGood.of_split cut25463 good25455 good25462

noncomputable def box25464 : Box := ⟨3104768,3112960,18309120,18317312,131072,155648⟩
theorem cut25464 : split 'T' box25464 = some (box25450, box25463) := by decide +kernel
theorem good25464 : RootGood Board11Data.table 11 box25464 := RootGood.of_split cut25464 good25450 good25463

noncomputable def box25465 : Box := ⟨3104768,3112960,18300928,18317312,131072,155648⟩
theorem cut25465 : split 'Y' box25465 = some (box25435, box25464) := by decide +kernel
theorem good25465 : RootGood Board11Data.table 11 box25465 := RootGood.of_split cut25465 good25435 good25464

noncomputable def box25466 : Box := ⟨3096576,3112960,18300928,18317312,131072,155648⟩
theorem cut25466 : split 'X' box25466 = some (box25434, box25465) := by decide +kernel
theorem good25466 : RootGood Board11Data.table 11 box25466 := RootGood.of_split cut25466 good25434 good25465

noncomputable def box25467 : Box := ⟨3096576,3100672,18300928,18309120,155648,167936⟩
noncomputable def cert25467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25467 : PieceCert.flat 11 hs vs cert25467 box25467 = true := by decide +kernel
theorem good25467 : RootGood Board11Data.table 11 box25467 := PieceCert.flat_good hsPart vsPart cert25467 box25467 ok25467

noncomputable def box25468 : Box := ⟨3100672,3104768,18300928,18309120,155648,167936⟩
noncomputable def cert25468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25468 : PieceCert.flat 11 hs vs cert25468 box25468 = true := by decide +kernel
theorem good25468 : RootGood Board11Data.table 11 box25468 := PieceCert.flat_good hsPart vsPart cert25468 box25468 ok25468

noncomputable def box25469 : Box := ⟨3096576,3104768,18300928,18309120,155648,167936⟩
theorem cut25469 : split 'X' box25469 = some (box25467, box25468) := by decide +kernel
theorem good25469 : RootGood Board11Data.table 11 box25469 := RootGood.of_split cut25469 good25467 good25468

noncomputable def box25470 : Box := ⟨3096576,3100672,18300928,18309120,167936,180224⟩
noncomputable def cert25470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok25470 : PieceCert.flat 11 hs vs cert25470 box25470 = true := by decide +kernel
theorem good25470 : RootGood Board11Data.table 11 box25470 := PieceCert.flat_good hsPart vsPart cert25470 box25470 ok25470

noncomputable def box25471 : Box := ⟨3100672,3104768,18300928,18309120,167936,180224⟩
noncomputable def cert25471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok25471 : PieceCert.flat 11 hs vs cert25471 box25471 = true := by decide +kernel
theorem good25471 : RootGood Board11Data.table 11 box25471 := PieceCert.flat_good hsPart vsPart cert25471 box25471 ok25471

noncomputable def box25472 : Box := ⟨3096576,3104768,18300928,18309120,167936,180224⟩
theorem cut25472 : split 'X' box25472 = some (box25470, box25471) := by decide +kernel
theorem good25472 : RootGood Board11Data.table 11 box25472 := RootGood.of_split cut25472 good25470 good25471

noncomputable def box25473 : Box := ⟨3096576,3104768,18300928,18309120,155648,180224⟩
theorem cut25473 : split 'T' box25473 = some (box25469, box25472) := by decide +kernel
theorem good25473 : RootGood Board11Data.table 11 box25473 := RootGood.of_split cut25473 good25469 good25472

noncomputable def box25474 : Box := ⟨3096576,3100672,18309120,18313216,155648,161792⟩
noncomputable def cert25474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok25474 : PieceCert.flat 11 hs vs cert25474 box25474 = true := by decide +kernel
theorem good25474 : RootGood Board11Data.table 11 box25474 := PieceCert.flat_good hsPart vsPart cert25474 box25474 ok25474

noncomputable def box25475 : Box := ⟨3096576,3100672,18309120,18313216,161792,167936⟩
noncomputable def cert25475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25475 : PieceCert.flat 11 hs vs cert25475 box25475 = true := by decide +kernel
theorem good25475 : RootGood Board11Data.table 11 box25475 := PieceCert.flat_good hsPart vsPart cert25475 box25475 ok25475

noncomputable def box25476 : Box := ⟨3096576,3100672,18309120,18313216,155648,167936⟩
theorem cut25476 : split 'T' box25476 = some (box25474, box25475) := by decide +kernel
theorem good25476 : RootGood Board11Data.table 11 box25476 := RootGood.of_split cut25476 good25474 good25475

noncomputable def box25477 : Box := ⟨3096576,3100672,18313216,18317312,155648,167936⟩
noncomputable def cert25477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25477 : PieceCert.flat 11 hs vs cert25477 box25477 = true := by decide +kernel
theorem good25477 : RootGood Board11Data.table 11 box25477 := PieceCert.flat_good hsPart vsPart cert25477 box25477 ok25477

noncomputable def box25478 : Box := ⟨3096576,3100672,18309120,18317312,155648,167936⟩
theorem cut25478 : split 'Y' box25478 = some (box25476, box25477) := by decide +kernel
theorem good25478 : RootGood Board11Data.table 11 box25478 := RootGood.of_split cut25478 good25476 good25477

noncomputable def box25479 : Box := ⟨3100672,3104768,18309120,18313216,155648,167936⟩
noncomputable def cert25479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok25479 : PieceCert.flat 11 hs vs cert25479 box25479 = true := by decide +kernel
theorem good25479 : RootGood Board11Data.table 11 box25479 := PieceCert.flat_good hsPart vsPart cert25479 box25479 ok25479

noncomputable def box25480 : Box := ⟨3100672,3104768,18313216,18317312,155648,167936⟩
noncomputable def cert25480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25480 : PieceCert.flat 11 hs vs cert25480 box25480 = true := by decide +kernel
theorem good25480 : RootGood Board11Data.table 11 box25480 := PieceCert.flat_good hsPart vsPart cert25480 box25480 ok25480

noncomputable def box25481 : Box := ⟨3100672,3104768,18309120,18317312,155648,167936⟩
theorem cut25481 : split 'Y' box25481 = some (box25479, box25480) := by decide +kernel
theorem good25481 : RootGood Board11Data.table 11 box25481 := RootGood.of_split cut25481 good25479 good25480

noncomputable def box25482 : Box := ⟨3096576,3104768,18309120,18317312,155648,167936⟩
theorem cut25482 : split 'X' box25482 = some (box25478, box25481) := by decide +kernel
theorem good25482 : RootGood Board11Data.table 11 box25482 := RootGood.of_split cut25482 good25478 good25481

noncomputable def box25483 : Box := ⟨3096576,3100672,18309120,18317312,167936,180224⟩
noncomputable def cert25483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25483 : PieceCert.flat 11 hs vs cert25483 box25483 = true := by decide +kernel
theorem good25483 : RootGood Board11Data.table 11 box25483 := PieceCert.flat_good hsPart vsPart cert25483 box25483 ok25483

noncomputable def box25484 : Box := ⟨3100672,3104768,18309120,18317312,167936,180224⟩
noncomputable def cert25484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLLLYLTLL"⟩
theorem ok25484 : PieceCert.flat 11 hs vs cert25484 box25484 = true := by decide +kernel
theorem good25484 : RootGood Board11Data.table 11 box25484 := PieceCert.flat_good hsPart vsPart cert25484 box25484 ok25484

noncomputable def box25485 : Box := ⟨3096576,3104768,18309120,18317312,167936,180224⟩
theorem cut25485 : split 'X' box25485 = some (box25483, box25484) := by decide +kernel
theorem good25485 : RootGood Board11Data.table 11 box25485 := RootGood.of_split cut25485 good25483 good25484

noncomputable def box25486 : Box := ⟨3096576,3104768,18309120,18317312,155648,180224⟩
theorem cut25486 : split 'T' box25486 = some (box25482, box25485) := by decide +kernel
theorem good25486 : RootGood Board11Data.table 11 box25486 := RootGood.of_split cut25486 good25482 good25485

noncomputable def box25487 : Box := ⟨3096576,3104768,18300928,18317312,155648,180224⟩
theorem cut25487 : split 'Y' box25487 = some (box25473, box25486) := by decide +kernel
theorem good25487 : RootGood Board11Data.table 11 box25487 := RootGood.of_split cut25487 good25473 good25486

noncomputable def box25488 : Box := ⟨3104768,3108864,18300928,18305024,155648,167936⟩
noncomputable def cert25488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25488 : PieceCert.flat 11 hs vs cert25488 box25488 = true := by decide +kernel
theorem good25488 : RootGood Board11Data.table 11 box25488 := PieceCert.flat_good hsPart vsPart cert25488 box25488 ok25488

noncomputable def box25489 : Box := ⟨3104768,3108864,18305024,18309120,155648,161792⟩
noncomputable def cert25489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25489 : PieceCert.flat 11 hs vs cert25489 box25489 = true := by decide +kernel
theorem good25489 : RootGood Board11Data.table 11 box25489 := PieceCert.flat_good hsPart vsPart cert25489 box25489 ok25489

noncomputable def box25490 : Box := ⟨3104768,3108864,18305024,18309120,161792,167936⟩
noncomputable def cert25490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYLTXYLLLXYLLYLL"⟩
theorem ok25490 : PieceCert.flat 11 hs vs cert25490 box25490 = true := by decide +kernel
theorem good25490 : RootGood Board11Data.table 11 box25490 := PieceCert.flat_good hsPart vsPart cert25490 box25490 ok25490

noncomputable def box25491 : Box := ⟨3104768,3108864,18305024,18309120,155648,167936⟩
theorem cut25491 : split 'T' box25491 = some (box25489, box25490) := by decide +kernel
theorem good25491 : RootGood Board11Data.table 11 box25491 := RootGood.of_split cut25491 good25489 good25490

noncomputable def box25492 : Box := ⟨3104768,3108864,18300928,18309120,155648,167936⟩
theorem cut25492 : split 'Y' box25492 = some (box25488, box25491) := by decide +kernel
theorem good25492 : RootGood Board11Data.table 11 box25492 := RootGood.of_split cut25492 good25488 good25491

noncomputable def box25493 : Box := ⟨3108864,3112960,18300928,18309120,155648,167936⟩
noncomputable def cert25493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25493 : PieceCert.flat 11 hs vs cert25493 box25493 = true := by decide +kernel
theorem good25493 : RootGood Board11Data.table 11 box25493 := PieceCert.flat_good hsPart vsPart cert25493 box25493 ok25493

noncomputable def box25494 : Box := ⟨3104768,3112960,18300928,18309120,155648,167936⟩
theorem cut25494 : split 'X' box25494 = some (box25492, box25493) := by decide +kernel
theorem good25494 : RootGood Board11Data.table 11 box25494 := RootGood.of_split cut25494 good25492 good25493

noncomputable def box25495 : Box := ⟨3104768,3108864,18300928,18309120,167936,180224⟩
noncomputable def cert25495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok25495 : PieceCert.flat 11 hs vs cert25495 box25495 = true := by decide +kernel
theorem good25495 : RootGood Board11Data.table 11 box25495 := PieceCert.flat_good hsPart vsPart cert25495 box25495 ok25495

noncomputable def box25496 : Box := ⟨3108864,3112960,18300928,18309120,167936,180224⟩
noncomputable def cert25496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok25496 : PieceCert.flat 11 hs vs cert25496 box25496 = true := by decide +kernel
theorem good25496 : RootGood Board11Data.table 11 box25496 := PieceCert.flat_good hsPart vsPart cert25496 box25496 ok25496

noncomputable def box25497 : Box := ⟨3104768,3112960,18300928,18309120,167936,180224⟩
theorem cut25497 : split 'X' box25497 = some (box25495, box25496) := by decide +kernel
theorem good25497 : RootGood Board11Data.table 11 box25497 := RootGood.of_split cut25497 good25495 good25496

noncomputable def box25498 : Box := ⟨3104768,3112960,18300928,18309120,155648,180224⟩
theorem cut25498 : split 'T' box25498 = some (box25494, box25497) := by decide +kernel
theorem good25498 : RootGood Board11Data.table 11 box25498 := RootGood.of_split cut25498 good25494 good25497

noncomputable def box25499 : Box := ⟨3104768,3108864,18309120,18313216,155648,167936⟩
noncomputable def cert25499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok25499 : PieceCert.flat 11 hs vs cert25499 box25499 = true := by decide +kernel
theorem good25499 : RootGood Board11Data.table 11 box25499 := PieceCert.flat_good hsPart vsPart cert25499 box25499 ok25499

noncomputable def box25500 : Box := ⟨3104768,3108864,18313216,18317312,155648,167936⟩
noncomputable def cert25500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25500 : PieceCert.flat 11 hs vs cert25500 box25500 = true := by decide +kernel
theorem good25500 : RootGood Board11Data.table 11 box25500 := PieceCert.flat_good hsPart vsPart cert25500 box25500 ok25500

noncomputable def box25501 : Box := ⟨3104768,3108864,18309120,18317312,155648,167936⟩
theorem cut25501 : split 'Y' box25501 = some (box25499, box25500) := by decide +kernel
theorem good25501 : RootGood Board11Data.table 11 box25501 := RootGood.of_split cut25501 good25499 good25500

noncomputable def box25502 : Box := ⟨3108864,3112960,18309120,18313216,155648,167936⟩
noncomputable def cert25502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok25502 : PieceCert.flat 11 hs vs cert25502 box25502 = true := by decide +kernel
theorem good25502 : RootGood Board11Data.table 11 box25502 := PieceCert.flat_good hsPart vsPart cert25502 box25502 ok25502

noncomputable def box25503 : Box := ⟨3108864,3112960,18313216,18317312,155648,167936⟩
noncomputable def cert25503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25503 : PieceCert.flat 11 hs vs cert25503 box25503 = true := by decide +kernel
theorem good25503 : RootGood Board11Data.table 11 box25503 := PieceCert.flat_good hsPart vsPart cert25503 box25503 ok25503

noncomputable def box25504 : Box := ⟨3108864,3112960,18309120,18317312,155648,167936⟩
theorem cut25504 : split 'Y' box25504 = some (box25502, box25503) := by decide +kernel
theorem good25504 : RootGood Board11Data.table 11 box25504 := RootGood.of_split cut25504 good25502 good25503

noncomputable def box25505 : Box := ⟨3104768,3112960,18309120,18317312,155648,167936⟩
theorem cut25505 : split 'X' box25505 = some (box25501, box25504) := by decide +kernel
theorem good25505 : RootGood Board11Data.table 11 box25505 := RootGood.of_split cut25505 good25501 good25504

noncomputable def box25506 : Box := ⟨3104768,3108864,18309120,18317312,167936,180224⟩
noncomputable def cert25506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok25506 : PieceCert.flat 11 hs vs cert25506 box25506 = true := by decide +kernel
theorem good25506 : RootGood Board11Data.table 11 box25506 := PieceCert.flat_good hsPart vsPart cert25506 box25506 ok25506

noncomputable def box25507 : Box := ⟨3108864,3112960,18309120,18317312,167936,180224⟩
noncomputable def cert25507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok25507 : PieceCert.flat 11 hs vs cert25507 box25507 = true := by decide +kernel
theorem good25507 : RootGood Board11Data.table 11 box25507 := PieceCert.flat_good hsPart vsPart cert25507 box25507 ok25507

noncomputable def box25508 : Box := ⟨3104768,3112960,18309120,18317312,167936,180224⟩
theorem cut25508 : split 'X' box25508 = some (box25506, box25507) := by decide +kernel
theorem good25508 : RootGood Board11Data.table 11 box25508 := RootGood.of_split cut25508 good25506 good25507

noncomputable def box25509 : Box := ⟨3104768,3112960,18309120,18317312,155648,180224⟩
theorem cut25509 : split 'T' box25509 = some (box25505, box25508) := by decide +kernel
theorem good25509 : RootGood Board11Data.table 11 box25509 := RootGood.of_split cut25509 good25505 good25508

noncomputable def box25510 : Box := ⟨3104768,3112960,18300928,18317312,155648,180224⟩
theorem cut25510 : split 'Y' box25510 = some (box25498, box25509) := by decide +kernel
theorem good25510 : RootGood Board11Data.table 11 box25510 := RootGood.of_split cut25510 good25498 good25509

noncomputable def box25511 : Box := ⟨3096576,3112960,18300928,18317312,155648,180224⟩
theorem cut25511 : split 'X' box25511 = some (box25487, box25510) := by decide +kernel
theorem good25511 : RootGood Board11Data.table 11 box25511 := RootGood.of_split cut25511 good25487 good25510

noncomputable def box25512 : Box := ⟨3096576,3112960,18300928,18317312,131072,180224⟩
theorem cut25512 : split 'T' box25512 = some (box25466, box25511) := by decide +kernel
theorem good25512 : RootGood Board11Data.table 11 box25512 := RootGood.of_split cut25512 good25466 good25511

noncomputable def box25513 : Box := ⟨3096576,3112960,18284544,18317312,131072,180224⟩
theorem cut25513 : split 'Y' box25513 = some (box25401, box25512) := by decide +kernel
theorem good25513 : RootGood Board11Data.table 11 box25513 := RootGood.of_split cut25513 good25401 good25512

noncomputable def box25514 : Box := ⟨3080192,3112960,18284544,18317312,131072,180224⟩
theorem cut25514 : split 'X' box25514 = some (box25400, box25513) := by decide +kernel
theorem good25514 : RootGood Board11Data.table 11 box25514 := RootGood.of_split cut25514 good25400 good25513

noncomputable def box25515 : Box := ⟨3080192,3088384,18284544,18292736,180224,204800⟩
noncomputable def cert25515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25515 : PieceCert.flat 11 hs vs cert25515 box25515 = true := by decide +kernel
theorem good25515 : RootGood Board11Data.table 11 box25515 := PieceCert.flat_good hsPart vsPart cert25515 box25515 ok25515

noncomputable def box25516 : Box := ⟨3080192,3088384,18292736,18300928,180224,192512⟩
noncomputable def cert25516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25516 : PieceCert.flat 11 hs vs cert25516 box25516 = true := by decide +kernel
theorem good25516 : RootGood Board11Data.table 11 box25516 := PieceCert.flat_good hsPart vsPart cert25516 box25516 ok25516

noncomputable def box25517 : Box := ⟨3080192,3084288,18292736,18296832,192512,204800⟩
noncomputable def cert25517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25517 : PieceCert.flat 11 hs vs cert25517 box25517 = true := by decide +kernel
theorem good25517 : RootGood Board11Data.table 11 box25517 := PieceCert.flat_good hsPart vsPart cert25517 box25517 ok25517

noncomputable def box25518 : Box := ⟨3080192,3084288,18296832,18300928,192512,198656⟩
noncomputable def cert25518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25518 : PieceCert.flat 11 hs vs cert25518 box25518 = true := by decide +kernel
theorem good25518 : RootGood Board11Data.table 11 box25518 := PieceCert.flat_good hsPart vsPart cert25518 box25518 ok25518

noncomputable def box25519 : Box := ⟨3080192,3084288,18296832,18300928,198656,204800⟩
noncomputable def cert25519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25519 : PieceCert.flat 11 hs vs cert25519 box25519 = true := by decide +kernel
theorem good25519 : RootGood Board11Data.table 11 box25519 := PieceCert.flat_good hsPart vsPart cert25519 box25519 ok25519

noncomputable def box25520 : Box := ⟨3080192,3084288,18296832,18300928,192512,204800⟩
theorem cut25520 : split 'T' box25520 = some (box25518, box25519) := by decide +kernel
theorem good25520 : RootGood Board11Data.table 11 box25520 := RootGood.of_split cut25520 good25518 good25519

noncomputable def box25521 : Box := ⟨3080192,3084288,18292736,18300928,192512,204800⟩
theorem cut25521 : split 'Y' box25521 = some (box25517, box25520) := by decide +kernel
theorem good25521 : RootGood Board11Data.table 11 box25521 := RootGood.of_split cut25521 good25517 good25520

noncomputable def box25522 : Box := ⟨3084288,3088384,18292736,18296832,192512,204800⟩
noncomputable def cert25522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25522 : PieceCert.flat 11 hs vs cert25522 box25522 = true := by decide +kernel
theorem good25522 : RootGood Board11Data.table 11 box25522 := PieceCert.flat_good hsPart vsPart cert25522 box25522 ok25522

noncomputable def box25523 : Box := ⟨3084288,3088384,18296832,18300928,192512,198656⟩
noncomputable def cert25523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok25523 : PieceCert.flat 11 hs vs cert25523 box25523 = true := by decide +kernel
theorem good25523 : RootGood Board11Data.table 11 box25523 := PieceCert.flat_good hsPart vsPart cert25523 box25523 ok25523

noncomputable def box25524 : Box := ⟨3084288,3088384,18296832,18300928,198656,204800⟩
noncomputable def cert25524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok25524 : PieceCert.flat 11 hs vs cert25524 box25524 = true := by decide +kernel
theorem good25524 : RootGood Board11Data.table 11 box25524 := PieceCert.flat_good hsPart vsPart cert25524 box25524 ok25524

noncomputable def box25525 : Box := ⟨3084288,3088384,18296832,18300928,192512,204800⟩
theorem cut25525 : split 'T' box25525 = some (box25523, box25524) := by decide +kernel
theorem good25525 : RootGood Board11Data.table 11 box25525 := RootGood.of_split cut25525 good25523 good25524

noncomputable def box25526 : Box := ⟨3084288,3088384,18292736,18300928,192512,204800⟩
theorem cut25526 : split 'Y' box25526 = some (box25522, box25525) := by decide +kernel
theorem good25526 : RootGood Board11Data.table 11 box25526 := RootGood.of_split cut25526 good25522 good25525

noncomputable def box25527 : Box := ⟨3080192,3088384,18292736,18300928,192512,204800⟩
theorem cut25527 : split 'X' box25527 = some (box25521, box25526) := by decide +kernel
theorem good25527 : RootGood Board11Data.table 11 box25527 := RootGood.of_split cut25527 good25521 good25526

noncomputable def box25528 : Box := ⟨3080192,3088384,18292736,18300928,180224,204800⟩
theorem cut25528 : split 'T' box25528 = some (box25516, box25527) := by decide +kernel
theorem good25528 : RootGood Board11Data.table 11 box25528 := RootGood.of_split cut25528 good25516 good25527

noncomputable def box25529 : Box := ⟨3080192,3088384,18284544,18300928,180224,204800⟩
theorem cut25529 : split 'Y' box25529 = some (box25515, box25528) := by decide +kernel
theorem good25529 : RootGood Board11Data.table 11 box25529 := RootGood.of_split cut25529 good25515 good25528

noncomputable def box25530 : Box := ⟨3088384,3096576,18284544,18292736,180224,204800⟩
noncomputable def cert25530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25530 : PieceCert.flat 11 hs vs cert25530 box25530 = true := by decide +kernel
theorem good25530 : RootGood Board11Data.table 11 box25530 := PieceCert.flat_good hsPart vsPart cert25530 box25530 ok25530

noncomputable def box25531 : Box := ⟨3088384,3096576,18292736,18300928,180224,192512⟩
noncomputable def cert25531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25531 : PieceCert.flat 11 hs vs cert25531 box25531 = true := by decide +kernel
theorem good25531 : RootGood Board11Data.table 11 box25531 := PieceCert.flat_good hsPart vsPart cert25531 box25531 ok25531

noncomputable def box25532 : Box := ⟨3088384,3092480,18292736,18300928,192512,204800⟩
noncomputable def cert25532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLXYLLYLLLYLL"⟩
theorem ok25532 : PieceCert.flat 11 hs vs cert25532 box25532 = true := by decide +kernel
theorem good25532 : RootGood Board11Data.table 11 box25532 := PieceCert.flat_good hsPart vsPart cert25532 box25532 ok25532

noncomputable def box25533 : Box := ⟨3092480,3096576,18292736,18300928,192512,204800⟩
noncomputable def cert25533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25533 : PieceCert.flat 11 hs vs cert25533 box25533 = true := by decide +kernel
theorem good25533 : RootGood Board11Data.table 11 box25533 := PieceCert.flat_good hsPart vsPart cert25533 box25533 ok25533

noncomputable def box25534 : Box := ⟨3088384,3096576,18292736,18300928,192512,204800⟩
theorem cut25534 : split 'X' box25534 = some (box25532, box25533) := by decide +kernel
theorem good25534 : RootGood Board11Data.table 11 box25534 := RootGood.of_split cut25534 good25532 good25533

noncomputable def box25535 : Box := ⟨3088384,3096576,18292736,18300928,180224,204800⟩
theorem cut25535 : split 'T' box25535 = some (box25531, box25534) := by decide +kernel
theorem good25535 : RootGood Board11Data.table 11 box25535 := RootGood.of_split cut25535 good25531 good25534

noncomputable def box25536 : Box := ⟨3088384,3096576,18284544,18300928,180224,204800⟩
theorem cut25536 : split 'Y' box25536 = some (box25530, box25535) := by decide +kernel
theorem good25536 : RootGood Board11Data.table 11 box25536 := RootGood.of_split cut25536 good25530 good25535

noncomputable def box25537 : Box := ⟨3080192,3096576,18284544,18300928,180224,204800⟩
theorem cut25537 : split 'X' box25537 = some (box25529, box25536) := by decide +kernel
theorem good25537 : RootGood Board11Data.table 11 box25537 := RootGood.of_split cut25537 good25529 good25536

noncomputable def box25538 : Box := ⟨3080192,3088384,18284544,18292736,204800,217088⟩
noncomputable def cert25538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25538 : PieceCert.flat 11 hs vs cert25538 box25538 = true := by decide +kernel
theorem good25538 : RootGood Board11Data.table 11 box25538 := PieceCert.flat_good hsPart vsPart cert25538 box25538 ok25538

noncomputable def box25539 : Box := ⟨3080192,3084288,18284544,18292736,217088,229376⟩
noncomputable def cert25539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25539 : PieceCert.flat 11 hs vs cert25539 box25539 = true := by decide +kernel
theorem good25539 : RootGood Board11Data.table 11 box25539 := PieceCert.flat_good hsPart vsPart cert25539 box25539 ok25539

noncomputable def box25540 : Box := ⟨3084288,3088384,18284544,18292736,217088,229376⟩
noncomputable def cert25540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok25540 : PieceCert.flat 11 hs vs cert25540 box25540 = true := by decide +kernel
theorem good25540 : RootGood Board11Data.table 11 box25540 := PieceCert.flat_good hsPart vsPart cert25540 box25540 ok25540

noncomputable def box25541 : Box := ⟨3080192,3088384,18284544,18292736,217088,229376⟩
theorem cut25541 : split 'X' box25541 = some (box25539, box25540) := by decide +kernel
theorem good25541 : RootGood Board11Data.table 11 box25541 := RootGood.of_split cut25541 good25539 good25540

noncomputable def box25542 : Box := ⟨3080192,3088384,18284544,18292736,204800,229376⟩
theorem cut25542 : split 'T' box25542 = some (box25538, box25541) := by decide +kernel
theorem good25542 : RootGood Board11Data.table 11 box25542 := RootGood.of_split cut25542 good25538 good25541

noncomputable def box25543 : Box := ⟨3080192,3088384,18292736,18300928,204800,217088⟩
noncomputable def cert25543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25543 : PieceCert.flat 11 hs vs cert25543 box25543 = true := by decide +kernel
theorem good25543 : RootGood Board11Data.table 11 box25543 := PieceCert.flat_good hsPart vsPart cert25543 box25543 ok25543

noncomputable def box25544 : Box := ⟨3080192,3088384,18292736,18300928,217088,229376⟩
noncomputable def cert25544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok25544 : PieceCert.flat 11 hs vs cert25544 box25544 = true := by decide +kernel
theorem good25544 : RootGood Board11Data.table 11 box25544 := PieceCert.flat_good hsPart vsPart cert25544 box25544 ok25544

noncomputable def box25545 : Box := ⟨3080192,3088384,18292736,18300928,204800,229376⟩
theorem cut25545 : split 'T' box25545 = some (box25543, box25544) := by decide +kernel
theorem good25545 : RootGood Board11Data.table 11 box25545 := RootGood.of_split cut25545 good25543 good25544

noncomputable def box25546 : Box := ⟨3080192,3088384,18284544,18300928,204800,229376⟩
theorem cut25546 : split 'Y' box25546 = some (box25542, box25545) := by decide +kernel
theorem good25546 : RootGood Board11Data.table 11 box25546 := RootGood.of_split cut25546 good25542 good25545

noncomputable def box25547 : Box := ⟨3088384,3096576,18284544,18292736,204800,229376⟩
noncomputable def cert25547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25547 : PieceCert.flat 11 hs vs cert25547 box25547 = true := by decide +kernel
theorem good25547 : RootGood Board11Data.table 11 box25547 := PieceCert.flat_good hsPart vsPart cert25547 box25547 ok25547

noncomputable def box25548 : Box := ⟨3088384,3096576,18292736,18300928,204800,217088⟩
noncomputable def cert25548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok25548 : PieceCert.flat 11 hs vs cert25548 box25548 = true := by decide +kernel
theorem good25548 : RootGood Board11Data.table 11 box25548 := PieceCert.flat_good hsPart vsPart cert25548 box25548 ok25548

noncomputable def box25549 : Box := ⟨3088384,3092480,18292736,18300928,217088,229376⟩
noncomputable def cert25549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok25549 : PieceCert.flat 11 hs vs cert25549 box25549 = true := by decide +kernel
theorem good25549 : RootGood Board11Data.table 11 box25549 := PieceCert.flat_good hsPart vsPart cert25549 box25549 ok25549

noncomputable def box25550 : Box := ⟨3092480,3096576,18292736,18300928,217088,229376⟩
noncomputable def cert25550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok25550 : PieceCert.flat 11 hs vs cert25550 box25550 = true := by decide +kernel
theorem good25550 : RootGood Board11Data.table 11 box25550 := PieceCert.flat_good hsPart vsPart cert25550 box25550 ok25550

noncomputable def box25551 : Box := ⟨3088384,3096576,18292736,18300928,217088,229376⟩
theorem cut25551 : split 'X' box25551 = some (box25549, box25550) := by decide +kernel
theorem good25551 : RootGood Board11Data.table 11 box25551 := RootGood.of_split cut25551 good25549 good25550

noncomputable def box25552 : Box := ⟨3088384,3096576,18292736,18300928,204800,229376⟩
theorem cut25552 : split 'T' box25552 = some (box25548, box25551) := by decide +kernel
theorem good25552 : RootGood Board11Data.table 11 box25552 := RootGood.of_split cut25552 good25548 good25551

noncomputable def box25553 : Box := ⟨3088384,3096576,18284544,18300928,204800,229376⟩
theorem cut25553 : split 'Y' box25553 = some (box25547, box25552) := by decide +kernel
theorem good25553 : RootGood Board11Data.table 11 box25553 := RootGood.of_split cut25553 good25547 good25552

noncomputable def box25554 : Box := ⟨3080192,3096576,18284544,18300928,204800,229376⟩
theorem cut25554 : split 'X' box25554 = some (box25546, box25553) := by decide +kernel
theorem good25554 : RootGood Board11Data.table 11 box25554 := RootGood.of_split cut25554 good25546 good25553

noncomputable def box25555 : Box := ⟨3080192,3096576,18284544,18300928,180224,229376⟩
theorem cut25555 : split 'T' box25555 = some (box25537, box25554) := by decide +kernel
theorem good25555 : RootGood Board11Data.table 11 box25555 := RootGood.of_split cut25555 good25537 good25554

noncomputable def box25556 : Box := ⟨3080192,3084288,18300928,18309120,180224,192512⟩
noncomputable def cert25556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok25556 : PieceCert.flat 11 hs vs cert25556 box25556 = true := by decide +kernel
theorem good25556 : RootGood Board11Data.table 11 box25556 := PieceCert.flat_good hsPart vsPart cert25556 box25556 ok25556

noncomputable def box25557 : Box := ⟨3084288,3088384,18300928,18305024,180224,192512⟩
noncomputable def cert25557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok25557 : PieceCert.flat 11 hs vs cert25557 box25557 = true := by decide +kernel
theorem good25557 : RootGood Board11Data.table 11 box25557 := PieceCert.flat_good hsPart vsPart cert25557 box25557 ok25557

noncomputable def box25558 : Box := ⟨3084288,3088384,18305024,18309120,180224,192512⟩
noncomputable def cert25558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25558 : PieceCert.flat 11 hs vs cert25558 box25558 = true := by decide +kernel
theorem good25558 : RootGood Board11Data.table 11 box25558 := PieceCert.flat_good hsPart vsPart cert25558 box25558 ok25558

noncomputable def box25559 : Box := ⟨3084288,3088384,18300928,18309120,180224,192512⟩
theorem cut25559 : split 'Y' box25559 = some (box25557, box25558) := by decide +kernel
theorem good25559 : RootGood Board11Data.table 11 box25559 := RootGood.of_split cut25559 good25557 good25558

noncomputable def box25560 : Box := ⟨3080192,3088384,18300928,18309120,180224,192512⟩
theorem cut25560 : split 'X' box25560 = some (box25556, box25559) := by decide +kernel
theorem good25560 : RootGood Board11Data.table 11 box25560 := RootGood.of_split cut25560 good25556 good25559

noncomputable def box25561 : Box := ⟨3080192,3088384,18300928,18309120,192512,204800⟩
noncomputable def cert25561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25561 : PieceCert.flat 11 hs vs cert25561 box25561 = true := by decide +kernel
theorem good25561 : RootGood Board11Data.table 11 box25561 := PieceCert.flat_good hsPart vsPart cert25561 box25561 ok25561

noncomputable def box25562 : Box := ⟨3080192,3088384,18300928,18309120,180224,204800⟩
theorem cut25562 : split 'T' box25562 = some (box25560, box25561) := by decide +kernel
theorem good25562 : RootGood Board11Data.table 11 box25562 := RootGood.of_split cut25562 good25560 good25561

noncomputable def box25563 : Box := ⟨3080192,3084288,18309120,18317312,180224,192512⟩
noncomputable def cert25563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok25563 : PieceCert.flat 11 hs vs cert25563 box25563 = true := by decide +kernel
theorem good25563 : RootGood Board11Data.table 11 box25563 := PieceCert.flat_good hsPart vsPart cert25563 box25563 ok25563

noncomputable def box25564 : Box := ⟨3084288,3088384,18309120,18317312,180224,192512⟩
noncomputable def cert25564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25564 : PieceCert.flat 11 hs vs cert25564 box25564 = true := by decide +kernel
theorem good25564 : RootGood Board11Data.table 11 box25564 := PieceCert.flat_good hsPart vsPart cert25564 box25564 ok25564

noncomputable def box25565 : Box := ⟨3080192,3088384,18309120,18317312,180224,192512⟩
theorem cut25565 : split 'X' box25565 = some (box25563, box25564) := by decide +kernel
theorem good25565 : RootGood Board11Data.table 11 box25565 := RootGood.of_split cut25565 good25563 good25564

noncomputable def box25566 : Box := ⟨3080192,3084288,18309120,18317312,192512,204800⟩
noncomputable def cert25566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25566 : PieceCert.flat 11 hs vs cert25566 box25566 = true := by decide +kernel
theorem good25566 : RootGood Board11Data.table 11 box25566 := PieceCert.flat_good hsPart vsPart cert25566 box25566 ok25566

noncomputable def box25567 : Box := ⟨3084288,3088384,18309120,18317312,192512,204800⟩
noncomputable def cert25567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25567 : PieceCert.flat 11 hs vs cert25567 box25567 = true := by decide +kernel
theorem good25567 : RootGood Board11Data.table 11 box25567 := PieceCert.flat_good hsPart vsPart cert25567 box25567 ok25567

noncomputable def box25568 : Box := ⟨3080192,3088384,18309120,18317312,192512,204800⟩
theorem cut25568 : split 'X' box25568 = some (box25566, box25567) := by decide +kernel
theorem good25568 : RootGood Board11Data.table 11 box25568 := RootGood.of_split cut25568 good25566 good25567

noncomputable def box25569 : Box := ⟨3080192,3088384,18309120,18317312,180224,204800⟩
theorem cut25569 : split 'T' box25569 = some (box25565, box25568) := by decide +kernel
theorem good25569 : RootGood Board11Data.table 11 box25569 := RootGood.of_split cut25569 good25565 good25568

noncomputable def box25570 : Box := ⟨3080192,3088384,18300928,18317312,180224,204800⟩
theorem cut25570 : split 'Y' box25570 = some (box25562, box25569) := by decide +kernel
theorem good25570 : RootGood Board11Data.table 11 box25570 := RootGood.of_split cut25570 good25562 good25569

noncomputable def box25571 : Box := ⟨3088384,3092480,18300928,18305024,180224,192512⟩
noncomputable def cert25571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25571 : PieceCert.flat 11 hs vs cert25571 box25571 = true := by decide +kernel
theorem good25571 : RootGood Board11Data.table 11 box25571 := PieceCert.flat_good hsPart vsPart cert25571 box25571 ok25571

noncomputable def box25572 : Box := ⟨3088384,3092480,18305024,18309120,180224,192512⟩
noncomputable def cert25572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25572 : PieceCert.flat 11 hs vs cert25572 box25572 = true := by decide +kernel
theorem good25572 : RootGood Board11Data.table 11 box25572 := PieceCert.flat_good hsPart vsPart cert25572 box25572 ok25572

noncomputable def box25573 : Box := ⟨3088384,3092480,18300928,18309120,180224,192512⟩
theorem cut25573 : split 'Y' box25573 = some (box25571, box25572) := by decide +kernel
theorem good25573 : RootGood Board11Data.table 11 box25573 := RootGood.of_split cut25573 good25571 good25572

noncomputable def box25574 : Box := ⟨3092480,3096576,18300928,18305024,180224,192512⟩
noncomputable def cert25574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25574 : PieceCert.flat 11 hs vs cert25574 box25574 = true := by decide +kernel
theorem good25574 : RootGood Board11Data.table 11 box25574 := PieceCert.flat_good hsPart vsPart cert25574 box25574 ok25574

noncomputable def box25575 : Box := ⟨3092480,3096576,18305024,18309120,180224,192512⟩
noncomputable def cert25575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25575 : PieceCert.flat 11 hs vs cert25575 box25575 = true := by decide +kernel
theorem good25575 : RootGood Board11Data.table 11 box25575 := PieceCert.flat_good hsPart vsPart cert25575 box25575 ok25575

noncomputable def box25576 : Box := ⟨3092480,3096576,18300928,18309120,180224,192512⟩
theorem cut25576 : split 'Y' box25576 = some (box25574, box25575) := by decide +kernel
theorem good25576 : RootGood Board11Data.table 11 box25576 := RootGood.of_split cut25576 good25574 good25575

noncomputable def box25577 : Box := ⟨3088384,3096576,18300928,18309120,180224,192512⟩
theorem cut25577 : split 'X' box25577 = some (box25573, box25576) := by decide +kernel
theorem good25577 : RootGood Board11Data.table 11 box25577 := RootGood.of_split cut25577 good25573 good25576

noncomputable def box25578 : Box := ⟨3088384,3096576,18300928,18309120,192512,204800⟩
noncomputable def cert25578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25578 : PieceCert.flat 11 hs vs cert25578 box25578 = true := by decide +kernel
theorem good25578 : RootGood Board11Data.table 11 box25578 := PieceCert.flat_good hsPart vsPart cert25578 box25578 ok25578

noncomputable def box25579 : Box := ⟨3088384,3096576,18300928,18309120,180224,204800⟩
theorem cut25579 : split 'T' box25579 = some (box25577, box25578) := by decide +kernel
theorem good25579 : RootGood Board11Data.table 11 box25579 := RootGood.of_split cut25579 good25577 good25578

noncomputable def box25580 : Box := ⟨3088384,3092480,18309120,18317312,180224,192512⟩
noncomputable def cert25580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25580 : PieceCert.flat 11 hs vs cert25580 box25580 = true := by decide +kernel
theorem good25580 : RootGood Board11Data.table 11 box25580 := PieceCert.flat_good hsPart vsPart cert25580 box25580 ok25580

noncomputable def box25581 : Box := ⟨3092480,3096576,18309120,18317312,180224,192512⟩
noncomputable def cert25581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25581 : PieceCert.flat 11 hs vs cert25581 box25581 = true := by decide +kernel
theorem good25581 : RootGood Board11Data.table 11 box25581 := PieceCert.flat_good hsPart vsPart cert25581 box25581 ok25581

noncomputable def box25582 : Box := ⟨3088384,3096576,18309120,18317312,180224,192512⟩
theorem cut25582 : split 'X' box25582 = some (box25580, box25581) := by decide +kernel
theorem good25582 : RootGood Board11Data.table 11 box25582 := RootGood.of_split cut25582 good25580 good25581

noncomputable def box25583 : Box := ⟨3088384,3092480,18309120,18317312,192512,204800⟩
noncomputable def cert25583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok25583 : PieceCert.flat 11 hs vs cert25583 box25583 = true := by decide +kernel
theorem good25583 : RootGood Board11Data.table 11 box25583 := PieceCert.flat_good hsPart vsPart cert25583 box25583 ok25583

noncomputable def box25584 : Box := ⟨3092480,3096576,18309120,18317312,192512,204800⟩
noncomputable def cert25584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25584 : PieceCert.flat 11 hs vs cert25584 box25584 = true := by decide +kernel
theorem good25584 : RootGood Board11Data.table 11 box25584 := PieceCert.flat_good hsPart vsPart cert25584 box25584 ok25584

noncomputable def box25585 : Box := ⟨3088384,3096576,18309120,18317312,192512,204800⟩
theorem cut25585 : split 'X' box25585 = some (box25583, box25584) := by decide +kernel
theorem good25585 : RootGood Board11Data.table 11 box25585 := RootGood.of_split cut25585 good25583 good25584

noncomputable def box25586 : Box := ⟨3088384,3096576,18309120,18317312,180224,204800⟩
theorem cut25586 : split 'T' box25586 = some (box25582, box25585) := by decide +kernel
theorem good25586 : RootGood Board11Data.table 11 box25586 := RootGood.of_split cut25586 good25582 good25585

noncomputable def box25587 : Box := ⟨3088384,3096576,18300928,18317312,180224,204800⟩
theorem cut25587 : split 'Y' box25587 = some (box25579, box25586) := by decide +kernel
theorem good25587 : RootGood Board11Data.table 11 box25587 := RootGood.of_split cut25587 good25579 good25586

noncomputable def box25588 : Box := ⟨3080192,3096576,18300928,18317312,180224,204800⟩
theorem cut25588 : split 'X' box25588 = some (box25570, box25587) := by decide +kernel
theorem good25588 : RootGood Board11Data.table 11 box25588 := RootGood.of_split cut25588 good25570 good25587

noncomputable def box25589 : Box := ⟨3080192,3088384,18300928,18309120,204800,217088⟩
noncomputable def cert25589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLTLLYTLLTLL"⟩
theorem ok25589 : PieceCert.flat 11 hs vs cert25589 box25589 = true := by decide +kernel
theorem good25589 : RootGood Board11Data.table 11 box25589 := PieceCert.flat_good hsPart vsPart cert25589 box25589 ok25589

noncomputable def box25590 : Box := ⟨3080192,3084288,18300928,18309120,217088,229376⟩
noncomputable def cert25590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25590 : PieceCert.flat 11 hs vs cert25590 box25590 = true := by decide +kernel
theorem good25590 : RootGood Board11Data.table 11 box25590 := PieceCert.flat_good hsPart vsPart cert25590 box25590 ok25590

noncomputable def box25591 : Box := ⟨3084288,3088384,18300928,18309120,217088,229376⟩
noncomputable def cert25591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25591 : PieceCert.flat 11 hs vs cert25591 box25591 = true := by decide +kernel
theorem good25591 : RootGood Board11Data.table 11 box25591 := PieceCert.flat_good hsPart vsPart cert25591 box25591 ok25591

noncomputable def box25592 : Box := ⟨3080192,3088384,18300928,18309120,217088,229376⟩
theorem cut25592 : split 'X' box25592 = some (box25590, box25591) := by decide +kernel
theorem good25592 : RootGood Board11Data.table 11 box25592 := RootGood.of_split cut25592 good25590 good25591

noncomputable def box25593 : Box := ⟨3080192,3088384,18300928,18309120,204800,229376⟩
theorem cut25593 : split 'T' box25593 = some (box25589, box25592) := by decide +kernel
theorem good25593 : RootGood Board11Data.table 11 box25593 := RootGood.of_split cut25593 good25589 good25592

noncomputable def box25594 : Box := ⟨3080192,3088384,18309120,18317312,204800,229376⟩
noncomputable def cert25594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok25594 : PieceCert.flat 11 hs vs cert25594 box25594 = true := by decide +kernel
theorem good25594 : RootGood Board11Data.table 11 box25594 := PieceCert.flat_good hsPart vsPart cert25594 box25594 ok25594

noncomputable def box25595 : Box := ⟨3080192,3088384,18300928,18317312,204800,229376⟩
theorem cut25595 : split 'Y' box25595 = some (box25593, box25594) := by decide +kernel
theorem good25595 : RootGood Board11Data.table 11 box25595 := RootGood.of_split cut25595 good25593 good25594

noncomputable def box25596 : Box := ⟨3088384,3096576,18300928,18309120,204800,217088⟩
noncomputable def cert25596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25596 : PieceCert.flat 11 hs vs cert25596 box25596 = true := by decide +kernel
theorem good25596 : RootGood Board11Data.table 11 box25596 := PieceCert.flat_good hsPart vsPart cert25596 box25596 ok25596

noncomputable def box25597 : Box := ⟨3088384,3092480,18300928,18309120,217088,229376⟩
noncomputable def cert25597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25597 : PieceCert.flat 11 hs vs cert25597 box25597 = true := by decide +kernel
theorem good25597 : RootGood Board11Data.table 11 box25597 := PieceCert.flat_good hsPart vsPart cert25597 box25597 ok25597

noncomputable def box25598 : Box := ⟨3092480,3096576,18300928,18309120,217088,229376⟩
noncomputable def cert25598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25598 : PieceCert.flat 11 hs vs cert25598 box25598 = true := by decide +kernel
theorem good25598 : RootGood Board11Data.table 11 box25598 := PieceCert.flat_good hsPart vsPart cert25598 box25598 ok25598

noncomputable def box25599 : Box := ⟨3088384,3096576,18300928,18309120,217088,229376⟩
theorem cut25599 : split 'X' box25599 = some (box25597, box25598) := by decide +kernel
theorem good25599 : RootGood Board11Data.table 11 box25599 := RootGood.of_split cut25599 good25597 good25598

noncomputable def box25600 : Box := ⟨3088384,3096576,18300928,18309120,204800,229376⟩
theorem cut25600 : split 'T' box25600 = some (box25596, box25599) := by decide +kernel
theorem good25600 : RootGood Board11Data.table 11 box25600 := RootGood.of_split cut25600 good25596 good25599

noncomputable def box25601 : Box := ⟨3088384,3096576,18309120,18317312,204800,229376⟩
noncomputable def cert25601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok25601 : PieceCert.flat 11 hs vs cert25601 box25601 = true := by decide +kernel
theorem good25601 : RootGood Board11Data.table 11 box25601 := PieceCert.flat_good hsPart vsPart cert25601 box25601 ok25601

noncomputable def box25602 : Box := ⟨3088384,3096576,18300928,18317312,204800,229376⟩
theorem cut25602 : split 'Y' box25602 = some (box25600, box25601) := by decide +kernel
theorem good25602 : RootGood Board11Data.table 11 box25602 := RootGood.of_split cut25602 good25600 good25601

noncomputable def box25603 : Box := ⟨3080192,3096576,18300928,18317312,204800,229376⟩
theorem cut25603 : split 'X' box25603 = some (box25595, box25602) := by decide +kernel
theorem good25603 : RootGood Board11Data.table 11 box25603 := RootGood.of_split cut25603 good25595 good25602

noncomputable def box25604 : Box := ⟨3080192,3096576,18300928,18317312,180224,229376⟩
theorem cut25604 : split 'T' box25604 = some (box25588, box25603) := by decide +kernel
theorem good25604 : RootGood Board11Data.table 11 box25604 := RootGood.of_split cut25604 good25588 good25603

noncomputable def box25605 : Box := ⟨3080192,3096576,18284544,18317312,180224,229376⟩
theorem cut25605 : split 'Y' box25605 = some (box25555, box25604) := by decide +kernel
theorem good25605 : RootGood Board11Data.table 11 box25605 := RootGood.of_split cut25605 good25555 good25604

noncomputable def box25606 : Box := ⟨3096576,3104768,18284544,18292736,180224,204800⟩
noncomputable def cert25606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25606 : PieceCert.flat 11 hs vs cert25606 box25606 = true := by decide +kernel
theorem good25606 : RootGood Board11Data.table 11 box25606 := PieceCert.flat_good hsPart vsPart cert25606 box25606 ok25606

noncomputable def box25607 : Box := ⟨3096576,3104768,18292736,18300928,180224,192512⟩
noncomputable def cert25607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25607 : PieceCert.flat 11 hs vs cert25607 box25607 = true := by decide +kernel
theorem good25607 : RootGood Board11Data.table 11 box25607 := PieceCert.flat_good hsPart vsPart cert25607 box25607 ok25607

noncomputable def box25608 : Box := ⟨3096576,3100672,18292736,18300928,192512,204800⟩
noncomputable def cert25608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25608 : PieceCert.flat 11 hs vs cert25608 box25608 = true := by decide +kernel
theorem good25608 : RootGood Board11Data.table 11 box25608 := PieceCert.flat_good hsPart vsPart cert25608 box25608 ok25608

noncomputable def box25609 : Box := ⟨3100672,3104768,18292736,18300928,192512,204800⟩
noncomputable def cert25609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok25609 : PieceCert.flat 11 hs vs cert25609 box25609 = true := by decide +kernel
theorem good25609 : RootGood Board11Data.table 11 box25609 := PieceCert.flat_good hsPart vsPart cert25609 box25609 ok25609

noncomputable def box25610 : Box := ⟨3096576,3104768,18292736,18300928,192512,204800⟩
theorem cut25610 : split 'X' box25610 = some (box25608, box25609) := by decide +kernel
theorem good25610 : RootGood Board11Data.table 11 box25610 := RootGood.of_split cut25610 good25608 good25609

noncomputable def box25611 : Box := ⟨3096576,3104768,18292736,18300928,180224,204800⟩
theorem cut25611 : split 'T' box25611 = some (box25607, box25610) := by decide +kernel
theorem good25611 : RootGood Board11Data.table 11 box25611 := RootGood.of_split cut25611 good25607 good25610

noncomputable def box25612 : Box := ⟨3096576,3104768,18284544,18300928,180224,204800⟩
theorem cut25612 : split 'Y' box25612 = some (box25606, box25611) := by decide +kernel
theorem good25612 : RootGood Board11Data.table 11 box25612 := RootGood.of_split cut25612 good25606 good25611

noncomputable def box25613 : Box := ⟨3104768,3112960,18284544,18292736,180224,204800⟩
noncomputable def cert25613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25613 : PieceCert.flat 11 hs vs cert25613 box25613 = true := by decide +kernel
theorem good25613 : RootGood Board11Data.table 11 box25613 := PieceCert.flat_good hsPart vsPart cert25613 box25613 ok25613

noncomputable def box25614 : Box := ⟨3104768,3112960,18292736,18300928,180224,192512⟩
noncomputable def cert25614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25614 : PieceCert.flat 11 hs vs cert25614 box25614 = true := by decide +kernel
theorem good25614 : RootGood Board11Data.table 11 box25614 := PieceCert.flat_good hsPart vsPart cert25614 box25614 ok25614

noncomputable def box25615 : Box := ⟨3104768,3108864,18292736,18296832,192512,204800⟩
noncomputable def cert25615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25615 : PieceCert.flat 11 hs vs cert25615 box25615 = true := by decide +kernel
theorem good25615 : RootGood Board11Data.table 11 box25615 := PieceCert.flat_good hsPart vsPart cert25615 box25615 ok25615

noncomputable def box25616 : Box := ⟨3104768,3108864,18296832,18300928,192512,204800⟩
noncomputable def cert25616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok25616 : PieceCert.flat 11 hs vs cert25616 box25616 = true := by decide +kernel
theorem good25616 : RootGood Board11Data.table 11 box25616 := PieceCert.flat_good hsPart vsPart cert25616 box25616 ok25616

noncomputable def box25617 : Box := ⟨3104768,3108864,18292736,18300928,192512,204800⟩
theorem cut25617 : split 'Y' box25617 = some (box25615, box25616) := by decide +kernel
theorem good25617 : RootGood Board11Data.table 11 box25617 := RootGood.of_split cut25617 good25615 good25616

noncomputable def box25618 : Box := ⟨3108864,3112960,18292736,18300928,192512,204800⟩
noncomputable def cert25618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok25618 : PieceCert.flat 11 hs vs cert25618 box25618 = true := by decide +kernel
theorem good25618 : RootGood Board11Data.table 11 box25618 := PieceCert.flat_good hsPart vsPart cert25618 box25618 ok25618

noncomputable def box25619 : Box := ⟨3104768,3112960,18292736,18300928,192512,204800⟩
theorem cut25619 : split 'X' box25619 = some (box25617, box25618) := by decide +kernel
theorem good25619 : RootGood Board11Data.table 11 box25619 := RootGood.of_split cut25619 good25617 good25618

noncomputable def box25620 : Box := ⟨3104768,3112960,18292736,18300928,180224,204800⟩
theorem cut25620 : split 'T' box25620 = some (box25614, box25619) := by decide +kernel
theorem good25620 : RootGood Board11Data.table 11 box25620 := RootGood.of_split cut25620 good25614 good25619

noncomputable def box25621 : Box := ⟨3104768,3112960,18284544,18300928,180224,204800⟩
theorem cut25621 : split 'Y' box25621 = some (box25613, box25620) := by decide +kernel
theorem good25621 : RootGood Board11Data.table 11 box25621 := RootGood.of_split cut25621 good25613 good25620

noncomputable def box25622 : Box := ⟨3096576,3112960,18284544,18300928,180224,204800⟩
theorem cut25622 : split 'X' box25622 = some (box25612, box25621) := by decide +kernel
theorem good25622 : RootGood Board11Data.table 11 box25622 := RootGood.of_split cut25622 good25612 good25621

noncomputable def box25623 : Box := ⟨3096576,3104768,18284544,18292736,204800,229376⟩
noncomputable def cert25623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25623 : PieceCert.flat 11 hs vs cert25623 box25623 = true := by decide +kernel
theorem good25623 : RootGood Board11Data.table 11 box25623 := PieceCert.flat_good hsPart vsPart cert25623 box25623 ok25623

noncomputable def box25624 : Box := ⟨3096576,3100672,18292736,18300928,204800,217088⟩
noncomputable def cert25624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok25624 : PieceCert.flat 11 hs vs cert25624 box25624 = true := by decide +kernel
theorem good25624 : RootGood Board11Data.table 11 box25624 := PieceCert.flat_good hsPart vsPart cert25624 box25624 ok25624

noncomputable def box25625 : Box := ⟨3100672,3104768,18292736,18300928,204800,217088⟩
noncomputable def cert25625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXLYLLLTLL"⟩
theorem ok25625 : PieceCert.flat 11 hs vs cert25625 box25625 = true := by decide +kernel
theorem good25625 : RootGood Board11Data.table 11 box25625 := PieceCert.flat_good hsPart vsPart cert25625 box25625 ok25625

noncomputable def box25626 : Box := ⟨3096576,3104768,18292736,18300928,204800,217088⟩
theorem cut25626 : split 'X' box25626 = some (box25624, box25625) := by decide +kernel
theorem good25626 : RootGood Board11Data.table 11 box25626 := RootGood.of_split cut25626 good25624 good25625

noncomputable def box25627 : Box := ⟨3096576,3100672,18292736,18300928,217088,229376⟩
noncomputable def cert25627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok25627 : PieceCert.flat 11 hs vs cert25627 box25627 = true := by decide +kernel
theorem good25627 : RootGood Board11Data.table 11 box25627 := PieceCert.flat_good hsPart vsPart cert25627 box25627 ok25627

noncomputable def box25628 : Box := ⟨3100672,3104768,18292736,18300928,217088,229376⟩
noncomputable def cert25628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok25628 : PieceCert.flat 11 hs vs cert25628 box25628 = true := by decide +kernel
theorem good25628 : RootGood Board11Data.table 11 box25628 := PieceCert.flat_good hsPart vsPart cert25628 box25628 ok25628

noncomputable def box25629 : Box := ⟨3096576,3104768,18292736,18300928,217088,229376⟩
theorem cut25629 : split 'X' box25629 = some (box25627, box25628) := by decide +kernel
theorem good25629 : RootGood Board11Data.table 11 box25629 := RootGood.of_split cut25629 good25627 good25628

noncomputable def box25630 : Box := ⟨3096576,3104768,18292736,18300928,204800,229376⟩
theorem cut25630 : split 'T' box25630 = some (box25626, box25629) := by decide +kernel
theorem good25630 : RootGood Board11Data.table 11 box25630 := RootGood.of_split cut25630 good25626 good25629

noncomputable def box25631 : Box := ⟨3096576,3104768,18284544,18300928,204800,229376⟩
theorem cut25631 : split 'Y' box25631 = some (box25623, box25630) := by decide +kernel
theorem good25631 : RootGood Board11Data.table 11 box25631 := RootGood.of_split cut25631 good25623 good25630

noncomputable def box25632 : Box := ⟨3104768,3112960,18284544,18292736,204800,229376⟩
noncomputable def cert25632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25632 : PieceCert.flat 11 hs vs cert25632 box25632 = true := by decide +kernel
theorem good25632 : RootGood Board11Data.table 11 box25632 := PieceCert.flat_good hsPart vsPart cert25632 box25632 ok25632

noncomputable def box25633 : Box := ⟨3104768,3108864,18292736,18300928,204800,217088⟩
noncomputable def cert25633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok25633 : PieceCert.flat 11 hs vs cert25633 box25633 = true := by decide +kernel
theorem good25633 : RootGood Board11Data.table 11 box25633 := PieceCert.flat_good hsPart vsPart cert25633 box25633 ok25633

noncomputable def box25634 : Box := ⟨3108864,3112960,18292736,18300928,204800,217088⟩
noncomputable def cert25634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok25634 : PieceCert.flat 11 hs vs cert25634 box25634 = true := by decide +kernel
theorem good25634 : RootGood Board11Data.table 11 box25634 := PieceCert.flat_good hsPart vsPart cert25634 box25634 ok25634

noncomputable def box25635 : Box := ⟨3104768,3112960,18292736,18300928,204800,217088⟩
theorem cut25635 : split 'X' box25635 = some (box25633, box25634) := by decide +kernel
theorem good25635 : RootGood Board11Data.table 11 box25635 := RootGood.of_split cut25635 good25633 good25634

noncomputable def box25636 : Box := ⟨3104768,3112960,18292736,18300928,217088,229376⟩
noncomputable def cert25636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok25636 : PieceCert.flat 11 hs vs cert25636 box25636 = true := by decide +kernel
theorem good25636 : RootGood Board11Data.table 11 box25636 := PieceCert.flat_good hsPart vsPart cert25636 box25636 ok25636

noncomputable def box25637 : Box := ⟨3104768,3112960,18292736,18300928,204800,229376⟩
theorem cut25637 : split 'T' box25637 = some (box25635, box25636) := by decide +kernel
theorem good25637 : RootGood Board11Data.table 11 box25637 := RootGood.of_split cut25637 good25635 good25636

noncomputable def box25638 : Box := ⟨3104768,3112960,18284544,18300928,204800,229376⟩
theorem cut25638 : split 'Y' box25638 = some (box25632, box25637) := by decide +kernel
theorem good25638 : RootGood Board11Data.table 11 box25638 := RootGood.of_split cut25638 good25632 good25637

noncomputable def box25639 : Box := ⟨3096576,3112960,18284544,18300928,204800,229376⟩
theorem cut25639 : split 'X' box25639 = some (box25631, box25638) := by decide +kernel
theorem good25639 : RootGood Board11Data.table 11 box25639 := RootGood.of_split cut25639 good25631 good25638

noncomputable def box25640 : Box := ⟨3096576,3112960,18284544,18300928,180224,229376⟩
theorem cut25640 : split 'T' box25640 = some (box25622, box25639) := by decide +kernel
theorem good25640 : RootGood Board11Data.table 11 box25640 := RootGood.of_split cut25640 good25622 good25639

noncomputable def box25641 : Box := ⟨3096576,3100672,18300928,18305024,180224,192512⟩
noncomputable def cert25641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25641 : PieceCert.flat 11 hs vs cert25641 box25641 = true := by decide +kernel
theorem good25641 : RootGood Board11Data.table 11 box25641 := PieceCert.flat_good hsPart vsPart cert25641 box25641 ok25641

noncomputable def box25642 : Box := ⟨3096576,3100672,18305024,18309120,180224,192512⟩
noncomputable def cert25642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25642 : PieceCert.flat 11 hs vs cert25642 box25642 = true := by decide +kernel
theorem good25642 : RootGood Board11Data.table 11 box25642 := PieceCert.flat_good hsPart vsPart cert25642 box25642 ok25642

noncomputable def box25643 : Box := ⟨3096576,3100672,18300928,18309120,180224,192512⟩
theorem cut25643 : split 'Y' box25643 = some (box25641, box25642) := by decide +kernel
theorem good25643 : RootGood Board11Data.table 11 box25643 := RootGood.of_split cut25643 good25641 good25642

noncomputable def box25644 : Box := ⟨3100672,3104768,18300928,18305024,180224,186368⟩
noncomputable def cert25644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok25644 : PieceCert.flat 11 hs vs cert25644 box25644 = true := by decide +kernel
theorem good25644 : RootGood Board11Data.table 11 box25644 := PieceCert.flat_good hsPart vsPart cert25644 box25644 ok25644

noncomputable def box25645 : Box := ⟨3100672,3104768,18300928,18305024,186368,192512⟩
noncomputable def cert25645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25645 : PieceCert.flat 11 hs vs cert25645 box25645 = true := by decide +kernel
theorem good25645 : RootGood Board11Data.table 11 box25645 := PieceCert.flat_good hsPart vsPart cert25645 box25645 ok25645

noncomputable def box25646 : Box := ⟨3100672,3104768,18300928,18305024,180224,192512⟩
theorem cut25646 : split 'T' box25646 = some (box25644, box25645) := by decide +kernel
theorem good25646 : RootGood Board11Data.table 11 box25646 := RootGood.of_split cut25646 good25644 good25645

noncomputable def box25647 : Box := ⟨3100672,3104768,18305024,18309120,180224,192512⟩
noncomputable def cert25647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25647 : PieceCert.flat 11 hs vs cert25647 box25647 = true := by decide +kernel
theorem good25647 : RootGood Board11Data.table 11 box25647 := PieceCert.flat_good hsPart vsPart cert25647 box25647 ok25647

noncomputable def box25648 : Box := ⟨3100672,3104768,18300928,18309120,180224,192512⟩
theorem cut25648 : split 'Y' box25648 = some (box25646, box25647) := by decide +kernel
theorem good25648 : RootGood Board11Data.table 11 box25648 := RootGood.of_split cut25648 good25646 good25647

noncomputable def box25649 : Box := ⟨3096576,3104768,18300928,18309120,180224,192512⟩
theorem cut25649 : split 'X' box25649 = some (box25643, box25648) := by decide +kernel
theorem good25649 : RootGood Board11Data.table 11 box25649 := RootGood.of_split cut25649 good25643 good25648

noncomputable def box25650 : Box := ⟨3096576,3104768,18300928,18309120,192512,204800⟩
noncomputable def cert25650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25650 : PieceCert.flat 11 hs vs cert25650 box25650 = true := by decide +kernel
theorem good25650 : RootGood Board11Data.table 11 box25650 := PieceCert.flat_good hsPart vsPart cert25650 box25650 ok25650

noncomputable def box25651 : Box := ⟨3096576,3104768,18300928,18309120,180224,204800⟩
theorem cut25651 : split 'T' box25651 = some (box25649, box25650) := by decide +kernel
theorem good25651 : RootGood Board11Data.table 11 box25651 := RootGood.of_split cut25651 good25649 good25650

noncomputable def box25652 : Box := ⟨3096576,3100672,18309120,18317312,180224,192512⟩
noncomputable def cert25652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25652 : PieceCert.flat 11 hs vs cert25652 box25652 = true := by decide +kernel
theorem good25652 : RootGood Board11Data.table 11 box25652 := PieceCert.flat_good hsPart vsPart cert25652 box25652 ok25652

noncomputable def box25653 : Box := ⟨3100672,3104768,18309120,18317312,180224,192512⟩
noncomputable def cert25653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25653 : PieceCert.flat 11 hs vs cert25653 box25653 = true := by decide +kernel
theorem good25653 : RootGood Board11Data.table 11 box25653 := PieceCert.flat_good hsPart vsPart cert25653 box25653 ok25653

noncomputable def box25654 : Box := ⟨3096576,3104768,18309120,18317312,180224,192512⟩
theorem cut25654 : split 'X' box25654 = some (box25652, box25653) := by decide +kernel
theorem good25654 : RootGood Board11Data.table 11 box25654 := RootGood.of_split cut25654 good25652 good25653

noncomputable def box25655 : Box := ⟨3096576,3100672,18309120,18317312,192512,204800⟩
noncomputable def cert25655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25655 : PieceCert.flat 11 hs vs cert25655 box25655 = true := by decide +kernel
theorem good25655 : RootGood Board11Data.table 11 box25655 := PieceCert.flat_good hsPart vsPart cert25655 box25655 ok25655

noncomputable def box25656 : Box := ⟨3100672,3104768,18309120,18317312,192512,204800⟩
noncomputable def cert25656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25656 : PieceCert.flat 11 hs vs cert25656 box25656 = true := by decide +kernel
theorem good25656 : RootGood Board11Data.table 11 box25656 := PieceCert.flat_good hsPart vsPart cert25656 box25656 ok25656

noncomputable def box25657 : Box := ⟨3096576,3104768,18309120,18317312,192512,204800⟩
theorem cut25657 : split 'X' box25657 = some (box25655, box25656) := by decide +kernel
theorem good25657 : RootGood Board11Data.table 11 box25657 := RootGood.of_split cut25657 good25655 good25656

noncomputable def box25658 : Box := ⟨3096576,3104768,18309120,18317312,180224,204800⟩
theorem cut25658 : split 'T' box25658 = some (box25654, box25657) := by decide +kernel
theorem good25658 : RootGood Board11Data.table 11 box25658 := RootGood.of_split cut25658 good25654 good25657

noncomputable def box25659 : Box := ⟨3096576,3104768,18300928,18317312,180224,204800⟩
theorem cut25659 : split 'Y' box25659 = some (box25651, box25658) := by decide +kernel
theorem good25659 : RootGood Board11Data.table 11 box25659 := RootGood.of_split cut25659 good25651 good25658

noncomputable def box25660 : Box := ⟨3104768,3108864,18300928,18305024,180224,186368⟩
noncomputable def cert25660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25660 : PieceCert.flat 11 hs vs cert25660 box25660 = true := by decide +kernel
theorem good25660 : RootGood Board11Data.table 11 box25660 := PieceCert.flat_good hsPart vsPart cert25660 box25660 ok25660

noncomputable def box25661 : Box := ⟨3104768,3108864,18300928,18305024,186368,192512⟩
noncomputable def cert25661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok25661 : PieceCert.flat 11 hs vs cert25661 box25661 = true := by decide +kernel
theorem good25661 : RootGood Board11Data.table 11 box25661 := PieceCert.flat_good hsPart vsPart cert25661 box25661 ok25661

noncomputable def box25662 : Box := ⟨3104768,3108864,18300928,18305024,180224,192512⟩
theorem cut25662 : split 'T' box25662 = some (box25660, box25661) := by decide +kernel
theorem good25662 : RootGood Board11Data.table 11 box25662 := RootGood.of_split cut25662 good25660 good25661

noncomputable def box25663 : Box := ⟨3104768,3108864,18305024,18309120,180224,192512⟩
noncomputable def cert25663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25663 : PieceCert.flat 11 hs vs cert25663 box25663 = true := by decide +kernel
theorem good25663 : RootGood Board11Data.table 11 box25663 := PieceCert.flat_good hsPart vsPart cert25663 box25663 ok25663

noncomputable def box25664 : Box := ⟨3104768,3108864,18300928,18309120,180224,192512⟩
theorem cut25664 : split 'Y' box25664 = some (box25662, box25663) := by decide +kernel
theorem good25664 : RootGood Board11Data.table 11 box25664 := RootGood.of_split cut25664 good25662 good25663

noncomputable def box25665 : Box := ⟨3108864,3112960,18300928,18305024,180224,186368⟩
noncomputable def cert25665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25665 : PieceCert.flat 11 hs vs cert25665 box25665 = true := by decide +kernel
theorem good25665 : RootGood Board11Data.table 11 box25665 := PieceCert.flat_good hsPart vsPart cert25665 box25665 ok25665

noncomputable def box25666 : Box := ⟨3108864,3112960,18300928,18305024,186368,192512⟩
noncomputable def cert25666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25666 : PieceCert.flat 11 hs vs cert25666 box25666 = true := by decide +kernel
theorem good25666 : RootGood Board11Data.table 11 box25666 := PieceCert.flat_good hsPart vsPart cert25666 box25666 ok25666

noncomputable def box25667 : Box := ⟨3108864,3112960,18300928,18305024,180224,192512⟩
theorem cut25667 : split 'T' box25667 = some (box25665, box25666) := by decide +kernel
theorem good25667 : RootGood Board11Data.table 11 box25667 := RootGood.of_split cut25667 good25665 good25666

noncomputable def box25668 : Box := ⟨3108864,3112960,18305024,18309120,180224,192512⟩
noncomputable def cert25668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25668 : PieceCert.flat 11 hs vs cert25668 box25668 = true := by decide +kernel
theorem good25668 : RootGood Board11Data.table 11 box25668 := PieceCert.flat_good hsPart vsPart cert25668 box25668 ok25668

noncomputable def box25669 : Box := ⟨3108864,3112960,18300928,18309120,180224,192512⟩
theorem cut25669 : split 'Y' box25669 = some (box25667, box25668) := by decide +kernel
theorem good25669 : RootGood Board11Data.table 11 box25669 := RootGood.of_split cut25669 good25667 good25668

noncomputable def box25670 : Box := ⟨3104768,3112960,18300928,18309120,180224,192512⟩
theorem cut25670 : split 'X' box25670 = some (box25664, box25669) := by decide +kernel
theorem good25670 : RootGood Board11Data.table 11 box25670 := RootGood.of_split cut25670 good25664 good25669

noncomputable def box25671 : Box := ⟨3104768,3112960,18300928,18309120,192512,204800⟩
noncomputable def cert25671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25671 : PieceCert.flat 11 hs vs cert25671 box25671 = true := by decide +kernel
theorem good25671 : RootGood Board11Data.table 11 box25671 := PieceCert.flat_good hsPart vsPart cert25671 box25671 ok25671

noncomputable def box25672 : Box := ⟨3104768,3112960,18300928,18309120,180224,204800⟩
theorem cut25672 : split 'T' box25672 = some (box25670, box25671) := by decide +kernel
theorem good25672 : RootGood Board11Data.table 11 box25672 := RootGood.of_split cut25672 good25670 good25671

noncomputable def box25673 : Box := ⟨3104768,3108864,18309120,18317312,180224,192512⟩
noncomputable def cert25673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok25673 : PieceCert.flat 11 hs vs cert25673 box25673 = true := by decide +kernel
theorem good25673 : RootGood Board11Data.table 11 box25673 := PieceCert.flat_good hsPart vsPart cert25673 box25673 ok25673

noncomputable def box25674 : Box := ⟨3108864,3112960,18309120,18317312,180224,192512⟩
noncomputable def cert25674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25674 : PieceCert.flat 11 hs vs cert25674 box25674 = true := by decide +kernel
theorem good25674 : RootGood Board11Data.table 11 box25674 := PieceCert.flat_good hsPart vsPart cert25674 box25674 ok25674

noncomputable def box25675 : Box := ⟨3104768,3112960,18309120,18317312,180224,192512⟩
theorem cut25675 : split 'X' box25675 = some (box25673, box25674) := by decide +kernel
theorem good25675 : RootGood Board11Data.table 11 box25675 := RootGood.of_split cut25675 good25673 good25674

noncomputable def box25676 : Box := ⟨3104768,3108864,18309120,18317312,192512,204800⟩
noncomputable def cert25676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25676 : PieceCert.flat 11 hs vs cert25676 box25676 = true := by decide +kernel
theorem good25676 : RootGood Board11Data.table 11 box25676 := PieceCert.flat_good hsPart vsPart cert25676 box25676 ok25676

noncomputable def box25677 : Box := ⟨3108864,3112960,18309120,18317312,192512,204800⟩
noncomputable def cert25677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25677 : PieceCert.flat 11 hs vs cert25677 box25677 = true := by decide +kernel
theorem good25677 : RootGood Board11Data.table 11 box25677 := PieceCert.flat_good hsPart vsPart cert25677 box25677 ok25677

noncomputable def box25678 : Box := ⟨3104768,3112960,18309120,18317312,192512,204800⟩
theorem cut25678 : split 'X' box25678 = some (box25676, box25677) := by decide +kernel
theorem good25678 : RootGood Board11Data.table 11 box25678 := RootGood.of_split cut25678 good25676 good25677

noncomputable def box25679 : Box := ⟨3104768,3112960,18309120,18317312,180224,204800⟩
theorem cut25679 : split 'T' box25679 = some (box25675, box25678) := by decide +kernel
theorem good25679 : RootGood Board11Data.table 11 box25679 := RootGood.of_split cut25679 good25675 good25678

noncomputable def box25680 : Box := ⟨3104768,3112960,18300928,18317312,180224,204800⟩
theorem cut25680 : split 'Y' box25680 = some (box25672, box25679) := by decide +kernel
theorem good25680 : RootGood Board11Data.table 11 box25680 := RootGood.of_split cut25680 good25672 good25679

noncomputable def box25681 : Box := ⟨3096576,3112960,18300928,18317312,180224,204800⟩
theorem cut25681 : split 'X' box25681 = some (box25659, box25680) := by decide +kernel
theorem good25681 : RootGood Board11Data.table 11 box25681 := RootGood.of_split cut25681 good25659 good25680

noncomputable def box25682 : Box := ⟨3096576,3104768,18300928,18309120,204800,217088⟩
noncomputable def cert25682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25682 : PieceCert.flat 11 hs vs cert25682 box25682 = true := by decide +kernel
theorem good25682 : RootGood Board11Data.table 11 box25682 := PieceCert.flat_good hsPart vsPart cert25682 box25682 ok25682

noncomputable def box25683 : Box := ⟨3096576,3100672,18300928,18309120,217088,229376⟩
noncomputable def cert25683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25683 : PieceCert.flat 11 hs vs cert25683 box25683 = true := by decide +kernel
theorem good25683 : RootGood Board11Data.table 11 box25683 := PieceCert.flat_good hsPart vsPart cert25683 box25683 ok25683

noncomputable def box25684 : Box := ⟨3100672,3104768,18300928,18309120,217088,229376⟩
noncomputable def cert25684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25684 : PieceCert.flat 11 hs vs cert25684 box25684 = true := by decide +kernel
theorem good25684 : RootGood Board11Data.table 11 box25684 := PieceCert.flat_good hsPart vsPart cert25684 box25684 ok25684

noncomputable def box25685 : Box := ⟨3096576,3104768,18300928,18309120,217088,229376⟩
theorem cut25685 : split 'X' box25685 = some (box25683, box25684) := by decide +kernel
theorem good25685 : RootGood Board11Data.table 11 box25685 := RootGood.of_split cut25685 good25683 good25684

noncomputable def box25686 : Box := ⟨3096576,3104768,18300928,18309120,204800,229376⟩
theorem cut25686 : split 'T' box25686 = some (box25682, box25685) := by decide +kernel
theorem good25686 : RootGood Board11Data.table 11 box25686 := RootGood.of_split cut25686 good25682 good25685

noncomputable def box25687 : Box := ⟨3096576,3104768,18309120,18317312,204800,217088⟩
noncomputable def cert25687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok25687 : PieceCert.flat 11 hs vs cert25687 box25687 = true := by decide +kernel
theorem good25687 : RootGood Board11Data.table 11 box25687 := PieceCert.flat_good hsPart vsPart cert25687 box25687 ok25687

noncomputable def box25688 : Box := ⟨3096576,3104768,18309120,18317312,217088,229376⟩
noncomputable def cert25688 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25688 : PieceCert.flat 11 hs vs cert25688 box25688 = true := by decide +kernel
theorem good25688 : RootGood Board11Data.table 11 box25688 := PieceCert.flat_good hsPart vsPart cert25688 box25688 ok25688

noncomputable def box25689 : Box := ⟨3096576,3104768,18309120,18317312,204800,229376⟩
theorem cut25689 : split 'T' box25689 = some (box25687, box25688) := by decide +kernel
theorem good25689 : RootGood Board11Data.table 11 box25689 := RootGood.of_split cut25689 good25687 good25688

noncomputable def box25690 : Box := ⟨3096576,3104768,18300928,18317312,204800,229376⟩
theorem cut25690 : split 'Y' box25690 = some (box25686, box25689) := by decide +kernel
theorem good25690 : RootGood Board11Data.table 11 box25690 := RootGood.of_split cut25690 good25686 good25689

noncomputable def box25691 : Box := ⟨3104768,3112960,18300928,18309120,204800,217088⟩
noncomputable def cert25691 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25691 : PieceCert.flat 11 hs vs cert25691 box25691 = true := by decide +kernel
theorem good25691 : RootGood Board11Data.table 11 box25691 := PieceCert.flat_good hsPart vsPart cert25691 box25691 ok25691

noncomputable def box25692 : Box := ⟨3104768,3108864,18300928,18309120,217088,229376⟩
noncomputable def cert25692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok25692 : PieceCert.flat 11 hs vs cert25692 box25692 = true := by decide +kernel
theorem good25692 : RootGood Board11Data.table 11 box25692 := PieceCert.flat_good hsPart vsPart cert25692 box25692 ok25692

noncomputable def box25693 : Box := ⟨3108864,3112960,18300928,18309120,217088,229376⟩
noncomputable def cert25693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25693 : PieceCert.flat 11 hs vs cert25693 box25693 = true := by decide +kernel
theorem good25693 : RootGood Board11Data.table 11 box25693 := PieceCert.flat_good hsPart vsPart cert25693 box25693 ok25693

noncomputable def box25694 : Box := ⟨3104768,3112960,18300928,18309120,217088,229376⟩
theorem cut25694 : split 'X' box25694 = some (box25692, box25693) := by decide +kernel
theorem good25694 : RootGood Board11Data.table 11 box25694 := RootGood.of_split cut25694 good25692 good25693

noncomputable def box25695 : Box := ⟨3104768,3112960,18300928,18309120,204800,229376⟩
theorem cut25695 : split 'T' box25695 = some (box25691, box25694) := by decide +kernel
theorem good25695 : RootGood Board11Data.table 11 box25695 := RootGood.of_split cut25695 good25691 good25694

noncomputable def box25696 : Box := ⟨3104768,3112960,18309120,18317312,204800,229376⟩
noncomputable def cert25696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25696 : PieceCert.flat 11 hs vs cert25696 box25696 = true := by decide +kernel
theorem good25696 : RootGood Board11Data.table 11 box25696 := PieceCert.flat_good hsPart vsPart cert25696 box25696 ok25696

noncomputable def box25697 : Box := ⟨3104768,3112960,18300928,18317312,204800,229376⟩
theorem cut25697 : split 'Y' box25697 = some (box25695, box25696) := by decide +kernel
theorem good25697 : RootGood Board11Data.table 11 box25697 := RootGood.of_split cut25697 good25695 good25696

noncomputable def box25698 : Box := ⟨3096576,3112960,18300928,18317312,204800,229376⟩
theorem cut25698 : split 'X' box25698 = some (box25690, box25697) := by decide +kernel
theorem good25698 : RootGood Board11Data.table 11 box25698 := RootGood.of_split cut25698 good25690 good25697

noncomputable def box25699 : Box := ⟨3096576,3112960,18300928,18317312,180224,229376⟩
theorem cut25699 : split 'T' box25699 = some (box25681, box25698) := by decide +kernel
theorem good25699 : RootGood Board11Data.table 11 box25699 := RootGood.of_split cut25699 good25681 good25698

noncomputable def box25700 : Box := ⟨3096576,3112960,18284544,18317312,180224,229376⟩
theorem cut25700 : split 'Y' box25700 = some (box25640, box25699) := by decide +kernel
theorem good25700 : RootGood Board11Data.table 11 box25700 := RootGood.of_split cut25700 good25640 good25699

noncomputable def box25701 : Box := ⟨3080192,3112960,18284544,18317312,180224,229376⟩
theorem cut25701 : split 'X' box25701 = some (box25605, box25700) := by decide +kernel
theorem good25701 : RootGood Board11Data.table 11 box25701 := RootGood.of_split cut25701 good25605 good25700

noncomputable def box25702 : Box := ⟨3080192,3112960,18284544,18317312,131072,229376⟩
theorem cut25702 : split 'T' box25702 = some (box25514, box25701) := by decide +kernel
theorem good25702 : RootGood Board11Data.table 11 box25702 := RootGood.of_split cut25702 good25514 good25701

noncomputable def box25703 : Box := ⟨3080192,3084288,18317312,18321408,131072,143360⟩
noncomputable def cert25703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25703 : PieceCert.flat 11 hs vs cert25703 box25703 = true := by decide +kernel
theorem good25703 : RootGood Board11Data.table 11 box25703 := PieceCert.flat_good hsPart vsPart cert25703 box25703 ok25703

noncomputable def box25704 : Box := ⟨3080192,3084288,18321408,18325504,131072,137216⟩
noncomputable def cert25704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok25704 : PieceCert.flat 11 hs vs cert25704 box25704 = true := by decide +kernel
theorem good25704 : RootGood Board11Data.table 11 box25704 := PieceCert.flat_good hsPart vsPart cert25704 box25704 ok25704

noncomputable def box25705 : Box := ⟨3080192,3082240,18321408,18325504,137216,143360⟩
noncomputable def cert25705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok25705 : PieceCert.flat 11 hs vs cert25705 box25705 = true := by decide +kernel
theorem good25705 : RootGood Board11Data.table 11 box25705 := PieceCert.flat_good hsPart vsPart cert25705 box25705 ok25705

noncomputable def box25706 : Box := ⟨3082240,3084288,18321408,18325504,137216,143360⟩
noncomputable def cert25706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25706 : PieceCert.flat 11 hs vs cert25706 box25706 = true := by decide +kernel
theorem good25706 : RootGood Board11Data.table 11 box25706 := PieceCert.flat_good hsPart vsPart cert25706 box25706 ok25706

noncomputable def box25707 : Box := ⟨3080192,3084288,18321408,18325504,137216,143360⟩
theorem cut25707 : split 'X' box25707 = some (box25705, box25706) := by decide +kernel
theorem good25707 : RootGood Board11Data.table 11 box25707 := RootGood.of_split cut25707 good25705 good25706

noncomputable def box25708 : Box := ⟨3080192,3084288,18321408,18325504,131072,143360⟩
theorem cut25708 : split 'T' box25708 = some (box25704, box25707) := by decide +kernel
theorem good25708 : RootGood Board11Data.table 11 box25708 := RootGood.of_split cut25708 good25704 good25707

noncomputable def box25709 : Box := ⟨3080192,3084288,18317312,18325504,131072,143360⟩
theorem cut25709 : split 'Y' box25709 = some (box25703, box25708) := by decide +kernel
theorem good25709 : RootGood Board11Data.table 11 box25709 := RootGood.of_split cut25709 good25703 good25708

noncomputable def box25710 : Box := ⟨3084288,3088384,18317312,18321408,131072,143360⟩
noncomputable def cert25710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25710 : PieceCert.flat 11 hs vs cert25710 box25710 = true := by decide +kernel
theorem good25710 : RootGood Board11Data.table 11 box25710 := PieceCert.flat_good hsPart vsPart cert25710 box25710 ok25710

noncomputable def box25711 : Box := ⟨3084288,3088384,18321408,18325504,131072,137216⟩
noncomputable def cert25711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok25711 : PieceCert.flat 11 hs vs cert25711 box25711 = true := by decide +kernel
theorem good25711 : RootGood Board11Data.table 11 box25711 := PieceCert.flat_good hsPart vsPart cert25711 box25711 ok25711

noncomputable def box25712 : Box := ⟨3084288,3086336,18321408,18325504,137216,143360⟩
noncomputable def cert25712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25712 : PieceCert.flat 11 hs vs cert25712 box25712 = true := by decide +kernel
theorem good25712 : RootGood Board11Data.table 11 box25712 := PieceCert.flat_good hsPart vsPart cert25712 box25712 ok25712

noncomputable def box25713 : Box := ⟨3086336,3088384,18321408,18325504,137216,143360⟩
noncomputable def cert25713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok25713 : PieceCert.flat 11 hs vs cert25713 box25713 = true := by decide +kernel
theorem good25713 : RootGood Board11Data.table 11 box25713 := PieceCert.flat_good hsPart vsPart cert25713 box25713 ok25713

noncomputable def box25714 : Box := ⟨3084288,3088384,18321408,18325504,137216,143360⟩
theorem cut25714 : split 'X' box25714 = some (box25712, box25713) := by decide +kernel
theorem good25714 : RootGood Board11Data.table 11 box25714 := RootGood.of_split cut25714 good25712 good25713

noncomputable def box25715 : Box := ⟨3084288,3088384,18321408,18325504,131072,143360⟩
theorem cut25715 : split 'T' box25715 = some (box25711, box25714) := by decide +kernel
theorem good25715 : RootGood Board11Data.table 11 box25715 := RootGood.of_split cut25715 good25711 good25714

noncomputable def box25716 : Box := ⟨3084288,3088384,18317312,18325504,131072,143360⟩
theorem cut25716 : split 'Y' box25716 = some (box25710, box25715) := by decide +kernel
theorem good25716 : RootGood Board11Data.table 11 box25716 := RootGood.of_split cut25716 good25710 good25715

noncomputable def box25717 : Box := ⟨3080192,3088384,18317312,18325504,131072,143360⟩
theorem cut25717 : split 'X' box25717 = some (box25709, box25716) := by decide +kernel
theorem good25717 : RootGood Board11Data.table 11 box25717 := RootGood.of_split cut25717 good25709 good25716

noncomputable def box25718 : Box := ⟨3080192,3084288,18317312,18321408,143360,149504⟩
noncomputable def cert25718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25718 : PieceCert.flat 11 hs vs cert25718 box25718 = true := by decide +kernel
theorem good25718 : RootGood Board11Data.table 11 box25718 := PieceCert.flat_good hsPart vsPart cert25718 box25718 ok25718

noncomputable def box25719 : Box := ⟨3080192,3082240,18317312,18321408,149504,155648⟩
noncomputable def cert25719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25719 : PieceCert.flat 11 hs vs cert25719 box25719 = true := by decide +kernel
theorem good25719 : RootGood Board11Data.table 11 box25719 := PieceCert.flat_good hsPart vsPart cert25719 box25719 ok25719

noncomputable def box25720 : Box := ⟨3082240,3084288,18317312,18321408,149504,155648⟩
noncomputable def cert25720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25720 : PieceCert.flat 11 hs vs cert25720 box25720 = true := by decide +kernel
theorem good25720 : RootGood Board11Data.table 11 box25720 := PieceCert.flat_good hsPart vsPart cert25720 box25720 ok25720

noncomputable def box25721 : Box := ⟨3080192,3084288,18317312,18321408,149504,155648⟩
theorem cut25721 : split 'X' box25721 = some (box25719, box25720) := by decide +kernel
theorem good25721 : RootGood Board11Data.table 11 box25721 := RootGood.of_split cut25721 good25719 good25720

noncomputable def box25722 : Box := ⟨3080192,3084288,18317312,18321408,143360,155648⟩
theorem cut25722 : split 'T' box25722 = some (box25718, box25721) := by decide +kernel
theorem good25722 : RootGood Board11Data.table 11 box25722 := RootGood.of_split cut25722 good25718 good25721

noncomputable def box25723 : Box := ⟨3080192,3084288,18321408,18325504,143360,155648⟩
noncomputable def cert25723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok25723 : PieceCert.flat 11 hs vs cert25723 box25723 = true := by decide +kernel
theorem good25723 : RootGood Board11Data.table 11 box25723 := PieceCert.flat_good hsPart vsPart cert25723 box25723 ok25723

noncomputable def box25724 : Box := ⟨3080192,3084288,18317312,18325504,143360,155648⟩
theorem cut25724 : split 'Y' box25724 = some (box25722, box25723) := by decide +kernel
theorem good25724 : RootGood Board11Data.table 11 box25724 := RootGood.of_split cut25724 good25722 good25723

noncomputable def box25725 : Box := ⟨3084288,3088384,18317312,18321408,143360,149504⟩
noncomputable def cert25725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25725 : PieceCert.flat 11 hs vs cert25725 box25725 = true := by decide +kernel
theorem good25725 : RootGood Board11Data.table 11 box25725 := PieceCert.flat_good hsPart vsPart cert25725 box25725 ok25725

noncomputable def box25726 : Box := ⟨3084288,3086336,18317312,18321408,149504,155648⟩
noncomputable def cert25726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25726 : PieceCert.flat 11 hs vs cert25726 box25726 = true := by decide +kernel
theorem good25726 : RootGood Board11Data.table 11 box25726 := PieceCert.flat_good hsPart vsPart cert25726 box25726 ok25726

noncomputable def box25727 : Box := ⟨3086336,3088384,18317312,18321408,149504,155648⟩
noncomputable def cert25727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25727 : PieceCert.flat 11 hs vs cert25727 box25727 = true := by decide +kernel
theorem good25727 : RootGood Board11Data.table 11 box25727 := PieceCert.flat_good hsPart vsPart cert25727 box25727 ok25727

noncomputable def box25728 : Box := ⟨3084288,3088384,18317312,18321408,149504,155648⟩
theorem cut25728 : split 'X' box25728 = some (box25726, box25727) := by decide +kernel
theorem good25728 : RootGood Board11Data.table 11 box25728 := RootGood.of_split cut25728 good25726 good25727

noncomputable def box25729 : Box := ⟨3084288,3088384,18317312,18321408,143360,155648⟩
theorem cut25729 : split 'T' box25729 = some (box25725, box25728) := by decide +kernel
theorem good25729 : RootGood Board11Data.table 11 box25729 := RootGood.of_split cut25729 good25725 good25728

noncomputable def box25730 : Box := ⟨3084288,3088384,18321408,18325504,143360,155648⟩
noncomputable def cert25730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25730 : PieceCert.flat 11 hs vs cert25730 box25730 = true := by decide +kernel
theorem good25730 : RootGood Board11Data.table 11 box25730 := PieceCert.flat_good hsPart vsPart cert25730 box25730 ok25730

noncomputable def box25731 : Box := ⟨3084288,3088384,18317312,18325504,143360,155648⟩
theorem cut25731 : split 'Y' box25731 = some (box25729, box25730) := by decide +kernel
theorem good25731 : RootGood Board11Data.table 11 box25731 := RootGood.of_split cut25731 good25729 good25730

noncomputable def box25732 : Box := ⟨3080192,3088384,18317312,18325504,143360,155648⟩
theorem cut25732 : split 'X' box25732 = some (box25724, box25731) := by decide +kernel
theorem good25732 : RootGood Board11Data.table 11 box25732 := RootGood.of_split cut25732 good25724 good25731

noncomputable def box25733 : Box := ⟨3080192,3088384,18317312,18325504,131072,155648⟩
theorem cut25733 : split 'T' box25733 = some (box25717, box25732) := by decide +kernel
theorem good25733 : RootGood Board11Data.table 11 box25733 := RootGood.of_split cut25733 good25717 good25732

noncomputable def box25734 : Box := ⟨3080192,3084288,18325504,18329600,131072,143360⟩
noncomputable def cert25734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25734 : PieceCert.flat 11 hs vs cert25734 box25734 = true := by decide +kernel
theorem good25734 : RootGood Board11Data.table 11 box25734 := PieceCert.flat_good hsPart vsPart cert25734 box25734 ok25734

noncomputable def box25735 : Box := ⟨3080192,3084288,18329600,18333696,131072,143360⟩
noncomputable def cert25735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok25735 : PieceCert.flat 11 hs vs cert25735 box25735 = true := by decide +kernel
theorem good25735 : RootGood Board11Data.table 11 box25735 := PieceCert.flat_good hsPart vsPart cert25735 box25735 ok25735

noncomputable def box25736 : Box := ⟨3080192,3084288,18325504,18333696,131072,143360⟩
theorem cut25736 : split 'Y' box25736 = some (box25734, box25735) := by decide +kernel
theorem good25736 : RootGood Board11Data.table 11 box25736 := RootGood.of_split cut25736 good25734 good25735

noncomputable def box25737 : Box := ⟨3084288,3088384,18325504,18333696,131072,143360⟩
noncomputable def cert25737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25737 : PieceCert.flat 11 hs vs cert25737 box25737 = true := by decide +kernel
theorem good25737 : RootGood Board11Data.table 11 box25737 := PieceCert.flat_good hsPart vsPart cert25737 box25737 ok25737

noncomputable def box25738 : Box := ⟨3080192,3088384,18325504,18333696,131072,143360⟩
theorem cut25738 : split 'X' box25738 = some (box25736, box25737) := by decide +kernel
theorem good25738 : RootGood Board11Data.table 11 box25738 := RootGood.of_split cut25738 good25736 good25737

noncomputable def box25739 : Box := ⟨3080192,3084288,18325504,18333696,143360,155648⟩
noncomputable def cert25739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25739 : PieceCert.flat 11 hs vs cert25739 box25739 = true := by decide +kernel
theorem good25739 : RootGood Board11Data.table 11 box25739 := PieceCert.flat_good hsPart vsPart cert25739 box25739 ok25739

noncomputable def box25740 : Box := ⟨3084288,3088384,18325504,18333696,143360,155648⟩
noncomputable def cert25740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25740 : PieceCert.flat 11 hs vs cert25740 box25740 = true := by decide +kernel
theorem good25740 : RootGood Board11Data.table 11 box25740 := PieceCert.flat_good hsPart vsPart cert25740 box25740 ok25740

noncomputable def box25741 : Box := ⟨3080192,3088384,18325504,18333696,143360,155648⟩
theorem cut25741 : split 'X' box25741 = some (box25739, box25740) := by decide +kernel
theorem good25741 : RootGood Board11Data.table 11 box25741 := RootGood.of_split cut25741 good25739 good25740

noncomputable def box25742 : Box := ⟨3080192,3088384,18325504,18333696,131072,155648⟩
theorem cut25742 : split 'T' box25742 = some (box25738, box25741) := by decide +kernel
theorem good25742 : RootGood Board11Data.table 11 box25742 := RootGood.of_split cut25742 good25738 good25741

noncomputable def box25743 : Box := ⟨3080192,3088384,18317312,18333696,131072,155648⟩
theorem cut25743 : split 'Y' box25743 = some (box25733, box25742) := by decide +kernel
theorem good25743 : RootGood Board11Data.table 11 box25743 := RootGood.of_split cut25743 good25733 good25742

noncomputable def box25744 : Box := ⟨3088384,3092480,18317312,18321408,131072,143360⟩
noncomputable def cert25744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25744 : PieceCert.flat 11 hs vs cert25744 box25744 = true := by decide +kernel
theorem good25744 : RootGood Board11Data.table 11 box25744 := PieceCert.flat_good hsPart vsPart cert25744 box25744 ok25744

noncomputable def box25745 : Box := ⟨3088384,3092480,18321408,18325504,131072,137216⟩
noncomputable def cert25745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok25745 : PieceCert.flat 11 hs vs cert25745 box25745 = true := by decide +kernel
theorem good25745 : RootGood Board11Data.table 11 box25745 := PieceCert.flat_good hsPart vsPart cert25745 box25745 ok25745

noncomputable def box25746 : Box := ⟨3088384,3092480,18321408,18325504,137216,143360⟩
noncomputable def cert25746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25746 : PieceCert.flat 11 hs vs cert25746 box25746 = true := by decide +kernel
theorem good25746 : RootGood Board11Data.table 11 box25746 := PieceCert.flat_good hsPart vsPart cert25746 box25746 ok25746

noncomputable def box25747 : Box := ⟨3088384,3092480,18321408,18325504,131072,143360⟩
theorem cut25747 : split 'T' box25747 = some (box25745, box25746) := by decide +kernel
theorem good25747 : RootGood Board11Data.table 11 box25747 := RootGood.of_split cut25747 good25745 good25746

noncomputable def box25748 : Box := ⟨3088384,3092480,18317312,18325504,131072,143360⟩
theorem cut25748 : split 'Y' box25748 = some (box25744, box25747) := by decide +kernel
theorem good25748 : RootGood Board11Data.table 11 box25748 := RootGood.of_split cut25748 good25744 good25747

noncomputable def box25749 : Box := ⟨3092480,3096576,18317312,18321408,131072,143360⟩
noncomputable def cert25749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25749 : PieceCert.flat 11 hs vs cert25749 box25749 = true := by decide +kernel
theorem good25749 : RootGood Board11Data.table 11 box25749 := PieceCert.flat_good hsPart vsPart cert25749 box25749 ok25749

noncomputable def box25750 : Box := ⟨3092480,3094528,18321408,18325504,131072,137216⟩
noncomputable def cert25750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25750 : PieceCert.flat 11 hs vs cert25750 box25750 = true := by decide +kernel
theorem good25750 : RootGood Board11Data.table 11 box25750 := PieceCert.flat_good hsPart vsPart cert25750 box25750 ok25750

noncomputable def box25751 : Box := ⟨3094528,3096576,18321408,18325504,131072,137216⟩
noncomputable def cert25751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25751 : PieceCert.flat 11 hs vs cert25751 box25751 = true := by decide +kernel
theorem good25751 : RootGood Board11Data.table 11 box25751 := PieceCert.flat_good hsPart vsPart cert25751 box25751 ok25751

noncomputable def box25752 : Box := ⟨3092480,3096576,18321408,18325504,131072,137216⟩
theorem cut25752 : split 'X' box25752 = some (box25750, box25751) := by decide +kernel
theorem good25752 : RootGood Board11Data.table 11 box25752 := RootGood.of_split cut25752 good25750 good25751

noncomputable def box25753 : Box := ⟨3092480,3096576,18321408,18325504,137216,143360⟩
noncomputable def cert25753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25753 : PieceCert.flat 11 hs vs cert25753 box25753 = true := by decide +kernel
theorem good25753 : RootGood Board11Data.table 11 box25753 := PieceCert.flat_good hsPart vsPart cert25753 box25753 ok25753

noncomputable def box25754 : Box := ⟨3092480,3096576,18321408,18325504,131072,143360⟩
theorem cut25754 : split 'T' box25754 = some (box25752, box25753) := by decide +kernel
theorem good25754 : RootGood Board11Data.table 11 box25754 := RootGood.of_split cut25754 good25752 good25753

noncomputable def box25755 : Box := ⟨3092480,3096576,18317312,18325504,131072,143360⟩
theorem cut25755 : split 'Y' box25755 = some (box25749, box25754) := by decide +kernel
theorem good25755 : RootGood Board11Data.table 11 box25755 := RootGood.of_split cut25755 good25749 good25754

noncomputable def box25756 : Box := ⟨3088384,3096576,18317312,18325504,131072,143360⟩
theorem cut25756 : split 'X' box25756 = some (box25748, box25755) := by decide +kernel
theorem good25756 : RootGood Board11Data.table 11 box25756 := RootGood.of_split cut25756 good25748 good25755

noncomputable def box25757 : Box := ⟨3088384,3092480,18317312,18321408,143360,149504⟩
noncomputable def cert25757 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25757 : PieceCert.flat 11 hs vs cert25757 box25757 = true := by decide +kernel
theorem good25757 : RootGood Board11Data.table 11 box25757 := PieceCert.flat_good hsPart vsPart cert25757 box25757 ok25757

noncomputable def box25758 : Box := ⟨3088384,3090432,18317312,18321408,149504,155648⟩
noncomputable def cert25758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25758 : PieceCert.flat 11 hs vs cert25758 box25758 = true := by decide +kernel
theorem good25758 : RootGood Board11Data.table 11 box25758 := PieceCert.flat_good hsPart vsPart cert25758 box25758 ok25758

noncomputable def box25759 : Box := ⟨3090432,3092480,18317312,18321408,149504,155648⟩
noncomputable def cert25759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25759 : PieceCert.flat 11 hs vs cert25759 box25759 = true := by decide +kernel
theorem good25759 : RootGood Board11Data.table 11 box25759 := PieceCert.flat_good hsPart vsPart cert25759 box25759 ok25759

noncomputable def box25760 : Box := ⟨3088384,3092480,18317312,18321408,149504,155648⟩
theorem cut25760 : split 'X' box25760 = some (box25758, box25759) := by decide +kernel
theorem good25760 : RootGood Board11Data.table 11 box25760 := RootGood.of_split cut25760 good25758 good25759

noncomputable def box25761 : Box := ⟨3088384,3092480,18317312,18321408,143360,155648⟩
theorem cut25761 : split 'T' box25761 = some (box25757, box25760) := by decide +kernel
theorem good25761 : RootGood Board11Data.table 11 box25761 := RootGood.of_split cut25761 good25757 good25760

noncomputable def box25762 : Box := ⟨3088384,3092480,18321408,18325504,143360,155648⟩
noncomputable def cert25762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25762 : PieceCert.flat 11 hs vs cert25762 box25762 = true := by decide +kernel
theorem good25762 : RootGood Board11Data.table 11 box25762 := PieceCert.flat_good hsPart vsPart cert25762 box25762 ok25762

noncomputable def box25763 : Box := ⟨3088384,3092480,18317312,18325504,143360,155648⟩
theorem cut25763 : split 'Y' box25763 = some (box25761, box25762) := by decide +kernel
theorem good25763 : RootGood Board11Data.table 11 box25763 := RootGood.of_split cut25763 good25761 good25762

noncomputable def box25764 : Box := ⟨3092480,3096576,18317312,18321408,143360,149504⟩
noncomputable def cert25764 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25764 : PieceCert.flat 11 hs vs cert25764 box25764 = true := by decide +kernel
theorem good25764 : RootGood Board11Data.table 11 box25764 := PieceCert.flat_good hsPart vsPart cert25764 box25764 ok25764

noncomputable def box25765 : Box := ⟨3092480,3094528,18317312,18321408,149504,155648⟩
noncomputable def cert25765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25765 : PieceCert.flat 11 hs vs cert25765 box25765 = true := by decide +kernel
theorem good25765 : RootGood Board11Data.table 11 box25765 := PieceCert.flat_good hsPart vsPart cert25765 box25765 ok25765

noncomputable def box25766 : Box := ⟨3094528,3096576,18317312,18321408,149504,155648⟩
noncomputable def cert25766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25766 : PieceCert.flat 11 hs vs cert25766 box25766 = true := by decide +kernel
theorem good25766 : RootGood Board11Data.table 11 box25766 := PieceCert.flat_good hsPart vsPart cert25766 box25766 ok25766

noncomputable def box25767 : Box := ⟨3092480,3096576,18317312,18321408,149504,155648⟩
theorem cut25767 : split 'X' box25767 = some (box25765, box25766) := by decide +kernel
theorem good25767 : RootGood Board11Data.table 11 box25767 := RootGood.of_split cut25767 good25765 good25766

noncomputable def box25768 : Box := ⟨3092480,3096576,18317312,18321408,143360,155648⟩
theorem cut25768 : split 'T' box25768 = some (box25764, box25767) := by decide +kernel
theorem good25768 : RootGood Board11Data.table 11 box25768 := RootGood.of_split cut25768 good25764 good25767

noncomputable def box25769 : Box := ⟨3092480,3096576,18321408,18325504,143360,155648⟩
noncomputable def cert25769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25769 : PieceCert.flat 11 hs vs cert25769 box25769 = true := by decide +kernel
theorem good25769 : RootGood Board11Data.table 11 box25769 := PieceCert.flat_good hsPart vsPart cert25769 box25769 ok25769

noncomputable def box25770 : Box := ⟨3092480,3096576,18317312,18325504,143360,155648⟩
theorem cut25770 : split 'Y' box25770 = some (box25768, box25769) := by decide +kernel
theorem good25770 : RootGood Board11Data.table 11 box25770 := RootGood.of_split cut25770 good25768 good25769

noncomputable def box25771 : Box := ⟨3088384,3096576,18317312,18325504,143360,155648⟩
theorem cut25771 : split 'X' box25771 = some (box25763, box25770) := by decide +kernel
theorem good25771 : RootGood Board11Data.table 11 box25771 := RootGood.of_split cut25771 good25763 good25770

noncomputable def box25772 : Box := ⟨3088384,3096576,18317312,18325504,131072,155648⟩
theorem cut25772 : split 'T' box25772 = some (box25756, box25771) := by decide +kernel
theorem good25772 : RootGood Board11Data.table 11 box25772 := RootGood.of_split cut25772 good25756 good25771

noncomputable def box25773 : Box := ⟨3088384,3092480,18325504,18333696,131072,143360⟩
noncomputable def cert25773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25773 : PieceCert.flat 11 hs vs cert25773 box25773 = true := by decide +kernel
theorem good25773 : RootGood Board11Data.table 11 box25773 := PieceCert.flat_good hsPart vsPart cert25773 box25773 ok25773

noncomputable def box25774 : Box := ⟨3092480,3096576,18325504,18333696,131072,143360⟩
noncomputable def cert25774 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25774 : PieceCert.flat 11 hs vs cert25774 box25774 = true := by decide +kernel
theorem good25774 : RootGood Board11Data.table 11 box25774 := PieceCert.flat_good hsPart vsPart cert25774 box25774 ok25774

noncomputable def box25775 : Box := ⟨3088384,3096576,18325504,18333696,131072,143360⟩
theorem cut25775 : split 'X' box25775 = some (box25773, box25774) := by decide +kernel
theorem good25775 : RootGood Board11Data.table 11 box25775 := RootGood.of_split cut25775 good25773 good25774

noncomputable def box25776 : Box := ⟨3088384,3092480,18325504,18333696,143360,155648⟩
noncomputable def cert25776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25776 : PieceCert.flat 11 hs vs cert25776 box25776 = true := by decide +kernel
theorem good25776 : RootGood Board11Data.table 11 box25776 := PieceCert.flat_good hsPart vsPart cert25776 box25776 ok25776

noncomputable def box25777 : Box := ⟨3092480,3096576,18325504,18333696,143360,155648⟩
noncomputable def cert25777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok25777 : PieceCert.flat 11 hs vs cert25777 box25777 = true := by decide +kernel
theorem good25777 : RootGood Board11Data.table 11 box25777 := PieceCert.flat_good hsPart vsPart cert25777 box25777 ok25777

noncomputable def box25778 : Box := ⟨3088384,3096576,18325504,18333696,143360,155648⟩
theorem cut25778 : split 'X' box25778 = some (box25776, box25777) := by decide +kernel
theorem good25778 : RootGood Board11Data.table 11 box25778 := RootGood.of_split cut25778 good25776 good25777

noncomputable def box25779 : Box := ⟨3088384,3096576,18325504,18333696,131072,155648⟩
theorem cut25779 : split 'T' box25779 = some (box25775, box25778) := by decide +kernel
theorem good25779 : RootGood Board11Data.table 11 box25779 := RootGood.of_split cut25779 good25775 good25778

noncomputable def box25780 : Box := ⟨3088384,3096576,18317312,18333696,131072,155648⟩
theorem cut25780 : split 'Y' box25780 = some (box25772, box25779) := by decide +kernel
theorem good25780 : RootGood Board11Data.table 11 box25780 := RootGood.of_split cut25780 good25772 good25779

noncomputable def box25781 : Box := ⟨3080192,3096576,18317312,18333696,131072,155648⟩
theorem cut25781 : split 'X' box25781 = some (box25743, box25780) := by decide +kernel
theorem good25781 : RootGood Board11Data.table 11 box25781 := RootGood.of_split cut25781 good25743 good25780

noncomputable def box25782 : Box := ⟨3080192,3084288,18317312,18321408,155648,161792⟩
noncomputable def cert25782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok25782 : PieceCert.flat 11 hs vs cert25782 box25782 = true := by decide +kernel
theorem good25782 : RootGood Board11Data.table 11 box25782 := PieceCert.flat_good hsPart vsPart cert25782 box25782 ok25782

noncomputable def box25783 : Box := ⟨3080192,3084288,18317312,18321408,161792,167936⟩
noncomputable def cert25783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25783 : PieceCert.flat 11 hs vs cert25783 box25783 = true := by decide +kernel
theorem good25783 : RootGood Board11Data.table 11 box25783 := PieceCert.flat_good hsPart vsPart cert25783 box25783 ok25783

noncomputable def box25784 : Box := ⟨3080192,3084288,18317312,18321408,155648,167936⟩
theorem cut25784 : split 'T' box25784 = some (box25782, box25783) := by decide +kernel
theorem good25784 : RootGood Board11Data.table 11 box25784 := RootGood.of_split cut25784 good25782 good25783

noncomputable def box25785 : Box := ⟨3080192,3084288,18321408,18325504,155648,167936⟩
noncomputable def cert25785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25785 : PieceCert.flat 11 hs vs cert25785 box25785 = true := by decide +kernel
theorem good25785 : RootGood Board11Data.table 11 box25785 := PieceCert.flat_good hsPart vsPart cert25785 box25785 ok25785

noncomputable def box25786 : Box := ⟨3080192,3084288,18317312,18325504,155648,167936⟩
theorem cut25786 : split 'Y' box25786 = some (box25784, box25785) := by decide +kernel
theorem good25786 : RootGood Board11Data.table 11 box25786 := RootGood.of_split cut25786 good25784 good25785

noncomputable def box25787 : Box := ⟨3084288,3088384,18317312,18321408,155648,167936⟩
noncomputable def cert25787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25787 : PieceCert.flat 11 hs vs cert25787 box25787 = true := by decide +kernel
theorem good25787 : RootGood Board11Data.table 11 box25787 := PieceCert.flat_good hsPart vsPart cert25787 box25787 ok25787

noncomputable def box25788 : Box := ⟨3084288,3088384,18321408,18325504,155648,167936⟩
noncomputable def cert25788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25788 : PieceCert.flat 11 hs vs cert25788 box25788 = true := by decide +kernel
theorem good25788 : RootGood Board11Data.table 11 box25788 := PieceCert.flat_good hsPart vsPart cert25788 box25788 ok25788

noncomputable def box25789 : Box := ⟨3084288,3088384,18317312,18325504,155648,167936⟩
theorem cut25789 : split 'Y' box25789 = some (box25787, box25788) := by decide +kernel
theorem good25789 : RootGood Board11Data.table 11 box25789 := RootGood.of_split cut25789 good25787 good25788

noncomputable def box25790 : Box := ⟨3080192,3088384,18317312,18325504,155648,167936⟩
theorem cut25790 : split 'X' box25790 = some (box25786, box25789) := by decide +kernel
theorem good25790 : RootGood Board11Data.table 11 box25790 := RootGood.of_split cut25790 good25786 good25789

noncomputable def box25791 : Box := ⟨3080192,3088384,18317312,18325504,167936,180224⟩
noncomputable def cert25791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25791 : PieceCert.flat 11 hs vs cert25791 box25791 = true := by decide +kernel
theorem good25791 : RootGood Board11Data.table 11 box25791 := PieceCert.flat_good hsPart vsPart cert25791 box25791 ok25791

noncomputable def box25792 : Box := ⟨3080192,3088384,18317312,18325504,155648,180224⟩
theorem cut25792 : split 'T' box25792 = some (box25790, box25791) := by decide +kernel
theorem good25792 : RootGood Board11Data.table 11 box25792 := RootGood.of_split cut25792 good25790 good25791

noncomputable def box25793 : Box := ⟨3080192,3088384,18325504,18333696,155648,167936⟩
noncomputable def cert25793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25793 : PieceCert.flat 11 hs vs cert25793 box25793 = true := by decide +kernel
theorem good25793 : RootGood Board11Data.table 11 box25793 := PieceCert.flat_good hsPart vsPart cert25793 box25793 ok25793

noncomputable def box25794 : Box := ⟨3080192,3084288,18325504,18333696,167936,180224⟩
noncomputable def cert25794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25794 : PieceCert.flat 11 hs vs cert25794 box25794 = true := by decide +kernel
theorem good25794 : RootGood Board11Data.table 11 box25794 := PieceCert.flat_good hsPart vsPart cert25794 box25794 ok25794

noncomputable def box25795 : Box := ⟨3084288,3088384,18325504,18333696,167936,180224⟩
noncomputable def cert25795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25795 : PieceCert.flat 11 hs vs cert25795 box25795 = true := by decide +kernel
theorem good25795 : RootGood Board11Data.table 11 box25795 := PieceCert.flat_good hsPart vsPart cert25795 box25795 ok25795

noncomputable def box25796 : Box := ⟨3080192,3088384,18325504,18333696,167936,180224⟩
theorem cut25796 : split 'X' box25796 = some (box25794, box25795) := by decide +kernel
theorem good25796 : RootGood Board11Data.table 11 box25796 := RootGood.of_split cut25796 good25794 good25795

noncomputable def box25797 : Box := ⟨3080192,3088384,18325504,18333696,155648,180224⟩
theorem cut25797 : split 'T' box25797 = some (box25793, box25796) := by decide +kernel
theorem good25797 : RootGood Board11Data.table 11 box25797 := RootGood.of_split cut25797 good25793 good25796

noncomputable def box25798 : Box := ⟨3080192,3088384,18317312,18333696,155648,180224⟩
theorem cut25798 : split 'Y' box25798 = some (box25792, box25797) := by decide +kernel
theorem good25798 : RootGood Board11Data.table 11 box25798 := RootGood.of_split cut25798 good25792 good25797

noncomputable def box25799 : Box := ⟨3088384,3092480,18317312,18321408,155648,167936⟩
noncomputable def cert25799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25799 : PieceCert.flat 11 hs vs cert25799 box25799 = true := by decide +kernel
theorem good25799 : RootGood Board11Data.table 11 box25799 := PieceCert.flat_good hsPart vsPart cert25799 box25799 ok25799

noncomputable def box25800 : Box := ⟨3088384,3092480,18321408,18325504,155648,167936⟩
noncomputable def cert25800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25800 : PieceCert.flat 11 hs vs cert25800 box25800 = true := by decide +kernel
theorem good25800 : RootGood Board11Data.table 11 box25800 := PieceCert.flat_good hsPart vsPart cert25800 box25800 ok25800

noncomputable def box25801 : Box := ⟨3088384,3092480,18317312,18325504,155648,167936⟩
theorem cut25801 : split 'Y' box25801 = some (box25799, box25800) := by decide +kernel
theorem good25801 : RootGood Board11Data.table 11 box25801 := RootGood.of_split cut25801 good25799 good25800

noncomputable def box25802 : Box := ⟨3092480,3096576,18317312,18321408,155648,167936⟩
noncomputable def cert25802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTLXLYLLL"⟩
theorem ok25802 : PieceCert.flat 11 hs vs cert25802 box25802 = true := by decide +kernel
theorem good25802 : RootGood Board11Data.table 11 box25802 := PieceCert.flat_good hsPart vsPart cert25802 box25802 ok25802

noncomputable def box25803 : Box := ⟨3092480,3096576,18321408,18325504,155648,167936⟩
noncomputable def cert25803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25803 : PieceCert.flat 11 hs vs cert25803 box25803 = true := by decide +kernel
theorem good25803 : RootGood Board11Data.table 11 box25803 := PieceCert.flat_good hsPart vsPart cert25803 box25803 ok25803

noncomputable def box25804 : Box := ⟨3092480,3096576,18317312,18325504,155648,167936⟩
theorem cut25804 : split 'Y' box25804 = some (box25802, box25803) := by decide +kernel
theorem good25804 : RootGood Board11Data.table 11 box25804 := RootGood.of_split cut25804 good25802 good25803

noncomputable def box25805 : Box := ⟨3088384,3096576,18317312,18325504,155648,167936⟩
theorem cut25805 : split 'X' box25805 = some (box25801, box25804) := by decide +kernel
theorem good25805 : RootGood Board11Data.table 11 box25805 := RootGood.of_split cut25805 good25801 good25804

noncomputable def box25806 : Box := ⟨3088384,3096576,18317312,18325504,167936,180224⟩
noncomputable def cert25806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25806 : PieceCert.flat 11 hs vs cert25806 box25806 = true := by decide +kernel
theorem good25806 : RootGood Board11Data.table 11 box25806 := PieceCert.flat_good hsPart vsPart cert25806 box25806 ok25806

noncomputable def box25807 : Box := ⟨3088384,3096576,18317312,18325504,155648,180224⟩
theorem cut25807 : split 'T' box25807 = some (box25805, box25806) := by decide +kernel
theorem good25807 : RootGood Board11Data.table 11 box25807 := RootGood.of_split cut25807 good25805 good25806

noncomputable def box25808 : Box := ⟨3088384,3096576,18325504,18333696,155648,167936⟩
noncomputable def cert25808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok25808 : PieceCert.flat 11 hs vs cert25808 box25808 = true := by decide +kernel
theorem good25808 : RootGood Board11Data.table 11 box25808 := PieceCert.flat_good hsPart vsPart cert25808 box25808 ok25808

noncomputable def box25809 : Box := ⟨3088384,3092480,18325504,18333696,167936,180224⟩
noncomputable def cert25809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25809 : PieceCert.flat 11 hs vs cert25809 box25809 = true := by decide +kernel
theorem good25809 : RootGood Board11Data.table 11 box25809 := PieceCert.flat_good hsPart vsPart cert25809 box25809 ok25809

noncomputable def box25810 : Box := ⟨3092480,3096576,18325504,18333696,167936,180224⟩
noncomputable def cert25810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25810 : PieceCert.flat 11 hs vs cert25810 box25810 = true := by decide +kernel
theorem good25810 : RootGood Board11Data.table 11 box25810 := PieceCert.flat_good hsPart vsPart cert25810 box25810 ok25810

noncomputable def box25811 : Box := ⟨3088384,3096576,18325504,18333696,167936,180224⟩
theorem cut25811 : split 'X' box25811 = some (box25809, box25810) := by decide +kernel
theorem good25811 : RootGood Board11Data.table 11 box25811 := RootGood.of_split cut25811 good25809 good25810

noncomputable def box25812 : Box := ⟨3088384,3096576,18325504,18333696,155648,180224⟩
theorem cut25812 : split 'T' box25812 = some (box25808, box25811) := by decide +kernel
theorem good25812 : RootGood Board11Data.table 11 box25812 := RootGood.of_split cut25812 good25808 good25811

noncomputable def box25813 : Box := ⟨3088384,3096576,18317312,18333696,155648,180224⟩
theorem cut25813 : split 'Y' box25813 = some (box25807, box25812) := by decide +kernel
theorem good25813 : RootGood Board11Data.table 11 box25813 := RootGood.of_split cut25813 good25807 good25812

noncomputable def box25814 : Box := ⟨3080192,3096576,18317312,18333696,155648,180224⟩
theorem cut25814 : split 'X' box25814 = some (box25798, box25813) := by decide +kernel
theorem good25814 : RootGood Board11Data.table 11 box25814 := RootGood.of_split cut25814 good25798 good25813

noncomputable def box25815 : Box := ⟨3080192,3096576,18317312,18333696,131072,180224⟩
theorem cut25815 : split 'T' box25815 = some (box25781, box25814) := by decide +kernel
theorem good25815 : RootGood Board11Data.table 11 box25815 := RootGood.of_split cut25815 good25781 good25814

noncomputable def box25816 : Box := ⟨3080192,3084288,18333696,18341888,131072,143360⟩
noncomputable def cert25816 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25816 : PieceCert.flat 11 hs vs cert25816 box25816 = true := by decide +kernel
theorem good25816 : RootGood Board11Data.table 11 box25816 := PieceCert.flat_good hsPart vsPart cert25816 box25816 ok25816

noncomputable def box25817 : Box := ⟨3084288,3088384,18333696,18341888,131072,143360⟩
noncomputable def cert25817 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25817 : PieceCert.flat 11 hs vs cert25817 box25817 = true := by decide +kernel
theorem good25817 : RootGood Board11Data.table 11 box25817 := PieceCert.flat_good hsPart vsPart cert25817 box25817 ok25817

noncomputable def box25818 : Box := ⟨3080192,3088384,18333696,18341888,131072,143360⟩
theorem cut25818 : split 'X' box25818 = some (box25816, box25817) := by decide +kernel
theorem good25818 : RootGood Board11Data.table 11 box25818 := RootGood.of_split cut25818 good25816 good25817

noncomputable def box25819 : Box := ⟨3080192,3088384,18333696,18341888,143360,155648⟩
noncomputable def cert25819 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25819 : PieceCert.flat 11 hs vs cert25819 box25819 = true := by decide +kernel
theorem good25819 : RootGood Board11Data.table 11 box25819 := PieceCert.flat_good hsPart vsPart cert25819 box25819 ok25819

noncomputable def box25820 : Box := ⟨3080192,3088384,18333696,18341888,131072,155648⟩
theorem cut25820 : split 'T' box25820 = some (box25818, box25819) := by decide +kernel
theorem good25820 : RootGood Board11Data.table 11 box25820 := RootGood.of_split cut25820 good25818 good25819

noncomputable def box25821 : Box := ⟨3080192,3088384,18341888,18350080,131072,155648⟩
noncomputable def cert25821 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25821 : PieceCert.flat 11 hs vs cert25821 box25821 = true := by decide +kernel
theorem good25821 : RootGood Board11Data.table 11 box25821 := PieceCert.flat_good hsPart vsPart cert25821 box25821 ok25821

noncomputable def box25822 : Box := ⟨3080192,3088384,18333696,18350080,131072,155648⟩
theorem cut25822 : split 'Y' box25822 = some (box25820, box25821) := by decide +kernel
theorem good25822 : RootGood Board11Data.table 11 box25822 := RootGood.of_split cut25822 good25820 good25821

noncomputable def box25823 : Box := ⟨3088384,3096576,18333696,18341888,131072,143360⟩
noncomputable def cert25823 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25823 : PieceCert.flat 11 hs vs cert25823 box25823 = true := by decide +kernel
theorem good25823 : RootGood Board11Data.table 11 box25823 := PieceCert.flat_good hsPart vsPart cert25823 box25823 ok25823

noncomputable def box25824 : Box := ⟨3088384,3096576,18333696,18341888,143360,155648⟩
noncomputable def cert25824 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLL"⟩
theorem ok25824 : PieceCert.flat 11 hs vs cert25824 box25824 = true := by decide +kernel
theorem good25824 : RootGood Board11Data.table 11 box25824 := PieceCert.flat_good hsPart vsPart cert25824 box25824 ok25824

noncomputable def box25825 : Box := ⟨3088384,3096576,18333696,18341888,131072,155648⟩
theorem cut25825 : split 'T' box25825 = some (box25823, box25824) := by decide +kernel
theorem good25825 : RootGood Board11Data.table 11 box25825 := RootGood.of_split cut25825 good25823 good25824

noncomputable def box25826 : Box := ⟨3088384,3096576,18341888,18350080,131072,155648⟩
noncomputable def cert25826 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25826 : PieceCert.flat 11 hs vs cert25826 box25826 = true := by decide +kernel
theorem good25826 : RootGood Board11Data.table 11 box25826 := PieceCert.flat_good hsPart vsPart cert25826 box25826 ok25826

noncomputable def box25827 : Box := ⟨3088384,3096576,18333696,18350080,131072,155648⟩
theorem cut25827 : split 'Y' box25827 = some (box25825, box25826) := by decide +kernel
theorem good25827 : RootGood Board11Data.table 11 box25827 := RootGood.of_split cut25827 good25825 good25826

noncomputable def box25828 : Box := ⟨3080192,3096576,18333696,18350080,131072,155648⟩
theorem cut25828 : split 'X' box25828 = some (box25822, box25827) := by decide +kernel
theorem good25828 : RootGood Board11Data.table 11 box25828 := RootGood.of_split cut25828 good25822 good25827

noncomputable def box25829 : Box := ⟨3080192,3088384,18333696,18350080,155648,180224⟩
noncomputable def cert25829 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok25829 : PieceCert.flat 11 hs vs cert25829 box25829 = true := by decide +kernel
theorem good25829 : RootGood Board11Data.table 11 box25829 := PieceCert.flat_good hsPart vsPart cert25829 box25829 ok25829

noncomputable def box25830 : Box := ⟨3088384,3096576,18333696,18341888,155648,180224⟩
noncomputable def cert25830 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok25830 : PieceCert.flat 11 hs vs cert25830 box25830 = true := by decide +kernel
theorem good25830 : RootGood Board11Data.table 11 box25830 := PieceCert.flat_good hsPart vsPart cert25830 box25830 ok25830

noncomputable def box25831 : Box := ⟨3088384,3096576,18341888,18350080,155648,180224⟩
noncomputable def cert25831 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25831 : PieceCert.flat 11 hs vs cert25831 box25831 = true := by decide +kernel
theorem good25831 : RootGood Board11Data.table 11 box25831 := PieceCert.flat_good hsPart vsPart cert25831 box25831 ok25831

noncomputable def box25832 : Box := ⟨3088384,3096576,18333696,18350080,155648,180224⟩
theorem cut25832 : split 'Y' box25832 = some (box25830, box25831) := by decide +kernel
theorem good25832 : RootGood Board11Data.table 11 box25832 := RootGood.of_split cut25832 good25830 good25831

noncomputable def box25833 : Box := ⟨3080192,3096576,18333696,18350080,155648,180224⟩
theorem cut25833 : split 'X' box25833 = some (box25829, box25832) := by decide +kernel
theorem good25833 : RootGood Board11Data.table 11 box25833 := RootGood.of_split cut25833 good25829 good25832

noncomputable def box25834 : Box := ⟨3080192,3096576,18333696,18350080,131072,180224⟩
theorem cut25834 : split 'T' box25834 = some (box25828, box25833) := by decide +kernel
theorem good25834 : RootGood Board11Data.table 11 box25834 := RootGood.of_split cut25834 good25828 good25833

noncomputable def box25835 : Box := ⟨3080192,3096576,18317312,18350080,131072,180224⟩
theorem cut25835 : split 'Y' box25835 = some (box25815, box25834) := by decide +kernel
theorem good25835 : RootGood Board11Data.table 11 box25835 := RootGood.of_split cut25835 good25815 good25834

noncomputable def box25836 : Box := ⟨3096576,3100672,18317312,18321408,131072,143360⟩
noncomputable def cert25836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25836 : PieceCert.flat 11 hs vs cert25836 box25836 = true := by decide +kernel
theorem good25836 : RootGood Board11Data.table 11 box25836 := PieceCert.flat_good hsPart vsPart cert25836 box25836 ok25836

noncomputable def box25837 : Box := ⟨3096576,3098624,18321408,18325504,131072,137216⟩
noncomputable def cert25837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25837 : PieceCert.flat 11 hs vs cert25837 box25837 = true := by decide +kernel
theorem good25837 : RootGood Board11Data.table 11 box25837 := PieceCert.flat_good hsPart vsPart cert25837 box25837 ok25837

noncomputable def box25838 : Box := ⟨3098624,3100672,18321408,18325504,131072,137216⟩
noncomputable def cert25838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25838 : PieceCert.flat 11 hs vs cert25838 box25838 = true := by decide +kernel
theorem good25838 : RootGood Board11Data.table 11 box25838 := PieceCert.flat_good hsPart vsPart cert25838 box25838 ok25838

noncomputable def box25839 : Box := ⟨3096576,3100672,18321408,18325504,131072,137216⟩
theorem cut25839 : split 'X' box25839 = some (box25837, box25838) := by decide +kernel
theorem good25839 : RootGood Board11Data.table 11 box25839 := RootGood.of_split cut25839 good25837 good25838

noncomputable def box25840 : Box := ⟨3096576,3100672,18321408,18325504,137216,143360⟩
noncomputable def cert25840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25840 : PieceCert.flat 11 hs vs cert25840 box25840 = true := by decide +kernel
theorem good25840 : RootGood Board11Data.table 11 box25840 := PieceCert.flat_good hsPart vsPart cert25840 box25840 ok25840

noncomputable def box25841 : Box := ⟨3096576,3100672,18321408,18325504,131072,143360⟩
theorem cut25841 : split 'T' box25841 = some (box25839, box25840) := by decide +kernel
theorem good25841 : RootGood Board11Data.table 11 box25841 := RootGood.of_split cut25841 good25839 good25840

noncomputable def box25842 : Box := ⟨3096576,3100672,18317312,18325504,131072,143360⟩
theorem cut25842 : split 'Y' box25842 = some (box25836, box25841) := by decide +kernel
theorem good25842 : RootGood Board11Data.table 11 box25842 := RootGood.of_split cut25842 good25836 good25841

noncomputable def box25843 : Box := ⟨3100672,3104768,18317312,18321408,131072,143360⟩
noncomputable def cert25843 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25843 : PieceCert.flat 11 hs vs cert25843 box25843 = true := by decide +kernel
theorem good25843 : RootGood Board11Data.table 11 box25843 := PieceCert.flat_good hsPart vsPart cert25843 box25843 ok25843

noncomputable def box25844 : Box := ⟨3100672,3102720,18321408,18325504,131072,137216⟩
noncomputable def cert25844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25844 : PieceCert.flat 11 hs vs cert25844 box25844 = true := by decide +kernel
theorem good25844 : RootGood Board11Data.table 11 box25844 := PieceCert.flat_good hsPart vsPart cert25844 box25844 ok25844

noncomputable def box25845 : Box := ⟨3102720,3104768,18321408,18325504,131072,137216⟩
noncomputable def cert25845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25845 : PieceCert.flat 11 hs vs cert25845 box25845 = true := by decide +kernel
theorem good25845 : RootGood Board11Data.table 11 box25845 := PieceCert.flat_good hsPart vsPart cert25845 box25845 ok25845

noncomputable def box25846 : Box := ⟨3100672,3104768,18321408,18325504,131072,137216⟩
theorem cut25846 : split 'X' box25846 = some (box25844, box25845) := by decide +kernel
theorem good25846 : RootGood Board11Data.table 11 box25846 := RootGood.of_split cut25846 good25844 good25845

noncomputable def box25847 : Box := ⟨3100672,3104768,18321408,18325504,137216,143360⟩
noncomputable def cert25847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25847 : PieceCert.flat 11 hs vs cert25847 box25847 = true := by decide +kernel
theorem good25847 : RootGood Board11Data.table 11 box25847 := PieceCert.flat_good hsPart vsPart cert25847 box25847 ok25847

noncomputable def box25848 : Box := ⟨3100672,3104768,18321408,18325504,131072,143360⟩
theorem cut25848 : split 'T' box25848 = some (box25846, box25847) := by decide +kernel
theorem good25848 : RootGood Board11Data.table 11 box25848 := RootGood.of_split cut25848 good25846 good25847

noncomputable def box25849 : Box := ⟨3100672,3104768,18317312,18325504,131072,143360⟩
theorem cut25849 : split 'Y' box25849 = some (box25843, box25848) := by decide +kernel
theorem good25849 : RootGood Board11Data.table 11 box25849 := RootGood.of_split cut25849 good25843 good25848

noncomputable def box25850 : Box := ⟨3096576,3104768,18317312,18325504,131072,143360⟩
theorem cut25850 : split 'X' box25850 = some (box25842, box25849) := by decide +kernel
theorem good25850 : RootGood Board11Data.table 11 box25850 := RootGood.of_split cut25850 good25842 good25849

noncomputable def box25851 : Box := ⟨3096576,3100672,18317312,18321408,143360,149504⟩
noncomputable def cert25851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25851 : PieceCert.flat 11 hs vs cert25851 box25851 = true := by decide +kernel
theorem good25851 : RootGood Board11Data.table 11 box25851 := PieceCert.flat_good hsPart vsPart cert25851 box25851 ok25851

noncomputable def box25852 : Box := ⟨3096576,3098624,18317312,18321408,149504,155648⟩
noncomputable def cert25852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25852 : PieceCert.flat 11 hs vs cert25852 box25852 = true := by decide +kernel
theorem good25852 : RootGood Board11Data.table 11 box25852 := PieceCert.flat_good hsPart vsPart cert25852 box25852 ok25852

noncomputable def box25853 : Box := ⟨3098624,3100672,18317312,18321408,149504,155648⟩
noncomputable def cert25853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25853 : PieceCert.flat 11 hs vs cert25853 box25853 = true := by decide +kernel
theorem good25853 : RootGood Board11Data.table 11 box25853 := PieceCert.flat_good hsPart vsPart cert25853 box25853 ok25853

noncomputable def box25854 : Box := ⟨3096576,3100672,18317312,18321408,149504,155648⟩
theorem cut25854 : split 'X' box25854 = some (box25852, box25853) := by decide +kernel
theorem good25854 : RootGood Board11Data.table 11 box25854 := RootGood.of_split cut25854 good25852 good25853

noncomputable def box25855 : Box := ⟨3096576,3100672,18317312,18321408,143360,155648⟩
theorem cut25855 : split 'T' box25855 = some (box25851, box25854) := by decide +kernel
theorem good25855 : RootGood Board11Data.table 11 box25855 := RootGood.of_split cut25855 good25851 good25854

noncomputable def box25856 : Box := ⟨3096576,3100672,18321408,18325504,143360,155648⟩
noncomputable def cert25856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25856 : PieceCert.flat 11 hs vs cert25856 box25856 = true := by decide +kernel
theorem good25856 : RootGood Board11Data.table 11 box25856 := PieceCert.flat_good hsPart vsPart cert25856 box25856 ok25856

noncomputable def box25857 : Box := ⟨3096576,3100672,18317312,18325504,143360,155648⟩
theorem cut25857 : split 'Y' box25857 = some (box25855, box25856) := by decide +kernel
theorem good25857 : RootGood Board11Data.table 11 box25857 := RootGood.of_split cut25857 good25855 good25856

noncomputable def box25858 : Box := ⟨3100672,3104768,18317312,18321408,143360,149504⟩
noncomputable def cert25858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25858 : PieceCert.flat 11 hs vs cert25858 box25858 = true := by decide +kernel
theorem good25858 : RootGood Board11Data.table 11 box25858 := PieceCert.flat_good hsPart vsPart cert25858 box25858 ok25858

noncomputable def box25859 : Box := ⟨3100672,3104768,18317312,18321408,149504,155648⟩
noncomputable def cert25859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25859 : PieceCert.flat 11 hs vs cert25859 box25859 = true := by decide +kernel
theorem good25859 : RootGood Board11Data.table 11 box25859 := PieceCert.flat_good hsPart vsPart cert25859 box25859 ok25859

noncomputable def box25860 : Box := ⟨3100672,3104768,18317312,18321408,143360,155648⟩
theorem cut25860 : split 'T' box25860 = some (box25858, box25859) := by decide +kernel
theorem good25860 : RootGood Board11Data.table 11 box25860 := RootGood.of_split cut25860 good25858 good25859

noncomputable def box25861 : Box := ⟨3100672,3104768,18321408,18325504,143360,155648⟩
noncomputable def cert25861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25861 : PieceCert.flat 11 hs vs cert25861 box25861 = true := by decide +kernel
theorem good25861 : RootGood Board11Data.table 11 box25861 := PieceCert.flat_good hsPart vsPart cert25861 box25861 ok25861

noncomputable def box25862 : Box := ⟨3100672,3104768,18317312,18325504,143360,155648⟩
theorem cut25862 : split 'Y' box25862 = some (box25860, box25861) := by decide +kernel
theorem good25862 : RootGood Board11Data.table 11 box25862 := RootGood.of_split cut25862 good25860 good25861

noncomputable def box25863 : Box := ⟨3096576,3104768,18317312,18325504,143360,155648⟩
theorem cut25863 : split 'X' box25863 = some (box25857, box25862) := by decide +kernel
theorem good25863 : RootGood Board11Data.table 11 box25863 := RootGood.of_split cut25863 good25857 good25862

noncomputable def box25864 : Box := ⟨3096576,3104768,18317312,18325504,131072,155648⟩
theorem cut25864 : split 'T' box25864 = some (box25850, box25863) := by decide +kernel
theorem good25864 : RootGood Board11Data.table 11 box25864 := RootGood.of_split cut25864 good25850 good25863

noncomputable def box25865 : Box := ⟨3096576,3100672,18325504,18333696,131072,143360⟩
noncomputable def cert25865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25865 : PieceCert.flat 11 hs vs cert25865 box25865 = true := by decide +kernel
theorem good25865 : RootGood Board11Data.table 11 box25865 := PieceCert.flat_good hsPart vsPart cert25865 box25865 ok25865

noncomputable def box25866 : Box := ⟨3100672,3104768,18325504,18329600,131072,143360⟩
noncomputable def cert25866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25866 : PieceCert.flat 11 hs vs cert25866 box25866 = true := by decide +kernel
theorem good25866 : RootGood Board11Data.table 11 box25866 := PieceCert.flat_good hsPart vsPart cert25866 box25866 ok25866

noncomputable def box25867 : Box := ⟨3100672,3104768,18329600,18333696,131072,137216⟩
noncomputable def cert25867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok25867 : PieceCert.flat 11 hs vs cert25867 box25867 = true := by decide +kernel
theorem good25867 : RootGood Board11Data.table 11 box25867 := PieceCert.flat_good hsPart vsPart cert25867 box25867 ok25867

noncomputable def box25868 : Box := ⟨3100672,3104768,18329600,18333696,137216,143360⟩
noncomputable def cert25868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25868 : PieceCert.flat 11 hs vs cert25868 box25868 = true := by decide +kernel
theorem good25868 : RootGood Board11Data.table 11 box25868 := PieceCert.flat_good hsPart vsPart cert25868 box25868 ok25868

noncomputable def box25869 : Box := ⟨3100672,3104768,18329600,18333696,131072,143360⟩
theorem cut25869 : split 'T' box25869 = some (box25867, box25868) := by decide +kernel
theorem good25869 : RootGood Board11Data.table 11 box25869 := RootGood.of_split cut25869 good25867 good25868

noncomputable def box25870 : Box := ⟨3100672,3104768,18325504,18333696,131072,143360⟩
theorem cut25870 : split 'Y' box25870 = some (box25866, box25869) := by decide +kernel
theorem good25870 : RootGood Board11Data.table 11 box25870 := RootGood.of_split cut25870 good25866 good25869

noncomputable def box25871 : Box := ⟨3096576,3104768,18325504,18333696,131072,143360⟩
theorem cut25871 : split 'X' box25871 = some (box25865, box25870) := by decide +kernel
theorem good25871 : RootGood Board11Data.table 11 box25871 := RootGood.of_split cut25871 good25865 good25870

noncomputable def box25872 : Box := ⟨3096576,3104768,18325504,18333696,143360,155648⟩
noncomputable def cert25872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok25872 : PieceCert.flat 11 hs vs cert25872 box25872 = true := by decide +kernel
theorem good25872 : RootGood Board11Data.table 11 box25872 := PieceCert.flat_good hsPart vsPart cert25872 box25872 ok25872

noncomputable def box25873 : Box := ⟨3096576,3104768,18325504,18333696,131072,155648⟩
theorem cut25873 : split 'T' box25873 = some (box25871, box25872) := by decide +kernel
theorem good25873 : RootGood Board11Data.table 11 box25873 := RootGood.of_split cut25873 good25871 good25872

noncomputable def box25874 : Box := ⟨3096576,3104768,18317312,18333696,131072,155648⟩
theorem cut25874 : split 'Y' box25874 = some (box25864, box25873) := by decide +kernel
theorem good25874 : RootGood Board11Data.table 11 box25874 := RootGood.of_split cut25874 good25864 good25873

noncomputable def box25875 : Box := ⟨3104768,3108864,18317312,18321408,131072,143360⟩
noncomputable def cert25875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25875 : PieceCert.flat 11 hs vs cert25875 box25875 = true := by decide +kernel
theorem good25875 : RootGood Board11Data.table 11 box25875 := PieceCert.flat_good hsPart vsPart cert25875 box25875 ok25875

noncomputable def box25876 : Box := ⟨3104768,3106816,18321408,18325504,131072,137216⟩
noncomputable def cert25876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25876 : PieceCert.flat 11 hs vs cert25876 box25876 = true := by decide +kernel
theorem good25876 : RootGood Board11Data.table 11 box25876 := PieceCert.flat_good hsPart vsPart cert25876 box25876 ok25876

noncomputable def box25877 : Box := ⟨3106816,3108864,18321408,18325504,131072,137216⟩
noncomputable def cert25877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25877 : PieceCert.flat 11 hs vs cert25877 box25877 = true := by decide +kernel
theorem good25877 : RootGood Board11Data.table 11 box25877 := PieceCert.flat_good hsPart vsPart cert25877 box25877 ok25877

noncomputable def box25878 : Box := ⟨3104768,3108864,18321408,18325504,131072,137216⟩
theorem cut25878 : split 'X' box25878 = some (box25876, box25877) := by decide +kernel
theorem good25878 : RootGood Board11Data.table 11 box25878 := RootGood.of_split cut25878 good25876 good25877

noncomputable def box25879 : Box := ⟨3104768,3108864,18321408,18325504,137216,143360⟩
noncomputable def cert25879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok25879 : PieceCert.flat 11 hs vs cert25879 box25879 = true := by decide +kernel
theorem good25879 : RootGood Board11Data.table 11 box25879 := PieceCert.flat_good hsPart vsPart cert25879 box25879 ok25879

noncomputable def box25880 : Box := ⟨3104768,3108864,18321408,18325504,131072,143360⟩
theorem cut25880 : split 'T' box25880 = some (box25878, box25879) := by decide +kernel
theorem good25880 : RootGood Board11Data.table 11 box25880 := RootGood.of_split cut25880 good25878 good25879

noncomputable def box25881 : Box := ⟨3104768,3108864,18317312,18325504,131072,143360⟩
theorem cut25881 : split 'Y' box25881 = some (box25875, box25880) := by decide +kernel
theorem good25881 : RootGood Board11Data.table 11 box25881 := RootGood.of_split cut25881 good25875 good25880

noncomputable def box25882 : Box := ⟨3108864,3112960,18317312,18321408,131072,143360⟩
noncomputable def cert25882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25882 : PieceCert.flat 11 hs vs cert25882 box25882 = true := by decide +kernel
theorem good25882 : RootGood Board11Data.table 11 box25882 := PieceCert.flat_good hsPart vsPart cert25882 box25882 ok25882

noncomputable def box25883 : Box := ⟨3108864,3110912,18321408,18325504,131072,137216⟩
noncomputable def cert25883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25883 : PieceCert.flat 11 hs vs cert25883 box25883 = true := by decide +kernel
theorem good25883 : RootGood Board11Data.table 11 box25883 := PieceCert.flat_good hsPart vsPart cert25883 box25883 ok25883

noncomputable def box25884 : Box := ⟨3110912,3112960,18321408,18325504,131072,137216⟩
noncomputable def cert25884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25884 : PieceCert.flat 11 hs vs cert25884 box25884 = true := by decide +kernel
theorem good25884 : RootGood Board11Data.table 11 box25884 := PieceCert.flat_good hsPart vsPart cert25884 box25884 ok25884

noncomputable def box25885 : Box := ⟨3108864,3112960,18321408,18325504,131072,137216⟩
theorem cut25885 : split 'X' box25885 = some (box25883, box25884) := by decide +kernel
theorem good25885 : RootGood Board11Data.table 11 box25885 := RootGood.of_split cut25885 good25883 good25884

noncomputable def box25886 : Box := ⟨3108864,3112960,18321408,18325504,137216,143360⟩
noncomputable def cert25886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25886 : PieceCert.flat 11 hs vs cert25886 box25886 = true := by decide +kernel
theorem good25886 : RootGood Board11Data.table 11 box25886 := PieceCert.flat_good hsPart vsPart cert25886 box25886 ok25886

noncomputable def box25887 : Box := ⟨3108864,3112960,18321408,18325504,131072,143360⟩
theorem cut25887 : split 'T' box25887 = some (box25885, box25886) := by decide +kernel
theorem good25887 : RootGood Board11Data.table 11 box25887 := RootGood.of_split cut25887 good25885 good25886

noncomputable def box25888 : Box := ⟨3108864,3112960,18317312,18325504,131072,143360⟩
theorem cut25888 : split 'Y' box25888 = some (box25882, box25887) := by decide +kernel
theorem good25888 : RootGood Board11Data.table 11 box25888 := RootGood.of_split cut25888 good25882 good25887

noncomputable def box25889 : Box := ⟨3104768,3112960,18317312,18325504,131072,143360⟩
theorem cut25889 : split 'X' box25889 = some (box25881, box25888) := by decide +kernel
theorem good25889 : RootGood Board11Data.table 11 box25889 := RootGood.of_split cut25889 good25881 good25888

noncomputable def box25890 : Box := ⟨3104768,3108864,18317312,18321408,143360,149504⟩
noncomputable def cert25890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25890 : PieceCert.flat 11 hs vs cert25890 box25890 = true := by decide +kernel
theorem good25890 : RootGood Board11Data.table 11 box25890 := PieceCert.flat_good hsPart vsPart cert25890 box25890 ok25890

noncomputable def box25891 : Box := ⟨3104768,3108864,18317312,18321408,149504,155648⟩
noncomputable def cert25891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25891 : PieceCert.flat 11 hs vs cert25891 box25891 = true := by decide +kernel
theorem good25891 : RootGood Board11Data.table 11 box25891 := PieceCert.flat_good hsPart vsPart cert25891 box25891 ok25891

noncomputable def box25892 : Box := ⟨3104768,3108864,18317312,18321408,143360,155648⟩
theorem cut25892 : split 'T' box25892 = some (box25890, box25891) := by decide +kernel
theorem good25892 : RootGood Board11Data.table 11 box25892 := RootGood.of_split cut25892 good25890 good25891

noncomputable def box25893 : Box := ⟨3104768,3108864,18321408,18325504,143360,155648⟩
noncomputable def cert25893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25893 : PieceCert.flat 11 hs vs cert25893 box25893 = true := by decide +kernel
theorem good25893 : RootGood Board11Data.table 11 box25893 := PieceCert.flat_good hsPart vsPart cert25893 box25893 ok25893

noncomputable def box25894 : Box := ⟨3104768,3108864,18317312,18325504,143360,155648⟩
theorem cut25894 : split 'Y' box25894 = some (box25892, box25893) := by decide +kernel
theorem good25894 : RootGood Board11Data.table 11 box25894 := RootGood.of_split cut25894 good25892 good25893

noncomputable def box25895 : Box := ⟨3108864,3112960,18317312,18321408,143360,149504⟩
noncomputable def cert25895 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25895 : PieceCert.flat 11 hs vs cert25895 box25895 = true := by decide +kernel
theorem good25895 : RootGood Board11Data.table 11 box25895 := PieceCert.flat_good hsPart vsPart cert25895 box25895 ok25895

noncomputable def box25896 : Box := ⟨3108864,3112960,18317312,18321408,149504,155648⟩
noncomputable def cert25896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25896 : PieceCert.flat 11 hs vs cert25896 box25896 = true := by decide +kernel
theorem good25896 : RootGood Board11Data.table 11 box25896 := PieceCert.flat_good hsPart vsPart cert25896 box25896 ok25896

noncomputable def box25897 : Box := ⟨3108864,3112960,18317312,18321408,143360,155648⟩
theorem cut25897 : split 'T' box25897 = some (box25895, box25896) := by decide +kernel
theorem good25897 : RootGood Board11Data.table 11 box25897 := RootGood.of_split cut25897 good25895 good25896

noncomputable def box25898 : Box := ⟨3108864,3112960,18321408,18325504,143360,155648⟩
noncomputable def cert25898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok25898 : PieceCert.flat 11 hs vs cert25898 box25898 = true := by decide +kernel
theorem good25898 : RootGood Board11Data.table 11 box25898 := PieceCert.flat_good hsPart vsPart cert25898 box25898 ok25898

noncomputable def box25899 : Box := ⟨3108864,3112960,18317312,18325504,143360,155648⟩
theorem cut25899 : split 'Y' box25899 = some (box25897, box25898) := by decide +kernel
theorem good25899 : RootGood Board11Data.table 11 box25899 := RootGood.of_split cut25899 good25897 good25898

noncomputable def box25900 : Box := ⟨3104768,3112960,18317312,18325504,143360,155648⟩
theorem cut25900 : split 'X' box25900 = some (box25894, box25899) := by decide +kernel
theorem good25900 : RootGood Board11Data.table 11 box25900 := RootGood.of_split cut25900 good25894 good25899

noncomputable def box25901 : Box := ⟨3104768,3112960,18317312,18325504,131072,155648⟩
theorem cut25901 : split 'T' box25901 = some (box25889, box25900) := by decide +kernel
theorem good25901 : RootGood Board11Data.table 11 box25901 := RootGood.of_split cut25901 good25889 good25900

noncomputable def box25902 : Box := ⟨3104768,3108864,18325504,18329600,131072,143360⟩
noncomputable def cert25902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25902 : PieceCert.flat 11 hs vs cert25902 box25902 = true := by decide +kernel
theorem good25902 : RootGood Board11Data.table 11 box25902 := PieceCert.flat_good hsPart vsPart cert25902 box25902 ok25902

noncomputable def box25903 : Box := ⟨3104768,3106816,18329600,18333696,131072,137216⟩
noncomputable def cert25903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25903 : PieceCert.flat 11 hs vs cert25903 box25903 = true := by decide +kernel
theorem good25903 : RootGood Board11Data.table 11 box25903 := PieceCert.flat_good hsPart vsPart cert25903 box25903 ok25903

noncomputable def box25904 : Box := ⟨3106816,3108864,18329600,18333696,131072,137216⟩
noncomputable def cert25904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok25904 : PieceCert.flat 11 hs vs cert25904 box25904 = true := by decide +kernel
theorem good25904 : RootGood Board11Data.table 11 box25904 := PieceCert.flat_good hsPart vsPart cert25904 box25904 ok25904

noncomputable def box25905 : Box := ⟨3104768,3108864,18329600,18333696,131072,137216⟩
theorem cut25905 : split 'X' box25905 = some (box25903, box25904) := by decide +kernel
theorem good25905 : RootGood Board11Data.table 11 box25905 := RootGood.of_split cut25905 good25903 good25904

noncomputable def box25906 : Box := ⟨3104768,3108864,18329600,18333696,137216,143360⟩
noncomputable def cert25906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25906 : PieceCert.flat 11 hs vs cert25906 box25906 = true := by decide +kernel
theorem good25906 : RootGood Board11Data.table 11 box25906 := PieceCert.flat_good hsPart vsPart cert25906 box25906 ok25906

noncomputable def box25907 : Box := ⟨3104768,3108864,18329600,18333696,131072,143360⟩
theorem cut25907 : split 'T' box25907 = some (box25905, box25906) := by decide +kernel
theorem good25907 : RootGood Board11Data.table 11 box25907 := RootGood.of_split cut25907 good25905 good25906

noncomputable def box25908 : Box := ⟨3104768,3108864,18325504,18333696,131072,143360⟩
theorem cut25908 : split 'Y' box25908 = some (box25902, box25907) := by decide +kernel
theorem good25908 : RootGood Board11Data.table 11 box25908 := RootGood.of_split cut25908 good25902 good25907

noncomputable def box25909 : Box := ⟨3108864,3112960,18325504,18333696,131072,143360⟩
noncomputable def cert25909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25909 : PieceCert.flat 11 hs vs cert25909 box25909 = true := by decide +kernel
theorem good25909 : RootGood Board11Data.table 11 box25909 := PieceCert.flat_good hsPart vsPart cert25909 box25909 ok25909

noncomputable def box25910 : Box := ⟨3104768,3112960,18325504,18333696,131072,143360⟩
theorem cut25910 : split 'X' box25910 = some (box25908, box25909) := by decide +kernel
theorem good25910 : RootGood Board11Data.table 11 box25910 := RootGood.of_split cut25910 good25908 good25909

noncomputable def box25911 : Box := ⟨3104768,3108864,18325504,18333696,143360,155648⟩
noncomputable def cert25911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok25911 : PieceCert.flat 11 hs vs cert25911 box25911 = true := by decide +kernel
theorem good25911 : RootGood Board11Data.table 11 box25911 := PieceCert.flat_good hsPart vsPart cert25911 box25911 ok25911

noncomputable def box25912 : Box := ⟨3108864,3112960,18325504,18333696,143360,155648⟩
noncomputable def cert25912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25912 : PieceCert.flat 11 hs vs cert25912 box25912 = true := by decide +kernel
theorem good25912 : RootGood Board11Data.table 11 box25912 := PieceCert.flat_good hsPart vsPart cert25912 box25912 ok25912

noncomputable def box25913 : Box := ⟨3104768,3112960,18325504,18333696,143360,155648⟩
theorem cut25913 : split 'X' box25913 = some (box25911, box25912) := by decide +kernel
theorem good25913 : RootGood Board11Data.table 11 box25913 := RootGood.of_split cut25913 good25911 good25912

noncomputable def box25914 : Box := ⟨3104768,3112960,18325504,18333696,131072,155648⟩
theorem cut25914 : split 'T' box25914 = some (box25910, box25913) := by decide +kernel
theorem good25914 : RootGood Board11Data.table 11 box25914 := RootGood.of_split cut25914 good25910 good25913

noncomputable def box25915 : Box := ⟨3104768,3112960,18317312,18333696,131072,155648⟩
theorem cut25915 : split 'Y' box25915 = some (box25901, box25914) := by decide +kernel
theorem good25915 : RootGood Board11Data.table 11 box25915 := RootGood.of_split cut25915 good25901 good25914

noncomputable def box25916 : Box := ⟨3096576,3112960,18317312,18333696,131072,155648⟩
theorem cut25916 : split 'X' box25916 = some (box25874, box25915) := by decide +kernel
theorem good25916 : RootGood Board11Data.table 11 box25916 := RootGood.of_split cut25916 good25874 good25915

noncomputable def box25917 : Box := ⟨3096576,3100672,18317312,18321408,155648,161792⟩
noncomputable def cert25917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25917 : PieceCert.flat 11 hs vs cert25917 box25917 = true := by decide +kernel
theorem good25917 : RootGood Board11Data.table 11 box25917 := PieceCert.flat_good hsPart vsPart cert25917 box25917 ok25917

noncomputable def box25918 : Box := ⟨3096576,3100672,18317312,18321408,161792,167936⟩
noncomputable def cert25918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok25918 : PieceCert.flat 11 hs vs cert25918 box25918 = true := by decide +kernel
theorem good25918 : RootGood Board11Data.table 11 box25918 := PieceCert.flat_good hsPart vsPart cert25918 box25918 ok25918

noncomputable def box25919 : Box := ⟨3096576,3100672,18317312,18321408,155648,167936⟩
theorem cut25919 : split 'T' box25919 = some (box25917, box25918) := by decide +kernel
theorem good25919 : RootGood Board11Data.table 11 box25919 := RootGood.of_split cut25919 good25917 good25918

noncomputable def box25920 : Box := ⟨3096576,3100672,18321408,18325504,155648,167936⟩
noncomputable def cert25920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25920 : PieceCert.flat 11 hs vs cert25920 box25920 = true := by decide +kernel
theorem good25920 : RootGood Board11Data.table 11 box25920 := PieceCert.flat_good hsPart vsPart cert25920 box25920 ok25920

noncomputable def box25921 : Box := ⟨3096576,3100672,18317312,18325504,155648,167936⟩
theorem cut25921 : split 'Y' box25921 = some (box25919, box25920) := by decide +kernel
theorem good25921 : RootGood Board11Data.table 11 box25921 := RootGood.of_split cut25921 good25919 good25920

noncomputable def box25922 : Box := ⟨3100672,3104768,18317312,18321408,155648,161792⟩
noncomputable def cert25922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25922 : PieceCert.flat 11 hs vs cert25922 box25922 = true := by decide +kernel
theorem good25922 : RootGood Board11Data.table 11 box25922 := PieceCert.flat_good hsPart vsPart cert25922 box25922 ok25922

noncomputable def box25923 : Box := ⟨3100672,3102720,18317312,18321408,161792,167936⟩
noncomputable def cert25923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25923 : PieceCert.flat 11 hs vs cert25923 box25923 = true := by decide +kernel
theorem good25923 : RootGood Board11Data.table 11 box25923 := PieceCert.flat_good hsPart vsPart cert25923 box25923 ok25923

noncomputable def box25924 : Box := ⟨3102720,3104768,18317312,18321408,161792,167936⟩
noncomputable def cert25924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25924 : PieceCert.flat 11 hs vs cert25924 box25924 = true := by decide +kernel
theorem good25924 : RootGood Board11Data.table 11 box25924 := PieceCert.flat_good hsPart vsPart cert25924 box25924 ok25924

noncomputable def box25925 : Box := ⟨3100672,3104768,18317312,18321408,161792,167936⟩
theorem cut25925 : split 'X' box25925 = some (box25923, box25924) := by decide +kernel
theorem good25925 : RootGood Board11Data.table 11 box25925 := RootGood.of_split cut25925 good25923 good25924

noncomputable def box25926 : Box := ⟨3100672,3104768,18317312,18321408,155648,167936⟩
theorem cut25926 : split 'T' box25926 = some (box25922, box25925) := by decide +kernel
theorem good25926 : RootGood Board11Data.table 11 box25926 := RootGood.of_split cut25926 good25922 good25925

noncomputable def box25927 : Box := ⟨3100672,3104768,18321408,18325504,155648,167936⟩
noncomputable def cert25927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25927 : PieceCert.flat 11 hs vs cert25927 box25927 = true := by decide +kernel
theorem good25927 : RootGood Board11Data.table 11 box25927 := PieceCert.flat_good hsPart vsPart cert25927 box25927 ok25927

noncomputable def box25928 : Box := ⟨3100672,3104768,18317312,18325504,155648,167936⟩
theorem cut25928 : split 'Y' box25928 = some (box25926, box25927) := by decide +kernel
theorem good25928 : RootGood Board11Data.table 11 box25928 := RootGood.of_split cut25928 good25926 good25927

noncomputable def box25929 : Box := ⟨3096576,3104768,18317312,18325504,155648,167936⟩
theorem cut25929 : split 'X' box25929 = some (box25921, box25928) := by decide +kernel
theorem good25929 : RootGood Board11Data.table 11 box25929 := RootGood.of_split cut25929 good25921 good25928

noncomputable def box25930 : Box := ⟨3096576,3104768,18317312,18325504,167936,180224⟩
noncomputable def cert25930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25930 : PieceCert.flat 11 hs vs cert25930 box25930 = true := by decide +kernel
theorem good25930 : RootGood Board11Data.table 11 box25930 := PieceCert.flat_good hsPart vsPart cert25930 box25930 ok25930

noncomputable def box25931 : Box := ⟨3096576,3104768,18317312,18325504,155648,180224⟩
theorem cut25931 : split 'T' box25931 = some (box25929, box25930) := by decide +kernel
theorem good25931 : RootGood Board11Data.table 11 box25931 := RootGood.of_split cut25931 good25929 good25930

noncomputable def box25932 : Box := ⟨3096576,3104768,18325504,18333696,155648,167936⟩
noncomputable def cert25932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25932 : PieceCert.flat 11 hs vs cert25932 box25932 = true := by decide +kernel
theorem good25932 : RootGood Board11Data.table 11 box25932 := PieceCert.flat_good hsPart vsPart cert25932 box25932 ok25932

noncomputable def box25933 : Box := ⟨3096576,3100672,18325504,18333696,167936,180224⟩
noncomputable def cert25933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25933 : PieceCert.flat 11 hs vs cert25933 box25933 = true := by decide +kernel
theorem good25933 : RootGood Board11Data.table 11 box25933 := PieceCert.flat_good hsPart vsPart cert25933 box25933 ok25933

noncomputable def box25934 : Box := ⟨3100672,3104768,18325504,18333696,167936,180224⟩
noncomputable def cert25934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25934 : PieceCert.flat 11 hs vs cert25934 box25934 = true := by decide +kernel
theorem good25934 : RootGood Board11Data.table 11 box25934 := PieceCert.flat_good hsPart vsPart cert25934 box25934 ok25934

noncomputable def box25935 : Box := ⟨3096576,3104768,18325504,18333696,167936,180224⟩
theorem cut25935 : split 'X' box25935 = some (box25933, box25934) := by decide +kernel
theorem good25935 : RootGood Board11Data.table 11 box25935 := RootGood.of_split cut25935 good25933 good25934

noncomputable def box25936 : Box := ⟨3096576,3104768,18325504,18333696,155648,180224⟩
theorem cut25936 : split 'T' box25936 = some (box25932, box25935) := by decide +kernel
theorem good25936 : RootGood Board11Data.table 11 box25936 := RootGood.of_split cut25936 good25932 good25935

noncomputable def box25937 : Box := ⟨3096576,3104768,18317312,18333696,155648,180224⟩
theorem cut25937 : split 'Y' box25937 = some (box25931, box25936) := by decide +kernel
theorem good25937 : RootGood Board11Data.table 11 box25937 := RootGood.of_split cut25937 good25931 good25936

noncomputable def box25938 : Box := ⟨3104768,3108864,18317312,18321408,155648,161792⟩
noncomputable def cert25938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok25938 : PieceCert.flat 11 hs vs cert25938 box25938 = true := by decide +kernel
theorem good25938 : RootGood Board11Data.table 11 box25938 := PieceCert.flat_good hsPart vsPart cert25938 box25938 ok25938

noncomputable def box25939 : Box := ⟨3104768,3106816,18317312,18321408,161792,167936⟩
noncomputable def cert25939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25939 : PieceCert.flat 11 hs vs cert25939 box25939 = true := by decide +kernel
theorem good25939 : RootGood Board11Data.table 11 box25939 := PieceCert.flat_good hsPart vsPart cert25939 box25939 ok25939

noncomputable def box25940 : Box := ⟨3106816,3108864,18317312,18321408,161792,167936⟩
noncomputable def cert25940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25940 : PieceCert.flat 11 hs vs cert25940 box25940 = true := by decide +kernel
theorem good25940 : RootGood Board11Data.table 11 box25940 := PieceCert.flat_good hsPart vsPart cert25940 box25940 ok25940

noncomputable def box25941 : Box := ⟨3104768,3108864,18317312,18321408,161792,167936⟩
theorem cut25941 : split 'X' box25941 = some (box25939, box25940) := by decide +kernel
theorem good25941 : RootGood Board11Data.table 11 box25941 := RootGood.of_split cut25941 good25939 good25940

noncomputable def box25942 : Box := ⟨3104768,3108864,18317312,18321408,155648,167936⟩
theorem cut25942 : split 'T' box25942 = some (box25938, box25941) := by decide +kernel
theorem good25942 : RootGood Board11Data.table 11 box25942 := RootGood.of_split cut25942 good25938 good25941

noncomputable def box25943 : Box := ⟨3104768,3108864,18321408,18325504,155648,167936⟩
noncomputable def cert25943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25943 : PieceCert.flat 11 hs vs cert25943 box25943 = true := by decide +kernel
theorem good25943 : RootGood Board11Data.table 11 box25943 := PieceCert.flat_good hsPart vsPart cert25943 box25943 ok25943

noncomputable def box25944 : Box := ⟨3104768,3108864,18317312,18325504,155648,167936⟩
theorem cut25944 : split 'Y' box25944 = some (box25942, box25943) := by decide +kernel
theorem good25944 : RootGood Board11Data.table 11 box25944 := RootGood.of_split cut25944 good25942 good25943

noncomputable def box25945 : Box := ⟨3108864,3112960,18317312,18321408,155648,161792⟩
noncomputable def cert25945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25945 : PieceCert.flat 11 hs vs cert25945 box25945 = true := by decide +kernel
theorem good25945 : RootGood Board11Data.table 11 box25945 := PieceCert.flat_good hsPart vsPart cert25945 box25945 ok25945

noncomputable def box25946 : Box := ⟨3108864,3112960,18317312,18321408,161792,167936⟩
noncomputable def cert25946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25946 : PieceCert.flat 11 hs vs cert25946 box25946 = true := by decide +kernel
theorem good25946 : RootGood Board11Data.table 11 box25946 := PieceCert.flat_good hsPart vsPart cert25946 box25946 ok25946

noncomputable def box25947 : Box := ⟨3108864,3112960,18317312,18321408,155648,167936⟩
theorem cut25947 : split 'T' box25947 = some (box25945, box25946) := by decide +kernel
theorem good25947 : RootGood Board11Data.table 11 box25947 := RootGood.of_split cut25947 good25945 good25946

noncomputable def box25948 : Box := ⟨3108864,3112960,18321408,18325504,155648,167936⟩
noncomputable def cert25948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25948 : PieceCert.flat 11 hs vs cert25948 box25948 = true := by decide +kernel
theorem good25948 : RootGood Board11Data.table 11 box25948 := PieceCert.flat_good hsPart vsPart cert25948 box25948 ok25948

noncomputable def box25949 : Box := ⟨3108864,3112960,18317312,18325504,155648,167936⟩
theorem cut25949 : split 'Y' box25949 = some (box25947, box25948) := by decide +kernel
theorem good25949 : RootGood Board11Data.table 11 box25949 := RootGood.of_split cut25949 good25947 good25948

noncomputable def box25950 : Box := ⟨3104768,3112960,18317312,18325504,155648,167936⟩
theorem cut25950 : split 'X' box25950 = some (box25944, box25949) := by decide +kernel
theorem good25950 : RootGood Board11Data.table 11 box25950 := RootGood.of_split cut25950 good25944 good25949

noncomputable def box25951 : Box := ⟨3104768,3112960,18317312,18325504,167936,180224⟩
noncomputable def cert25951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok25951 : PieceCert.flat 11 hs vs cert25951 box25951 = true := by decide +kernel
theorem good25951 : RootGood Board11Data.table 11 box25951 := PieceCert.flat_good hsPart vsPart cert25951 box25951 ok25951

noncomputable def box25952 : Box := ⟨3104768,3112960,18317312,18325504,155648,180224⟩
theorem cut25952 : split 'T' box25952 = some (box25950, box25951) := by decide +kernel
theorem good25952 : RootGood Board11Data.table 11 box25952 := RootGood.of_split cut25952 good25950 good25951

noncomputable def box25953 : Box := ⟨3104768,3112960,18325504,18333696,155648,167936⟩
noncomputable def cert25953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25953 : PieceCert.flat 11 hs vs cert25953 box25953 = true := by decide +kernel
theorem good25953 : RootGood Board11Data.table 11 box25953 := PieceCert.flat_good hsPart vsPart cert25953 box25953 ok25953

noncomputable def box25954 : Box := ⟨3104768,3108864,18325504,18333696,167936,180224⟩
noncomputable def cert25954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25954 : PieceCert.flat 11 hs vs cert25954 box25954 = true := by decide +kernel
theorem good25954 : RootGood Board11Data.table 11 box25954 := PieceCert.flat_good hsPart vsPart cert25954 box25954 ok25954

noncomputable def box25955 : Box := ⟨3108864,3112960,18325504,18333696,167936,180224⟩
noncomputable def cert25955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25955 : PieceCert.flat 11 hs vs cert25955 box25955 = true := by decide +kernel
theorem good25955 : RootGood Board11Data.table 11 box25955 := PieceCert.flat_good hsPart vsPart cert25955 box25955 ok25955

noncomputable def box25956 : Box := ⟨3104768,3112960,18325504,18333696,167936,180224⟩
theorem cut25956 : split 'X' box25956 = some (box25954, box25955) := by decide +kernel
theorem good25956 : RootGood Board11Data.table 11 box25956 := RootGood.of_split cut25956 good25954 good25955

noncomputable def box25957 : Box := ⟨3104768,3112960,18325504,18333696,155648,180224⟩
theorem cut25957 : split 'T' box25957 = some (box25953, box25956) := by decide +kernel
theorem good25957 : RootGood Board11Data.table 11 box25957 := RootGood.of_split cut25957 good25953 good25956

noncomputable def box25958 : Box := ⟨3104768,3112960,18317312,18333696,155648,180224⟩
theorem cut25958 : split 'Y' box25958 = some (box25952, box25957) := by decide +kernel
theorem good25958 : RootGood Board11Data.table 11 box25958 := RootGood.of_split cut25958 good25952 good25957

noncomputable def box25959 : Box := ⟨3096576,3112960,18317312,18333696,155648,180224⟩
theorem cut25959 : split 'X' box25959 = some (box25937, box25958) := by decide +kernel
theorem good25959 : RootGood Board11Data.table 11 box25959 := RootGood.of_split cut25959 good25937 good25958

noncomputable def box25960 : Box := ⟨3096576,3112960,18317312,18333696,131072,180224⟩
theorem cut25960 : split 'T' box25960 = some (box25916, box25959) := by decide +kernel
theorem good25960 : RootGood Board11Data.table 11 box25960 := RootGood.of_split cut25960 good25916 good25959

noncomputable def box25961 : Box := ⟨3096576,3104768,18333696,18341888,131072,143360⟩
noncomputable def cert25961 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25961 : PieceCert.flat 11 hs vs cert25961 box25961 = true := by decide +kernel
theorem good25961 : RootGood Board11Data.table 11 box25961 := PieceCert.flat_good hsPart vsPart cert25961 box25961 ok25961

noncomputable def box25962 : Box := ⟨3096576,3104768,18333696,18341888,143360,155648⟩
noncomputable def cert25962 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25962 : PieceCert.flat 11 hs vs cert25962 box25962 = true := by decide +kernel
theorem good25962 : RootGood Board11Data.table 11 box25962 := PieceCert.flat_good hsPart vsPart cert25962 box25962 ok25962

noncomputable def box25963 : Box := ⟨3096576,3104768,18333696,18341888,131072,155648⟩
theorem cut25963 : split 'T' box25963 = some (box25961, box25962) := by decide +kernel
theorem good25963 : RootGood Board11Data.table 11 box25963 := RootGood.of_split cut25963 good25961 good25962

noncomputable def box25964 : Box := ⟨3096576,3104768,18341888,18350080,131072,155648⟩
noncomputable def cert25964 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25964 : PieceCert.flat 11 hs vs cert25964 box25964 = true := by decide +kernel
theorem good25964 : RootGood Board11Data.table 11 box25964 := PieceCert.flat_good hsPart vsPart cert25964 box25964 ok25964

noncomputable def box25965 : Box := ⟨3096576,3104768,18333696,18350080,131072,155648⟩
theorem cut25965 : split 'Y' box25965 = some (box25963, box25964) := by decide +kernel
theorem good25965 : RootGood Board11Data.table 11 box25965 := RootGood.of_split cut25965 good25963 good25964

noncomputable def box25966 : Box := ⟨3104768,3112960,18333696,18341888,131072,143360⟩
noncomputable def cert25966 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok25966 : PieceCert.flat 11 hs vs cert25966 box25966 = true := by decide +kernel
theorem good25966 : RootGood Board11Data.table 11 box25966 := PieceCert.flat_good hsPart vsPart cert25966 box25966 ok25966

noncomputable def box25967 : Box := ⟨3104768,3112960,18333696,18341888,143360,155648⟩
noncomputable def cert25967 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25967 : PieceCert.flat 11 hs vs cert25967 box25967 = true := by decide +kernel
theorem good25967 : RootGood Board11Data.table 11 box25967 := PieceCert.flat_good hsPart vsPart cert25967 box25967 ok25967

noncomputable def box25968 : Box := ⟨3104768,3112960,18333696,18341888,131072,155648⟩
theorem cut25968 : split 'T' box25968 = some (box25966, box25967) := by decide +kernel
theorem good25968 : RootGood Board11Data.table 11 box25968 := RootGood.of_split cut25968 good25966 good25967

noncomputable def box25969 : Box := ⟨3104768,3112960,18341888,18350080,131072,155648⟩
noncomputable def cert25969 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25969 : PieceCert.flat 11 hs vs cert25969 box25969 = true := by decide +kernel
theorem good25969 : RootGood Board11Data.table 11 box25969 := PieceCert.flat_good hsPart vsPart cert25969 box25969 ok25969

noncomputable def box25970 : Box := ⟨3104768,3112960,18333696,18350080,131072,155648⟩
theorem cut25970 : split 'Y' box25970 = some (box25968, box25969) := by decide +kernel
theorem good25970 : RootGood Board11Data.table 11 box25970 := RootGood.of_split cut25970 good25968 good25969

noncomputable def box25971 : Box := ⟨3096576,3112960,18333696,18350080,131072,155648⟩
theorem cut25971 : split 'X' box25971 = some (box25965, box25970) := by decide +kernel
theorem good25971 : RootGood Board11Data.table 11 box25971 := RootGood.of_split cut25971 good25965 good25970

noncomputable def box25972 : Box := ⟨3096576,3104768,18333696,18341888,155648,180224⟩
noncomputable def cert25972 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok25972 : PieceCert.flat 11 hs vs cert25972 box25972 = true := by decide +kernel
theorem good25972 : RootGood Board11Data.table 11 box25972 := PieceCert.flat_good hsPart vsPart cert25972 box25972 ok25972

noncomputable def box25973 : Box := ⟨3096576,3104768,18341888,18350080,155648,180224⟩
noncomputable def cert25973 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25973 : PieceCert.flat 11 hs vs cert25973 box25973 = true := by decide +kernel
theorem good25973 : RootGood Board11Data.table 11 box25973 := PieceCert.flat_good hsPart vsPart cert25973 box25973 ok25973

noncomputable def box25974 : Box := ⟨3096576,3104768,18333696,18350080,155648,180224⟩
theorem cut25974 : split 'Y' box25974 = some (box25972, box25973) := by decide +kernel
theorem good25974 : RootGood Board11Data.table 11 box25974 := RootGood.of_split cut25974 good25972 good25973

noncomputable def box25975 : Box := ⟨3104768,3112960,18333696,18341888,155648,180224⟩
noncomputable def cert25975 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok25975 : PieceCert.flat 11 hs vs cert25975 box25975 = true := by decide +kernel
theorem good25975 : RootGood Board11Data.table 11 box25975 := PieceCert.flat_good hsPart vsPart cert25975 box25975 ok25975

noncomputable def box25976 : Box := ⟨3104768,3112960,18341888,18350080,155648,180224⟩
noncomputable def cert25976 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25976 : PieceCert.flat 11 hs vs cert25976 box25976 = true := by decide +kernel
theorem good25976 : RootGood Board11Data.table 11 box25976 := PieceCert.flat_good hsPart vsPart cert25976 box25976 ok25976

noncomputable def box25977 : Box := ⟨3104768,3112960,18333696,18350080,155648,180224⟩
theorem cut25977 : split 'Y' box25977 = some (box25975, box25976) := by decide +kernel
theorem good25977 : RootGood Board11Data.table 11 box25977 := RootGood.of_split cut25977 good25975 good25976

noncomputable def box25978 : Box := ⟨3096576,3112960,18333696,18350080,155648,180224⟩
theorem cut25978 : split 'X' box25978 = some (box25974, box25977) := by decide +kernel
theorem good25978 : RootGood Board11Data.table 11 box25978 := RootGood.of_split cut25978 good25974 good25977

noncomputable def box25979 : Box := ⟨3096576,3112960,18333696,18350080,131072,180224⟩
theorem cut25979 : split 'T' box25979 = some (box25971, box25978) := by decide +kernel
theorem good25979 : RootGood Board11Data.table 11 box25979 := RootGood.of_split cut25979 good25971 good25978

noncomputable def box25980 : Box := ⟨3096576,3112960,18317312,18350080,131072,180224⟩
theorem cut25980 : split 'Y' box25980 = some (box25960, box25979) := by decide +kernel
theorem good25980 : RootGood Board11Data.table 11 box25980 := RootGood.of_split cut25980 good25960 good25979

noncomputable def box25981 : Box := ⟨3080192,3112960,18317312,18350080,131072,180224⟩
theorem cut25981 : split 'X' box25981 = some (box25835, box25980) := by decide +kernel
theorem good25981 : RootGood Board11Data.table 11 box25981 := RootGood.of_split cut25981 good25835 good25980

noncomputable def box25982 : Box := ⟨3080192,3088384,18317312,18333696,180224,204800⟩
noncomputable def cert25982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok25982 : PieceCert.flat 11 hs vs cert25982 box25982 = true := by decide +kernel
theorem good25982 : RootGood Board11Data.table 11 box25982 := PieceCert.flat_good hsPart vsPart cert25982 box25982 ok25982

noncomputable def box25983 : Box := ⟨3088384,3096576,18317312,18333696,180224,204800⟩
noncomputable def cert25983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok25983 : PieceCert.flat 11 hs vs cert25983 box25983 = true := by decide +kernel
theorem good25983 : RootGood Board11Data.table 11 box25983 := PieceCert.flat_good hsPart vsPart cert25983 box25983 ok25983

noncomputable def box25984 : Box := ⟨3080192,3096576,18317312,18333696,180224,204800⟩
theorem cut25984 : split 'X' box25984 = some (box25982, box25983) := by decide +kernel
theorem good25984 : RootGood Board11Data.table 11 box25984 := RootGood.of_split cut25984 good25982 good25983

noncomputable def box25985 : Box := ⟨3080192,3088384,18317312,18333696,204800,229376⟩
noncomputable def cert25985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25985 : PieceCert.flat 11 hs vs cert25985 box25985 = true := by decide +kernel
theorem good25985 : RootGood Board11Data.table 11 box25985 := PieceCert.flat_good hsPart vsPart cert25985 box25985 ok25985

noncomputable def box25986 : Box := ⟨3088384,3096576,18317312,18333696,204800,229376⟩
noncomputable def cert25986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok25986 : PieceCert.flat 11 hs vs cert25986 box25986 = true := by decide +kernel
theorem good25986 : RootGood Board11Data.table 11 box25986 := PieceCert.flat_good hsPart vsPart cert25986 box25986 ok25986

noncomputable def box25987 : Box := ⟨3080192,3096576,18317312,18333696,204800,229376⟩
theorem cut25987 : split 'X' box25987 = some (box25985, box25986) := by decide +kernel
theorem good25987 : RootGood Board11Data.table 11 box25987 := RootGood.of_split cut25987 good25985 good25986

noncomputable def box25988 : Box := ⟨3080192,3096576,18317312,18333696,180224,229376⟩
theorem cut25988 : split 'T' box25988 = some (box25984, box25987) := by decide +kernel
theorem good25988 : RootGood Board11Data.table 11 box25988 := RootGood.of_split cut25988 good25984 good25987

noncomputable def box25989 : Box := ⟨3080192,3088384,18333696,18350080,180224,204800⟩
noncomputable def cert25989 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25989 : PieceCert.flat 11 hs vs cert25989 box25989 = true := by decide +kernel
theorem good25989 : RootGood Board11Data.table 11 box25989 := PieceCert.flat_good hsPart vsPart cert25989 box25989 ok25989

noncomputable def box25990 : Box := ⟨3088384,3096576,18333696,18350080,180224,204800⟩
noncomputable def cert25990 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25990 : PieceCert.flat 11 hs vs cert25990 box25990 = true := by decide +kernel
theorem good25990 : RootGood Board11Data.table 11 box25990 := PieceCert.flat_good hsPart vsPart cert25990 box25990 ok25990

noncomputable def box25991 : Box := ⟨3080192,3096576,18333696,18350080,180224,204800⟩
theorem cut25991 : split 'X' box25991 = some (box25989, box25990) := by decide +kernel
theorem good25991 : RootGood Board11Data.table 11 box25991 := RootGood.of_split cut25991 good25989 good25990

noncomputable def box25992 : Box := ⟨3080192,3096576,18333696,18350080,204800,229376⟩
noncomputable def cert25992 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok25992 : PieceCert.flat 11 hs vs cert25992 box25992 = true := by decide +kernel
theorem good25992 : RootGood Board11Data.table 11 box25992 := PieceCert.flat_good hsPart vsPart cert25992 box25992 ok25992

noncomputable def box25993 : Box := ⟨3080192,3096576,18333696,18350080,180224,229376⟩
theorem cut25993 : split 'T' box25993 = some (box25991, box25992) := by decide +kernel
theorem good25993 : RootGood Board11Data.table 11 box25993 := RootGood.of_split cut25993 good25991 good25992

noncomputable def box25994 : Box := ⟨3080192,3096576,18317312,18350080,180224,229376⟩
theorem cut25994 : split 'Y' box25994 = some (box25988, box25993) := by decide +kernel
theorem good25994 : RootGood Board11Data.table 11 box25994 := RootGood.of_split cut25994 good25988 good25993

noncomputable def box25995 : Box := ⟨3096576,3104768,18317312,18333696,180224,204800⟩
noncomputable def cert25995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok25995 : PieceCert.flat 11 hs vs cert25995 box25995 = true := by decide +kernel
theorem good25995 : RootGood Board11Data.table 11 box25995 := PieceCert.flat_good hsPart vsPart cert25995 box25995 ok25995

noncomputable def box25996 : Box := ⟨3104768,3112960,18317312,18333696,180224,204800⟩
noncomputable def cert25996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok25996 : PieceCert.flat 11 hs vs cert25996 box25996 = true := by decide +kernel
theorem good25996 : RootGood Board11Data.table 11 box25996 := PieceCert.flat_good hsPart vsPart cert25996 box25996 ok25996

noncomputable def box25997 : Box := ⟨3096576,3112960,18317312,18333696,180224,204800⟩
theorem cut25997 : split 'X' box25997 = some (box25995, box25996) := by decide +kernel
theorem good25997 : RootGood Board11Data.table 11 box25997 := RootGood.of_split cut25997 good25995 good25996

noncomputable def box25998 : Box := ⟨3096576,3104768,18317312,18333696,204800,229376⟩
noncomputable def cert25998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok25998 : PieceCert.flat 11 hs vs cert25998 box25998 = true := by decide +kernel
theorem good25998 : RootGood Board11Data.table 11 box25998 := PieceCert.flat_good hsPart vsPart cert25998 box25998 ok25998

noncomputable def box25999 : Box := ⟨3104768,3112960,18317312,18333696,204800,229376⟩
noncomputable def cert25999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25999 : PieceCert.flat 11 hs vs cert25999 box25999 = true := by decide +kernel
theorem good25999 : RootGood Board11Data.table 11 box25999 := PieceCert.flat_good hsPart vsPart cert25999 box25999 ok25999

noncomputable def box26000 : Box := ⟨3096576,3112960,18317312,18333696,204800,229376⟩
theorem cut26000 : split 'X' box26000 = some (box25998, box25999) := by decide +kernel
theorem good26000 : RootGood Board11Data.table 11 box26000 := RootGood.of_split cut26000 good25998 good25999

noncomputable def box26001 : Box := ⟨3096576,3112960,18317312,18333696,180224,229376⟩
theorem cut26001 : split 'T' box26001 = some (box25997, box26000) := by decide +kernel
theorem good26001 : RootGood Board11Data.table 11 box26001 := RootGood.of_split cut26001 good25997 good26000

noncomputable def box26002 : Box := ⟨3096576,3104768,18333696,18350080,180224,204800⟩
noncomputable def cert26002 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26002 : PieceCert.flat 11 hs vs cert26002 box26002 = true := by decide +kernel
theorem good26002 : RootGood Board11Data.table 11 box26002 := PieceCert.flat_good hsPart vsPart cert26002 box26002 ok26002

noncomputable def box26003 : Box := ⟨3104768,3112960,18333696,18350080,180224,204800⟩
noncomputable def cert26003 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26003 : PieceCert.flat 11 hs vs cert26003 box26003 = true := by decide +kernel
theorem good26003 : RootGood Board11Data.table 11 box26003 := PieceCert.flat_good hsPart vsPart cert26003 box26003 ok26003

noncomputable def box26004 : Box := ⟨3096576,3112960,18333696,18350080,180224,204800⟩
theorem cut26004 : split 'X' box26004 = some (box26002, box26003) := by decide +kernel
theorem good26004 : RootGood Board11Data.table 11 box26004 := RootGood.of_split cut26004 good26002 good26003

noncomputable def box26005 : Box := ⟨3096576,3112960,18333696,18350080,204800,229376⟩
noncomputable def cert26005 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26005 : PieceCert.flat 11 hs vs cert26005 box26005 = true := by decide +kernel
theorem good26005 : RootGood Board11Data.table 11 box26005 := PieceCert.flat_good hsPart vsPart cert26005 box26005 ok26005

noncomputable def box26006 : Box := ⟨3096576,3112960,18333696,18350080,180224,229376⟩
theorem cut26006 : split 'T' box26006 = some (box26004, box26005) := by decide +kernel
theorem good26006 : RootGood Board11Data.table 11 box26006 := RootGood.of_split cut26006 good26004 good26005

noncomputable def box26007 : Box := ⟨3096576,3112960,18317312,18350080,180224,229376⟩
theorem cut26007 : split 'Y' box26007 = some (box26001, box26006) := by decide +kernel
theorem good26007 : RootGood Board11Data.table 11 box26007 := RootGood.of_split cut26007 good26001 good26006

noncomputable def box26008 : Box := ⟨3080192,3112960,18317312,18350080,180224,229376⟩
theorem cut26008 : split 'X' box26008 = some (box25994, box26007) := by decide +kernel
theorem good26008 : RootGood Board11Data.table 11 box26008 := RootGood.of_split cut26008 good25994 good26007

noncomputable def box26009 : Box := ⟨3080192,3112960,18317312,18350080,131072,229376⟩
theorem cut26009 : split 'T' box26009 = some (box25981, box26008) := by decide +kernel
theorem good26009 : RootGood Board11Data.table 11 box26009 := RootGood.of_split cut26009 good25981 good26008

noncomputable def box26010 : Box := ⟨3080192,3112960,18284544,18350080,131072,229376⟩
theorem cut26010 : split 'Y' box26010 = some (box25702, box26009) := by decide +kernel
theorem good26010 : RootGood Board11Data.table 11 box26010 := RootGood.of_split cut26010 good25702 good26009

noncomputable def box26011 : Box := ⟨3112960,3129344,18284544,18300928,131072,180224⟩
noncomputable def cert26011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26011 : PieceCert.flat 11 hs vs cert26011 box26011 = true := by decide +kernel
theorem good26011 : RootGood Board11Data.table 11 box26011 := PieceCert.flat_good hsPart vsPart cert26011 box26011 ok26011

noncomputable def box26012 : Box := ⟨3112960,3121152,18300928,18309120,131072,155648⟩
noncomputable def cert26012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26012 : PieceCert.flat 11 hs vs cert26012 box26012 = true := by decide +kernel
theorem good26012 : RootGood Board11Data.table 11 box26012 := PieceCert.flat_good hsPart vsPart cert26012 box26012 ok26012

noncomputable def box26013 : Box := ⟨3112960,3117056,18309120,18313216,131072,143360⟩
noncomputable def cert26013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26013 : PieceCert.flat 11 hs vs cert26013 box26013 = true := by decide +kernel
theorem good26013 : RootGood Board11Data.table 11 box26013 := PieceCert.flat_good hsPart vsPart cert26013 box26013 ok26013

noncomputable def box26014 : Box := ⟨3112960,3115008,18313216,18317312,131072,137216⟩
noncomputable def cert26014 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok26014 : PieceCert.flat 11 hs vs cert26014 box26014 = true := by decide +kernel
theorem good26014 : RootGood Board11Data.table 11 box26014 := PieceCert.flat_good hsPart vsPart cert26014 box26014 ok26014

noncomputable def box26015 : Box := ⟨3115008,3117056,18313216,18315264,131072,137216⟩
noncomputable def cert26015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26015 : PieceCert.flat 11 hs vs cert26015 box26015 = true := by decide +kernel
theorem good26015 : RootGood Board11Data.table 11 box26015 := PieceCert.flat_good hsPart vsPart cert26015 box26015 ok26015

noncomputable def box26016 : Box := ⟨3115008,3117056,18315264,18317312,131072,137216⟩
noncomputable def cert26016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26016 : PieceCert.flat 11 hs vs cert26016 box26016 = true := by decide +kernel
theorem good26016 : RootGood Board11Data.table 11 box26016 := PieceCert.flat_good hsPart vsPart cert26016 box26016 ok26016

noncomputable def box26017 : Box := ⟨3115008,3117056,18313216,18317312,131072,137216⟩
theorem cut26017 : split 'Y' box26017 = some (box26015, box26016) := by decide +kernel
theorem good26017 : RootGood Board11Data.table 11 box26017 := RootGood.of_split cut26017 good26015 good26016

noncomputable def box26018 : Box := ⟨3112960,3117056,18313216,18317312,131072,137216⟩
theorem cut26018 : split 'X' box26018 = some (box26014, box26017) := by decide +kernel
theorem good26018 : RootGood Board11Data.table 11 box26018 := RootGood.of_split cut26018 good26014 good26017

noncomputable def box26019 : Box := ⟨3112960,3117056,18313216,18317312,137216,143360⟩
noncomputable def cert26019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26019 : PieceCert.flat 11 hs vs cert26019 box26019 = true := by decide +kernel
theorem good26019 : RootGood Board11Data.table 11 box26019 := PieceCert.flat_good hsPart vsPart cert26019 box26019 ok26019

noncomputable def box26020 : Box := ⟨3112960,3117056,18313216,18317312,131072,143360⟩
theorem cut26020 : split 'T' box26020 = some (box26018, box26019) := by decide +kernel
theorem good26020 : RootGood Board11Data.table 11 box26020 := RootGood.of_split cut26020 good26018 good26019

noncomputable def box26021 : Box := ⟨3112960,3117056,18309120,18317312,131072,143360⟩
theorem cut26021 : split 'Y' box26021 = some (box26013, box26020) := by decide +kernel
theorem good26021 : RootGood Board11Data.table 11 box26021 := RootGood.of_split cut26021 good26013 good26020

noncomputable def box26022 : Box := ⟨3117056,3121152,18309120,18313216,131072,143360⟩
noncomputable def cert26022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26022 : PieceCert.flat 11 hs vs cert26022 box26022 = true := by decide +kernel
theorem good26022 : RootGood Board11Data.table 11 box26022 := PieceCert.flat_good hsPart vsPart cert26022 box26022 ok26022

noncomputable def box26023 : Box := ⟨3117056,3119104,18313216,18317312,131072,137216⟩
noncomputable def cert26023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok26023 : PieceCert.flat 11 hs vs cert26023 box26023 = true := by decide +kernel
theorem good26023 : RootGood Board11Data.table 11 box26023 := PieceCert.flat_good hsPart vsPart cert26023 box26023 ok26023

noncomputable def box26024 : Box := ⟨3119104,3121152,18313216,18317312,131072,137216⟩
noncomputable def cert26024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26024 : PieceCert.flat 11 hs vs cert26024 box26024 = true := by decide +kernel
theorem good26024 : RootGood Board11Data.table 11 box26024 := PieceCert.flat_good hsPart vsPart cert26024 box26024 ok26024

noncomputable def box26025 : Box := ⟨3117056,3121152,18313216,18317312,131072,137216⟩
theorem cut26025 : split 'X' box26025 = some (box26023, box26024) := by decide +kernel
theorem good26025 : RootGood Board11Data.table 11 box26025 := RootGood.of_split cut26025 good26023 good26024

noncomputable def box26026 : Box := ⟨3117056,3121152,18313216,18317312,137216,143360⟩
noncomputable def cert26026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26026 : PieceCert.flat 11 hs vs cert26026 box26026 = true := by decide +kernel
theorem good26026 : RootGood Board11Data.table 11 box26026 := PieceCert.flat_good hsPart vsPart cert26026 box26026 ok26026

noncomputable def box26027 : Box := ⟨3117056,3121152,18313216,18317312,131072,143360⟩
theorem cut26027 : split 'T' box26027 = some (box26025, box26026) := by decide +kernel
theorem good26027 : RootGood Board11Data.table 11 box26027 := RootGood.of_split cut26027 good26025 good26026

noncomputable def box26028 : Box := ⟨3117056,3121152,18309120,18317312,131072,143360⟩
theorem cut26028 : split 'Y' box26028 = some (box26022, box26027) := by decide +kernel
theorem good26028 : RootGood Board11Data.table 11 box26028 := RootGood.of_split cut26028 good26022 good26027

noncomputable def box26029 : Box := ⟨3112960,3121152,18309120,18317312,131072,143360⟩
theorem cut26029 : split 'X' box26029 = some (box26021, box26028) := by decide +kernel
theorem good26029 : RootGood Board11Data.table 11 box26029 := RootGood.of_split cut26029 good26021 good26028

noncomputable def box26030 : Box := ⟨3112960,3117056,18309120,18313216,143360,149504⟩
noncomputable def cert26030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26030 : PieceCert.flat 11 hs vs cert26030 box26030 = true := by decide +kernel
theorem good26030 : RootGood Board11Data.table 11 box26030 := PieceCert.flat_good hsPart vsPart cert26030 box26030 ok26030

noncomputable def box26031 : Box := ⟨3112960,3117056,18309120,18313216,149504,155648⟩
noncomputable def cert26031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26031 : PieceCert.flat 11 hs vs cert26031 box26031 = true := by decide +kernel
theorem good26031 : RootGood Board11Data.table 11 box26031 := PieceCert.flat_good hsPart vsPart cert26031 box26031 ok26031

noncomputable def box26032 : Box := ⟨3112960,3117056,18309120,18313216,143360,155648⟩
theorem cut26032 : split 'T' box26032 = some (box26030, box26031) := by decide +kernel
theorem good26032 : RootGood Board11Data.table 11 box26032 := RootGood.of_split cut26032 good26030 good26031

noncomputable def box26033 : Box := ⟨3112960,3117056,18313216,18317312,143360,155648⟩
noncomputable def cert26033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26033 : PieceCert.flat 11 hs vs cert26033 box26033 = true := by decide +kernel
theorem good26033 : RootGood Board11Data.table 11 box26033 := PieceCert.flat_good hsPart vsPart cert26033 box26033 ok26033

noncomputable def box26034 : Box := ⟨3112960,3117056,18309120,18317312,143360,155648⟩
theorem cut26034 : split 'Y' box26034 = some (box26032, box26033) := by decide +kernel
theorem good26034 : RootGood Board11Data.table 11 box26034 := RootGood.of_split cut26034 good26032 good26033

noncomputable def box26035 : Box := ⟨3117056,3121152,18309120,18313216,143360,149504⟩
noncomputable def cert26035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26035 : PieceCert.flat 11 hs vs cert26035 box26035 = true := by decide +kernel
theorem good26035 : RootGood Board11Data.table 11 box26035 := PieceCert.flat_good hsPart vsPart cert26035 box26035 ok26035

noncomputable def box26036 : Box := ⟨3117056,3121152,18309120,18313216,149504,155648⟩
noncomputable def cert26036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26036 : PieceCert.flat 11 hs vs cert26036 box26036 = true := by decide +kernel
theorem good26036 : RootGood Board11Data.table 11 box26036 := PieceCert.flat_good hsPart vsPart cert26036 box26036 ok26036

noncomputable def box26037 : Box := ⟨3117056,3121152,18309120,18313216,143360,155648⟩
theorem cut26037 : split 'T' box26037 = some (box26035, box26036) := by decide +kernel
theorem good26037 : RootGood Board11Data.table 11 box26037 := RootGood.of_split cut26037 good26035 good26036

noncomputable def box26038 : Box := ⟨3117056,3121152,18313216,18317312,143360,155648⟩
noncomputable def cert26038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26038 : PieceCert.flat 11 hs vs cert26038 box26038 = true := by decide +kernel
theorem good26038 : RootGood Board11Data.table 11 box26038 := PieceCert.flat_good hsPart vsPart cert26038 box26038 ok26038

noncomputable def box26039 : Box := ⟨3117056,3121152,18309120,18317312,143360,155648⟩
theorem cut26039 : split 'Y' box26039 = some (box26037, box26038) := by decide +kernel
theorem good26039 : RootGood Board11Data.table 11 box26039 := RootGood.of_split cut26039 good26037 good26038

noncomputable def box26040 : Box := ⟨3112960,3121152,18309120,18317312,143360,155648⟩
theorem cut26040 : split 'X' box26040 = some (box26034, box26039) := by decide +kernel
theorem good26040 : RootGood Board11Data.table 11 box26040 := RootGood.of_split cut26040 good26034 good26039

noncomputable def box26041 : Box := ⟨3112960,3121152,18309120,18317312,131072,155648⟩
theorem cut26041 : split 'T' box26041 = some (box26029, box26040) := by decide +kernel
theorem good26041 : RootGood Board11Data.table 11 box26041 := RootGood.of_split cut26041 good26029 good26040

noncomputable def box26042 : Box := ⟨3112960,3121152,18300928,18317312,131072,155648⟩
theorem cut26042 : split 'Y' box26042 = some (box26012, box26041) := by decide +kernel
theorem good26042 : RootGood Board11Data.table 11 box26042 := RootGood.of_split cut26042 good26012 good26041

noncomputable def box26043 : Box := ⟨3121152,3129344,18300928,18309120,131072,155648⟩
noncomputable def cert26043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26043 : PieceCert.flat 11 hs vs cert26043 box26043 = true := by decide +kernel
theorem good26043 : RootGood Board11Data.table 11 box26043 := PieceCert.flat_good hsPart vsPart cert26043 box26043 ok26043

noncomputable def box26044 : Box := ⟨3121152,3125248,18309120,18313216,131072,143360⟩
noncomputable def cert26044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26044 : PieceCert.flat 11 hs vs cert26044 box26044 = true := by decide +kernel
theorem good26044 : RootGood Board11Data.table 11 box26044 := PieceCert.flat_good hsPart vsPart cert26044 box26044 ok26044

noncomputable def box26045 : Box := ⟨3121152,3123200,18313216,18317312,131072,137216⟩
noncomputable def cert26045 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26045 : PieceCert.flat 11 hs vs cert26045 box26045 = true := by decide +kernel
theorem good26045 : RootGood Board11Data.table 11 box26045 := PieceCert.flat_good hsPart vsPart cert26045 box26045 ok26045

noncomputable def box26046 : Box := ⟨3123200,3125248,18313216,18317312,131072,137216⟩
noncomputable def cert26046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26046 : PieceCert.flat 11 hs vs cert26046 box26046 = true := by decide +kernel
theorem good26046 : RootGood Board11Data.table 11 box26046 := PieceCert.flat_good hsPart vsPart cert26046 box26046 ok26046

noncomputable def box26047 : Box := ⟨3121152,3125248,18313216,18317312,131072,137216⟩
theorem cut26047 : split 'X' box26047 = some (box26045, box26046) := by decide +kernel
theorem good26047 : RootGood Board11Data.table 11 box26047 := RootGood.of_split cut26047 good26045 good26046

noncomputable def box26048 : Box := ⟨3121152,3125248,18313216,18317312,137216,143360⟩
noncomputable def cert26048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26048 : PieceCert.flat 11 hs vs cert26048 box26048 = true := by decide +kernel
theorem good26048 : RootGood Board11Data.table 11 box26048 := PieceCert.flat_good hsPart vsPart cert26048 box26048 ok26048

noncomputable def box26049 : Box := ⟨3121152,3125248,18313216,18317312,131072,143360⟩
theorem cut26049 : split 'T' box26049 = some (box26047, box26048) := by decide +kernel
theorem good26049 : RootGood Board11Data.table 11 box26049 := RootGood.of_split cut26049 good26047 good26048

noncomputable def box26050 : Box := ⟨3121152,3125248,18309120,18317312,131072,143360⟩
theorem cut26050 : split 'Y' box26050 = some (box26044, box26049) := by decide +kernel
theorem good26050 : RootGood Board11Data.table 11 box26050 := RootGood.of_split cut26050 good26044 good26049

noncomputable def box26051 : Box := ⟨3125248,3129344,18309120,18313216,131072,143360⟩
noncomputable def cert26051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26051 : PieceCert.flat 11 hs vs cert26051 box26051 = true := by decide +kernel
theorem good26051 : RootGood Board11Data.table 11 box26051 := PieceCert.flat_good hsPart vsPart cert26051 box26051 ok26051

noncomputable def box26052 : Box := ⟨3125248,3127296,18313216,18317312,131072,137216⟩
noncomputable def cert26052 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26052 : PieceCert.flat 11 hs vs cert26052 box26052 = true := by decide +kernel
theorem good26052 : RootGood Board11Data.table 11 box26052 := PieceCert.flat_good hsPart vsPart cert26052 box26052 ok26052

noncomputable def box26053 : Box := ⟨3127296,3129344,18313216,18317312,131072,137216⟩
noncomputable def cert26053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok26053 : PieceCert.flat 11 hs vs cert26053 box26053 = true := by decide +kernel
theorem good26053 : RootGood Board11Data.table 11 box26053 := PieceCert.flat_good hsPart vsPart cert26053 box26053 ok26053

noncomputable def box26054 : Box := ⟨3125248,3129344,18313216,18317312,131072,137216⟩
theorem cut26054 : split 'X' box26054 = some (box26052, box26053) := by decide +kernel
theorem good26054 : RootGood Board11Data.table 11 box26054 := RootGood.of_split cut26054 good26052 good26053

noncomputable def box26055 : Box := ⟨3125248,3129344,18313216,18317312,137216,143360⟩
noncomputable def cert26055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26055 : PieceCert.flat 11 hs vs cert26055 box26055 = true := by decide +kernel
theorem good26055 : RootGood Board11Data.table 11 box26055 := PieceCert.flat_good hsPart vsPart cert26055 box26055 ok26055

noncomputable def box26056 : Box := ⟨3125248,3129344,18313216,18317312,131072,143360⟩
theorem cut26056 : split 'T' box26056 = some (box26054, box26055) := by decide +kernel
theorem good26056 : RootGood Board11Data.table 11 box26056 := RootGood.of_split cut26056 good26054 good26055

noncomputable def box26057 : Box := ⟨3125248,3129344,18309120,18317312,131072,143360⟩
theorem cut26057 : split 'Y' box26057 = some (box26051, box26056) := by decide +kernel
theorem good26057 : RootGood Board11Data.table 11 box26057 := RootGood.of_split cut26057 good26051 good26056

noncomputable def box26058 : Box := ⟨3121152,3129344,18309120,18317312,131072,143360⟩
theorem cut26058 : split 'X' box26058 = some (box26050, box26057) := by decide +kernel
theorem good26058 : RootGood Board11Data.table 11 box26058 := RootGood.of_split cut26058 good26050 good26057

noncomputable def box26059 : Box := ⟨3121152,3123200,18309120,18313216,143360,149504⟩
noncomputable def cert26059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTLL"⟩
theorem ok26059 : PieceCert.flat 11 hs vs cert26059 box26059 = true := by decide +kernel
theorem good26059 : RootGood Board11Data.table 11 box26059 := PieceCert.flat_good hsPart vsPart cert26059 box26059 ok26059

noncomputable def box26060 : Box := ⟨3123200,3125248,18309120,18313216,143360,149504⟩
noncomputable def cert26060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok26060 : PieceCert.flat 11 hs vs cert26060 box26060 = true := by decide +kernel
theorem good26060 : RootGood Board11Data.table 11 box26060 := PieceCert.flat_good hsPart vsPart cert26060 box26060 ok26060

noncomputable def box26061 : Box := ⟨3121152,3125248,18309120,18313216,143360,149504⟩
theorem cut26061 : split 'X' box26061 = some (box26059, box26060) := by decide +kernel
theorem good26061 : RootGood Board11Data.table 11 box26061 := RootGood.of_split cut26061 good26059 good26060

noncomputable def box26062 : Box := ⟨3121152,3125248,18309120,18313216,149504,155648⟩
noncomputable def cert26062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26062 : PieceCert.flat 11 hs vs cert26062 box26062 = true := by decide +kernel
theorem good26062 : RootGood Board11Data.table 11 box26062 := PieceCert.flat_good hsPart vsPart cert26062 box26062 ok26062

noncomputable def box26063 : Box := ⟨3121152,3125248,18309120,18313216,143360,155648⟩
theorem cut26063 : split 'T' box26063 = some (box26061, box26062) := by decide +kernel
theorem good26063 : RootGood Board11Data.table 11 box26063 := RootGood.of_split cut26063 good26061 good26062

noncomputable def box26064 : Box := ⟨3121152,3125248,18313216,18317312,143360,155648⟩
noncomputable def cert26064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26064 : PieceCert.flat 11 hs vs cert26064 box26064 = true := by decide +kernel
theorem good26064 : RootGood Board11Data.table 11 box26064 := PieceCert.flat_good hsPart vsPart cert26064 box26064 ok26064

noncomputable def box26065 : Box := ⟨3121152,3125248,18309120,18317312,143360,155648⟩
theorem cut26065 : split 'Y' box26065 = some (box26063, box26064) := by decide +kernel
theorem good26065 : RootGood Board11Data.table 11 box26065 := RootGood.of_split cut26065 good26063 good26064

noncomputable def box26066 : Box := ⟨3125248,3129344,18309120,18313216,143360,155648⟩
noncomputable def cert26066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26066 : PieceCert.flat 11 hs vs cert26066 box26066 = true := by decide +kernel
theorem good26066 : RootGood Board11Data.table 11 box26066 := PieceCert.flat_good hsPart vsPart cert26066 box26066 ok26066

noncomputable def box26067 : Box := ⟨3125248,3129344,18313216,18317312,143360,155648⟩
noncomputable def cert26067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26067 : PieceCert.flat 11 hs vs cert26067 box26067 = true := by decide +kernel
theorem good26067 : RootGood Board11Data.table 11 box26067 := PieceCert.flat_good hsPart vsPart cert26067 box26067 ok26067

noncomputable def box26068 : Box := ⟨3125248,3129344,18309120,18317312,143360,155648⟩
theorem cut26068 : split 'Y' box26068 = some (box26066, box26067) := by decide +kernel
theorem good26068 : RootGood Board11Data.table 11 box26068 := RootGood.of_split cut26068 good26066 good26067

noncomputable def box26069 : Box := ⟨3121152,3129344,18309120,18317312,143360,155648⟩
theorem cut26069 : split 'X' box26069 = some (box26065, box26068) := by decide +kernel
theorem good26069 : RootGood Board11Data.table 11 box26069 := RootGood.of_split cut26069 good26065 good26068

noncomputable def box26070 : Box := ⟨3121152,3129344,18309120,18317312,131072,155648⟩
theorem cut26070 : split 'T' box26070 = some (box26058, box26069) := by decide +kernel
theorem good26070 : RootGood Board11Data.table 11 box26070 := RootGood.of_split cut26070 good26058 good26069

noncomputable def box26071 : Box := ⟨3121152,3129344,18300928,18317312,131072,155648⟩
theorem cut26071 : split 'Y' box26071 = some (box26043, box26070) := by decide +kernel
theorem good26071 : RootGood Board11Data.table 11 box26071 := RootGood.of_split cut26071 good26043 good26070

noncomputable def box26072 : Box := ⟨3112960,3129344,18300928,18317312,131072,155648⟩
theorem cut26072 : split 'X' box26072 = some (box26042, box26071) := by decide +kernel
theorem good26072 : RootGood Board11Data.table 11 box26072 := RootGood.of_split cut26072 good26042 good26071

noncomputable def box26073 : Box := ⟨3112960,3117056,18300928,18309120,155648,167936⟩
noncomputable def cert26073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26073 : PieceCert.flat 11 hs vs cert26073 box26073 = true := by decide +kernel
theorem good26073 : RootGood Board11Data.table 11 box26073 := PieceCert.flat_good hsPart vsPart cert26073 box26073 ok26073

noncomputable def box26074 : Box := ⟨3117056,3121152,18300928,18309120,155648,167936⟩
noncomputable def cert26074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26074 : PieceCert.flat 11 hs vs cert26074 box26074 = true := by decide +kernel
theorem good26074 : RootGood Board11Data.table 11 box26074 := PieceCert.flat_good hsPart vsPart cert26074 box26074 ok26074

noncomputable def box26075 : Box := ⟨3112960,3121152,18300928,18309120,155648,167936⟩
theorem cut26075 : split 'X' box26075 = some (box26073, box26074) := by decide +kernel
theorem good26075 : RootGood Board11Data.table 11 box26075 := RootGood.of_split cut26075 good26073 good26074

noncomputable def box26076 : Box := ⟨3112960,3117056,18300928,18309120,167936,180224⟩
noncomputable def cert26076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok26076 : PieceCert.flat 11 hs vs cert26076 box26076 = true := by decide +kernel
theorem good26076 : RootGood Board11Data.table 11 box26076 := PieceCert.flat_good hsPart vsPart cert26076 box26076 ok26076

noncomputable def box26077 : Box := ⟨3117056,3121152,18300928,18309120,167936,180224⟩
noncomputable def cert26077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok26077 : PieceCert.flat 11 hs vs cert26077 box26077 = true := by decide +kernel
theorem good26077 : RootGood Board11Data.table 11 box26077 := PieceCert.flat_good hsPart vsPart cert26077 box26077 ok26077

noncomputable def box26078 : Box := ⟨3112960,3121152,18300928,18309120,167936,180224⟩
theorem cut26078 : split 'X' box26078 = some (box26076, box26077) := by decide +kernel
theorem good26078 : RootGood Board11Data.table 11 box26078 := RootGood.of_split cut26078 good26076 good26077

noncomputable def box26079 : Box := ⟨3112960,3121152,18300928,18309120,155648,180224⟩
theorem cut26079 : split 'T' box26079 = some (box26075, box26078) := by decide +kernel
theorem good26079 : RootGood Board11Data.table 11 box26079 := RootGood.of_split cut26079 good26075 good26078

noncomputable def box26080 : Box := ⟨3112960,3117056,18309120,18313216,155648,167936⟩
noncomputable def cert26080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok26080 : PieceCert.flat 11 hs vs cert26080 box26080 = true := by decide +kernel
theorem good26080 : RootGood Board11Data.table 11 box26080 := PieceCert.flat_good hsPart vsPart cert26080 box26080 ok26080

noncomputable def box26081 : Box := ⟨3112960,3117056,18313216,18317312,155648,167936⟩
noncomputable def cert26081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26081 : PieceCert.flat 11 hs vs cert26081 box26081 = true := by decide +kernel
theorem good26081 : RootGood Board11Data.table 11 box26081 := PieceCert.flat_good hsPart vsPart cert26081 box26081 ok26081

noncomputable def box26082 : Box := ⟨3112960,3117056,18309120,18317312,155648,167936⟩
theorem cut26082 : split 'Y' box26082 = some (box26080, box26081) := by decide +kernel
theorem good26082 : RootGood Board11Data.table 11 box26082 := RootGood.of_split cut26082 good26080 good26081

noncomputable def box26083 : Box := ⟨3117056,3121152,18309120,18313216,155648,167936⟩
noncomputable def cert26083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok26083 : PieceCert.flat 11 hs vs cert26083 box26083 = true := by decide +kernel
theorem good26083 : RootGood Board11Data.table 11 box26083 := PieceCert.flat_good hsPart vsPart cert26083 box26083 ok26083

noncomputable def box26084 : Box := ⟨3117056,3121152,18313216,18317312,155648,167936⟩
noncomputable def cert26084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26084 : PieceCert.flat 11 hs vs cert26084 box26084 = true := by decide +kernel
theorem good26084 : RootGood Board11Data.table 11 box26084 := PieceCert.flat_good hsPart vsPart cert26084 box26084 ok26084

noncomputable def box26085 : Box := ⟨3117056,3121152,18309120,18317312,155648,167936⟩
theorem cut26085 : split 'Y' box26085 = some (box26083, box26084) := by decide +kernel
theorem good26085 : RootGood Board11Data.table 11 box26085 := RootGood.of_split cut26085 good26083 good26084

noncomputable def box26086 : Box := ⟨3112960,3121152,18309120,18317312,155648,167936⟩
theorem cut26086 : split 'X' box26086 = some (box26082, box26085) := by decide +kernel
theorem good26086 : RootGood Board11Data.table 11 box26086 := RootGood.of_split cut26086 good26082 good26085

noncomputable def box26087 : Box := ⟨3112960,3117056,18309120,18317312,167936,180224⟩
noncomputable def cert26087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXLYLL"⟩
theorem ok26087 : PieceCert.flat 11 hs vs cert26087 box26087 = true := by decide +kernel
theorem good26087 : RootGood Board11Data.table 11 box26087 := PieceCert.flat_good hsPart vsPart cert26087 box26087 ok26087

noncomputable def box26088 : Box := ⟨3117056,3121152,18309120,18313216,167936,180224⟩
noncomputable def cert26088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26088 : PieceCert.flat 11 hs vs cert26088 box26088 = true := by decide +kernel
theorem good26088 : RootGood Board11Data.table 11 box26088 := PieceCert.flat_good hsPart vsPart cert26088 box26088 ok26088

noncomputable def box26089 : Box := ⟨3117056,3121152,18313216,18317312,167936,174080⟩
noncomputable def cert26089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26089 : PieceCert.flat 11 hs vs cert26089 box26089 = true := by decide +kernel
theorem good26089 : RootGood Board11Data.table 11 box26089 := PieceCert.flat_good hsPart vsPart cert26089 box26089 ok26089

noncomputable def box26090 : Box := ⟨3117056,3119104,18313216,18317312,174080,180224⟩
noncomputable def cert26090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok26090 : PieceCert.flat 11 hs vs cert26090 box26090 = true := by decide +kernel
theorem good26090 : RootGood Board11Data.table 11 box26090 := PieceCert.flat_good hsPart vsPart cert26090 box26090 ok26090

noncomputable def box26091 : Box := ⟨3119104,3121152,18313216,18317312,174080,180224⟩
noncomputable def cert26091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26091 : PieceCert.flat 11 hs vs cert26091 box26091 = true := by decide +kernel
theorem good26091 : RootGood Board11Data.table 11 box26091 := PieceCert.flat_good hsPart vsPart cert26091 box26091 ok26091

noncomputable def box26092 : Box := ⟨3117056,3121152,18313216,18317312,174080,180224⟩
theorem cut26092 : split 'X' box26092 = some (box26090, box26091) := by decide +kernel
theorem good26092 : RootGood Board11Data.table 11 box26092 := RootGood.of_split cut26092 good26090 good26091

noncomputable def box26093 : Box := ⟨3117056,3121152,18313216,18317312,167936,180224⟩
theorem cut26093 : split 'T' box26093 = some (box26089, box26092) := by decide +kernel
theorem good26093 : RootGood Board11Data.table 11 box26093 := RootGood.of_split cut26093 good26089 good26092

noncomputable def box26094 : Box := ⟨3117056,3121152,18309120,18317312,167936,180224⟩
theorem cut26094 : split 'Y' box26094 = some (box26088, box26093) := by decide +kernel
theorem good26094 : RootGood Board11Data.table 11 box26094 := RootGood.of_split cut26094 good26088 good26093

noncomputable def box26095 : Box := ⟨3112960,3121152,18309120,18317312,167936,180224⟩
theorem cut26095 : split 'X' box26095 = some (box26087, box26094) := by decide +kernel
theorem good26095 : RootGood Board11Data.table 11 box26095 := RootGood.of_split cut26095 good26087 good26094

noncomputable def box26096 : Box := ⟨3112960,3121152,18309120,18317312,155648,180224⟩
theorem cut26096 : split 'T' box26096 = some (box26086, box26095) := by decide +kernel
theorem good26096 : RootGood Board11Data.table 11 box26096 := RootGood.of_split cut26096 good26086 good26095

noncomputable def box26097 : Box := ⟨3112960,3121152,18300928,18317312,155648,180224⟩
theorem cut26097 : split 'Y' box26097 = some (box26079, box26096) := by decide +kernel
theorem good26097 : RootGood Board11Data.table 11 box26097 := RootGood.of_split cut26097 good26079 good26096

noncomputable def box26098 : Box := ⟨3121152,3125248,18300928,18309120,155648,167936⟩
noncomputable def cert26098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26098 : PieceCert.flat 11 hs vs cert26098 box26098 = true := by decide +kernel
theorem good26098 : RootGood Board11Data.table 11 box26098 := PieceCert.flat_good hsPart vsPart cert26098 box26098 ok26098

noncomputable def box26099 : Box := ⟨3125248,3129344,18300928,18309120,155648,167936⟩
noncomputable def cert26099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26099 : PieceCert.flat 11 hs vs cert26099 box26099 = true := by decide +kernel
theorem good26099 : RootGood Board11Data.table 11 box26099 := PieceCert.flat_good hsPart vsPart cert26099 box26099 ok26099

noncomputable def box26100 : Box := ⟨3121152,3129344,18300928,18309120,155648,167936⟩
theorem cut26100 : split 'X' box26100 = some (box26098, box26099) := by decide +kernel
theorem good26100 : RootGood Board11Data.table 11 box26100 := RootGood.of_split cut26100 good26098 good26099

noncomputable def box26101 : Box := ⟨3121152,3125248,18300928,18309120,167936,180224⟩
noncomputable def cert26101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok26101 : PieceCert.flat 11 hs vs cert26101 box26101 = true := by decide +kernel
theorem good26101 : RootGood Board11Data.table 11 box26101 := PieceCert.flat_good hsPart vsPart cert26101 box26101 ok26101

noncomputable def box26102 : Box := ⟨3125248,3129344,18300928,18305024,167936,180224⟩
noncomputable def cert26102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26102 : PieceCert.flat 11 hs vs cert26102 box26102 = true := by decide +kernel
theorem good26102 : RootGood Board11Data.table 11 box26102 := PieceCert.flat_good hsPart vsPart cert26102 box26102 ok26102

noncomputable def box26103 : Box := ⟨3125248,3129344,18305024,18309120,167936,180224⟩
noncomputable def cert26103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26103 : PieceCert.flat 11 hs vs cert26103 box26103 = true := by decide +kernel
theorem good26103 : RootGood Board11Data.table 11 box26103 := PieceCert.flat_good hsPart vsPart cert26103 box26103 ok26103

noncomputable def box26104 : Box := ⟨3125248,3129344,18300928,18309120,167936,180224⟩
theorem cut26104 : split 'Y' box26104 = some (box26102, box26103) := by decide +kernel
theorem good26104 : RootGood Board11Data.table 11 box26104 := RootGood.of_split cut26104 good26102 good26103

noncomputable def box26105 : Box := ⟨3121152,3129344,18300928,18309120,167936,180224⟩
theorem cut26105 : split 'X' box26105 = some (box26101, box26104) := by decide +kernel
theorem good26105 : RootGood Board11Data.table 11 box26105 := RootGood.of_split cut26105 good26101 good26104

noncomputable def box26106 : Box := ⟨3121152,3129344,18300928,18309120,155648,180224⟩
theorem cut26106 : split 'T' box26106 = some (box26100, box26105) := by decide +kernel
theorem good26106 : RootGood Board11Data.table 11 box26106 := RootGood.of_split cut26106 good26100 good26105

noncomputable def box26107 : Box := ⟨3121152,3125248,18309120,18313216,155648,167936⟩
noncomputable def cert26107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok26107 : PieceCert.flat 11 hs vs cert26107 box26107 = true := by decide +kernel
theorem good26107 : RootGood Board11Data.table 11 box26107 := PieceCert.flat_good hsPart vsPart cert26107 box26107 ok26107

noncomputable def box26108 : Box := ⟨3121152,3125248,18313216,18317312,155648,167936⟩
noncomputable def cert26108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26108 : PieceCert.flat 11 hs vs cert26108 box26108 = true := by decide +kernel
theorem good26108 : RootGood Board11Data.table 11 box26108 := PieceCert.flat_good hsPart vsPart cert26108 box26108 ok26108

noncomputable def box26109 : Box := ⟨3121152,3125248,18309120,18317312,155648,167936⟩
theorem cut26109 : split 'Y' box26109 = some (box26107, box26108) := by decide +kernel
theorem good26109 : RootGood Board11Data.table 11 box26109 := RootGood.of_split cut26109 good26107 good26108

noncomputable def box26110 : Box := ⟨3125248,3129344,18309120,18313216,155648,167936⟩
noncomputable def cert26110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok26110 : PieceCert.flat 11 hs vs cert26110 box26110 = true := by decide +kernel
theorem good26110 : RootGood Board11Data.table 11 box26110 := PieceCert.flat_good hsPart vsPart cert26110 box26110 ok26110

noncomputable def box26111 : Box := ⟨3125248,3129344,18313216,18317312,155648,167936⟩
noncomputable def cert26111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26111 : PieceCert.flat 11 hs vs cert26111 box26111 = true := by decide +kernel
theorem good26111 : RootGood Board11Data.table 11 box26111 := PieceCert.flat_good hsPart vsPart cert26111 box26111 ok26111

noncomputable def box26112 : Box := ⟨3125248,3129344,18309120,18317312,155648,167936⟩
theorem cut26112 : split 'Y' box26112 = some (box26110, box26111) := by decide +kernel
theorem good26112 : RootGood Board11Data.table 11 box26112 := RootGood.of_split cut26112 good26110 good26111

noncomputable def box26113 : Box := ⟨3121152,3129344,18309120,18317312,155648,167936⟩
theorem cut26113 : split 'X' box26113 = some (box26109, box26112) := by decide +kernel
theorem good26113 : RootGood Board11Data.table 11 box26113 := RootGood.of_split cut26113 good26109 good26112

noncomputable def box26114 : Box := ⟨3121152,3125248,18309120,18317312,167936,180224⟩
noncomputable def cert26114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26114 : PieceCert.flat 11 hs vs cert26114 box26114 = true := by decide +kernel
theorem good26114 : RootGood Board11Data.table 11 box26114 := PieceCert.flat_good hsPart vsPart cert26114 box26114 ok26114

noncomputable def box26115 : Box := ⟨3125248,3129344,18309120,18317312,167936,180224⟩
noncomputable def cert26115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26115 : PieceCert.flat 11 hs vs cert26115 box26115 = true := by decide +kernel
theorem good26115 : RootGood Board11Data.table 11 box26115 := PieceCert.flat_good hsPart vsPart cert26115 box26115 ok26115

noncomputable def box26116 : Box := ⟨3121152,3129344,18309120,18317312,167936,180224⟩
theorem cut26116 : split 'X' box26116 = some (box26114, box26115) := by decide +kernel
theorem good26116 : RootGood Board11Data.table 11 box26116 := RootGood.of_split cut26116 good26114 good26115

noncomputable def box26117 : Box := ⟨3121152,3129344,18309120,18317312,155648,180224⟩
theorem cut26117 : split 'T' box26117 = some (box26113, box26116) := by decide +kernel
theorem good26117 : RootGood Board11Data.table 11 box26117 := RootGood.of_split cut26117 good26113 good26116

noncomputable def box26118 : Box := ⟨3121152,3129344,18300928,18317312,155648,180224⟩
theorem cut26118 : split 'Y' box26118 = some (box26106, box26117) := by decide +kernel
theorem good26118 : RootGood Board11Data.table 11 box26118 := RootGood.of_split cut26118 good26106 good26117

noncomputable def box26119 : Box := ⟨3112960,3129344,18300928,18317312,155648,180224⟩
theorem cut26119 : split 'X' box26119 = some (box26097, box26118) := by decide +kernel
theorem good26119 : RootGood Board11Data.table 11 box26119 := RootGood.of_split cut26119 good26097 good26118

noncomputable def box26120 : Box := ⟨3112960,3129344,18300928,18317312,131072,180224⟩
theorem cut26120 : split 'T' box26120 = some (box26072, box26119) := by decide +kernel
theorem good26120 : RootGood Board11Data.table 11 box26120 := RootGood.of_split cut26120 good26072 good26119

noncomputable def box26121 : Box := ⟨3112960,3129344,18284544,18317312,131072,180224⟩
theorem cut26121 : split 'Y' box26121 = some (box26011, box26120) := by decide +kernel
theorem good26121 : RootGood Board11Data.table 11 box26121 := RootGood.of_split cut26121 good26011 good26120

noncomputable def box26122 : Box := ⟨3129344,3145728,18284544,18300928,131072,180224⟩
noncomputable def cert26122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26122 : PieceCert.flat 11 hs vs cert26122 box26122 = true := by decide +kernel
theorem good26122 : RootGood Board11Data.table 11 box26122 := PieceCert.flat_good hsPart vsPart cert26122 box26122 ok26122

noncomputable def box26123 : Box := ⟨3129344,3137536,18300928,18309120,131072,155648⟩
noncomputable def cert26123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26123 : PieceCert.flat 11 hs vs cert26123 box26123 = true := by decide +kernel
theorem good26123 : RootGood Board11Data.table 11 box26123 := PieceCert.flat_good hsPart vsPart cert26123 box26123 ok26123

noncomputable def box26124 : Box := ⟨3129344,3133440,18309120,18313216,131072,143360⟩
noncomputable def cert26124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26124 : PieceCert.flat 11 hs vs cert26124 box26124 = true := by decide +kernel
theorem good26124 : RootGood Board11Data.table 11 box26124 := PieceCert.flat_good hsPart vsPart cert26124 box26124 ok26124

noncomputable def box26125 : Box := ⟨3129344,3131392,18313216,18315264,131072,137216⟩
noncomputable def cert26125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26125 : PieceCert.flat 11 hs vs cert26125 box26125 = true := by decide +kernel
theorem good26125 : RootGood Board11Data.table 11 box26125 := PieceCert.flat_good hsPart vsPart cert26125 box26125 ok26125

noncomputable def box26126 : Box := ⟨3129344,3131392,18315264,18317312,131072,137216⟩
noncomputable def cert26126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok26126 : PieceCert.flat 11 hs vs cert26126 box26126 = true := by decide +kernel
theorem good26126 : RootGood Board11Data.table 11 box26126 := PieceCert.flat_good hsPart vsPart cert26126 box26126 ok26126

noncomputable def box26127 : Box := ⟨3129344,3131392,18313216,18317312,131072,137216⟩
theorem cut26127 : split 'Y' box26127 = some (box26125, box26126) := by decide +kernel
theorem good26127 : RootGood Board11Data.table 11 box26127 := RootGood.of_split cut26127 good26125 good26126

noncomputable def box26128 : Box := ⟨3131392,3133440,18313216,18315264,131072,137216⟩
noncomputable def cert26128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26128 : PieceCert.flat 11 hs vs cert26128 box26128 = true := by decide +kernel
theorem good26128 : RootGood Board11Data.table 11 box26128 := PieceCert.flat_good hsPart vsPart cert26128 box26128 ok26128

noncomputable def box26129 : Box := ⟨3131392,3133440,18315264,18317312,131072,137216⟩
noncomputable def cert26129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok26129 : PieceCert.flat 11 hs vs cert26129 box26129 = true := by decide +kernel
theorem good26129 : RootGood Board11Data.table 11 box26129 := PieceCert.flat_good hsPart vsPart cert26129 box26129 ok26129

noncomputable def box26130 : Box := ⟨3131392,3133440,18313216,18317312,131072,137216⟩
theorem cut26130 : split 'Y' box26130 = some (box26128, box26129) := by decide +kernel
theorem good26130 : RootGood Board11Data.table 11 box26130 := RootGood.of_split cut26130 good26128 good26129

noncomputable def box26131 : Box := ⟨3129344,3133440,18313216,18317312,131072,137216⟩
theorem cut26131 : split 'X' box26131 = some (box26127, box26130) := by decide +kernel
theorem good26131 : RootGood Board11Data.table 11 box26131 := RootGood.of_split cut26131 good26127 good26130

noncomputable def box26132 : Box := ⟨3129344,3133440,18313216,18317312,137216,143360⟩
noncomputable def cert26132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26132 : PieceCert.flat 11 hs vs cert26132 box26132 = true := by decide +kernel
theorem good26132 : RootGood Board11Data.table 11 box26132 := PieceCert.flat_good hsPart vsPart cert26132 box26132 ok26132

noncomputable def box26133 : Box := ⟨3129344,3133440,18313216,18317312,131072,143360⟩
theorem cut26133 : split 'T' box26133 = some (box26131, box26132) := by decide +kernel
theorem good26133 : RootGood Board11Data.table 11 box26133 := RootGood.of_split cut26133 good26131 good26132

noncomputable def box26134 : Box := ⟨3129344,3133440,18309120,18317312,131072,143360⟩
theorem cut26134 : split 'Y' box26134 = some (box26124, box26133) := by decide +kernel
theorem good26134 : RootGood Board11Data.table 11 box26134 := RootGood.of_split cut26134 good26124 good26133

noncomputable def box26135 : Box := ⟨3133440,3137536,18309120,18313216,131072,143360⟩
noncomputable def cert26135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26135 : PieceCert.flat 11 hs vs cert26135 box26135 = true := by decide +kernel
theorem good26135 : RootGood Board11Data.table 11 box26135 := PieceCert.flat_good hsPart vsPart cert26135 box26135 ok26135

noncomputable def box26136 : Box := ⟨3133440,3135488,18313216,18317312,131072,137216⟩
noncomputable def cert26136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26136 : PieceCert.flat 11 hs vs cert26136 box26136 = true := by decide +kernel
theorem good26136 : RootGood Board11Data.table 11 box26136 := PieceCert.flat_good hsPart vsPart cert26136 box26136 ok26136

noncomputable def box26137 : Box := ⟨3135488,3137536,18313216,18317312,131072,137216⟩
noncomputable def cert26137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26137 : PieceCert.flat 11 hs vs cert26137 box26137 = true := by decide +kernel
theorem good26137 : RootGood Board11Data.table 11 box26137 := PieceCert.flat_good hsPart vsPart cert26137 box26137 ok26137

noncomputable def box26138 : Box := ⟨3133440,3137536,18313216,18317312,131072,137216⟩
theorem cut26138 : split 'X' box26138 = some (box26136, box26137) := by decide +kernel
theorem good26138 : RootGood Board11Data.table 11 box26138 := RootGood.of_split cut26138 good26136 good26137

noncomputable def box26139 : Box := ⟨3133440,3137536,18313216,18317312,137216,143360⟩
noncomputable def cert26139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26139 : PieceCert.flat 11 hs vs cert26139 box26139 = true := by decide +kernel
theorem good26139 : RootGood Board11Data.table 11 box26139 := PieceCert.flat_good hsPart vsPart cert26139 box26139 ok26139

noncomputable def box26140 : Box := ⟨3133440,3137536,18313216,18317312,131072,143360⟩
theorem cut26140 : split 'T' box26140 = some (box26138, box26139) := by decide +kernel
theorem good26140 : RootGood Board11Data.table 11 box26140 := RootGood.of_split cut26140 good26138 good26139

noncomputable def box26141 : Box := ⟨3133440,3137536,18309120,18317312,131072,143360⟩
theorem cut26141 : split 'Y' box26141 = some (box26135, box26140) := by decide +kernel
theorem good26141 : RootGood Board11Data.table 11 box26141 := RootGood.of_split cut26141 good26135 good26140

noncomputable def box26142 : Box := ⟨3129344,3137536,18309120,18317312,131072,143360⟩
theorem cut26142 : split 'X' box26142 = some (box26134, box26141) := by decide +kernel
theorem good26142 : RootGood Board11Data.table 11 box26142 := RootGood.of_split cut26142 good26134 good26141

noncomputable def box26143 : Box := ⟨3129344,3133440,18309120,18313216,143360,155648⟩
noncomputable def cert26143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26143 : PieceCert.flat 11 hs vs cert26143 box26143 = true := by decide +kernel
theorem good26143 : RootGood Board11Data.table 11 box26143 := PieceCert.flat_good hsPart vsPart cert26143 box26143 ok26143

noncomputable def box26144 : Box := ⟨3129344,3133440,18313216,18317312,143360,155648⟩
noncomputable def cert26144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26144 : PieceCert.flat 11 hs vs cert26144 box26144 = true := by decide +kernel
theorem good26144 : RootGood Board11Data.table 11 box26144 := PieceCert.flat_good hsPart vsPart cert26144 box26144 ok26144

noncomputable def box26145 : Box := ⟨3129344,3133440,18309120,18317312,143360,155648⟩
theorem cut26145 : split 'Y' box26145 = some (box26143, box26144) := by decide +kernel
theorem good26145 : RootGood Board11Data.table 11 box26145 := RootGood.of_split cut26145 good26143 good26144

noncomputable def box26146 : Box := ⟨3133440,3137536,18309120,18313216,143360,155648⟩
noncomputable def cert26146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26146 : PieceCert.flat 11 hs vs cert26146 box26146 = true := by decide +kernel
theorem good26146 : RootGood Board11Data.table 11 box26146 := PieceCert.flat_good hsPart vsPart cert26146 box26146 ok26146

noncomputable def box26147 : Box := ⟨3133440,3137536,18313216,18317312,143360,149504⟩
noncomputable def cert26147 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok26147 : PieceCert.flat 11 hs vs cert26147 box26147 = true := by decide +kernel
theorem good26147 : RootGood Board11Data.table 11 box26147 := PieceCert.flat_good hsPart vsPart cert26147 box26147 ok26147

noncomputable def box26148 : Box := ⟨3133440,3137536,18313216,18317312,149504,155648⟩
noncomputable def cert26148 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26148 : PieceCert.flat 11 hs vs cert26148 box26148 = true := by decide +kernel
theorem good26148 : RootGood Board11Data.table 11 box26148 := PieceCert.flat_good hsPart vsPart cert26148 box26148 ok26148

noncomputable def box26149 : Box := ⟨3133440,3137536,18313216,18317312,143360,155648⟩
theorem cut26149 : split 'T' box26149 = some (box26147, box26148) := by decide +kernel
theorem good26149 : RootGood Board11Data.table 11 box26149 := RootGood.of_split cut26149 good26147 good26148

noncomputable def box26150 : Box := ⟨3133440,3137536,18309120,18317312,143360,155648⟩
theorem cut26150 : split 'Y' box26150 = some (box26146, box26149) := by decide +kernel
theorem good26150 : RootGood Board11Data.table 11 box26150 := RootGood.of_split cut26150 good26146 good26149

noncomputable def box26151 : Box := ⟨3129344,3137536,18309120,18317312,143360,155648⟩
theorem cut26151 : split 'X' box26151 = some (box26145, box26150) := by decide +kernel
theorem good26151 : RootGood Board11Data.table 11 box26151 := RootGood.of_split cut26151 good26145 good26150

noncomputable def box26152 : Box := ⟨3129344,3137536,18309120,18317312,131072,155648⟩
theorem cut26152 : split 'T' box26152 = some (box26142, box26151) := by decide +kernel
theorem good26152 : RootGood Board11Data.table 11 box26152 := RootGood.of_split cut26152 good26142 good26151

noncomputable def box26153 : Box := ⟨3129344,3137536,18300928,18317312,131072,155648⟩
theorem cut26153 : split 'Y' box26153 = some (box26123, box26152) := by decide +kernel
theorem good26153 : RootGood Board11Data.table 11 box26153 := RootGood.of_split cut26153 good26123 good26152

noncomputable def box26154 : Box := ⟨3137536,3145728,18300928,18309120,131072,155648⟩
noncomputable def cert26154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26154 : PieceCert.flat 11 hs vs cert26154 box26154 = true := by decide +kernel
theorem good26154 : RootGood Board11Data.table 11 box26154 := PieceCert.flat_good hsPart vsPart cert26154 box26154 ok26154

noncomputable def box26155 : Box := ⟨3137536,3141632,18309120,18313216,131072,143360⟩
noncomputable def cert26155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26155 : PieceCert.flat 11 hs vs cert26155 box26155 = true := by decide +kernel
theorem good26155 : RootGood Board11Data.table 11 box26155 := PieceCert.flat_good hsPart vsPart cert26155 box26155 ok26155

noncomputable def box26156 : Box := ⟨3137536,3139584,18313216,18317312,131072,137216⟩
noncomputable def cert26156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26156 : PieceCert.flat 11 hs vs cert26156 box26156 = true := by decide +kernel
theorem good26156 : RootGood Board11Data.table 11 box26156 := PieceCert.flat_good hsPart vsPart cert26156 box26156 ok26156

noncomputable def box26157 : Box := ⟨3139584,3141632,18313216,18317312,131072,137216⟩
noncomputable def cert26157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26157 : PieceCert.flat 11 hs vs cert26157 box26157 = true := by decide +kernel
theorem good26157 : RootGood Board11Data.table 11 box26157 := PieceCert.flat_good hsPart vsPart cert26157 box26157 ok26157

noncomputable def box26158 : Box := ⟨3137536,3141632,18313216,18317312,131072,137216⟩
theorem cut26158 : split 'X' box26158 = some (box26156, box26157) := by decide +kernel
theorem good26158 : RootGood Board11Data.table 11 box26158 := RootGood.of_split cut26158 good26156 good26157

noncomputable def box26159 : Box := ⟨3137536,3141632,18313216,18317312,137216,143360⟩
noncomputable def cert26159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26159 : PieceCert.flat 11 hs vs cert26159 box26159 = true := by decide +kernel
theorem good26159 : RootGood Board11Data.table 11 box26159 := PieceCert.flat_good hsPart vsPart cert26159 box26159 ok26159

noncomputable def box26160 : Box := ⟨3137536,3141632,18313216,18317312,131072,143360⟩
theorem cut26160 : split 'T' box26160 = some (box26158, box26159) := by decide +kernel
theorem good26160 : RootGood Board11Data.table 11 box26160 := RootGood.of_split cut26160 good26158 good26159

noncomputable def box26161 : Box := ⟨3137536,3141632,18309120,18317312,131072,143360⟩
theorem cut26161 : split 'Y' box26161 = some (box26155, box26160) := by decide +kernel
theorem good26161 : RootGood Board11Data.table 11 box26161 := RootGood.of_split cut26161 good26155 good26160

noncomputable def box26162 : Box := ⟨3141632,3145728,18309120,18313216,131072,143360⟩
noncomputable def cert26162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26162 : PieceCert.flat 11 hs vs cert26162 box26162 = true := by decide +kernel
theorem good26162 : RootGood Board11Data.table 11 box26162 := PieceCert.flat_good hsPart vsPart cert26162 box26162 ok26162

noncomputable def box26163 : Box := ⟨3141632,3143680,18313216,18317312,131072,137216⟩
noncomputable def cert26163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26163 : PieceCert.flat 11 hs vs cert26163 box26163 = true := by decide +kernel
theorem good26163 : RootGood Board11Data.table 11 box26163 := PieceCert.flat_good hsPart vsPart cert26163 box26163 ok26163

noncomputable def box26164 : Box := ⟨3143680,3145728,18313216,18317312,131072,137216⟩
noncomputable def cert26164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLLYLL"⟩
theorem ok26164 : PieceCert.flat 11 hs vs cert26164 box26164 = true := by decide +kernel
theorem good26164 : RootGood Board11Data.table 11 box26164 := PieceCert.flat_good hsPart vsPart cert26164 box26164 ok26164

noncomputable def box26165 : Box := ⟨3141632,3145728,18313216,18317312,131072,137216⟩
theorem cut26165 : split 'X' box26165 = some (box26163, box26164) := by decide +kernel
theorem good26165 : RootGood Board11Data.table 11 box26165 := RootGood.of_split cut26165 good26163 good26164

noncomputable def box26166 : Box := ⟨3141632,3145728,18313216,18317312,137216,143360⟩
noncomputable def cert26166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26166 : PieceCert.flat 11 hs vs cert26166 box26166 = true := by decide +kernel
theorem good26166 : RootGood Board11Data.table 11 box26166 := PieceCert.flat_good hsPart vsPart cert26166 box26166 ok26166

noncomputable def box26167 : Box := ⟨3141632,3145728,18313216,18317312,131072,143360⟩
theorem cut26167 : split 'T' box26167 = some (box26165, box26166) := by decide +kernel
theorem good26167 : RootGood Board11Data.table 11 box26167 := RootGood.of_split cut26167 good26165 good26166

noncomputable def box26168 : Box := ⟨3141632,3145728,18309120,18317312,131072,143360⟩
theorem cut26168 : split 'Y' box26168 = some (box26162, box26167) := by decide +kernel
theorem good26168 : RootGood Board11Data.table 11 box26168 := RootGood.of_split cut26168 good26162 good26167

noncomputable def box26169 : Box := ⟨3137536,3145728,18309120,18317312,131072,143360⟩
theorem cut26169 : split 'X' box26169 = some (box26161, box26168) := by decide +kernel
theorem good26169 : RootGood Board11Data.table 11 box26169 := RootGood.of_split cut26169 good26161 good26168

noncomputable def box26170 : Box := ⟨3137536,3141632,18309120,18313216,143360,155648⟩
noncomputable def cert26170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26170 : PieceCert.flat 11 hs vs cert26170 box26170 = true := by decide +kernel
theorem good26170 : RootGood Board11Data.table 11 box26170 := PieceCert.flat_good hsPart vsPart cert26170 box26170 ok26170

noncomputable def box26171 : Box := ⟨3137536,3139584,18313216,18317312,143360,149504⟩
noncomputable def cert26171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok26171 : PieceCert.flat 11 hs vs cert26171 box26171 = true := by decide +kernel
theorem good26171 : RootGood Board11Data.table 11 box26171 := PieceCert.flat_good hsPart vsPart cert26171 box26171 ok26171

noncomputable def box26172 : Box := ⟨3139584,3141632,18313216,18317312,143360,149504⟩
noncomputable def cert26172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok26172 : PieceCert.flat 11 hs vs cert26172 box26172 = true := by decide +kernel
theorem good26172 : RootGood Board11Data.table 11 box26172 := PieceCert.flat_good hsPart vsPart cert26172 box26172 ok26172

noncomputable def box26173 : Box := ⟨3137536,3141632,18313216,18317312,143360,149504⟩
theorem cut26173 : split 'X' box26173 = some (box26171, box26172) := by decide +kernel
theorem good26173 : RootGood Board11Data.table 11 box26173 := RootGood.of_split cut26173 good26171 good26172

noncomputable def box26174 : Box := ⟨3137536,3141632,18313216,18317312,149504,155648⟩
noncomputable def cert26174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26174 : PieceCert.flat 11 hs vs cert26174 box26174 = true := by decide +kernel
theorem good26174 : RootGood Board11Data.table 11 box26174 := PieceCert.flat_good hsPart vsPart cert26174 box26174 ok26174

noncomputable def box26175 : Box := ⟨3137536,3141632,18313216,18317312,143360,155648⟩
theorem cut26175 : split 'T' box26175 = some (box26173, box26174) := by decide +kernel
theorem good26175 : RootGood Board11Data.table 11 box26175 := RootGood.of_split cut26175 good26173 good26174

noncomputable def box26176 : Box := ⟨3137536,3141632,18309120,18317312,143360,155648⟩
theorem cut26176 : split 'Y' box26176 = some (box26170, box26175) := by decide +kernel
theorem good26176 : RootGood Board11Data.table 11 box26176 := RootGood.of_split cut26176 good26170 good26175

noncomputable def box26177 : Box := ⟨3141632,3145728,18309120,18313216,143360,155648⟩
noncomputable def cert26177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26177 : PieceCert.flat 11 hs vs cert26177 box26177 = true := by decide +kernel
theorem good26177 : RootGood Board11Data.table 11 box26177 := PieceCert.flat_good hsPart vsPart cert26177 box26177 ok26177

noncomputable def box26178 : Box := ⟨3141632,3145728,18313216,18317312,143360,149504⟩
noncomputable def cert26178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok26178 : PieceCert.flat 11 hs vs cert26178 box26178 = true := by decide +kernel
theorem good26178 : RootGood Board11Data.table 11 box26178 := PieceCert.flat_good hsPart vsPart cert26178 box26178 ok26178

noncomputable def box26179 : Box := ⟨3141632,3145728,18313216,18317312,149504,155648⟩
noncomputable def cert26179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok26179 : PieceCert.flat 11 hs vs cert26179 box26179 = true := by decide +kernel
theorem good26179 : RootGood Board11Data.table 11 box26179 := PieceCert.flat_good hsPart vsPart cert26179 box26179 ok26179

noncomputable def box26180 : Box := ⟨3141632,3145728,18313216,18317312,143360,155648⟩
theorem cut26180 : split 'T' box26180 = some (box26178, box26179) := by decide +kernel
theorem good26180 : RootGood Board11Data.table 11 box26180 := RootGood.of_split cut26180 good26178 good26179

noncomputable def box26181 : Box := ⟨3141632,3145728,18309120,18317312,143360,155648⟩
theorem cut26181 : split 'Y' box26181 = some (box26177, box26180) := by decide +kernel
theorem good26181 : RootGood Board11Data.table 11 box26181 := RootGood.of_split cut26181 good26177 good26180

noncomputable def box26182 : Box := ⟨3137536,3145728,18309120,18317312,143360,155648⟩
theorem cut26182 : split 'X' box26182 = some (box26176, box26181) := by decide +kernel
theorem good26182 : RootGood Board11Data.table 11 box26182 := RootGood.of_split cut26182 good26176 good26181

noncomputable def box26183 : Box := ⟨3137536,3145728,18309120,18317312,131072,155648⟩
theorem cut26183 : split 'T' box26183 = some (box26169, box26182) := by decide +kernel
theorem good26183 : RootGood Board11Data.table 11 box26183 := RootGood.of_split cut26183 good26169 good26182

noncomputable def box26184 : Box := ⟨3137536,3145728,18300928,18317312,131072,155648⟩
theorem cut26184 : split 'Y' box26184 = some (box26154, box26183) := by decide +kernel
theorem good26184 : RootGood Board11Data.table 11 box26184 := RootGood.of_split cut26184 good26154 good26183

noncomputable def box26185 : Box := ⟨3129344,3145728,18300928,18317312,131072,155648⟩
theorem cut26185 : split 'X' box26185 = some (box26153, box26184) := by decide +kernel
theorem good26185 : RootGood Board11Data.table 11 box26185 := RootGood.of_split cut26185 good26153 good26184

noncomputable def box26186 : Box := ⟨3129344,3133440,18300928,18309120,155648,167936⟩
noncomputable def cert26186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26186 : PieceCert.flat 11 hs vs cert26186 box26186 = true := by decide +kernel
theorem good26186 : RootGood Board11Data.table 11 box26186 := PieceCert.flat_good hsPart vsPart cert26186 box26186 ok26186

noncomputable def box26187 : Box := ⟨3133440,3137536,18300928,18309120,155648,167936⟩
noncomputable def cert26187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26187 : PieceCert.flat 11 hs vs cert26187 box26187 = true := by decide +kernel
theorem good26187 : RootGood Board11Data.table 11 box26187 := PieceCert.flat_good hsPart vsPart cert26187 box26187 ok26187

noncomputable def box26188 : Box := ⟨3129344,3137536,18300928,18309120,155648,167936⟩
theorem cut26188 : split 'X' box26188 = some (box26186, box26187) := by decide +kernel
theorem good26188 : RootGood Board11Data.table 11 box26188 := RootGood.of_split cut26188 good26186 good26187

noncomputable def box26189 : Box := ⟨3129344,3133440,18300928,18305024,167936,180224⟩
noncomputable def cert26189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26189 : PieceCert.flat 11 hs vs cert26189 box26189 = true := by decide +kernel
theorem good26189 : RootGood Board11Data.table 11 box26189 := PieceCert.flat_good hsPart vsPart cert26189 box26189 ok26189

noncomputable def box26190 : Box := ⟨3129344,3133440,18305024,18309120,167936,180224⟩
noncomputable def cert26190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26190 : PieceCert.flat 11 hs vs cert26190 box26190 = true := by decide +kernel
theorem good26190 : RootGood Board11Data.table 11 box26190 := PieceCert.flat_good hsPart vsPart cert26190 box26190 ok26190

noncomputable def box26191 : Box := ⟨3129344,3133440,18300928,18309120,167936,180224⟩
theorem cut26191 : split 'Y' box26191 = some (box26189, box26190) := by decide +kernel
theorem good26191 : RootGood Board11Data.table 11 box26191 := RootGood.of_split cut26191 good26189 good26190

noncomputable def box26192 : Box := ⟨3133440,3137536,18300928,18305024,167936,180224⟩
noncomputable def cert26192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26192 : PieceCert.flat 11 hs vs cert26192 box26192 = true := by decide +kernel
theorem good26192 : RootGood Board11Data.table 11 box26192 := PieceCert.flat_good hsPart vsPart cert26192 box26192 ok26192

noncomputable def box26193 : Box := ⟨3133440,3137536,18305024,18309120,167936,180224⟩
noncomputable def cert26193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26193 : PieceCert.flat 11 hs vs cert26193 box26193 = true := by decide +kernel
theorem good26193 : RootGood Board11Data.table 11 box26193 := PieceCert.flat_good hsPart vsPart cert26193 box26193 ok26193

noncomputable def box26194 : Box := ⟨3133440,3137536,18300928,18309120,167936,180224⟩
theorem cut26194 : split 'Y' box26194 = some (box26192, box26193) := by decide +kernel
theorem good26194 : RootGood Board11Data.table 11 box26194 := RootGood.of_split cut26194 good26192 good26193

noncomputable def box26195 : Box := ⟨3129344,3137536,18300928,18309120,167936,180224⟩
theorem cut26195 : split 'X' box26195 = some (box26191, box26194) := by decide +kernel
theorem good26195 : RootGood Board11Data.table 11 box26195 := RootGood.of_split cut26195 good26191 good26194

noncomputable def box26196 : Box := ⟨3129344,3137536,18300928,18309120,155648,180224⟩
theorem cut26196 : split 'T' box26196 = some (box26188, box26195) := by decide +kernel
theorem good26196 : RootGood Board11Data.table 11 box26196 := RootGood.of_split cut26196 good26188 good26195

noncomputable def box26197 : Box := ⟨3129344,3131392,18309120,18313216,155648,161792⟩
noncomputable def cert26197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok26197 : PieceCert.flat 11 hs vs cert26197 box26197 = true := by decide +kernel
theorem good26197 : RootGood Board11Data.table 11 box26197 := PieceCert.flat_good hsPart vsPart cert26197 box26197 ok26197

noncomputable def box26198 : Box := ⟨3131392,3133440,18309120,18313216,155648,161792⟩
noncomputable def cert26198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok26198 : PieceCert.flat 11 hs vs cert26198 box26198 = true := by decide +kernel
theorem good26198 : RootGood Board11Data.table 11 box26198 := PieceCert.flat_good hsPart vsPart cert26198 box26198 ok26198

noncomputable def box26199 : Box := ⟨3129344,3133440,18309120,18313216,155648,161792⟩
theorem cut26199 : split 'X' box26199 = some (box26197, box26198) := by decide +kernel
theorem good26199 : RootGood Board11Data.table 11 box26199 := RootGood.of_split cut26199 good26197 good26198

noncomputable def box26200 : Box := ⟨3129344,3133440,18309120,18313216,161792,167936⟩
noncomputable def cert26200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26200 : PieceCert.flat 11 hs vs cert26200 box26200 = true := by decide +kernel
theorem good26200 : RootGood Board11Data.table 11 box26200 := PieceCert.flat_good hsPart vsPart cert26200 box26200 ok26200

noncomputable def box26201 : Box := ⟨3129344,3133440,18309120,18313216,155648,167936⟩
theorem cut26201 : split 'T' box26201 = some (box26199, box26200) := by decide +kernel
theorem good26201 : RootGood Board11Data.table 11 box26201 := RootGood.of_split cut26201 good26199 good26200

noncomputable def box26202 : Box := ⟨3129344,3133440,18313216,18317312,155648,167936⟩
noncomputable def cert26202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26202 : PieceCert.flat 11 hs vs cert26202 box26202 = true := by decide +kernel
theorem good26202 : RootGood Board11Data.table 11 box26202 := PieceCert.flat_good hsPart vsPart cert26202 box26202 ok26202

noncomputable def box26203 : Box := ⟨3129344,3133440,18309120,18317312,155648,167936⟩
theorem cut26203 : split 'Y' box26203 = some (box26201, box26202) := by decide +kernel
theorem good26203 : RootGood Board11Data.table 11 box26203 := RootGood.of_split cut26203 good26201 good26202

noncomputable def box26204 : Box := ⟨3133440,3137536,18309120,18313216,155648,161792⟩
noncomputable def cert26204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok26204 : PieceCert.flat 11 hs vs cert26204 box26204 = true := by decide +kernel
theorem good26204 : RootGood Board11Data.table 11 box26204 := PieceCert.flat_good hsPart vsPart cert26204 box26204 ok26204

noncomputable def box26205 : Box := ⟨3133440,3137536,18309120,18313216,161792,167936⟩
noncomputable def cert26205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26205 : PieceCert.flat 11 hs vs cert26205 box26205 = true := by decide +kernel
theorem good26205 : RootGood Board11Data.table 11 box26205 := PieceCert.flat_good hsPart vsPart cert26205 box26205 ok26205

noncomputable def box26206 : Box := ⟨3133440,3137536,18309120,18313216,155648,167936⟩
theorem cut26206 : split 'T' box26206 = some (box26204, box26205) := by decide +kernel
theorem good26206 : RootGood Board11Data.table 11 box26206 := RootGood.of_split cut26206 good26204 good26205

noncomputable def box26207 : Box := ⟨3133440,3137536,18313216,18317312,155648,167936⟩
noncomputable def cert26207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26207 : PieceCert.flat 11 hs vs cert26207 box26207 = true := by decide +kernel
theorem good26207 : RootGood Board11Data.table 11 box26207 := PieceCert.flat_good hsPart vsPart cert26207 box26207 ok26207

noncomputable def box26208 : Box := ⟨3133440,3137536,18309120,18317312,155648,167936⟩
theorem cut26208 : split 'Y' box26208 = some (box26206, box26207) := by decide +kernel
theorem good26208 : RootGood Board11Data.table 11 box26208 := RootGood.of_split cut26208 good26206 good26207

noncomputable def box26209 : Box := ⟨3129344,3137536,18309120,18317312,155648,167936⟩
theorem cut26209 : split 'X' box26209 = some (box26203, box26208) := by decide +kernel
theorem good26209 : RootGood Board11Data.table 11 box26209 := RootGood.of_split cut26209 good26203 good26208

noncomputable def box26210 : Box := ⟨3129344,3133440,18309120,18317312,167936,180224⟩
noncomputable def cert26210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26210 : PieceCert.flat 11 hs vs cert26210 box26210 = true := by decide +kernel
theorem good26210 : RootGood Board11Data.table 11 box26210 := PieceCert.flat_good hsPart vsPart cert26210 box26210 ok26210

noncomputable def box26211 : Box := ⟨3133440,3137536,18309120,18317312,167936,180224⟩
noncomputable def cert26211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26211 : PieceCert.flat 11 hs vs cert26211 box26211 = true := by decide +kernel
theorem good26211 : RootGood Board11Data.table 11 box26211 := PieceCert.flat_good hsPart vsPart cert26211 box26211 ok26211

noncomputable def box26212 : Box := ⟨3129344,3137536,18309120,18317312,167936,180224⟩
theorem cut26212 : split 'X' box26212 = some (box26210, box26211) := by decide +kernel
theorem good26212 : RootGood Board11Data.table 11 box26212 := RootGood.of_split cut26212 good26210 good26211

noncomputable def box26213 : Box := ⟨3129344,3137536,18309120,18317312,155648,180224⟩
theorem cut26213 : split 'T' box26213 = some (box26209, box26212) := by decide +kernel
theorem good26213 : RootGood Board11Data.table 11 box26213 := RootGood.of_split cut26213 good26209 good26212

noncomputable def box26214 : Box := ⟨3129344,3137536,18300928,18317312,155648,180224⟩
theorem cut26214 : split 'Y' box26214 = some (box26196, box26213) := by decide +kernel
theorem good26214 : RootGood Board11Data.table 11 box26214 := RootGood.of_split cut26214 good26196 good26213

noncomputable def box26215 : Box := ⟨3137536,3141632,18300928,18309120,155648,167936⟩
noncomputable def cert26215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26215 : PieceCert.flat 11 hs vs cert26215 box26215 = true := by decide +kernel
theorem good26215 : RootGood Board11Data.table 11 box26215 := PieceCert.flat_good hsPart vsPart cert26215 box26215 ok26215

noncomputable def box26216 : Box := ⟨3141632,3145728,18300928,18309120,155648,167936⟩
noncomputable def cert26216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 5],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok26216 : PieceCert.flat 11 hs vs cert26216 box26216 = true := by decide +kernel
theorem good26216 : RootGood Board11Data.table 11 box26216 := PieceCert.flat_good hsPart vsPart cert26216 box26216 ok26216

noncomputable def box26217 : Box := ⟨3137536,3145728,18300928,18309120,155648,167936⟩
theorem cut26217 : split 'X' box26217 = some (box26215, box26216) := by decide +kernel
theorem good26217 : RootGood Board11Data.table 11 box26217 := RootGood.of_split cut26217 good26215 good26216

noncomputable def box26218 : Box := ⟨3137536,3141632,18300928,18305024,167936,180224⟩
noncomputable def cert26218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26218 : PieceCert.flat 11 hs vs cert26218 box26218 = true := by decide +kernel
theorem good26218 : RootGood Board11Data.table 11 box26218 := PieceCert.flat_good hsPart vsPart cert26218 box26218 ok26218

noncomputable def box26219 : Box := ⟨3137536,3141632,18305024,18309120,167936,180224⟩
noncomputable def cert26219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26219 : PieceCert.flat 11 hs vs cert26219 box26219 = true := by decide +kernel
theorem good26219 : RootGood Board11Data.table 11 box26219 := PieceCert.flat_good hsPart vsPart cert26219 box26219 ok26219

noncomputable def box26220 : Box := ⟨3137536,3141632,18300928,18309120,167936,180224⟩
theorem cut26220 : split 'Y' box26220 = some (box26218, box26219) := by decide +kernel
theorem good26220 : RootGood Board11Data.table 11 box26220 := RootGood.of_split cut26220 good26218 good26219

noncomputable def box26221 : Box := ⟨3141632,3145728,18300928,18305024,167936,180224⟩
noncomputable def cert26221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26221 : PieceCert.flat 11 hs vs cert26221 box26221 = true := by decide +kernel
theorem good26221 : RootGood Board11Data.table 11 box26221 := PieceCert.flat_good hsPart vsPart cert26221 box26221 ok26221

noncomputable def box26222 : Box := ⟨3141632,3145728,18305024,18309120,167936,180224⟩
noncomputable def cert26222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26222 : PieceCert.flat 11 hs vs cert26222 box26222 = true := by decide +kernel
theorem good26222 : RootGood Board11Data.table 11 box26222 := PieceCert.flat_good hsPart vsPart cert26222 box26222 ok26222

noncomputable def box26223 : Box := ⟨3141632,3145728,18300928,18309120,167936,180224⟩
theorem cut26223 : split 'Y' box26223 = some (box26221, box26222) := by decide +kernel
theorem good26223 : RootGood Board11Data.table 11 box26223 := RootGood.of_split cut26223 good26221 good26222

noncomputable def box26224 : Box := ⟨3137536,3145728,18300928,18309120,167936,180224⟩
theorem cut26224 : split 'X' box26224 = some (box26220, box26223) := by decide +kernel
theorem good26224 : RootGood Board11Data.table 11 box26224 := RootGood.of_split cut26224 good26220 good26223

noncomputable def box26225 : Box := ⟨3137536,3145728,18300928,18309120,155648,180224⟩
theorem cut26225 : split 'T' box26225 = some (box26217, box26224) := by decide +kernel
theorem good26225 : RootGood Board11Data.table 11 box26225 := RootGood.of_split cut26225 good26217 good26224

noncomputable def box26226 : Box := ⟨3137536,3141632,18309120,18313216,155648,167936⟩
noncomputable def cert26226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok26226 : PieceCert.flat 11 hs vs cert26226 box26226 = true := by decide +kernel
theorem good26226 : RootGood Board11Data.table 11 box26226 := PieceCert.flat_good hsPart vsPart cert26226 box26226 ok26226

noncomputable def box26227 : Box := ⟨3137536,3141632,18313216,18317312,155648,167936⟩
noncomputable def cert26227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26227 : PieceCert.flat 11 hs vs cert26227 box26227 = true := by decide +kernel
theorem good26227 : RootGood Board11Data.table 11 box26227 := PieceCert.flat_good hsPart vsPart cert26227 box26227 ok26227

noncomputable def box26228 : Box := ⟨3137536,3141632,18309120,18317312,155648,167936⟩
theorem cut26228 : split 'Y' box26228 = some (box26226, box26227) := by decide +kernel
theorem good26228 : RootGood Board11Data.table 11 box26228 := RootGood.of_split cut26228 good26226 good26227

noncomputable def box26229 : Box := ⟨3141632,3145728,18309120,18317312,155648,167936⟩
noncomputable def cert26229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLXYLLYLLTLLYTLXYLLYLLLLTLL"⟩
theorem ok26229 : PieceCert.flat 11 hs vs cert26229 box26229 = true := by decide +kernel
theorem good26229 : RootGood Board11Data.table 11 box26229 := PieceCert.flat_good hsPart vsPart cert26229 box26229 ok26229

noncomputable def box26230 : Box := ⟨3137536,3145728,18309120,18317312,155648,167936⟩
theorem cut26230 : split 'X' box26230 = some (box26228, box26229) := by decide +kernel
theorem good26230 : RootGood Board11Data.table 11 box26230 := RootGood.of_split cut26230 good26228 good26229

noncomputable def box26231 : Box := ⟨3137536,3141632,18309120,18317312,167936,180224⟩
noncomputable def cert26231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26231 : PieceCert.flat 11 hs vs cert26231 box26231 = true := by decide +kernel
theorem good26231 : RootGood Board11Data.table 11 box26231 := PieceCert.flat_good hsPart vsPart cert26231 box26231 ok26231

noncomputable def box26232 : Box := ⟨3141632,3145728,18309120,18317312,167936,180224⟩
noncomputable def cert26232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26232 : PieceCert.flat 11 hs vs cert26232 box26232 = true := by decide +kernel
theorem good26232 : RootGood Board11Data.table 11 box26232 := PieceCert.flat_good hsPart vsPart cert26232 box26232 ok26232

noncomputable def box26233 : Box := ⟨3137536,3145728,18309120,18317312,167936,180224⟩
theorem cut26233 : split 'X' box26233 = some (box26231, box26232) := by decide +kernel
theorem good26233 : RootGood Board11Data.table 11 box26233 := RootGood.of_split cut26233 good26231 good26232

noncomputable def box26234 : Box := ⟨3137536,3145728,18309120,18317312,155648,180224⟩
theorem cut26234 : split 'T' box26234 = some (box26230, box26233) := by decide +kernel
theorem good26234 : RootGood Board11Data.table 11 box26234 := RootGood.of_split cut26234 good26230 good26233

noncomputable def box26235 : Box := ⟨3137536,3145728,18300928,18317312,155648,180224⟩
theorem cut26235 : split 'Y' box26235 = some (box26225, box26234) := by decide +kernel
theorem good26235 : RootGood Board11Data.table 11 box26235 := RootGood.of_split cut26235 good26225 good26234

noncomputable def box26236 : Box := ⟨3129344,3145728,18300928,18317312,155648,180224⟩
theorem cut26236 : split 'X' box26236 = some (box26214, box26235) := by decide +kernel
theorem good26236 : RootGood Board11Data.table 11 box26236 := RootGood.of_split cut26236 good26214 good26235

noncomputable def box26237 : Box := ⟨3129344,3145728,18300928,18317312,131072,180224⟩
theorem cut26237 : split 'T' box26237 = some (box26185, box26236) := by decide +kernel
theorem good26237 : RootGood Board11Data.table 11 box26237 := RootGood.of_split cut26237 good26185 good26236

noncomputable def box26238 : Box := ⟨3129344,3145728,18284544,18317312,131072,180224⟩
theorem cut26238 : split 'Y' box26238 = some (box26122, box26237) := by decide +kernel
theorem good26238 : RootGood Board11Data.table 11 box26238 := RootGood.of_split cut26238 good26122 good26237

noncomputable def box26239 : Box := ⟨3112960,3145728,18284544,18317312,131072,180224⟩
theorem cut26239 : split 'X' box26239 = some (box26121, box26238) := by decide +kernel
theorem good26239 : RootGood Board11Data.table 11 box26239 := RootGood.of_split cut26239 good26121 good26238

noncomputable def box26240 : Box := ⟨3112960,3121152,18284544,18300928,180224,204800⟩
noncomputable def cert26240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26240 : PieceCert.flat 11 hs vs cert26240 box26240 = true := by decide +kernel
theorem good26240 : RootGood Board11Data.table 11 box26240 := PieceCert.flat_good hsPart vsPart cert26240 box26240 ok26240

noncomputable def box26241 : Box := ⟨3121152,3129344,18284544,18300928,180224,204800⟩
noncomputable def cert26241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26241 : PieceCert.flat 11 hs vs cert26241 box26241 = true := by decide +kernel
theorem good26241 : RootGood Board11Data.table 11 box26241 := PieceCert.flat_good hsPart vsPart cert26241 box26241 ok26241

noncomputable def box26242 : Box := ⟨3112960,3129344,18284544,18300928,180224,204800⟩
theorem cut26242 : split 'X' box26242 = some (box26240, box26241) := by decide +kernel
theorem good26242 : RootGood Board11Data.table 11 box26242 := RootGood.of_split cut26242 good26240 good26241

noncomputable def box26243 : Box := ⟨3112960,3121152,18284544,18292736,204800,229376⟩
noncomputable def cert26243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26243 : PieceCert.flat 11 hs vs cert26243 box26243 = true := by decide +kernel
theorem good26243 : RootGood Board11Data.table 11 box26243 := PieceCert.flat_good hsPart vsPart cert26243 box26243 ok26243

noncomputable def box26244 : Box := ⟨3112960,3117056,18292736,18300928,204800,217088⟩
noncomputable def cert26244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok26244 : PieceCert.flat 11 hs vs cert26244 box26244 = true := by decide +kernel
theorem good26244 : RootGood Board11Data.table 11 box26244 := PieceCert.flat_good hsPart vsPart cert26244 box26244 ok26244

noncomputable def box26245 : Box := ⟨3117056,3121152,18292736,18300928,204800,217088⟩
noncomputable def cert26245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok26245 : PieceCert.flat 11 hs vs cert26245 box26245 = true := by decide +kernel
theorem good26245 : RootGood Board11Data.table 11 box26245 := PieceCert.flat_good hsPart vsPart cert26245 box26245 ok26245

noncomputable def box26246 : Box := ⟨3112960,3121152,18292736,18300928,204800,217088⟩
theorem cut26246 : split 'X' box26246 = some (box26244, box26245) := by decide +kernel
theorem good26246 : RootGood Board11Data.table 11 box26246 := RootGood.of_split cut26246 good26244 good26245

noncomputable def box26247 : Box := ⟨3112960,3121152,18292736,18300928,217088,229376⟩
noncomputable def cert26247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok26247 : PieceCert.flat 11 hs vs cert26247 box26247 = true := by decide +kernel
theorem good26247 : RootGood Board11Data.table 11 box26247 := PieceCert.flat_good hsPart vsPart cert26247 box26247 ok26247

noncomputable def box26248 : Box := ⟨3112960,3121152,18292736,18300928,204800,229376⟩
theorem cut26248 : split 'T' box26248 = some (box26246, box26247) := by decide +kernel
theorem good26248 : RootGood Board11Data.table 11 box26248 := RootGood.of_split cut26248 good26246 good26247

noncomputable def box26249 : Box := ⟨3112960,3121152,18284544,18300928,204800,229376⟩
theorem cut26249 : split 'Y' box26249 = some (box26243, box26248) := by decide +kernel
theorem good26249 : RootGood Board11Data.table 11 box26249 := RootGood.of_split cut26249 good26243 good26248

noncomputable def box26250 : Box := ⟨3121152,3129344,18284544,18292736,204800,229376⟩
noncomputable def cert26250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26250 : PieceCert.flat 11 hs vs cert26250 box26250 = true := by decide +kernel
theorem good26250 : RootGood Board11Data.table 11 box26250 := PieceCert.flat_good hsPart vsPart cert26250 box26250 ok26250

noncomputable def box26251 : Box := ⟨3121152,3125248,18292736,18296832,204800,217088⟩
noncomputable def cert26251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok26251 : PieceCert.flat 11 hs vs cert26251 box26251 = true := by decide +kernel
theorem good26251 : RootGood Board11Data.table 11 box26251 := PieceCert.flat_good hsPart vsPart cert26251 box26251 ok26251

noncomputable def box26252 : Box := ⟨3121152,3125248,18296832,18300928,204800,217088⟩
noncomputable def cert26252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26252 : PieceCert.flat 11 hs vs cert26252 box26252 = true := by decide +kernel
theorem good26252 : RootGood Board11Data.table 11 box26252 := PieceCert.flat_good hsPart vsPart cert26252 box26252 ok26252

noncomputable def box26253 : Box := ⟨3121152,3125248,18292736,18300928,204800,217088⟩
theorem cut26253 : split 'Y' box26253 = some (box26251, box26252) := by decide +kernel
theorem good26253 : RootGood Board11Data.table 11 box26253 := RootGood.of_split cut26253 good26251 good26252

noncomputable def box26254 : Box := ⟨3125248,3129344,18292736,18296832,204800,217088⟩
noncomputable def cert26254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok26254 : PieceCert.flat 11 hs vs cert26254 box26254 = true := by decide +kernel
theorem good26254 : RootGood Board11Data.table 11 box26254 := PieceCert.flat_good hsPart vsPart cert26254 box26254 ok26254

noncomputable def box26255 : Box := ⟨3125248,3129344,18296832,18300928,204800,217088⟩
noncomputable def cert26255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26255 : PieceCert.flat 11 hs vs cert26255 box26255 = true := by decide +kernel
theorem good26255 : RootGood Board11Data.table 11 box26255 := PieceCert.flat_good hsPart vsPart cert26255 box26255 ok26255

noncomputable def box26256 : Box := ⟨3125248,3129344,18292736,18300928,204800,217088⟩
theorem cut26256 : split 'Y' box26256 = some (box26254, box26255) := by decide +kernel
theorem good26256 : RootGood Board11Data.table 11 box26256 := RootGood.of_split cut26256 good26254 good26255

noncomputable def box26257 : Box := ⟨3121152,3129344,18292736,18300928,204800,217088⟩
theorem cut26257 : split 'X' box26257 = some (box26253, box26256) := by decide +kernel
theorem good26257 : RootGood Board11Data.table 11 box26257 := RootGood.of_split cut26257 good26253 good26256

noncomputable def box26258 : Box := ⟨3121152,3129344,18292736,18300928,217088,229376⟩
noncomputable def cert26258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok26258 : PieceCert.flat 11 hs vs cert26258 box26258 = true := by decide +kernel
theorem good26258 : RootGood Board11Data.table 11 box26258 := PieceCert.flat_good hsPart vsPart cert26258 box26258 ok26258

noncomputable def box26259 : Box := ⟨3121152,3129344,18292736,18300928,204800,229376⟩
theorem cut26259 : split 'T' box26259 = some (box26257, box26258) := by decide +kernel
theorem good26259 : RootGood Board11Data.table 11 box26259 := RootGood.of_split cut26259 good26257 good26258

noncomputable def box26260 : Box := ⟨3121152,3129344,18284544,18300928,204800,229376⟩
theorem cut26260 : split 'Y' box26260 = some (box26250, box26259) := by decide +kernel
theorem good26260 : RootGood Board11Data.table 11 box26260 := RootGood.of_split cut26260 good26250 good26259

noncomputable def box26261 : Box := ⟨3112960,3129344,18284544,18300928,204800,229376⟩
theorem cut26261 : split 'X' box26261 = some (box26249, box26260) := by decide +kernel
theorem good26261 : RootGood Board11Data.table 11 box26261 := RootGood.of_split cut26261 good26249 good26260

noncomputable def box26262 : Box := ⟨3112960,3129344,18284544,18300928,180224,229376⟩
theorem cut26262 : split 'T' box26262 = some (box26242, box26261) := by decide +kernel
theorem good26262 : RootGood Board11Data.table 11 box26262 := RootGood.of_split cut26262 good26242 good26261

noncomputable def box26263 : Box := ⟨3112960,3117056,18300928,18305024,180224,186368⟩
noncomputable def cert26263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26263 : PieceCert.flat 11 hs vs cert26263 box26263 = true := by decide +kernel
theorem good26263 : RootGood Board11Data.table 11 box26263 := PieceCert.flat_good hsPart vsPart cert26263 box26263 ok26263

noncomputable def box26264 : Box := ⟨3112960,3117056,18300928,18305024,186368,192512⟩
noncomputable def cert26264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok26264 : PieceCert.flat 11 hs vs cert26264 box26264 = true := by decide +kernel
theorem good26264 : RootGood Board11Data.table 11 box26264 := PieceCert.flat_good hsPart vsPart cert26264 box26264 ok26264

noncomputable def box26265 : Box := ⟨3112960,3117056,18300928,18305024,180224,192512⟩
theorem cut26265 : split 'T' box26265 = some (box26263, box26264) := by decide +kernel
theorem good26265 : RootGood Board11Data.table 11 box26265 := RootGood.of_split cut26265 good26263 good26264

noncomputable def box26266 : Box := ⟨3112960,3117056,18305024,18309120,180224,192512⟩
noncomputable def cert26266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26266 : PieceCert.flat 11 hs vs cert26266 box26266 = true := by decide +kernel
theorem good26266 : RootGood Board11Data.table 11 box26266 := PieceCert.flat_good hsPart vsPart cert26266 box26266 ok26266

noncomputable def box26267 : Box := ⟨3112960,3117056,18300928,18309120,180224,192512⟩
theorem cut26267 : split 'Y' box26267 = some (box26265, box26266) := by decide +kernel
theorem good26267 : RootGood Board11Data.table 11 box26267 := RootGood.of_split cut26267 good26265 good26266

noncomputable def box26268 : Box := ⟨3117056,3121152,18300928,18305024,180224,186368⟩
noncomputable def cert26268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26268 : PieceCert.flat 11 hs vs cert26268 box26268 = true := by decide +kernel
theorem good26268 : RootGood Board11Data.table 11 box26268 := PieceCert.flat_good hsPart vsPart cert26268 box26268 ok26268

noncomputable def box26269 : Box := ⟨3117056,3121152,18300928,18305024,186368,192512⟩
noncomputable def cert26269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok26269 : PieceCert.flat 11 hs vs cert26269 box26269 = true := by decide +kernel
theorem good26269 : RootGood Board11Data.table 11 box26269 := PieceCert.flat_good hsPart vsPart cert26269 box26269 ok26269

noncomputable def box26270 : Box := ⟨3117056,3121152,18300928,18305024,180224,192512⟩
theorem cut26270 : split 'T' box26270 = some (box26268, box26269) := by decide +kernel
theorem good26270 : RootGood Board11Data.table 11 box26270 := RootGood.of_split cut26270 good26268 good26269

noncomputable def box26271 : Box := ⟨3117056,3121152,18305024,18309120,180224,192512⟩
noncomputable def cert26271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26271 : PieceCert.flat 11 hs vs cert26271 box26271 = true := by decide +kernel
theorem good26271 : RootGood Board11Data.table 11 box26271 := PieceCert.flat_good hsPart vsPart cert26271 box26271 ok26271

noncomputable def box26272 : Box := ⟨3117056,3121152,18300928,18309120,180224,192512⟩
theorem cut26272 : split 'Y' box26272 = some (box26270, box26271) := by decide +kernel
theorem good26272 : RootGood Board11Data.table 11 box26272 := RootGood.of_split cut26272 good26270 good26271

noncomputable def box26273 : Box := ⟨3112960,3121152,18300928,18309120,180224,192512⟩
theorem cut26273 : split 'X' box26273 = some (box26267, box26272) := by decide +kernel
theorem good26273 : RootGood Board11Data.table 11 box26273 := RootGood.of_split cut26273 good26267 good26272

noncomputable def box26274 : Box := ⟨3112960,3121152,18300928,18309120,192512,204800⟩
noncomputable def cert26274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26274 : PieceCert.flat 11 hs vs cert26274 box26274 = true := by decide +kernel
theorem good26274 : RootGood Board11Data.table 11 box26274 := PieceCert.flat_good hsPart vsPart cert26274 box26274 ok26274

noncomputable def box26275 : Box := ⟨3112960,3121152,18300928,18309120,180224,204800⟩
theorem cut26275 : split 'T' box26275 = some (box26273, box26274) := by decide +kernel
theorem good26275 : RootGood Board11Data.table 11 box26275 := RootGood.of_split cut26275 good26273 good26274

noncomputable def box26276 : Box := ⟨3112960,3117056,18309120,18317312,180224,192512⟩
noncomputable def cert26276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26276 : PieceCert.flat 11 hs vs cert26276 box26276 = true := by decide +kernel
theorem good26276 : RootGood Board11Data.table 11 box26276 := PieceCert.flat_good hsPart vsPart cert26276 box26276 ok26276

noncomputable def box26277 : Box := ⟨3117056,3121152,18309120,18317312,180224,192512⟩
noncomputable def cert26277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26277 : PieceCert.flat 11 hs vs cert26277 box26277 = true := by decide +kernel
theorem good26277 : RootGood Board11Data.table 11 box26277 := PieceCert.flat_good hsPart vsPart cert26277 box26277 ok26277

noncomputable def box26278 : Box := ⟨3112960,3121152,18309120,18317312,180224,192512⟩
theorem cut26278 : split 'X' box26278 = some (box26276, box26277) := by decide +kernel
theorem good26278 : RootGood Board11Data.table 11 box26278 := RootGood.of_split cut26278 good26276 good26277

noncomputable def box26279 : Box := ⟨3112960,3121152,18309120,18317312,192512,204800⟩
noncomputable def cert26279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26279 : PieceCert.flat 11 hs vs cert26279 box26279 = true := by decide +kernel
theorem good26279 : RootGood Board11Data.table 11 box26279 := PieceCert.flat_good hsPart vsPart cert26279 box26279 ok26279

noncomputable def box26280 : Box := ⟨3112960,3121152,18309120,18317312,180224,204800⟩
theorem cut26280 : split 'T' box26280 = some (box26278, box26279) := by decide +kernel
theorem good26280 : RootGood Board11Data.table 11 box26280 := RootGood.of_split cut26280 good26278 good26279

noncomputable def box26281 : Box := ⟨3112960,3121152,18300928,18317312,180224,204800⟩
theorem cut26281 : split 'Y' box26281 = some (box26275, box26280) := by decide +kernel
theorem good26281 : RootGood Board11Data.table 11 box26281 := RootGood.of_split cut26281 good26275 good26280

noncomputable def box26282 : Box := ⟨3121152,3125248,18300928,18305024,180224,186368⟩
noncomputable def cert26282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26282 : PieceCert.flat 11 hs vs cert26282 box26282 = true := by decide +kernel
theorem good26282 : RootGood Board11Data.table 11 box26282 := PieceCert.flat_good hsPart vsPart cert26282 box26282 ok26282

noncomputable def box26283 : Box := ⟨3121152,3125248,18300928,18305024,186368,192512⟩
noncomputable def cert26283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok26283 : PieceCert.flat 11 hs vs cert26283 box26283 = true := by decide +kernel
theorem good26283 : RootGood Board11Data.table 11 box26283 := PieceCert.flat_good hsPart vsPart cert26283 box26283 ok26283

noncomputable def box26284 : Box := ⟨3121152,3125248,18300928,18305024,180224,192512⟩
theorem cut26284 : split 'T' box26284 = some (box26282, box26283) := by decide +kernel
theorem good26284 : RootGood Board11Data.table 11 box26284 := RootGood.of_split cut26284 good26282 good26283

noncomputable def box26285 : Box := ⟨3121152,3125248,18305024,18309120,180224,192512⟩
noncomputable def cert26285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26285 : PieceCert.flat 11 hs vs cert26285 box26285 = true := by decide +kernel
theorem good26285 : RootGood Board11Data.table 11 box26285 := PieceCert.flat_good hsPart vsPart cert26285 box26285 ok26285

noncomputable def box26286 : Box := ⟨3121152,3125248,18300928,18309120,180224,192512⟩
theorem cut26286 : split 'Y' box26286 = some (box26284, box26285) := by decide +kernel
theorem good26286 : RootGood Board11Data.table 11 box26286 := RootGood.of_split cut26286 good26284 good26285

noncomputable def box26287 : Box := ⟨3125248,3129344,18300928,18305024,180224,186368⟩
noncomputable def cert26287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok26287 : PieceCert.flat 11 hs vs cert26287 box26287 = true := by decide +kernel
theorem good26287 : RootGood Board11Data.table 11 box26287 := PieceCert.flat_good hsPart vsPart cert26287 box26287 ok26287

noncomputable def box26288 : Box := ⟨3125248,3129344,18300928,18305024,186368,192512⟩
noncomputable def cert26288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26288 : PieceCert.flat 11 hs vs cert26288 box26288 = true := by decide +kernel
theorem good26288 : RootGood Board11Data.table 11 box26288 := PieceCert.flat_good hsPart vsPart cert26288 box26288 ok26288

noncomputable def box26289 : Box := ⟨3125248,3129344,18300928,18305024,180224,192512⟩
theorem cut26289 : split 'T' box26289 = some (box26287, box26288) := by decide +kernel
theorem good26289 : RootGood Board11Data.table 11 box26289 := RootGood.of_split cut26289 good26287 good26288

noncomputable def box26290 : Box := ⟨3125248,3129344,18305024,18309120,180224,192512⟩
noncomputable def cert26290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26290 : PieceCert.flat 11 hs vs cert26290 box26290 = true := by decide +kernel
theorem good26290 : RootGood Board11Data.table 11 box26290 := PieceCert.flat_good hsPart vsPart cert26290 box26290 ok26290

noncomputable def box26291 : Box := ⟨3125248,3129344,18300928,18309120,180224,192512⟩
theorem cut26291 : split 'Y' box26291 = some (box26289, box26290) := by decide +kernel
theorem good26291 : RootGood Board11Data.table 11 box26291 := RootGood.of_split cut26291 good26289 good26290

noncomputable def box26292 : Box := ⟨3121152,3129344,18300928,18309120,180224,192512⟩
theorem cut26292 : split 'X' box26292 = some (box26286, box26291) := by decide +kernel
theorem good26292 : RootGood Board11Data.table 11 box26292 := RootGood.of_split cut26292 good26286 good26291

noncomputable def box26293 : Box := ⟨3121152,3129344,18300928,18309120,192512,204800⟩
noncomputable def cert26293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26293 : PieceCert.flat 11 hs vs cert26293 box26293 = true := by decide +kernel
theorem good26293 : RootGood Board11Data.table 11 box26293 := PieceCert.flat_good hsPart vsPart cert26293 box26293 ok26293

noncomputable def box26294 : Box := ⟨3121152,3129344,18300928,18309120,180224,204800⟩
theorem cut26294 : split 'T' box26294 = some (box26292, box26293) := by decide +kernel
theorem good26294 : RootGood Board11Data.table 11 box26294 := RootGood.of_split cut26294 good26292 good26293

noncomputable def box26295 : Box := ⟨3121152,3125248,18309120,18317312,180224,192512⟩
noncomputable def cert26295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26295 : PieceCert.flat 11 hs vs cert26295 box26295 = true := by decide +kernel
theorem good26295 : RootGood Board11Data.table 11 box26295 := PieceCert.flat_good hsPart vsPart cert26295 box26295 ok26295

noncomputable def box26296 : Box := ⟨3125248,3129344,18309120,18317312,180224,192512⟩
noncomputable def cert26296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok26296 : PieceCert.flat 11 hs vs cert26296 box26296 = true := by decide +kernel
theorem good26296 : RootGood Board11Data.table 11 box26296 := PieceCert.flat_good hsPart vsPart cert26296 box26296 ok26296

noncomputable def box26297 : Box := ⟨3121152,3129344,18309120,18317312,180224,192512⟩
theorem cut26297 : split 'X' box26297 = some (box26295, box26296) := by decide +kernel
theorem good26297 : RootGood Board11Data.table 11 box26297 := RootGood.of_split cut26297 good26295 good26296

noncomputable def box26298 : Box := ⟨3121152,3129344,18309120,18317312,192512,204800⟩
noncomputable def cert26298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok26298 : PieceCert.flat 11 hs vs cert26298 box26298 = true := by decide +kernel
theorem good26298 : RootGood Board11Data.table 11 box26298 := PieceCert.flat_good hsPart vsPart cert26298 box26298 ok26298

noncomputable def box26299 : Box := ⟨3121152,3129344,18309120,18317312,180224,204800⟩
theorem cut26299 : split 'T' box26299 = some (box26297, box26298) := by decide +kernel
theorem good26299 : RootGood Board11Data.table 11 box26299 := RootGood.of_split cut26299 good26297 good26298

noncomputable def box26300 : Box := ⟨3121152,3129344,18300928,18317312,180224,204800⟩
theorem cut26300 : split 'Y' box26300 = some (box26294, box26299) := by decide +kernel
theorem good26300 : RootGood Board11Data.table 11 box26300 := RootGood.of_split cut26300 good26294 good26299

noncomputable def box26301 : Box := ⟨3112960,3129344,18300928,18317312,180224,204800⟩
theorem cut26301 : split 'X' box26301 = some (box26281, box26300) := by decide +kernel
theorem good26301 : RootGood Board11Data.table 11 box26301 := RootGood.of_split cut26301 good26281 good26300

noncomputable def box26302 : Box := ⟨3112960,3121152,18300928,18309120,204800,217088⟩
noncomputable def cert26302 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26302 : PieceCert.flat 11 hs vs cert26302 box26302 = true := by decide +kernel
theorem good26302 : RootGood Board11Data.table 11 box26302 := PieceCert.flat_good hsPart vsPart cert26302 box26302 ok26302

noncomputable def box26303 : Box := ⟨3112960,3117056,18300928,18309120,217088,229376⟩
noncomputable def cert26303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26303 : PieceCert.flat 11 hs vs cert26303 box26303 = true := by decide +kernel
theorem good26303 : RootGood Board11Data.table 11 box26303 := PieceCert.flat_good hsPart vsPart cert26303 box26303 ok26303

noncomputable def box26304 : Box := ⟨3117056,3121152,18300928,18309120,217088,229376⟩
noncomputable def cert26304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26304 : PieceCert.flat 11 hs vs cert26304 box26304 = true := by decide +kernel
theorem good26304 : RootGood Board11Data.table 11 box26304 := PieceCert.flat_good hsPart vsPart cert26304 box26304 ok26304

noncomputable def box26305 : Box := ⟨3112960,3121152,18300928,18309120,217088,229376⟩
theorem cut26305 : split 'X' box26305 = some (box26303, box26304) := by decide +kernel
theorem good26305 : RootGood Board11Data.table 11 box26305 := RootGood.of_split cut26305 good26303 good26304

noncomputable def box26306 : Box := ⟨3112960,3121152,18300928,18309120,204800,229376⟩
theorem cut26306 : split 'T' box26306 = some (box26302, box26305) := by decide +kernel
theorem good26306 : RootGood Board11Data.table 11 box26306 := RootGood.of_split cut26306 good26302 good26305

noncomputable def box26307 : Box := ⟨3112960,3121152,18309120,18317312,204800,229376⟩
noncomputable def cert26307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok26307 : PieceCert.flat 11 hs vs cert26307 box26307 = true := by decide +kernel
theorem good26307 : RootGood Board11Data.table 11 box26307 := PieceCert.flat_good hsPart vsPart cert26307 box26307 ok26307

noncomputable def box26308 : Box := ⟨3112960,3121152,18300928,18317312,204800,229376⟩
theorem cut26308 : split 'Y' box26308 = some (box26306, box26307) := by decide +kernel
theorem good26308 : RootGood Board11Data.table 11 box26308 := RootGood.of_split cut26308 good26306 good26307

noncomputable def box26309 : Box := ⟨3121152,3129344,18300928,18309120,204800,217088⟩
noncomputable def cert26309 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26309 : PieceCert.flat 11 hs vs cert26309 box26309 = true := by decide +kernel
theorem good26309 : RootGood Board11Data.table 11 box26309 := PieceCert.flat_good hsPart vsPart cert26309 box26309 ok26309

noncomputable def box26310 : Box := ⟨3121152,3125248,18300928,18309120,217088,229376⟩
noncomputable def cert26310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26310 : PieceCert.flat 11 hs vs cert26310 box26310 = true := by decide +kernel
theorem good26310 : RootGood Board11Data.table 11 box26310 := PieceCert.flat_good hsPart vsPart cert26310 box26310 ok26310

noncomputable def box26311 : Box := ⟨3125248,3129344,18300928,18309120,217088,229376⟩
noncomputable def cert26311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok26311 : PieceCert.flat 11 hs vs cert26311 box26311 = true := by decide +kernel
theorem good26311 : RootGood Board11Data.table 11 box26311 := PieceCert.flat_good hsPart vsPart cert26311 box26311 ok26311

noncomputable def box26312 : Box := ⟨3121152,3129344,18300928,18309120,217088,229376⟩
theorem cut26312 : split 'X' box26312 = some (box26310, box26311) := by decide +kernel
theorem good26312 : RootGood Board11Data.table 11 box26312 := RootGood.of_split cut26312 good26310 good26311

noncomputable def box26313 : Box := ⟨3121152,3129344,18300928,18309120,204800,229376⟩
theorem cut26313 : split 'T' box26313 = some (box26309, box26312) := by decide +kernel
theorem good26313 : RootGood Board11Data.table 11 box26313 := RootGood.of_split cut26313 good26309 good26312

noncomputable def box26314 : Box := ⟨3121152,3129344,18309120,18317312,204800,229376⟩
noncomputable def cert26314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26314 : PieceCert.flat 11 hs vs cert26314 box26314 = true := by decide +kernel
theorem good26314 : RootGood Board11Data.table 11 box26314 := PieceCert.flat_good hsPart vsPart cert26314 box26314 ok26314

noncomputable def box26315 : Box := ⟨3121152,3129344,18300928,18317312,204800,229376⟩
theorem cut26315 : split 'Y' box26315 = some (box26313, box26314) := by decide +kernel
theorem good26315 : RootGood Board11Data.table 11 box26315 := RootGood.of_split cut26315 good26313 good26314

noncomputable def box26316 : Box := ⟨3112960,3129344,18300928,18317312,204800,229376⟩
theorem cut26316 : split 'X' box26316 = some (box26308, box26315) := by decide +kernel
theorem good26316 : RootGood Board11Data.table 11 box26316 := RootGood.of_split cut26316 good26308 good26315

noncomputable def box26317 : Box := ⟨3112960,3129344,18300928,18317312,180224,229376⟩
theorem cut26317 : split 'T' box26317 = some (box26301, box26316) := by decide +kernel
theorem good26317 : RootGood Board11Data.table 11 box26317 := RootGood.of_split cut26317 good26301 good26316

noncomputable def box26318 : Box := ⟨3112960,3129344,18284544,18317312,180224,229376⟩
theorem cut26318 : split 'Y' box26318 = some (box26262, box26317) := by decide +kernel
theorem good26318 : RootGood Board11Data.table 11 box26318 := RootGood.of_split cut26318 good26262 good26317

noncomputable def box26319 : Box := ⟨3129344,3137536,18284544,18300928,180224,204800⟩
noncomputable def cert26319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26319 : PieceCert.flat 11 hs vs cert26319 box26319 = true := by decide +kernel
theorem good26319 : RootGood Board11Data.table 11 box26319 := PieceCert.flat_good hsPart vsPart cert26319 box26319 ok26319

noncomputable def box26320 : Box := ⟨3137536,3145728,18284544,18292736,180224,204800⟩
noncomputable def cert26320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26320 : PieceCert.flat 11 hs vs cert26320 box26320 = true := by decide +kernel
theorem good26320 : RootGood Board11Data.table 11 box26320 := PieceCert.flat_good hsPart vsPart cert26320 box26320 ok26320

noncomputable def box26321 : Box := ⟨3137536,3145728,18292736,18300928,180224,192512⟩
noncomputable def cert26321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26321 : PieceCert.flat 11 hs vs cert26321 box26321 = true := by decide +kernel
theorem good26321 : RootGood Board11Data.table 11 box26321 := PieceCert.flat_good hsPart vsPart cert26321 box26321 ok26321

noncomputable def box26322 : Box := ⟨3137536,3141632,18292736,18300928,192512,204800⟩
noncomputable def cert26322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLLYLTLL"⟩
theorem ok26322 : PieceCert.flat 11 hs vs cert26322 box26322 = true := by decide +kernel
theorem good26322 : RootGood Board11Data.table 11 box26322 := PieceCert.flat_good hsPart vsPart cert26322 box26322 ok26322

noncomputable def box26323 : Box := ⟨3141632,3145728,18292736,18300928,192512,204800⟩
noncomputable def cert26323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok26323 : PieceCert.flat 11 hs vs cert26323 box26323 = true := by decide +kernel
theorem good26323 : RootGood Board11Data.table 11 box26323 := PieceCert.flat_good hsPart vsPart cert26323 box26323 ok26323

noncomputable def box26324 : Box := ⟨3137536,3145728,18292736,18300928,192512,204800⟩
theorem cut26324 : split 'X' box26324 = some (box26322, box26323) := by decide +kernel
theorem good26324 : RootGood Board11Data.table 11 box26324 := RootGood.of_split cut26324 good26322 good26323

noncomputable def box26325 : Box := ⟨3137536,3145728,18292736,18300928,180224,204800⟩
theorem cut26325 : split 'T' box26325 = some (box26321, box26324) := by decide +kernel
theorem good26325 : RootGood Board11Data.table 11 box26325 := RootGood.of_split cut26325 good26321 good26324

noncomputable def box26326 : Box := ⟨3137536,3145728,18284544,18300928,180224,204800⟩
theorem cut26326 : split 'Y' box26326 = some (box26320, box26325) := by decide +kernel
theorem good26326 : RootGood Board11Data.table 11 box26326 := RootGood.of_split cut26326 good26320 good26325

noncomputable def box26327 : Box := ⟨3129344,3145728,18284544,18300928,180224,204800⟩
theorem cut26327 : split 'X' box26327 = some (box26319, box26326) := by decide +kernel
theorem good26327 : RootGood Board11Data.table 11 box26327 := RootGood.of_split cut26327 good26319 good26326

noncomputable def box26328 : Box := ⟨3129344,3137536,18284544,18292736,204800,229376⟩
noncomputable def cert26328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26328 : PieceCert.flat 11 hs vs cert26328 box26328 = true := by decide +kernel
theorem good26328 : RootGood Board11Data.table 11 box26328 := PieceCert.flat_good hsPart vsPart cert26328 box26328 ok26328

noncomputable def box26329 : Box := ⟨3129344,3133440,18292736,18300928,204800,217088⟩
noncomputable def cert26329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26329 : PieceCert.flat 11 hs vs cert26329 box26329 = true := by decide +kernel
theorem good26329 : RootGood Board11Data.table 11 box26329 := PieceCert.flat_good hsPart vsPart cert26329 box26329 ok26329

noncomputable def box26330 : Box := ⟨3133440,3137536,18292736,18300928,204800,217088⟩
noncomputable def cert26330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok26330 : PieceCert.flat 11 hs vs cert26330 box26330 = true := by decide +kernel
theorem good26330 : RootGood Board11Data.table 11 box26330 := PieceCert.flat_good hsPart vsPart cert26330 box26330 ok26330

noncomputable def box26331 : Box := ⟨3129344,3137536,18292736,18300928,204800,217088⟩
theorem cut26331 : split 'X' box26331 = some (box26329, box26330) := by decide +kernel
theorem good26331 : RootGood Board11Data.table 11 box26331 := RootGood.of_split cut26331 good26329 good26330

noncomputable def box26332 : Box := ⟨3129344,3137536,18292736,18300928,217088,229376⟩
noncomputable def cert26332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok26332 : PieceCert.flat 11 hs vs cert26332 box26332 = true := by decide +kernel
theorem good26332 : RootGood Board11Data.table 11 box26332 := PieceCert.flat_good hsPart vsPart cert26332 box26332 ok26332

noncomputable def box26333 : Box := ⟨3129344,3137536,18292736,18300928,204800,229376⟩
theorem cut26333 : split 'T' box26333 = some (box26331, box26332) := by decide +kernel
theorem good26333 : RootGood Board11Data.table 11 box26333 := RootGood.of_split cut26333 good26331 good26332

noncomputable def box26334 : Box := ⟨3129344,3137536,18284544,18300928,204800,229376⟩
theorem cut26334 : split 'Y' box26334 = some (box26328, box26333) := by decide +kernel
theorem good26334 : RootGood Board11Data.table 11 box26334 := RootGood.of_split cut26334 good26328 good26333

noncomputable def box26335 : Box := ⟨3137536,3145728,18284544,18292736,204800,229376⟩
noncomputable def cert26335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26335 : PieceCert.flat 11 hs vs cert26335 box26335 = true := by decide +kernel
theorem good26335 : RootGood Board11Data.table 11 box26335 := PieceCert.flat_good hsPart vsPart cert26335 box26335 ok26335

noncomputable def box26336 : Box := ⟨3137536,3145728,18292736,18300928,204800,217088⟩
noncomputable def cert26336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok26336 : PieceCert.flat 11 hs vs cert26336 box26336 = true := by decide +kernel
theorem good26336 : RootGood Board11Data.table 11 box26336 := PieceCert.flat_good hsPart vsPart cert26336 box26336 ok26336

noncomputable def box26337 : Box := ⟨3137536,3145728,18292736,18300928,217088,229376⟩
noncomputable def cert26337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok26337 : PieceCert.flat 11 hs vs cert26337 box26337 = true := by decide +kernel
theorem good26337 : RootGood Board11Data.table 11 box26337 := PieceCert.flat_good hsPart vsPart cert26337 box26337 ok26337

noncomputable def box26338 : Box := ⟨3137536,3145728,18292736,18300928,204800,229376⟩
theorem cut26338 : split 'T' box26338 = some (box26336, box26337) := by decide +kernel
theorem good26338 : RootGood Board11Data.table 11 box26338 := RootGood.of_split cut26338 good26336 good26337

noncomputable def box26339 : Box := ⟨3137536,3145728,18284544,18300928,204800,229376⟩
theorem cut26339 : split 'Y' box26339 = some (box26335, box26338) := by decide +kernel
theorem good26339 : RootGood Board11Data.table 11 box26339 := RootGood.of_split cut26339 good26335 good26338

noncomputable def box26340 : Box := ⟨3129344,3145728,18284544,18300928,204800,229376⟩
theorem cut26340 : split 'X' box26340 = some (box26334, box26339) := by decide +kernel
theorem good26340 : RootGood Board11Data.table 11 box26340 := RootGood.of_split cut26340 good26334 good26339

noncomputable def box26341 : Box := ⟨3129344,3145728,18284544,18300928,180224,229376⟩
theorem cut26341 : split 'T' box26341 = some (box26327, box26340) := by decide +kernel
theorem good26341 : RootGood Board11Data.table 11 box26341 := RootGood.of_split cut26341 good26327 good26340

noncomputable def box26342 : Box := ⟨3129344,3133440,18300928,18305024,180224,186368⟩
noncomputable def cert26342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok26342 : PieceCert.flat 11 hs vs cert26342 box26342 = true := by decide +kernel
theorem good26342 : RootGood Board11Data.table 11 box26342 := PieceCert.flat_good hsPart vsPart cert26342 box26342 ok26342

noncomputable def box26343 : Box := ⟨3129344,3133440,18300928,18305024,186368,192512⟩
noncomputable def cert26343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26343 : PieceCert.flat 11 hs vs cert26343 box26343 = true := by decide +kernel
theorem good26343 : RootGood Board11Data.table 11 box26343 := PieceCert.flat_good hsPart vsPart cert26343 box26343 ok26343

noncomputable def box26344 : Box := ⟨3129344,3133440,18300928,18305024,180224,192512⟩
theorem cut26344 : split 'T' box26344 = some (box26342, box26343) := by decide +kernel
theorem good26344 : RootGood Board11Data.table 11 box26344 := RootGood.of_split cut26344 good26342 good26343

noncomputable def box26345 : Box := ⟨3129344,3133440,18305024,18309120,180224,192512⟩
noncomputable def cert26345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26345 : PieceCert.flat 11 hs vs cert26345 box26345 = true := by decide +kernel
theorem good26345 : RootGood Board11Data.table 11 box26345 := PieceCert.flat_good hsPart vsPart cert26345 box26345 ok26345

noncomputable def box26346 : Box := ⟨3129344,3133440,18300928,18309120,180224,192512⟩
theorem cut26346 : split 'Y' box26346 = some (box26344, box26345) := by decide +kernel
theorem good26346 : RootGood Board11Data.table 11 box26346 := RootGood.of_split cut26346 good26344 good26345

noncomputable def box26347 : Box := ⟨3133440,3137536,18300928,18309120,180224,192512⟩
noncomputable def cert26347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLXYLLYLLLYLLTLL"⟩
theorem ok26347 : PieceCert.flat 11 hs vs cert26347 box26347 = true := by decide +kernel
theorem good26347 : RootGood Board11Data.table 11 box26347 := PieceCert.flat_good hsPart vsPart cert26347 box26347 ok26347

noncomputable def box26348 : Box := ⟨3129344,3137536,18300928,18309120,180224,192512⟩
theorem cut26348 : split 'X' box26348 = some (box26346, box26347) := by decide +kernel
theorem good26348 : RootGood Board11Data.table 11 box26348 := RootGood.of_split cut26348 good26346 good26347

noncomputable def box26349 : Box := ⟨3129344,3137536,18300928,18309120,192512,204800⟩
noncomputable def cert26349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26349 : PieceCert.flat 11 hs vs cert26349 box26349 = true := by decide +kernel
theorem good26349 : RootGood Board11Data.table 11 box26349 := PieceCert.flat_good hsPart vsPart cert26349 box26349 ok26349

noncomputable def box26350 : Box := ⟨3129344,3137536,18300928,18309120,180224,204800⟩
theorem cut26350 : split 'T' box26350 = some (box26348, box26349) := by decide +kernel
theorem good26350 : RootGood Board11Data.table 11 box26350 := RootGood.of_split cut26350 good26348 good26349

noncomputable def box26351 : Box := ⟨3129344,3133440,18309120,18317312,180224,192512⟩
noncomputable def cert26351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26351 : PieceCert.flat 11 hs vs cert26351 box26351 = true := by decide +kernel
theorem good26351 : RootGood Board11Data.table 11 box26351 := PieceCert.flat_good hsPart vsPart cert26351 box26351 ok26351

noncomputable def box26352 : Box := ⟨3133440,3137536,18309120,18317312,180224,192512⟩
noncomputable def cert26352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26352 : PieceCert.flat 11 hs vs cert26352 box26352 = true := by decide +kernel
theorem good26352 : RootGood Board11Data.table 11 box26352 := PieceCert.flat_good hsPart vsPart cert26352 box26352 ok26352

noncomputable def box26353 : Box := ⟨3129344,3137536,18309120,18317312,180224,192512⟩
theorem cut26353 : split 'X' box26353 = some (box26351, box26352) := by decide +kernel
theorem good26353 : RootGood Board11Data.table 11 box26353 := RootGood.of_split cut26353 good26351 good26352

noncomputable def box26354 : Box := ⟨3129344,3137536,18309120,18317312,192512,204800⟩
noncomputable def cert26354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok26354 : PieceCert.flat 11 hs vs cert26354 box26354 = true := by decide +kernel
theorem good26354 : RootGood Board11Data.table 11 box26354 := PieceCert.flat_good hsPart vsPart cert26354 box26354 ok26354

noncomputable def box26355 : Box := ⟨3129344,3137536,18309120,18317312,180224,204800⟩
theorem cut26355 : split 'T' box26355 = some (box26353, box26354) := by decide +kernel
theorem good26355 : RootGood Board11Data.table 11 box26355 := RootGood.of_split cut26355 good26353 good26354

noncomputable def box26356 : Box := ⟨3129344,3137536,18300928,18317312,180224,204800⟩
theorem cut26356 : split 'Y' box26356 = some (box26350, box26355) := by decide +kernel
theorem good26356 : RootGood Board11Data.table 11 box26356 := RootGood.of_split cut26356 good26350 good26355

noncomputable def box26357 : Box := ⟨3137536,3141632,18300928,18309120,180224,192512⟩
noncomputable def cert26357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok26357 : PieceCert.flat 11 hs vs cert26357 box26357 = true := by decide +kernel
theorem good26357 : RootGood Board11Data.table 11 box26357 := PieceCert.flat_good hsPart vsPart cert26357 box26357 ok26357

noncomputable def box26358 : Box := ⟨3141632,3145728,18300928,18309120,180224,192512⟩
noncomputable def cert26358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok26358 : PieceCert.flat 11 hs vs cert26358 box26358 = true := by decide +kernel
theorem good26358 : RootGood Board11Data.table 11 box26358 := PieceCert.flat_good hsPart vsPart cert26358 box26358 ok26358

noncomputable def box26359 : Box := ⟨3137536,3145728,18300928,18309120,180224,192512⟩
theorem cut26359 : split 'X' box26359 = some (box26357, box26358) := by decide +kernel
theorem good26359 : RootGood Board11Data.table 11 box26359 := RootGood.of_split cut26359 good26357 good26358

noncomputable def box26360 : Box := ⟨3137536,3145728,18300928,18309120,192512,204800⟩
noncomputable def cert26360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26360 : PieceCert.flat 11 hs vs cert26360 box26360 = true := by decide +kernel
theorem good26360 : RootGood Board11Data.table 11 box26360 := PieceCert.flat_good hsPart vsPart cert26360 box26360 ok26360

noncomputable def box26361 : Box := ⟨3137536,3145728,18300928,18309120,180224,204800⟩
theorem cut26361 : split 'T' box26361 = some (box26359, box26360) := by decide +kernel
theorem good26361 : RootGood Board11Data.table 11 box26361 := RootGood.of_split cut26361 good26359 good26360

noncomputable def box26362 : Box := ⟨3137536,3141632,18309120,18317312,180224,192512⟩
noncomputable def cert26362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26362 : PieceCert.flat 11 hs vs cert26362 box26362 = true := by decide +kernel
theorem good26362 : RootGood Board11Data.table 11 box26362 := PieceCert.flat_good hsPart vsPart cert26362 box26362 ok26362

noncomputable def box26363 : Box := ⟨3141632,3145728,18309120,18317312,180224,192512⟩
noncomputable def cert26363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26363 : PieceCert.flat 11 hs vs cert26363 box26363 = true := by decide +kernel
theorem good26363 : RootGood Board11Data.table 11 box26363 := PieceCert.flat_good hsPart vsPart cert26363 box26363 ok26363

noncomputable def box26364 : Box := ⟨3137536,3145728,18309120,18317312,180224,192512⟩
theorem cut26364 : split 'X' box26364 = some (box26362, box26363) := by decide +kernel
theorem good26364 : RootGood Board11Data.table 11 box26364 := RootGood.of_split cut26364 good26362 good26363

noncomputable def box26365 : Box := ⟨3137536,3145728,18309120,18317312,192512,204800⟩
noncomputable def cert26365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok26365 : PieceCert.flat 11 hs vs cert26365 box26365 = true := by decide +kernel
theorem good26365 : RootGood Board11Data.table 11 box26365 := PieceCert.flat_good hsPart vsPart cert26365 box26365 ok26365

noncomputable def box26366 : Box := ⟨3137536,3145728,18309120,18317312,180224,204800⟩
theorem cut26366 : split 'T' box26366 = some (box26364, box26365) := by decide +kernel
theorem good26366 : RootGood Board11Data.table 11 box26366 := RootGood.of_split cut26366 good26364 good26365

noncomputable def box26367 : Box := ⟨3137536,3145728,18300928,18317312,180224,204800⟩
theorem cut26367 : split 'Y' box26367 = some (box26361, box26366) := by decide +kernel
theorem good26367 : RootGood Board11Data.table 11 box26367 := RootGood.of_split cut26367 good26361 good26366

noncomputable def box26368 : Box := ⟨3129344,3145728,18300928,18317312,180224,204800⟩
theorem cut26368 : split 'X' box26368 = some (box26356, box26367) := by decide +kernel
theorem good26368 : RootGood Board11Data.table 11 box26368 := RootGood.of_split cut26368 good26356 good26367

noncomputable def box26369 : Box := ⟨3129344,3137536,18300928,18309120,204800,217088⟩
noncomputable def cert26369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26369 : PieceCert.flat 11 hs vs cert26369 box26369 = true := by decide +kernel
theorem good26369 : RootGood Board11Data.table 11 box26369 := PieceCert.flat_good hsPart vsPart cert26369 box26369 ok26369

noncomputable def box26370 : Box := ⟨3129344,3137536,18300928,18309120,217088,229376⟩
noncomputable def cert26370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok26370 : PieceCert.flat 11 hs vs cert26370 box26370 = true := by decide +kernel
theorem good26370 : RootGood Board11Data.table 11 box26370 := PieceCert.flat_good hsPart vsPart cert26370 box26370 ok26370

noncomputable def box26371 : Box := ⟨3129344,3137536,18300928,18309120,204800,229376⟩
theorem cut26371 : split 'T' box26371 = some (box26369, box26370) := by decide +kernel
theorem good26371 : RootGood Board11Data.table 11 box26371 := RootGood.of_split cut26371 good26369 good26370

noncomputable def box26372 : Box := ⟨3129344,3137536,18309120,18317312,204800,229376⟩
noncomputable def cert26372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26372 : PieceCert.flat 11 hs vs cert26372 box26372 = true := by decide +kernel
theorem good26372 : RootGood Board11Data.table 11 box26372 := PieceCert.flat_good hsPart vsPart cert26372 box26372 ok26372

noncomputable def box26373 : Box := ⟨3129344,3137536,18300928,18317312,204800,229376⟩
theorem cut26373 : split 'Y' box26373 = some (box26371, box26372) := by decide +kernel
theorem good26373 : RootGood Board11Data.table 11 box26373 := RootGood.of_split cut26373 good26371 good26372

noncomputable def box26374 : Box := ⟨3137536,3145728,18300928,18309120,204800,217088⟩
noncomputable def cert26374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 6, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26374 : PieceCert.flat 11 hs vs cert26374 box26374 = true := by decide +kernel
theorem good26374 : RootGood Board11Data.table 11 box26374 := PieceCert.flat_good hsPart vsPart cert26374 box26374 ok26374

noncomputable def box26375 : Box := ⟨3137536,3145728,18300928,18309120,217088,229376⟩
noncomputable def cert26375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok26375 : PieceCert.flat 11 hs vs cert26375 box26375 = true := by decide +kernel
theorem good26375 : RootGood Board11Data.table 11 box26375 := PieceCert.flat_good hsPart vsPart cert26375 box26375 ok26375

noncomputable def box26376 : Box := ⟨3137536,3145728,18300928,18309120,204800,229376⟩
theorem cut26376 : split 'T' box26376 = some (box26374, box26375) := by decide +kernel
theorem good26376 : RootGood Board11Data.table 11 box26376 := RootGood.of_split cut26376 good26374 good26375

noncomputable def box26377 : Box := ⟨3137536,3145728,18309120,18317312,204800,229376⟩
noncomputable def cert26377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok26377 : PieceCert.flat 11 hs vs cert26377 box26377 = true := by decide +kernel
theorem good26377 : RootGood Board11Data.table 11 box26377 := PieceCert.flat_good hsPart vsPart cert26377 box26377 ok26377

noncomputable def box26378 : Box := ⟨3137536,3145728,18300928,18317312,204800,229376⟩
theorem cut26378 : split 'Y' box26378 = some (box26376, box26377) := by decide +kernel
theorem good26378 : RootGood Board11Data.table 11 box26378 := RootGood.of_split cut26378 good26376 good26377

noncomputable def box26379 : Box := ⟨3129344,3145728,18300928,18317312,204800,229376⟩
theorem cut26379 : split 'X' box26379 = some (box26373, box26378) := by decide +kernel
theorem good26379 : RootGood Board11Data.table 11 box26379 := RootGood.of_split cut26379 good26373 good26378

noncomputable def box26380 : Box := ⟨3129344,3145728,18300928,18317312,180224,229376⟩
theorem cut26380 : split 'T' box26380 = some (box26368, box26379) := by decide +kernel
theorem good26380 : RootGood Board11Data.table 11 box26380 := RootGood.of_split cut26380 good26368 good26379

noncomputable def box26381 : Box := ⟨3129344,3145728,18284544,18317312,180224,229376⟩
theorem cut26381 : split 'Y' box26381 = some (box26341, box26380) := by decide +kernel
theorem good26381 : RootGood Board11Data.table 11 box26381 := RootGood.of_split cut26381 good26341 good26380

noncomputable def box26382 : Box := ⟨3112960,3145728,18284544,18317312,180224,229376⟩
theorem cut26382 : split 'X' box26382 = some (box26318, box26381) := by decide +kernel
theorem good26382 : RootGood Board11Data.table 11 box26382 := RootGood.of_split cut26382 good26318 good26381

noncomputable def box26383 : Box := ⟨3112960,3145728,18284544,18317312,131072,229376⟩
theorem cut26383 : split 'T' box26383 = some (box26239, box26382) := by decide +kernel
theorem good26383 : RootGood Board11Data.table 11 box26383 := RootGood.of_split cut26383 good26239 good26382

noncomputable def box26384 : Box := ⟨3112960,3117056,18317312,18321408,131072,143360⟩
noncomputable def cert26384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26384 : PieceCert.flat 11 hs vs cert26384 box26384 = true := by decide +kernel
theorem good26384 : RootGood Board11Data.table 11 box26384 := PieceCert.flat_good hsPart vsPart cert26384 box26384 ok26384

noncomputable def box26385 : Box := ⟨3112960,3115008,18321408,18325504,131072,137216⟩
noncomputable def cert26385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok26385 : PieceCert.flat 11 hs vs cert26385 box26385 = true := by decide +kernel
theorem good26385 : RootGood Board11Data.table 11 box26385 := PieceCert.flat_good hsPart vsPart cert26385 box26385 ok26385

noncomputable def box26386 : Box := ⟨3115008,3117056,18321408,18325504,131072,137216⟩
noncomputable def cert26386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26386 : PieceCert.flat 11 hs vs cert26386 box26386 = true := by decide +kernel
theorem good26386 : RootGood Board11Data.table 11 box26386 := PieceCert.flat_good hsPart vsPart cert26386 box26386 ok26386

noncomputable def box26387 : Box := ⟨3112960,3117056,18321408,18325504,131072,137216⟩
theorem cut26387 : split 'X' box26387 = some (box26385, box26386) := by decide +kernel
theorem good26387 : RootGood Board11Data.table 11 box26387 := RootGood.of_split cut26387 good26385 good26386

noncomputable def box26388 : Box := ⟨3112960,3117056,18321408,18325504,137216,143360⟩
noncomputable def cert26388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26388 : PieceCert.flat 11 hs vs cert26388 box26388 = true := by decide +kernel
theorem good26388 : RootGood Board11Data.table 11 box26388 := PieceCert.flat_good hsPart vsPart cert26388 box26388 ok26388

noncomputable def box26389 : Box := ⟨3112960,3117056,18321408,18325504,131072,143360⟩
theorem cut26389 : split 'T' box26389 = some (box26387, box26388) := by decide +kernel
theorem good26389 : RootGood Board11Data.table 11 box26389 := RootGood.of_split cut26389 good26387 good26388

noncomputable def box26390 : Box := ⟨3112960,3117056,18317312,18325504,131072,143360⟩
theorem cut26390 : split 'Y' box26390 = some (box26384, box26389) := by decide +kernel
theorem good26390 : RootGood Board11Data.table 11 box26390 := RootGood.of_split cut26390 good26384 good26389

noncomputable def box26391 : Box := ⟨3117056,3121152,18317312,18321408,131072,143360⟩
noncomputable def cert26391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26391 : PieceCert.flat 11 hs vs cert26391 box26391 = true := by decide +kernel
theorem good26391 : RootGood Board11Data.table 11 box26391 := PieceCert.flat_good hsPart vsPart cert26391 box26391 ok26391

noncomputable def box26392 : Box := ⟨3117056,3119104,18321408,18325504,131072,137216⟩
noncomputable def cert26392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26392 : PieceCert.flat 11 hs vs cert26392 box26392 = true := by decide +kernel
theorem good26392 : RootGood Board11Data.table 11 box26392 := PieceCert.flat_good hsPart vsPart cert26392 box26392 ok26392

noncomputable def box26393 : Box := ⟨3119104,3121152,18321408,18325504,131072,137216⟩
noncomputable def cert26393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok26393 : PieceCert.flat 11 hs vs cert26393 box26393 = true := by decide +kernel
theorem good26393 : RootGood Board11Data.table 11 box26393 := PieceCert.flat_good hsPart vsPart cert26393 box26393 ok26393

noncomputable def box26394 : Box := ⟨3117056,3121152,18321408,18325504,131072,137216⟩
theorem cut26394 : split 'X' box26394 = some (box26392, box26393) := by decide +kernel
theorem good26394 : RootGood Board11Data.table 11 box26394 := RootGood.of_split cut26394 good26392 good26393

noncomputable def box26395 : Box := ⟨3117056,3121152,18321408,18325504,137216,143360⟩
noncomputable def cert26395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLLL"⟩
theorem ok26395 : PieceCert.flat 11 hs vs cert26395 box26395 = true := by decide +kernel
theorem good26395 : RootGood Board11Data.table 11 box26395 := PieceCert.flat_good hsPart vsPart cert26395 box26395 ok26395

noncomputable def box26396 : Box := ⟨3117056,3121152,18321408,18325504,131072,143360⟩
theorem cut26396 : split 'T' box26396 = some (box26394, box26395) := by decide +kernel
theorem good26396 : RootGood Board11Data.table 11 box26396 := RootGood.of_split cut26396 good26394 good26395

noncomputable def box26397 : Box := ⟨3117056,3121152,18317312,18325504,131072,143360⟩
theorem cut26397 : split 'Y' box26397 = some (box26391, box26396) := by decide +kernel
theorem good26397 : RootGood Board11Data.table 11 box26397 := RootGood.of_split cut26397 good26391 good26396

noncomputable def box26398 : Box := ⟨3112960,3121152,18317312,18325504,131072,143360⟩
theorem cut26398 : split 'X' box26398 = some (box26390, box26397) := by decide +kernel
theorem good26398 : RootGood Board11Data.table 11 box26398 := RootGood.of_split cut26398 good26390 good26397

noncomputable def box26399 : Box := ⟨3112960,3117056,18317312,18321408,143360,149504⟩
noncomputable def cert26399 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26399 : PieceCert.flat 11 hs vs cert26399 box26399 = true := by decide +kernel
theorem good26399 : RootGood Board11Data.table 11 box26399 := PieceCert.flat_good hsPart vsPart cert26399 box26399 ok26399

noncomputable def box26400 : Box := ⟨3112960,3117056,18317312,18321408,149504,155648⟩
noncomputable def cert26400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26400 : PieceCert.flat 11 hs vs cert26400 box26400 = true := by decide +kernel
theorem good26400 : RootGood Board11Data.table 11 box26400 := PieceCert.flat_good hsPart vsPart cert26400 box26400 ok26400

noncomputable def box26401 : Box := ⟨3112960,3117056,18317312,18321408,143360,155648⟩
theorem cut26401 : split 'T' box26401 = some (box26399, box26400) := by decide +kernel
theorem good26401 : RootGood Board11Data.table 11 box26401 := RootGood.of_split cut26401 good26399 good26400

noncomputable def box26402 : Box := ⟨3112960,3117056,18321408,18325504,143360,155648⟩
noncomputable def cert26402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26402 : PieceCert.flat 11 hs vs cert26402 box26402 = true := by decide +kernel
theorem good26402 : RootGood Board11Data.table 11 box26402 := PieceCert.flat_good hsPart vsPart cert26402 box26402 ok26402

noncomputable def box26403 : Box := ⟨3112960,3117056,18317312,18325504,143360,155648⟩
theorem cut26403 : split 'Y' box26403 = some (box26401, box26402) := by decide +kernel
theorem good26403 : RootGood Board11Data.table 11 box26403 := RootGood.of_split cut26403 good26401 good26402

noncomputable def box26404 : Box := ⟨3117056,3121152,18317312,18321408,143360,149504⟩
noncomputable def cert26404 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26404 : PieceCert.flat 11 hs vs cert26404 box26404 = true := by decide +kernel
theorem good26404 : RootGood Board11Data.table 11 box26404 := PieceCert.flat_good hsPart vsPart cert26404 box26404 ok26404

noncomputable def box26405 : Box := ⟨3117056,3121152,18317312,18321408,149504,155648⟩
noncomputable def cert26405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26405 : PieceCert.flat 11 hs vs cert26405 box26405 = true := by decide +kernel
theorem good26405 : RootGood Board11Data.table 11 box26405 := PieceCert.flat_good hsPart vsPart cert26405 box26405 ok26405

noncomputable def box26406 : Box := ⟨3117056,3121152,18317312,18321408,143360,155648⟩
theorem cut26406 : split 'T' box26406 = some (box26404, box26405) := by decide +kernel
theorem good26406 : RootGood Board11Data.table 11 box26406 := RootGood.of_split cut26406 good26404 good26405

noncomputable def box26407 : Box := ⟨3117056,3119104,18321408,18325504,143360,149504⟩
noncomputable def cert26407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok26407 : PieceCert.flat 11 hs vs cert26407 box26407 = true := by decide +kernel
theorem good26407 : RootGood Board11Data.table 11 box26407 := PieceCert.flat_good hsPart vsPart cert26407 box26407 ok26407

noncomputable def box26408 : Box := ⟨3119104,3121152,18321408,18325504,143360,149504⟩
noncomputable def cert26408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26408 : PieceCert.flat 11 hs vs cert26408 box26408 = true := by decide +kernel
theorem good26408 : RootGood Board11Data.table 11 box26408 := PieceCert.flat_good hsPart vsPart cert26408 box26408 ok26408

noncomputable def box26409 : Box := ⟨3117056,3121152,18321408,18325504,143360,149504⟩
theorem cut26409 : split 'X' box26409 = some (box26407, box26408) := by decide +kernel
theorem good26409 : RootGood Board11Data.table 11 box26409 := RootGood.of_split cut26409 good26407 good26408

noncomputable def box26410 : Box := ⟨3117056,3121152,18321408,18325504,149504,155648⟩
noncomputable def cert26410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26410 : PieceCert.flat 11 hs vs cert26410 box26410 = true := by decide +kernel
theorem good26410 : RootGood Board11Data.table 11 box26410 := PieceCert.flat_good hsPart vsPart cert26410 box26410 ok26410

noncomputable def box26411 : Box := ⟨3117056,3121152,18321408,18325504,143360,155648⟩
theorem cut26411 : split 'T' box26411 = some (box26409, box26410) := by decide +kernel
theorem good26411 : RootGood Board11Data.table 11 box26411 := RootGood.of_split cut26411 good26409 good26410

noncomputable def box26412 : Box := ⟨3117056,3121152,18317312,18325504,143360,155648⟩
theorem cut26412 : split 'Y' box26412 = some (box26406, box26411) := by decide +kernel
theorem good26412 : RootGood Board11Data.table 11 box26412 := RootGood.of_split cut26412 good26406 good26411

noncomputable def box26413 : Box := ⟨3112960,3121152,18317312,18325504,143360,155648⟩
theorem cut26413 : split 'X' box26413 = some (box26403, box26412) := by decide +kernel
theorem good26413 : RootGood Board11Data.table 11 box26413 := RootGood.of_split cut26413 good26403 good26412

noncomputable def box26414 : Box := ⟨3112960,3121152,18317312,18325504,131072,155648⟩
theorem cut26414 : split 'T' box26414 = some (box26398, box26413) := by decide +kernel
theorem good26414 : RootGood Board11Data.table 11 box26414 := RootGood.of_split cut26414 good26398 good26413

noncomputable def box26415 : Box := ⟨3112960,3117056,18325504,18333696,131072,143360⟩
noncomputable def cert26415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26415 : PieceCert.flat 11 hs vs cert26415 box26415 = true := by decide +kernel
theorem good26415 : RootGood Board11Data.table 11 box26415 := PieceCert.flat_good hsPart vsPart cert26415 box26415 ok26415

noncomputable def box26416 : Box := ⟨3117056,3121152,18325504,18333696,131072,143360⟩
noncomputable def cert26416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26416 : PieceCert.flat 11 hs vs cert26416 box26416 = true := by decide +kernel
theorem good26416 : RootGood Board11Data.table 11 box26416 := PieceCert.flat_good hsPart vsPart cert26416 box26416 ok26416

noncomputable def box26417 : Box := ⟨3112960,3121152,18325504,18333696,131072,143360⟩
theorem cut26417 : split 'X' box26417 = some (box26415, box26416) := by decide +kernel
theorem good26417 : RootGood Board11Data.table 11 box26417 := RootGood.of_split cut26417 good26415 good26416

noncomputable def box26418 : Box := ⟨3112960,3117056,18325504,18333696,143360,155648⟩
noncomputable def cert26418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26418 : PieceCert.flat 11 hs vs cert26418 box26418 = true := by decide +kernel
theorem good26418 : RootGood Board11Data.table 11 box26418 := PieceCert.flat_good hsPart vsPart cert26418 box26418 ok26418

noncomputable def box26419 : Box := ⟨3117056,3121152,18325504,18333696,143360,155648⟩
noncomputable def cert26419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26419 : PieceCert.flat 11 hs vs cert26419 box26419 = true := by decide +kernel
theorem good26419 : RootGood Board11Data.table 11 box26419 := PieceCert.flat_good hsPart vsPart cert26419 box26419 ok26419

noncomputable def box26420 : Box := ⟨3112960,3121152,18325504,18333696,143360,155648⟩
theorem cut26420 : split 'X' box26420 = some (box26418, box26419) := by decide +kernel
theorem good26420 : RootGood Board11Data.table 11 box26420 := RootGood.of_split cut26420 good26418 good26419

noncomputable def box26421 : Box := ⟨3112960,3121152,18325504,18333696,131072,155648⟩
theorem cut26421 : split 'T' box26421 = some (box26417, box26420) := by decide +kernel
theorem good26421 : RootGood Board11Data.table 11 box26421 := RootGood.of_split cut26421 good26417 good26420

noncomputable def box26422 : Box := ⟨3112960,3121152,18317312,18333696,131072,155648⟩
theorem cut26422 : split 'Y' box26422 = some (box26414, box26421) := by decide +kernel
theorem good26422 : RootGood Board11Data.table 11 box26422 := RootGood.of_split cut26422 good26414 good26421

noncomputable def box26423 : Box := ⟨3121152,3125248,18317312,18321408,131072,143360⟩
noncomputable def cert26423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26423 : PieceCert.flat 11 hs vs cert26423 box26423 = true := by decide +kernel
theorem good26423 : RootGood Board11Data.table 11 box26423 := PieceCert.flat_good hsPart vsPart cert26423 box26423 ok26423

noncomputable def box26424 : Box := ⟨3121152,3123200,18321408,18325504,131072,137216⟩
noncomputable def cert26424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26424 : PieceCert.flat 11 hs vs cert26424 box26424 = true := by decide +kernel
theorem good26424 : RootGood Board11Data.table 11 box26424 := PieceCert.flat_good hsPart vsPart cert26424 box26424 ok26424

noncomputable def box26425 : Box := ⟨3123200,3125248,18321408,18325504,131072,137216⟩
noncomputable def cert26425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26425 : PieceCert.flat 11 hs vs cert26425 box26425 = true := by decide +kernel
theorem good26425 : RootGood Board11Data.table 11 box26425 := PieceCert.flat_good hsPart vsPart cert26425 box26425 ok26425

noncomputable def box26426 : Box := ⟨3121152,3125248,18321408,18325504,131072,137216⟩
theorem cut26426 : split 'X' box26426 = some (box26424, box26425) := by decide +kernel
theorem good26426 : RootGood Board11Data.table 11 box26426 := RootGood.of_split cut26426 good26424 good26425

noncomputable def box26427 : Box := ⟨3121152,3125248,18321408,18325504,137216,143360⟩
noncomputable def cert26427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok26427 : PieceCert.flat 11 hs vs cert26427 box26427 = true := by decide +kernel
theorem good26427 : RootGood Board11Data.table 11 box26427 := PieceCert.flat_good hsPart vsPart cert26427 box26427 ok26427

noncomputable def box26428 : Box := ⟨3121152,3125248,18321408,18325504,131072,143360⟩
theorem cut26428 : split 'T' box26428 = some (box26426, box26427) := by decide +kernel
theorem good26428 : RootGood Board11Data.table 11 box26428 := RootGood.of_split cut26428 good26426 good26427

noncomputable def box26429 : Box := ⟨3121152,3125248,18317312,18325504,131072,143360⟩
theorem cut26429 : split 'Y' box26429 = some (box26423, box26428) := by decide +kernel
theorem good26429 : RootGood Board11Data.table 11 box26429 := RootGood.of_split cut26429 good26423 good26428

noncomputable def box26430 : Box := ⟨3125248,3129344,18317312,18321408,131072,143360⟩
noncomputable def cert26430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26430 : PieceCert.flat 11 hs vs cert26430 box26430 = true := by decide +kernel
theorem good26430 : RootGood Board11Data.table 11 box26430 := PieceCert.flat_good hsPart vsPart cert26430 box26430 ok26430

noncomputable def box26431 : Box := ⟨3125248,3127296,18321408,18325504,131072,137216⟩
noncomputable def cert26431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26431 : PieceCert.flat 11 hs vs cert26431 box26431 = true := by decide +kernel
theorem good26431 : RootGood Board11Data.table 11 box26431 := PieceCert.flat_good hsPart vsPart cert26431 box26431 ok26431

noncomputable def box26432 : Box := ⟨3127296,3129344,18321408,18325504,131072,137216⟩
noncomputable def cert26432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26432 : PieceCert.flat 11 hs vs cert26432 box26432 = true := by decide +kernel
theorem good26432 : RootGood Board11Data.table 11 box26432 := PieceCert.flat_good hsPart vsPart cert26432 box26432 ok26432

noncomputable def box26433 : Box := ⟨3125248,3129344,18321408,18325504,131072,137216⟩
theorem cut26433 : split 'X' box26433 = some (box26431, box26432) := by decide +kernel
theorem good26433 : RootGood Board11Data.table 11 box26433 := RootGood.of_split cut26433 good26431 good26432

noncomputable def box26434 : Box := ⟨3125248,3129344,18321408,18325504,137216,143360⟩
noncomputable def cert26434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok26434 : PieceCert.flat 11 hs vs cert26434 box26434 = true := by decide +kernel
theorem good26434 : RootGood Board11Data.table 11 box26434 := PieceCert.flat_good hsPart vsPart cert26434 box26434 ok26434

noncomputable def box26435 : Box := ⟨3125248,3129344,18321408,18325504,131072,143360⟩
theorem cut26435 : split 'T' box26435 = some (box26433, box26434) := by decide +kernel
theorem good26435 : RootGood Board11Data.table 11 box26435 := RootGood.of_split cut26435 good26433 good26434

noncomputable def box26436 : Box := ⟨3125248,3129344,18317312,18325504,131072,143360⟩
theorem cut26436 : split 'Y' box26436 = some (box26430, box26435) := by decide +kernel
theorem good26436 : RootGood Board11Data.table 11 box26436 := RootGood.of_split cut26436 good26430 good26435

noncomputable def box26437 : Box := ⟨3121152,3129344,18317312,18325504,131072,143360⟩
theorem cut26437 : split 'X' box26437 = some (box26429, box26436) := by decide +kernel
theorem good26437 : RootGood Board11Data.table 11 box26437 := RootGood.of_split cut26437 good26429 good26436

noncomputable def box26438 : Box := ⟨3121152,3125248,18317312,18321408,143360,149504⟩
noncomputable def cert26438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26438 : PieceCert.flat 11 hs vs cert26438 box26438 = true := by decide +kernel
theorem good26438 : RootGood Board11Data.table 11 box26438 := PieceCert.flat_good hsPart vsPart cert26438 box26438 ok26438

noncomputable def box26439 : Box := ⟨3121152,3125248,18317312,18321408,149504,155648⟩
noncomputable def cert26439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26439 : PieceCert.flat 11 hs vs cert26439 box26439 = true := by decide +kernel
theorem good26439 : RootGood Board11Data.table 11 box26439 := PieceCert.flat_good hsPart vsPart cert26439 box26439 ok26439

noncomputable def box26440 : Box := ⟨3121152,3125248,18317312,18321408,143360,155648⟩
theorem cut26440 : split 'T' box26440 = some (box26438, box26439) := by decide +kernel
theorem good26440 : RootGood Board11Data.table 11 box26440 := RootGood.of_split cut26440 good26438 good26439

noncomputable def box26441 : Box := ⟨3121152,3123200,18321408,18325504,143360,149504⟩
noncomputable def cert26441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26441 : PieceCert.flat 11 hs vs cert26441 box26441 = true := by decide +kernel
theorem good26441 : RootGood Board11Data.table 11 box26441 := PieceCert.flat_good hsPart vsPart cert26441 box26441 ok26441

noncomputable def box26442 : Box := ⟨3123200,3125248,18321408,18325504,143360,149504⟩
noncomputable def cert26442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26442 : PieceCert.flat 11 hs vs cert26442 box26442 = true := by decide +kernel
theorem good26442 : RootGood Board11Data.table 11 box26442 := PieceCert.flat_good hsPart vsPart cert26442 box26442 ok26442

noncomputable def box26443 : Box := ⟨3121152,3125248,18321408,18325504,143360,149504⟩
theorem cut26443 : split 'X' box26443 = some (box26441, box26442) := by decide +kernel
theorem good26443 : RootGood Board11Data.table 11 box26443 := RootGood.of_split cut26443 good26441 good26442

noncomputable def box26444 : Box := ⟨3121152,3125248,18321408,18325504,149504,155648⟩
noncomputable def cert26444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26444 : PieceCert.flat 11 hs vs cert26444 box26444 = true := by decide +kernel
theorem good26444 : RootGood Board11Data.table 11 box26444 := PieceCert.flat_good hsPart vsPart cert26444 box26444 ok26444

noncomputable def box26445 : Box := ⟨3121152,3125248,18321408,18325504,143360,155648⟩
theorem cut26445 : split 'T' box26445 = some (box26443, box26444) := by decide +kernel
theorem good26445 : RootGood Board11Data.table 11 box26445 := RootGood.of_split cut26445 good26443 good26444

noncomputable def box26446 : Box := ⟨3121152,3125248,18317312,18325504,143360,155648⟩
theorem cut26446 : split 'Y' box26446 = some (box26440, box26445) := by decide +kernel
theorem good26446 : RootGood Board11Data.table 11 box26446 := RootGood.of_split cut26446 good26440 good26445

noncomputable def box26447 : Box := ⟨3125248,3129344,18317312,18321408,143360,149504⟩
noncomputable def cert26447 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok26447 : PieceCert.flat 11 hs vs cert26447 box26447 = true := by decide +kernel
theorem good26447 : RootGood Board11Data.table 11 box26447 := PieceCert.flat_good hsPart vsPart cert26447 box26447 ok26447

noncomputable def box26448 : Box := ⟨3125248,3129344,18317312,18321408,149504,155648⟩
noncomputable def cert26448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26448 : PieceCert.flat 11 hs vs cert26448 box26448 = true := by decide +kernel
theorem good26448 : RootGood Board11Data.table 11 box26448 := PieceCert.flat_good hsPart vsPart cert26448 box26448 ok26448

noncomputable def box26449 : Box := ⟨3125248,3129344,18317312,18321408,143360,155648⟩
theorem cut26449 : split 'T' box26449 = some (box26447, box26448) := by decide +kernel
theorem good26449 : RootGood Board11Data.table 11 box26449 := RootGood.of_split cut26449 good26447 good26448

noncomputable def box26450 : Box := ⟨3125248,3127296,18321408,18325504,143360,149504⟩
noncomputable def cert26450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26450 : PieceCert.flat 11 hs vs cert26450 box26450 = true := by decide +kernel
theorem good26450 : RootGood Board11Data.table 11 box26450 := PieceCert.flat_good hsPart vsPart cert26450 box26450 ok26450

noncomputable def box26451 : Box := ⟨3127296,3129344,18321408,18325504,143360,149504⟩
noncomputable def cert26451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26451 : PieceCert.flat 11 hs vs cert26451 box26451 = true := by decide +kernel
theorem good26451 : RootGood Board11Data.table 11 box26451 := PieceCert.flat_good hsPart vsPart cert26451 box26451 ok26451

noncomputable def box26452 : Box := ⟨3125248,3129344,18321408,18325504,143360,149504⟩
theorem cut26452 : split 'X' box26452 = some (box26450, box26451) := by decide +kernel
theorem good26452 : RootGood Board11Data.table 11 box26452 := RootGood.of_split cut26452 good26450 good26451

noncomputable def box26453 : Box := ⟨3125248,3129344,18321408,18325504,149504,155648⟩
noncomputable def cert26453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26453 : PieceCert.flat 11 hs vs cert26453 box26453 = true := by decide +kernel
theorem good26453 : RootGood Board11Data.table 11 box26453 := PieceCert.flat_good hsPart vsPart cert26453 box26453 ok26453

noncomputable def box26454 : Box := ⟨3125248,3129344,18321408,18325504,143360,155648⟩
theorem cut26454 : split 'T' box26454 = some (box26452, box26453) := by decide +kernel
theorem good26454 : RootGood Board11Data.table 11 box26454 := RootGood.of_split cut26454 good26452 good26453

noncomputable def box26455 : Box := ⟨3125248,3129344,18317312,18325504,143360,155648⟩
theorem cut26455 : split 'Y' box26455 = some (box26449, box26454) := by decide +kernel
theorem good26455 : RootGood Board11Data.table 11 box26455 := RootGood.of_split cut26455 good26449 good26454

noncomputable def box26456 : Box := ⟨3121152,3129344,18317312,18325504,143360,155648⟩
theorem cut26456 : split 'X' box26456 = some (box26446, box26455) := by decide +kernel
theorem good26456 : RootGood Board11Data.table 11 box26456 := RootGood.of_split cut26456 good26446 good26455

noncomputable def box26457 : Box := ⟨3121152,3129344,18317312,18325504,131072,155648⟩
theorem cut26457 : split 'T' box26457 = some (box26437, box26456) := by decide +kernel
theorem good26457 : RootGood Board11Data.table 11 box26457 := RootGood.of_split cut26457 good26437 good26456

noncomputable def box26458 : Box := ⟨3121152,3125248,18325504,18333696,131072,143360⟩
noncomputable def cert26458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26458 : PieceCert.flat 11 hs vs cert26458 box26458 = true := by decide +kernel
theorem good26458 : RootGood Board11Data.table 11 box26458 := PieceCert.flat_good hsPart vsPart cert26458 box26458 ok26458

noncomputable def box26459 : Box := ⟨3125248,3129344,18325504,18333696,131072,143360⟩
noncomputable def cert26459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok26459 : PieceCert.flat 11 hs vs cert26459 box26459 = true := by decide +kernel
theorem good26459 : RootGood Board11Data.table 11 box26459 := PieceCert.flat_good hsPart vsPart cert26459 box26459 ok26459

noncomputable def box26460 : Box := ⟨3121152,3129344,18325504,18333696,131072,143360⟩
theorem cut26460 : split 'X' box26460 = some (box26458, box26459) := by decide +kernel
theorem good26460 : RootGood Board11Data.table 11 box26460 := RootGood.of_split cut26460 good26458 good26459

noncomputable def box26461 : Box := ⟨3121152,3125248,18325504,18333696,143360,155648⟩
noncomputable def cert26461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26461 : PieceCert.flat 11 hs vs cert26461 box26461 = true := by decide +kernel
theorem good26461 : RootGood Board11Data.table 11 box26461 := PieceCert.flat_good hsPart vsPart cert26461 box26461 ok26461

noncomputable def box26462 : Box := ⟨3125248,3129344,18325504,18333696,143360,155648⟩
noncomputable def cert26462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26462 : PieceCert.flat 11 hs vs cert26462 box26462 = true := by decide +kernel
theorem good26462 : RootGood Board11Data.table 11 box26462 := PieceCert.flat_good hsPart vsPart cert26462 box26462 ok26462

noncomputable def box26463 : Box := ⟨3121152,3129344,18325504,18333696,143360,155648⟩
theorem cut26463 : split 'X' box26463 = some (box26461, box26462) := by decide +kernel
theorem good26463 : RootGood Board11Data.table 11 box26463 := RootGood.of_split cut26463 good26461 good26462

noncomputable def box26464 : Box := ⟨3121152,3129344,18325504,18333696,131072,155648⟩
theorem cut26464 : split 'T' box26464 = some (box26460, box26463) := by decide +kernel
theorem good26464 : RootGood Board11Data.table 11 box26464 := RootGood.of_split cut26464 good26460 good26463

noncomputable def box26465 : Box := ⟨3121152,3129344,18317312,18333696,131072,155648⟩
theorem cut26465 : split 'Y' box26465 = some (box26457, box26464) := by decide +kernel
theorem good26465 : RootGood Board11Data.table 11 box26465 := RootGood.of_split cut26465 good26457 good26464

noncomputable def box26466 : Box := ⟨3112960,3129344,18317312,18333696,131072,155648⟩
theorem cut26466 : split 'X' box26466 = some (box26422, box26465) := by decide +kernel
theorem good26466 : RootGood Board11Data.table 11 box26466 := RootGood.of_split cut26466 good26422 good26465

noncomputable def box26467 : Box := ⟨3112960,3117056,18317312,18321408,155648,161792⟩
noncomputable def cert26467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26467 : PieceCert.flat 11 hs vs cert26467 box26467 = true := by decide +kernel
theorem good26467 : RootGood Board11Data.table 11 box26467 := PieceCert.flat_good hsPart vsPart cert26467 box26467 ok26467

noncomputable def box26468 : Box := ⟨3112960,3117056,18317312,18321408,161792,167936⟩
noncomputable def cert26468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26468 : PieceCert.flat 11 hs vs cert26468 box26468 = true := by decide +kernel
theorem good26468 : RootGood Board11Data.table 11 box26468 := PieceCert.flat_good hsPart vsPart cert26468 box26468 ok26468

noncomputable def box26469 : Box := ⟨3112960,3117056,18317312,18321408,155648,167936⟩
theorem cut26469 : split 'T' box26469 = some (box26467, box26468) := by decide +kernel
theorem good26469 : RootGood Board11Data.table 11 box26469 := RootGood.of_split cut26469 good26467 good26468

noncomputable def box26470 : Box := ⟨3112960,3117056,18321408,18325504,155648,167936⟩
noncomputable def cert26470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26470 : PieceCert.flat 11 hs vs cert26470 box26470 = true := by decide +kernel
theorem good26470 : RootGood Board11Data.table 11 box26470 := PieceCert.flat_good hsPart vsPart cert26470 box26470 ok26470

noncomputable def box26471 : Box := ⟨3112960,3117056,18317312,18325504,155648,167936⟩
theorem cut26471 : split 'Y' box26471 = some (box26469, box26470) := by decide +kernel
theorem good26471 : RootGood Board11Data.table 11 box26471 := RootGood.of_split cut26471 good26469 good26470

noncomputable def box26472 : Box := ⟨3117056,3121152,18317312,18321408,155648,161792⟩
noncomputable def cert26472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26472 : PieceCert.flat 11 hs vs cert26472 box26472 = true := by decide +kernel
theorem good26472 : RootGood Board11Data.table 11 box26472 := PieceCert.flat_good hsPart vsPart cert26472 box26472 ok26472

noncomputable def box26473 : Box := ⟨3117056,3121152,18317312,18321408,161792,167936⟩
noncomputable def cert26473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26473 : PieceCert.flat 11 hs vs cert26473 box26473 = true := by decide +kernel
theorem good26473 : RootGood Board11Data.table 11 box26473 := PieceCert.flat_good hsPart vsPart cert26473 box26473 ok26473

noncomputable def box26474 : Box := ⟨3117056,3121152,18317312,18321408,155648,167936⟩
theorem cut26474 : split 'T' box26474 = some (box26472, box26473) := by decide +kernel
theorem good26474 : RootGood Board11Data.table 11 box26474 := RootGood.of_split cut26474 good26472 good26473

noncomputable def box26475 : Box := ⟨3117056,3121152,18321408,18325504,155648,167936⟩
noncomputable def cert26475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26475 : PieceCert.flat 11 hs vs cert26475 box26475 = true := by decide +kernel
theorem good26475 : RootGood Board11Data.table 11 box26475 := PieceCert.flat_good hsPart vsPart cert26475 box26475 ok26475

noncomputable def box26476 : Box := ⟨3117056,3121152,18317312,18325504,155648,167936⟩
theorem cut26476 : split 'Y' box26476 = some (box26474, box26475) := by decide +kernel
theorem good26476 : RootGood Board11Data.table 11 box26476 := RootGood.of_split cut26476 good26474 good26475

noncomputable def box26477 : Box := ⟨3112960,3121152,18317312,18325504,155648,167936⟩
theorem cut26477 : split 'X' box26477 = some (box26471, box26476) := by decide +kernel
theorem good26477 : RootGood Board11Data.table 11 box26477 := RootGood.of_split cut26477 good26471 good26476

noncomputable def box26478 : Box := ⟨3112960,3121152,18317312,18325504,167936,180224⟩
noncomputable def cert26478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok26478 : PieceCert.flat 11 hs vs cert26478 box26478 = true := by decide +kernel
theorem good26478 : RootGood Board11Data.table 11 box26478 := PieceCert.flat_good hsPart vsPart cert26478 box26478 ok26478

noncomputable def box26479 : Box := ⟨3112960,3121152,18317312,18325504,155648,180224⟩
theorem cut26479 : split 'T' box26479 = some (box26477, box26478) := by decide +kernel
theorem good26479 : RootGood Board11Data.table 11 box26479 := RootGood.of_split cut26479 good26477 good26478

noncomputable def box26480 : Box := ⟨3112960,3121152,18325504,18333696,155648,167936⟩
noncomputable def cert26480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok26480 : PieceCert.flat 11 hs vs cert26480 box26480 = true := by decide +kernel
theorem good26480 : RootGood Board11Data.table 11 box26480 := PieceCert.flat_good hsPart vsPart cert26480 box26480 ok26480

noncomputable def box26481 : Box := ⟨3112960,3117056,18325504,18333696,167936,180224⟩
noncomputable def cert26481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26481 : PieceCert.flat 11 hs vs cert26481 box26481 = true := by decide +kernel
theorem good26481 : RootGood Board11Data.table 11 box26481 := PieceCert.flat_good hsPart vsPart cert26481 box26481 ok26481

noncomputable def box26482 : Box := ⟨3117056,3121152,18325504,18333696,167936,180224⟩
noncomputable def cert26482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26482 : PieceCert.flat 11 hs vs cert26482 box26482 = true := by decide +kernel
theorem good26482 : RootGood Board11Data.table 11 box26482 := PieceCert.flat_good hsPart vsPart cert26482 box26482 ok26482

noncomputable def box26483 : Box := ⟨3112960,3121152,18325504,18333696,167936,180224⟩
theorem cut26483 : split 'X' box26483 = some (box26481, box26482) := by decide +kernel
theorem good26483 : RootGood Board11Data.table 11 box26483 := RootGood.of_split cut26483 good26481 good26482

noncomputable def box26484 : Box := ⟨3112960,3121152,18325504,18333696,155648,180224⟩
theorem cut26484 : split 'T' box26484 = some (box26480, box26483) := by decide +kernel
theorem good26484 : RootGood Board11Data.table 11 box26484 := RootGood.of_split cut26484 good26480 good26483

noncomputable def box26485 : Box := ⟨3112960,3121152,18317312,18333696,155648,180224⟩
theorem cut26485 : split 'Y' box26485 = some (box26479, box26484) := by decide +kernel
theorem good26485 : RootGood Board11Data.table 11 box26485 := RootGood.of_split cut26485 good26479 good26484

noncomputable def box26486 : Box := ⟨3121152,3125248,18317312,18321408,155648,161792⟩
noncomputable def cert26486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26486 : PieceCert.flat 11 hs vs cert26486 box26486 = true := by decide +kernel
theorem good26486 : RootGood Board11Data.table 11 box26486 := PieceCert.flat_good hsPart vsPart cert26486 box26486 ok26486

noncomputable def box26487 : Box := ⟨3121152,3125248,18317312,18321408,161792,167936⟩
noncomputable def cert26487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok26487 : PieceCert.flat 11 hs vs cert26487 box26487 = true := by decide +kernel
theorem good26487 : RootGood Board11Data.table 11 box26487 := PieceCert.flat_good hsPart vsPart cert26487 box26487 ok26487

noncomputable def box26488 : Box := ⟨3121152,3125248,18317312,18321408,155648,167936⟩
theorem cut26488 : split 'T' box26488 = some (box26486, box26487) := by decide +kernel
theorem good26488 : RootGood Board11Data.table 11 box26488 := RootGood.of_split cut26488 good26486 good26487

noncomputable def box26489 : Box := ⟨3121152,3125248,18321408,18325504,155648,167936⟩
noncomputable def cert26489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26489 : PieceCert.flat 11 hs vs cert26489 box26489 = true := by decide +kernel
theorem good26489 : RootGood Board11Data.table 11 box26489 := PieceCert.flat_good hsPart vsPart cert26489 box26489 ok26489

noncomputable def box26490 : Box := ⟨3121152,3125248,18317312,18325504,155648,167936⟩
theorem cut26490 : split 'Y' box26490 = some (box26488, box26489) := by decide +kernel
theorem good26490 : RootGood Board11Data.table 11 box26490 := RootGood.of_split cut26490 good26488 good26489

noncomputable def box26491 : Box := ⟨3125248,3129344,18317312,18321408,155648,161792⟩
noncomputable def cert26491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26491 : PieceCert.flat 11 hs vs cert26491 box26491 = true := by decide +kernel
theorem good26491 : RootGood Board11Data.table 11 box26491 := PieceCert.flat_good hsPart vsPart cert26491 box26491 ok26491

noncomputable def box26492 : Box := ⟨3125248,3129344,18317312,18321408,161792,167936⟩
noncomputable def cert26492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok26492 : PieceCert.flat 11 hs vs cert26492 box26492 = true := by decide +kernel
theorem good26492 : RootGood Board11Data.table 11 box26492 := PieceCert.flat_good hsPart vsPart cert26492 box26492 ok26492

noncomputable def box26493 : Box := ⟨3125248,3129344,18317312,18321408,155648,167936⟩
theorem cut26493 : split 'T' box26493 = some (box26491, box26492) := by decide +kernel
theorem good26493 : RootGood Board11Data.table 11 box26493 := RootGood.of_split cut26493 good26491 good26492

noncomputable def box26494 : Box := ⟨3125248,3129344,18321408,18325504,155648,167936⟩
noncomputable def cert26494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26494 : PieceCert.flat 11 hs vs cert26494 box26494 = true := by decide +kernel
theorem good26494 : RootGood Board11Data.table 11 box26494 := PieceCert.flat_good hsPart vsPart cert26494 box26494 ok26494

noncomputable def box26495 : Box := ⟨3125248,3129344,18317312,18325504,155648,167936⟩
theorem cut26495 : split 'Y' box26495 = some (box26493, box26494) := by decide +kernel
theorem good26495 : RootGood Board11Data.table 11 box26495 := RootGood.of_split cut26495 good26493 good26494

noncomputable def box26496 : Box := ⟨3121152,3129344,18317312,18325504,155648,167936⟩
theorem cut26496 : split 'X' box26496 = some (box26490, box26495) := by decide +kernel
theorem good26496 : RootGood Board11Data.table 11 box26496 := RootGood.of_split cut26496 good26490 good26495

noncomputable def box26497 : Box := ⟨3121152,3129344,18317312,18325504,167936,180224⟩
noncomputable def cert26497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTXYLLYLLLLLL"⟩
theorem ok26497 : PieceCert.flat 11 hs vs cert26497 box26497 = true := by decide +kernel
theorem good26497 : RootGood Board11Data.table 11 box26497 := PieceCert.flat_good hsPart vsPart cert26497 box26497 ok26497

noncomputable def box26498 : Box := ⟨3121152,3129344,18317312,18325504,155648,180224⟩
theorem cut26498 : split 'T' box26498 = some (box26496, box26497) := by decide +kernel
theorem good26498 : RootGood Board11Data.table 11 box26498 := RootGood.of_split cut26498 good26496 good26497

noncomputable def box26499 : Box := ⟨3121152,3129344,18325504,18333696,155648,167936⟩
noncomputable def cert26499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok26499 : PieceCert.flat 11 hs vs cert26499 box26499 = true := by decide +kernel
theorem good26499 : RootGood Board11Data.table 11 box26499 := PieceCert.flat_good hsPart vsPart cert26499 box26499 ok26499

noncomputable def box26500 : Box := ⟨3121152,3125248,18325504,18333696,167936,180224⟩
noncomputable def cert26500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26500 : PieceCert.flat 11 hs vs cert26500 box26500 = true := by decide +kernel
theorem good26500 : RootGood Board11Data.table 11 box26500 := PieceCert.flat_good hsPart vsPart cert26500 box26500 ok26500

noncomputable def box26501 : Box := ⟨3125248,3129344,18325504,18333696,167936,180224⟩
noncomputable def cert26501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26501 : PieceCert.flat 11 hs vs cert26501 box26501 = true := by decide +kernel
theorem good26501 : RootGood Board11Data.table 11 box26501 := PieceCert.flat_good hsPart vsPart cert26501 box26501 ok26501

noncomputable def box26502 : Box := ⟨3121152,3129344,18325504,18333696,167936,180224⟩
theorem cut26502 : split 'X' box26502 = some (box26500, box26501) := by decide +kernel
theorem good26502 : RootGood Board11Data.table 11 box26502 := RootGood.of_split cut26502 good26500 good26501

noncomputable def box26503 : Box := ⟨3121152,3129344,18325504,18333696,155648,180224⟩
theorem cut26503 : split 'T' box26503 = some (box26499, box26502) := by decide +kernel
theorem good26503 : RootGood Board11Data.table 11 box26503 := RootGood.of_split cut26503 good26499 good26502

noncomputable def box26504 : Box := ⟨3121152,3129344,18317312,18333696,155648,180224⟩
theorem cut26504 : split 'Y' box26504 = some (box26498, box26503) := by decide +kernel
theorem good26504 : RootGood Board11Data.table 11 box26504 := RootGood.of_split cut26504 good26498 good26503

noncomputable def box26505 : Box := ⟨3112960,3129344,18317312,18333696,155648,180224⟩
theorem cut26505 : split 'X' box26505 = some (box26485, box26504) := by decide +kernel
theorem good26505 : RootGood Board11Data.table 11 box26505 := RootGood.of_split cut26505 good26485 good26504

noncomputable def box26506 : Box := ⟨3112960,3129344,18317312,18333696,131072,180224⟩
theorem cut26506 : split 'T' box26506 = some (box26466, box26505) := by decide +kernel
theorem good26506 : RootGood Board11Data.table 11 box26506 := RootGood.of_split cut26506 good26466 good26505

noncomputable def box26507 : Box := ⟨3112960,3121152,18333696,18350080,131072,155648⟩
noncomputable def cert26507 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLXLYLLL"⟩
theorem ok26507 : PieceCert.flat 11 hs vs cert26507 box26507 = true := by decide +kernel
theorem good26507 : RootGood Board11Data.table 11 box26507 := PieceCert.flat_good hsPart vsPart cert26507 box26507 ok26507

noncomputable def box26508 : Box := ⟨3121152,3129344,18333696,18341888,131072,143360⟩
noncomputable def cert26508 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26508 : PieceCert.flat 11 hs vs cert26508 box26508 = true := by decide +kernel
theorem good26508 : RootGood Board11Data.table 11 box26508 := PieceCert.flat_good hsPart vsPart cert26508 box26508 ok26508

noncomputable def box26509 : Box := ⟨3121152,3125248,18333696,18341888,143360,155648⟩
noncomputable def cert26509 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26509 : PieceCert.flat 11 hs vs cert26509 box26509 = true := by decide +kernel
theorem good26509 : RootGood Board11Data.table 11 box26509 := PieceCert.flat_good hsPart vsPart cert26509 box26509 ok26509

noncomputable def box26510 : Box := ⟨3125248,3129344,18333696,18341888,143360,155648⟩
noncomputable def cert26510 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26510 : PieceCert.flat 11 hs vs cert26510 box26510 = true := by decide +kernel
theorem good26510 : RootGood Board11Data.table 11 box26510 := PieceCert.flat_good hsPart vsPart cert26510 box26510 ok26510

noncomputable def box26511 : Box := ⟨3121152,3129344,18333696,18341888,143360,155648⟩
theorem cut26511 : split 'X' box26511 = some (box26509, box26510) := by decide +kernel
theorem good26511 : RootGood Board11Data.table 11 box26511 := RootGood.of_split cut26511 good26509 good26510

noncomputable def box26512 : Box := ⟨3121152,3129344,18333696,18341888,131072,155648⟩
theorem cut26512 : split 'T' box26512 = some (box26508, box26511) := by decide +kernel
theorem good26512 : RootGood Board11Data.table 11 box26512 := RootGood.of_split cut26512 good26508 good26511

noncomputable def box26513 : Box := ⟨3121152,3129344,18341888,18350080,131072,155648⟩
noncomputable def cert26513 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26513 : PieceCert.flat 11 hs vs cert26513 box26513 = true := by decide +kernel
theorem good26513 : RootGood Board11Data.table 11 box26513 := PieceCert.flat_good hsPart vsPart cert26513 box26513 ok26513

noncomputable def box26514 : Box := ⟨3121152,3129344,18333696,18350080,131072,155648⟩
theorem cut26514 : split 'Y' box26514 = some (box26512, box26513) := by decide +kernel
theorem good26514 : RootGood Board11Data.table 11 box26514 := RootGood.of_split cut26514 good26512 good26513

noncomputable def box26515 : Box := ⟨3112960,3129344,18333696,18350080,131072,155648⟩
theorem cut26515 : split 'X' box26515 = some (box26507, box26514) := by decide +kernel
theorem good26515 : RootGood Board11Data.table 11 box26515 := RootGood.of_split cut26515 good26507 good26514

noncomputable def box26516 : Box := ⟨3112960,3121152,18333696,18350080,155648,180224⟩
noncomputable def cert26516 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok26516 : PieceCert.flat 11 hs vs cert26516 box26516 = true := by decide +kernel
theorem good26516 : RootGood Board11Data.table 11 box26516 := PieceCert.flat_good hsPart vsPart cert26516 box26516 ok26516

noncomputable def box26517 : Box := ⟨3121152,3129344,18333696,18341888,155648,180224⟩
noncomputable def cert26517 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok26517 : PieceCert.flat 11 hs vs cert26517 box26517 = true := by decide +kernel
theorem good26517 : RootGood Board11Data.table 11 box26517 := PieceCert.flat_good hsPart vsPart cert26517 box26517 ok26517

noncomputable def box26518 : Box := ⟨3121152,3129344,18341888,18350080,155648,180224⟩
noncomputable def cert26518 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26518 : PieceCert.flat 11 hs vs cert26518 box26518 = true := by decide +kernel
theorem good26518 : RootGood Board11Data.table 11 box26518 := PieceCert.flat_good hsPart vsPart cert26518 box26518 ok26518

noncomputable def box26519 : Box := ⟨3121152,3129344,18333696,18350080,155648,180224⟩
theorem cut26519 : split 'Y' box26519 = some (box26517, box26518) := by decide +kernel
theorem good26519 : RootGood Board11Data.table 11 box26519 := RootGood.of_split cut26519 good26517 good26518

noncomputable def box26520 : Box := ⟨3112960,3129344,18333696,18350080,155648,180224⟩
theorem cut26520 : split 'X' box26520 = some (box26516, box26519) := by decide +kernel
theorem good26520 : RootGood Board11Data.table 11 box26520 := RootGood.of_split cut26520 good26516 good26519

noncomputable def box26521 : Box := ⟨3112960,3129344,18333696,18350080,131072,180224⟩
theorem cut26521 : split 'T' box26521 = some (box26515, box26520) := by decide +kernel
theorem good26521 : RootGood Board11Data.table 11 box26521 := RootGood.of_split cut26521 good26515 good26520

noncomputable def box26522 : Box := ⟨3112960,3129344,18317312,18350080,131072,180224⟩
theorem cut26522 : split 'Y' box26522 = some (box26506, box26521) := by decide +kernel
theorem good26522 : RootGood Board11Data.table 11 box26522 := RootGood.of_split cut26522 good26506 good26521

noncomputable def box26523 : Box := ⟨3129344,3133440,18317312,18321408,131072,143360⟩
noncomputable def cert26523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26523 : PieceCert.flat 11 hs vs cert26523 box26523 = true := by decide +kernel
theorem good26523 : RootGood Board11Data.table 11 box26523 := PieceCert.flat_good hsPart vsPart cert26523 box26523 ok26523

noncomputable def box26524 : Box := ⟨3129344,3131392,18321408,18325504,131072,137216⟩
noncomputable def cert26524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26524 : PieceCert.flat 11 hs vs cert26524 box26524 = true := by decide +kernel
theorem good26524 : RootGood Board11Data.table 11 box26524 := PieceCert.flat_good hsPart vsPart cert26524 box26524 ok26524

noncomputable def box26525 : Box := ⟨3131392,3133440,18321408,18325504,131072,137216⟩
noncomputable def cert26525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26525 : PieceCert.flat 11 hs vs cert26525 box26525 = true := by decide +kernel
theorem good26525 : RootGood Board11Data.table 11 box26525 := PieceCert.flat_good hsPart vsPart cert26525 box26525 ok26525

noncomputable def box26526 : Box := ⟨3129344,3133440,18321408,18325504,131072,137216⟩
theorem cut26526 : split 'X' box26526 = some (box26524, box26525) := by decide +kernel
theorem good26526 : RootGood Board11Data.table 11 box26526 := RootGood.of_split cut26526 good26524 good26525

noncomputable def box26527 : Box := ⟨3129344,3133440,18321408,18325504,137216,143360⟩
noncomputable def cert26527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok26527 : PieceCert.flat 11 hs vs cert26527 box26527 = true := by decide +kernel
theorem good26527 : RootGood Board11Data.table 11 box26527 := PieceCert.flat_good hsPart vsPart cert26527 box26527 ok26527

noncomputable def box26528 : Box := ⟨3129344,3133440,18321408,18325504,131072,143360⟩
theorem cut26528 : split 'T' box26528 = some (box26526, box26527) := by decide +kernel
theorem good26528 : RootGood Board11Data.table 11 box26528 := RootGood.of_split cut26528 good26526 good26527

noncomputable def box26529 : Box := ⟨3129344,3133440,18317312,18325504,131072,143360⟩
theorem cut26529 : split 'Y' box26529 = some (box26523, box26528) := by decide +kernel
theorem good26529 : RootGood Board11Data.table 11 box26529 := RootGood.of_split cut26529 good26523 good26528

noncomputable def box26530 : Box := ⟨3133440,3137536,18317312,18321408,131072,143360⟩
noncomputable def cert26530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26530 : PieceCert.flat 11 hs vs cert26530 box26530 = true := by decide +kernel
theorem good26530 : RootGood Board11Data.table 11 box26530 := PieceCert.flat_good hsPart vsPart cert26530 box26530 ok26530

noncomputable def box26531 : Box := ⟨3133440,3135488,18321408,18325504,131072,137216⟩
noncomputable def cert26531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26531 : PieceCert.flat 11 hs vs cert26531 box26531 = true := by decide +kernel
theorem good26531 : RootGood Board11Data.table 11 box26531 := PieceCert.flat_good hsPart vsPart cert26531 box26531 ok26531

noncomputable def box26532 : Box := ⟨3135488,3137536,18321408,18325504,131072,137216⟩
noncomputable def cert26532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26532 : PieceCert.flat 11 hs vs cert26532 box26532 = true := by decide +kernel
theorem good26532 : RootGood Board11Data.table 11 box26532 := PieceCert.flat_good hsPart vsPart cert26532 box26532 ok26532

noncomputable def box26533 : Box := ⟨3133440,3137536,18321408,18325504,131072,137216⟩
theorem cut26533 : split 'X' box26533 = some (box26531, box26532) := by decide +kernel
theorem good26533 : RootGood Board11Data.table 11 box26533 := RootGood.of_split cut26533 good26531 good26532

noncomputable def box26534 : Box := ⟨3133440,3137536,18321408,18325504,137216,143360⟩
noncomputable def cert26534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok26534 : PieceCert.flat 11 hs vs cert26534 box26534 = true := by decide +kernel
theorem good26534 : RootGood Board11Data.table 11 box26534 := PieceCert.flat_good hsPart vsPart cert26534 box26534 ok26534

noncomputable def box26535 : Box := ⟨3133440,3137536,18321408,18325504,131072,143360⟩
theorem cut26535 : split 'T' box26535 = some (box26533, box26534) := by decide +kernel
theorem good26535 : RootGood Board11Data.table 11 box26535 := RootGood.of_split cut26535 good26533 good26534

noncomputable def box26536 : Box := ⟨3133440,3137536,18317312,18325504,131072,143360⟩
theorem cut26536 : split 'Y' box26536 = some (box26530, box26535) := by decide +kernel
theorem good26536 : RootGood Board11Data.table 11 box26536 := RootGood.of_split cut26536 good26530 good26535

noncomputable def box26537 : Box := ⟨3129344,3137536,18317312,18325504,131072,143360⟩
theorem cut26537 : split 'X' box26537 = some (box26529, box26536) := by decide +kernel
theorem good26537 : RootGood Board11Data.table 11 box26537 := RootGood.of_split cut26537 good26529 good26536

noncomputable def box26538 : Box := ⟨3129344,3133440,18317312,18321408,143360,155648⟩
noncomputable def cert26538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLXYLLLL"⟩
theorem ok26538 : PieceCert.flat 11 hs vs cert26538 box26538 = true := by decide +kernel
theorem good26538 : RootGood Board11Data.table 11 box26538 := PieceCert.flat_good hsPart vsPart cert26538 box26538 ok26538

noncomputable def box26539 : Box := ⟨3129344,3131392,18321408,18325504,143360,149504⟩
noncomputable def cert26539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26539 : PieceCert.flat 11 hs vs cert26539 box26539 = true := by decide +kernel
theorem good26539 : RootGood Board11Data.table 11 box26539 := PieceCert.flat_good hsPart vsPart cert26539 box26539 ok26539

noncomputable def box26540 : Box := ⟨3131392,3133440,18321408,18325504,143360,149504⟩
noncomputable def cert26540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26540 : PieceCert.flat 11 hs vs cert26540 box26540 = true := by decide +kernel
theorem good26540 : RootGood Board11Data.table 11 box26540 := PieceCert.flat_good hsPart vsPart cert26540 box26540 ok26540

noncomputable def box26541 : Box := ⟨3129344,3133440,18321408,18325504,143360,149504⟩
theorem cut26541 : split 'X' box26541 = some (box26539, box26540) := by decide +kernel
theorem good26541 : RootGood Board11Data.table 11 box26541 := RootGood.of_split cut26541 good26539 good26540

noncomputable def box26542 : Box := ⟨3129344,3133440,18321408,18325504,149504,155648⟩
noncomputable def cert26542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26542 : PieceCert.flat 11 hs vs cert26542 box26542 = true := by decide +kernel
theorem good26542 : RootGood Board11Data.table 11 box26542 := PieceCert.flat_good hsPart vsPart cert26542 box26542 ok26542

noncomputable def box26543 : Box := ⟨3129344,3133440,18321408,18325504,143360,155648⟩
theorem cut26543 : split 'T' box26543 = some (box26541, box26542) := by decide +kernel
theorem good26543 : RootGood Board11Data.table 11 box26543 := RootGood.of_split cut26543 good26541 good26542

noncomputable def box26544 : Box := ⟨3129344,3133440,18317312,18325504,143360,155648⟩
theorem cut26544 : split 'Y' box26544 = some (box26538, box26543) := by decide +kernel
theorem good26544 : RootGood Board11Data.table 11 box26544 := RootGood.of_split cut26544 good26538 good26543

noncomputable def box26545 : Box := ⟨3133440,3137536,18317312,18321408,143360,155648⟩
noncomputable def cert26545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok26545 : PieceCert.flat 11 hs vs cert26545 box26545 = true := by decide +kernel
theorem good26545 : RootGood Board11Data.table 11 box26545 := PieceCert.flat_good hsPart vsPart cert26545 box26545 ok26545

noncomputable def box26546 : Box := ⟨3133440,3135488,18321408,18325504,143360,149504⟩
noncomputable def cert26546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26546 : PieceCert.flat 11 hs vs cert26546 box26546 = true := by decide +kernel
theorem good26546 : RootGood Board11Data.table 11 box26546 := PieceCert.flat_good hsPart vsPart cert26546 box26546 ok26546

noncomputable def box26547 : Box := ⟨3135488,3137536,18321408,18325504,143360,149504⟩
noncomputable def cert26547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26547 : PieceCert.flat 11 hs vs cert26547 box26547 = true := by decide +kernel
theorem good26547 : RootGood Board11Data.table 11 box26547 := PieceCert.flat_good hsPart vsPart cert26547 box26547 ok26547

noncomputable def box26548 : Box := ⟨3133440,3137536,18321408,18325504,143360,149504⟩
theorem cut26548 : split 'X' box26548 = some (box26546, box26547) := by decide +kernel
theorem good26548 : RootGood Board11Data.table 11 box26548 := RootGood.of_split cut26548 good26546 good26547

noncomputable def box26549 : Box := ⟨3133440,3137536,18321408,18325504,149504,155648⟩
noncomputable def cert26549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26549 : PieceCert.flat 11 hs vs cert26549 box26549 = true := by decide +kernel
theorem good26549 : RootGood Board11Data.table 11 box26549 := PieceCert.flat_good hsPart vsPart cert26549 box26549 ok26549

noncomputable def box26550 : Box := ⟨3133440,3137536,18321408,18325504,143360,155648⟩
theorem cut26550 : split 'T' box26550 = some (box26548, box26549) := by decide +kernel
theorem good26550 : RootGood Board11Data.table 11 box26550 := RootGood.of_split cut26550 good26548 good26549

noncomputable def box26551 : Box := ⟨3133440,3137536,18317312,18325504,143360,155648⟩
theorem cut26551 : split 'Y' box26551 = some (box26545, box26550) := by decide +kernel
theorem good26551 : RootGood Board11Data.table 11 box26551 := RootGood.of_split cut26551 good26545 good26550

noncomputable def box26552 : Box := ⟨3129344,3137536,18317312,18325504,143360,155648⟩
theorem cut26552 : split 'X' box26552 = some (box26544, box26551) := by decide +kernel
theorem good26552 : RootGood Board11Data.table 11 box26552 := RootGood.of_split cut26552 good26544 good26551

noncomputable def box26553 : Box := ⟨3129344,3137536,18317312,18325504,131072,155648⟩
theorem cut26553 : split 'T' box26553 = some (box26537, box26552) := by decide +kernel
theorem good26553 : RootGood Board11Data.table 11 box26553 := RootGood.of_split cut26553 good26537 good26552

noncomputable def box26554 : Box := ⟨3129344,3133440,18325504,18333696,131072,143360⟩
noncomputable def cert26554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok26554 : PieceCert.flat 11 hs vs cert26554 box26554 = true := by decide +kernel
theorem good26554 : RootGood Board11Data.table 11 box26554 := PieceCert.flat_good hsPart vsPart cert26554 box26554 ok26554

noncomputable def box26555 : Box := ⟨3133440,3137536,18325504,18333696,131072,143360⟩
noncomputable def cert26555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26555 : PieceCert.flat 11 hs vs cert26555 box26555 = true := by decide +kernel
theorem good26555 : RootGood Board11Data.table 11 box26555 := PieceCert.flat_good hsPart vsPart cert26555 box26555 ok26555

noncomputable def box26556 : Box := ⟨3129344,3137536,18325504,18333696,131072,143360⟩
theorem cut26556 : split 'X' box26556 = some (box26554, box26555) := by decide +kernel
theorem good26556 : RootGood Board11Data.table 11 box26556 := RootGood.of_split cut26556 good26554 good26555

noncomputable def box26557 : Box := ⟨3129344,3133440,18325504,18333696,143360,155648⟩
noncomputable def cert26557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok26557 : PieceCert.flat 11 hs vs cert26557 box26557 = true := by decide +kernel
theorem good26557 : RootGood Board11Data.table 11 box26557 := PieceCert.flat_good hsPart vsPart cert26557 box26557 ok26557

noncomputable def box26558 : Box := ⟨3133440,3137536,18325504,18333696,143360,155648⟩
noncomputable def cert26558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok26558 : PieceCert.flat 11 hs vs cert26558 box26558 = true := by decide +kernel
theorem good26558 : RootGood Board11Data.table 11 box26558 := PieceCert.flat_good hsPart vsPart cert26558 box26558 ok26558

noncomputable def box26559 : Box := ⟨3129344,3137536,18325504,18333696,143360,155648⟩
theorem cut26559 : split 'X' box26559 = some (box26557, box26558) := by decide +kernel
theorem good26559 : RootGood Board11Data.table 11 box26559 := RootGood.of_split cut26559 good26557 good26558

noncomputable def box26560 : Box := ⟨3129344,3137536,18325504,18333696,131072,155648⟩
theorem cut26560 : split 'T' box26560 = some (box26556, box26559) := by decide +kernel
theorem good26560 : RootGood Board11Data.table 11 box26560 := RootGood.of_split cut26560 good26556 good26559

noncomputable def box26561 : Box := ⟨3129344,3137536,18317312,18333696,131072,155648⟩
theorem cut26561 : split 'Y' box26561 = some (box26553, box26560) := by decide +kernel
theorem good26561 : RootGood Board11Data.table 11 box26561 := RootGood.of_split cut26561 good26553 good26560

noncomputable def box26562 : Box := ⟨3137536,3141632,18317312,18321408,131072,143360⟩
noncomputable def cert26562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26562 : PieceCert.flat 11 hs vs cert26562 box26562 = true := by decide +kernel
theorem good26562 : RootGood Board11Data.table 11 box26562 := PieceCert.flat_good hsPart vsPart cert26562 box26562 ok26562

noncomputable def box26563 : Box := ⟨3137536,3139584,18321408,18325504,131072,137216⟩
noncomputable def cert26563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok26563 : PieceCert.flat 11 hs vs cert26563 box26563 = true := by decide +kernel
theorem good26563 : RootGood Board11Data.table 11 box26563 := PieceCert.flat_good hsPart vsPart cert26563 box26563 ok26563

noncomputable def box26564 : Box := ⟨3139584,3141632,18321408,18325504,131072,137216⟩
noncomputable def cert26564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok26564 : PieceCert.flat 11 hs vs cert26564 box26564 = true := by decide +kernel
theorem good26564 : RootGood Board11Data.table 11 box26564 := PieceCert.flat_good hsPart vsPart cert26564 box26564 ok26564

noncomputable def box26565 : Box := ⟨3137536,3141632,18321408,18325504,131072,137216⟩
theorem cut26565 : split 'X' box26565 = some (box26563, box26564) := by decide +kernel
theorem good26565 : RootGood Board11Data.table 11 box26565 := RootGood.of_split cut26565 good26563 good26564

noncomputable def box26566 : Box := ⟨3137536,3141632,18321408,18325504,137216,143360⟩
noncomputable def cert26566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok26566 : PieceCert.flat 11 hs vs cert26566 box26566 = true := by decide +kernel
theorem good26566 : RootGood Board11Data.table 11 box26566 := PieceCert.flat_good hsPart vsPart cert26566 box26566 ok26566

noncomputable def box26567 : Box := ⟨3137536,3141632,18321408,18325504,131072,143360⟩
theorem cut26567 : split 'T' box26567 = some (box26565, box26566) := by decide +kernel
theorem good26567 : RootGood Board11Data.table 11 box26567 := RootGood.of_split cut26567 good26565 good26566

noncomputable def box26568 : Box := ⟨3137536,3141632,18317312,18325504,131072,143360⟩
theorem cut26568 : split 'Y' box26568 = some (box26562, box26567) := by decide +kernel
theorem good26568 : RootGood Board11Data.table 11 box26568 := RootGood.of_split cut26568 good26562 good26567

noncomputable def box26569 : Box := ⟨3141632,3145728,18317312,18321408,131072,143360⟩
noncomputable def cert26569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok26569 : PieceCert.flat 11 hs vs cert26569 box26569 = true := by decide +kernel
theorem good26569 : RootGood Board11Data.table 11 box26569 := PieceCert.flat_good hsPart vsPart cert26569 box26569 ok26569

noncomputable def box26570 : Box := ⟨3141632,3145728,18321408,18325504,131072,137216⟩
noncomputable def cert26570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok26570 : PieceCert.flat 11 hs vs cert26570 box26570 = true := by decide +kernel
theorem good26570 : RootGood Board11Data.table 11 box26570 := PieceCert.flat_good hsPart vsPart cert26570 box26570 ok26570

noncomputable def box26571 : Box := ⟨3141632,3145728,18321408,18325504,137216,143360⟩
noncomputable def cert26571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYLLL"⟩
theorem ok26571 : PieceCert.flat 11 hs vs cert26571 box26571 = true := by decide +kernel
theorem good26571 : RootGood Board11Data.table 11 box26571 := PieceCert.flat_good hsPart vsPart cert26571 box26571 ok26571

noncomputable def box26572 : Box := ⟨3141632,3145728,18321408,18325504,131072,143360⟩
theorem cut26572 : split 'T' box26572 = some (box26570, box26571) := by decide +kernel
theorem good26572 : RootGood Board11Data.table 11 box26572 := RootGood.of_split cut26572 good26570 good26571

noncomputable def box26573 : Box := ⟨3141632,3145728,18317312,18325504,131072,143360⟩
theorem cut26573 : split 'Y' box26573 = some (box26569, box26572) := by decide +kernel
theorem good26573 : RootGood Board11Data.table 11 box26573 := RootGood.of_split cut26573 good26569 good26572

noncomputable def box26574 : Box := ⟨3137536,3145728,18317312,18325504,131072,143360⟩
theorem cut26574 : split 'X' box26574 = some (box26568, box26573) := by decide +kernel
theorem good26574 : RootGood Board11Data.table 11 box26574 := RootGood.of_split cut26574 good26568 good26573

noncomputable def box26575 : Box := ⟨3137536,3141632,18317312,18321408,143360,155648⟩
noncomputable def cert26575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok26575 : PieceCert.flat 11 hs vs cert26575 box26575 = true := by decide +kernel
theorem good26575 : RootGood Board11Data.table 11 box26575 := PieceCert.flat_good hsPart vsPart cert26575 box26575 ok26575

noncomputable def box26576 : Box := ⟨3137536,3139584,18321408,18325504,143360,149504⟩
noncomputable def cert26576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26576 : PieceCert.flat 11 hs vs cert26576 box26576 = true := by decide +kernel
theorem good26576 : RootGood Board11Data.table 11 box26576 := PieceCert.flat_good hsPart vsPart cert26576 box26576 ok26576

noncomputable def box26577 : Box := ⟨3139584,3141632,18321408,18325504,143360,149504⟩
noncomputable def cert26577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26577 : PieceCert.flat 11 hs vs cert26577 box26577 = true := by decide +kernel
theorem good26577 : RootGood Board11Data.table 11 box26577 := PieceCert.flat_good hsPart vsPart cert26577 box26577 ok26577

noncomputable def box26578 : Box := ⟨3137536,3141632,18321408,18325504,143360,149504⟩
theorem cut26578 : split 'X' box26578 = some (box26576, box26577) := by decide +kernel
theorem good26578 : RootGood Board11Data.table 11 box26578 := RootGood.of_split cut26578 good26576 good26577

noncomputable def box26579 : Box := ⟨3137536,3141632,18321408,18325504,149504,155648⟩
noncomputable def cert26579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26579 : PieceCert.flat 11 hs vs cert26579 box26579 = true := by decide +kernel
theorem good26579 : RootGood Board11Data.table 11 box26579 := PieceCert.flat_good hsPart vsPart cert26579 box26579 ok26579

noncomputable def box26580 : Box := ⟨3137536,3141632,18321408,18325504,143360,155648⟩
theorem cut26580 : split 'T' box26580 = some (box26578, box26579) := by decide +kernel
theorem good26580 : RootGood Board11Data.table 11 box26580 := RootGood.of_split cut26580 good26578 good26579

noncomputable def box26581 : Box := ⟨3137536,3141632,18317312,18325504,143360,155648⟩
theorem cut26581 : split 'Y' box26581 = some (box26575, box26580) := by decide +kernel
theorem good26581 : RootGood Board11Data.table 11 box26581 := RootGood.of_split cut26581 good26575 good26580

noncomputable def box26582 : Box := ⟨3141632,3145728,18317312,18321408,143360,155648⟩
noncomputable def cert26582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok26582 : PieceCert.flat 11 hs vs cert26582 box26582 = true := by decide +kernel
theorem good26582 : RootGood Board11Data.table 11 box26582 := PieceCert.flat_good hsPart vsPart cert26582 box26582 ok26582

noncomputable def box26583 : Box := ⟨3141632,3143680,18321408,18325504,143360,149504⟩
noncomputable def cert26583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26583 : PieceCert.flat 11 hs vs cert26583 box26583 = true := by decide +kernel
theorem good26583 : RootGood Board11Data.table 11 box26583 := PieceCert.flat_good hsPart vsPart cert26583 box26583 ok26583

noncomputable def box26584 : Box := ⟨3143680,3145728,18321408,18325504,143360,149504⟩
noncomputable def cert26584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26584 : PieceCert.flat 11 hs vs cert26584 box26584 = true := by decide +kernel
theorem good26584 : RootGood Board11Data.table 11 box26584 := PieceCert.flat_good hsPart vsPart cert26584 box26584 ok26584

noncomputable def box26585 : Box := ⟨3141632,3145728,18321408,18325504,143360,149504⟩
theorem cut26585 : split 'X' box26585 = some (box26583, box26584) := by decide +kernel
theorem good26585 : RootGood Board11Data.table 11 box26585 := RootGood.of_split cut26585 good26583 good26584

noncomputable def box26586 : Box := ⟨3141632,3145728,18321408,18325504,149504,155648⟩
noncomputable def cert26586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26586 : PieceCert.flat 11 hs vs cert26586 box26586 = true := by decide +kernel
theorem good26586 : RootGood Board11Data.table 11 box26586 := PieceCert.flat_good hsPart vsPart cert26586 box26586 ok26586

noncomputable def box26587 : Box := ⟨3141632,3145728,18321408,18325504,143360,155648⟩
theorem cut26587 : split 'T' box26587 = some (box26585, box26586) := by decide +kernel
theorem good26587 : RootGood Board11Data.table 11 box26587 := RootGood.of_split cut26587 good26585 good26586

noncomputable def box26588 : Box := ⟨3141632,3145728,18317312,18325504,143360,155648⟩
theorem cut26588 : split 'Y' box26588 = some (box26582, box26587) := by decide +kernel
theorem good26588 : RootGood Board11Data.table 11 box26588 := RootGood.of_split cut26588 good26582 good26587

noncomputable def box26589 : Box := ⟨3137536,3145728,18317312,18325504,143360,155648⟩
theorem cut26589 : split 'X' box26589 = some (box26581, box26588) := by decide +kernel
theorem good26589 : RootGood Board11Data.table 11 box26589 := RootGood.of_split cut26589 good26581 good26588

noncomputable def box26590 : Box := ⟨3137536,3145728,18317312,18325504,131072,155648⟩
theorem cut26590 : split 'T' box26590 = some (box26574, box26589) := by decide +kernel
theorem good26590 : RootGood Board11Data.table 11 box26590 := RootGood.of_split cut26590 good26574 good26589

noncomputable def box26591 : Box := ⟨3137536,3141632,18325504,18333696,131072,143360⟩
noncomputable def cert26591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26591 : PieceCert.flat 11 hs vs cert26591 box26591 = true := by decide +kernel
theorem good26591 : RootGood Board11Data.table 11 box26591 := PieceCert.flat_good hsPart vsPart cert26591 box26591 ok26591

noncomputable def box26592 : Box := ⟨3141632,3145728,18325504,18333696,131072,143360⟩
noncomputable def cert26592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok26592 : PieceCert.flat 11 hs vs cert26592 box26592 = true := by decide +kernel
theorem good26592 : RootGood Board11Data.table 11 box26592 := PieceCert.flat_good hsPart vsPart cert26592 box26592 ok26592

noncomputable def box26593 : Box := ⟨3137536,3145728,18325504,18333696,131072,143360⟩
theorem cut26593 : split 'X' box26593 = some (box26591, box26592) := by decide +kernel
theorem good26593 : RootGood Board11Data.table 11 box26593 := RootGood.of_split cut26593 good26591 good26592

noncomputable def box26594 : Box := ⟨3137536,3141632,18325504,18333696,143360,155648⟩
noncomputable def cert26594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26594 : PieceCert.flat 11 hs vs cert26594 box26594 = true := by decide +kernel
theorem good26594 : RootGood Board11Data.table 11 box26594 := PieceCert.flat_good hsPart vsPart cert26594 box26594 ok26594

noncomputable def box26595 : Box := ⟨3141632,3145728,18325504,18333696,143360,155648⟩
noncomputable def cert26595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26595 : PieceCert.flat 11 hs vs cert26595 box26595 = true := by decide +kernel
theorem good26595 : RootGood Board11Data.table 11 box26595 := PieceCert.flat_good hsPart vsPart cert26595 box26595 ok26595

noncomputable def box26596 : Box := ⟨3137536,3145728,18325504,18333696,143360,155648⟩
theorem cut26596 : split 'X' box26596 = some (box26594, box26595) := by decide +kernel
theorem good26596 : RootGood Board11Data.table 11 box26596 := RootGood.of_split cut26596 good26594 good26595

noncomputable def box26597 : Box := ⟨3137536,3145728,18325504,18333696,131072,155648⟩
theorem cut26597 : split 'T' box26597 = some (box26593, box26596) := by decide +kernel
theorem good26597 : RootGood Board11Data.table 11 box26597 := RootGood.of_split cut26597 good26593 good26596

noncomputable def box26598 : Box := ⟨3137536,3145728,18317312,18333696,131072,155648⟩
theorem cut26598 : split 'Y' box26598 = some (box26590, box26597) := by decide +kernel
theorem good26598 : RootGood Board11Data.table 11 box26598 := RootGood.of_split cut26598 good26590 good26597

noncomputable def box26599 : Box := ⟨3129344,3145728,18317312,18333696,131072,155648⟩
theorem cut26599 : split 'X' box26599 = some (box26561, box26598) := by decide +kernel
theorem good26599 : RootGood Board11Data.table 11 box26599 := RootGood.of_split cut26599 good26561 good26598

noncomputable def box26600 : Box := ⟨3129344,3133440,18317312,18321408,155648,161792⟩
noncomputable def cert26600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26600 : PieceCert.flat 11 hs vs cert26600 box26600 = true := by decide +kernel
theorem good26600 : RootGood Board11Data.table 11 box26600 := PieceCert.flat_good hsPart vsPart cert26600 box26600 ok26600

noncomputable def box26601 : Box := ⟨3129344,3133440,18317312,18321408,161792,167936⟩
noncomputable def cert26601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26601 : PieceCert.flat 11 hs vs cert26601 box26601 = true := by decide +kernel
theorem good26601 : RootGood Board11Data.table 11 box26601 := PieceCert.flat_good hsPart vsPart cert26601 box26601 ok26601

noncomputable def box26602 : Box := ⟨3129344,3133440,18317312,18321408,155648,167936⟩
theorem cut26602 : split 'T' box26602 = some (box26600, box26601) := by decide +kernel
theorem good26602 : RootGood Board11Data.table 11 box26602 := RootGood.of_split cut26602 good26600 good26601

noncomputable def box26603 : Box := ⟨3129344,3133440,18321408,18325504,155648,167936⟩
noncomputable def cert26603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26603 : PieceCert.flat 11 hs vs cert26603 box26603 = true := by decide +kernel
theorem good26603 : RootGood Board11Data.table 11 box26603 := PieceCert.flat_good hsPart vsPart cert26603 box26603 ok26603

noncomputable def box26604 : Box := ⟨3129344,3133440,18317312,18325504,155648,167936⟩
theorem cut26604 : split 'Y' box26604 = some (box26602, box26603) := by decide +kernel
theorem good26604 : RootGood Board11Data.table 11 box26604 := RootGood.of_split cut26604 good26602 good26603

noncomputable def box26605 : Box := ⟨3133440,3137536,18317312,18321408,155648,161792⟩
noncomputable def cert26605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26605 : PieceCert.flat 11 hs vs cert26605 box26605 = true := by decide +kernel
theorem good26605 : RootGood Board11Data.table 11 box26605 := PieceCert.flat_good hsPart vsPart cert26605 box26605 ok26605

noncomputable def box26606 : Box := ⟨3133440,3137536,18317312,18321408,161792,167936⟩
noncomputable def cert26606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26606 : PieceCert.flat 11 hs vs cert26606 box26606 = true := by decide +kernel
theorem good26606 : RootGood Board11Data.table 11 box26606 := PieceCert.flat_good hsPart vsPart cert26606 box26606 ok26606

noncomputable def box26607 : Box := ⟨3133440,3137536,18317312,18321408,155648,167936⟩
theorem cut26607 : split 'T' box26607 = some (box26605, box26606) := by decide +kernel
theorem good26607 : RootGood Board11Data.table 11 box26607 := RootGood.of_split cut26607 good26605 good26606

noncomputable def box26608 : Box := ⟨3133440,3137536,18321408,18325504,155648,167936⟩
noncomputable def cert26608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26608 : PieceCert.flat 11 hs vs cert26608 box26608 = true := by decide +kernel
theorem good26608 : RootGood Board11Data.table 11 box26608 := PieceCert.flat_good hsPart vsPart cert26608 box26608 ok26608

noncomputable def box26609 : Box := ⟨3133440,3137536,18317312,18325504,155648,167936⟩
theorem cut26609 : split 'Y' box26609 = some (box26607, box26608) := by decide +kernel
theorem good26609 : RootGood Board11Data.table 11 box26609 := RootGood.of_split cut26609 good26607 good26608

noncomputable def box26610 : Box := ⟨3129344,3137536,18317312,18325504,155648,167936⟩
theorem cut26610 : split 'X' box26610 = some (box26604, box26609) := by decide +kernel
theorem good26610 : RootGood Board11Data.table 11 box26610 := RootGood.of_split cut26610 good26604 good26609

noncomputable def box26611 : Box := ⟨3129344,3133440,18317312,18325504,167936,180224⟩
noncomputable def cert26611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok26611 : PieceCert.flat 11 hs vs cert26611 box26611 = true := by decide +kernel
theorem good26611 : RootGood Board11Data.table 11 box26611 := PieceCert.flat_good hsPart vsPart cert26611 box26611 ok26611

noncomputable def box26612 : Box := ⟨3133440,3137536,18317312,18325504,167936,180224⟩
noncomputable def cert26612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok26612 : PieceCert.flat 11 hs vs cert26612 box26612 = true := by decide +kernel
theorem good26612 : RootGood Board11Data.table 11 box26612 := PieceCert.flat_good hsPart vsPart cert26612 box26612 ok26612

noncomputable def box26613 : Box := ⟨3129344,3137536,18317312,18325504,167936,180224⟩
theorem cut26613 : split 'X' box26613 = some (box26611, box26612) := by decide +kernel
theorem good26613 : RootGood Board11Data.table 11 box26613 := RootGood.of_split cut26613 good26611 good26612

noncomputable def box26614 : Box := ⟨3129344,3137536,18317312,18325504,155648,180224⟩
theorem cut26614 : split 'T' box26614 = some (box26610, box26613) := by decide +kernel
theorem good26614 : RootGood Board11Data.table 11 box26614 := RootGood.of_split cut26614 good26610 good26613

noncomputable def box26615 : Box := ⟨3129344,3137536,18325504,18333696,155648,167936⟩
noncomputable def cert26615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok26615 : PieceCert.flat 11 hs vs cert26615 box26615 = true := by decide +kernel
theorem good26615 : RootGood Board11Data.table 11 box26615 := PieceCert.flat_good hsPart vsPart cert26615 box26615 ok26615

noncomputable def box26616 : Box := ⟨3129344,3133440,18325504,18333696,167936,180224⟩
noncomputable def cert26616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26616 : PieceCert.flat 11 hs vs cert26616 box26616 = true := by decide +kernel
theorem good26616 : RootGood Board11Data.table 11 box26616 := PieceCert.flat_good hsPart vsPart cert26616 box26616 ok26616

noncomputable def box26617 : Box := ⟨3133440,3137536,18325504,18333696,167936,180224⟩
noncomputable def cert26617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26617 : PieceCert.flat 11 hs vs cert26617 box26617 = true := by decide +kernel
theorem good26617 : RootGood Board11Data.table 11 box26617 := PieceCert.flat_good hsPart vsPart cert26617 box26617 ok26617

noncomputable def box26618 : Box := ⟨3129344,3137536,18325504,18333696,167936,180224⟩
theorem cut26618 : split 'X' box26618 = some (box26616, box26617) := by decide +kernel
theorem good26618 : RootGood Board11Data.table 11 box26618 := RootGood.of_split cut26618 good26616 good26617

noncomputable def box26619 : Box := ⟨3129344,3137536,18325504,18333696,155648,180224⟩
theorem cut26619 : split 'T' box26619 = some (box26615, box26618) := by decide +kernel
theorem good26619 : RootGood Board11Data.table 11 box26619 := RootGood.of_split cut26619 good26615 good26618

noncomputable def box26620 : Box := ⟨3129344,3137536,18317312,18333696,155648,180224⟩
theorem cut26620 : split 'Y' box26620 = some (box26614, box26619) := by decide +kernel
theorem good26620 : RootGood Board11Data.table 11 box26620 := RootGood.of_split cut26620 good26614 good26619

noncomputable def box26621 : Box := ⟨3137536,3141632,18317312,18321408,155648,161792⟩
noncomputable def cert26621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXLYLL"⟩
theorem ok26621 : PieceCert.flat 11 hs vs cert26621 box26621 = true := by decide +kernel
theorem good26621 : RootGood Board11Data.table 11 box26621 := PieceCert.flat_good hsPart vsPart cert26621 box26621 ok26621

noncomputable def box26622 : Box := ⟨3137536,3141632,18317312,18321408,161792,167936⟩
noncomputable def cert26622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLLLYLL"⟩
theorem ok26622 : PieceCert.flat 11 hs vs cert26622 box26622 = true := by decide +kernel
theorem good26622 : RootGood Board11Data.table 11 box26622 := PieceCert.flat_good hsPart vsPart cert26622 box26622 ok26622

noncomputable def box26623 : Box := ⟨3137536,3141632,18317312,18321408,155648,167936⟩
theorem cut26623 : split 'T' box26623 = some (box26621, box26622) := by decide +kernel
theorem good26623 : RootGood Board11Data.table 11 box26623 := RootGood.of_split cut26623 good26621 good26622

noncomputable def box26624 : Box := ⟨3137536,3141632,18321408,18325504,155648,167936⟩
noncomputable def cert26624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26624 : PieceCert.flat 11 hs vs cert26624 box26624 = true := by decide +kernel
theorem good26624 : RootGood Board11Data.table 11 box26624 := PieceCert.flat_good hsPart vsPart cert26624 box26624 ok26624

noncomputable def box26625 : Box := ⟨3137536,3141632,18317312,18325504,155648,167936⟩
theorem cut26625 : split 'Y' box26625 = some (box26623, box26624) := by decide +kernel
theorem good26625 : RootGood Board11Data.table 11 box26625 := RootGood.of_split cut26625 good26623 good26624

noncomputable def box26626 : Box := ⟨3141632,3143680,18317312,18321408,155648,161792⟩
noncomputable def cert26626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXLYLLXYLLYLL"⟩
theorem ok26626 : PieceCert.flat 11 hs vs cert26626 box26626 = true := by decide +kernel
theorem good26626 : RootGood Board11Data.table 11 box26626 := PieceCert.flat_good hsPart vsPart cert26626 box26626 ok26626

noncomputable def box26627 : Box := ⟨3143680,3145728,18317312,18321408,155648,161792⟩
noncomputable def cert26627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26627 : PieceCert.flat 11 hs vs cert26627 box26627 = true := by decide +kernel
theorem good26627 : RootGood Board11Data.table 11 box26627 := PieceCert.flat_good hsPart vsPart cert26627 box26627 ok26627

noncomputable def box26628 : Box := ⟨3141632,3145728,18317312,18321408,155648,161792⟩
theorem cut26628 : split 'X' box26628 = some (box26626, box26627) := by decide +kernel
theorem good26628 : RootGood Board11Data.table 11 box26628 := RootGood.of_split cut26628 good26626 good26627

noncomputable def box26629 : Box := ⟨3141632,3145728,18317312,18321408,161792,167936⟩
noncomputable def cert26629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok26629 : PieceCert.flat 11 hs vs cert26629 box26629 = true := by decide +kernel
theorem good26629 : RootGood Board11Data.table 11 box26629 := PieceCert.flat_good hsPart vsPart cert26629 box26629 ok26629

noncomputable def box26630 : Box := ⟨3141632,3145728,18317312,18321408,155648,167936⟩
theorem cut26630 : split 'T' box26630 = some (box26628, box26629) := by decide +kernel
theorem good26630 : RootGood Board11Data.table 11 box26630 := RootGood.of_split cut26630 good26628 good26629

noncomputable def box26631 : Box := ⟨3141632,3145728,18321408,18325504,155648,167936⟩
noncomputable def cert26631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26631 : PieceCert.flat 11 hs vs cert26631 box26631 = true := by decide +kernel
theorem good26631 : RootGood Board11Data.table 11 box26631 := PieceCert.flat_good hsPart vsPart cert26631 box26631 ok26631

noncomputable def box26632 : Box := ⟨3141632,3145728,18317312,18325504,155648,167936⟩
theorem cut26632 : split 'Y' box26632 = some (box26630, box26631) := by decide +kernel
theorem good26632 : RootGood Board11Data.table 11 box26632 := RootGood.of_split cut26632 good26630 good26631

noncomputable def box26633 : Box := ⟨3137536,3145728,18317312,18325504,155648,167936⟩
theorem cut26633 : split 'X' box26633 = some (box26625, box26632) := by decide +kernel
theorem good26633 : RootGood Board11Data.table 11 box26633 := RootGood.of_split cut26633 good26625 good26632

noncomputable def box26634 : Box := ⟨3137536,3141632,18317312,18325504,167936,180224⟩
noncomputable def cert26634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok26634 : PieceCert.flat 11 hs vs cert26634 box26634 = true := by decide +kernel
theorem good26634 : RootGood Board11Data.table 11 box26634 := PieceCert.flat_good hsPart vsPart cert26634 box26634 ok26634

noncomputable def box26635 : Box := ⟨3141632,3145728,18317312,18325504,167936,180224⟩
noncomputable def cert26635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok26635 : PieceCert.flat 11 hs vs cert26635 box26635 = true := by decide +kernel
theorem good26635 : RootGood Board11Data.table 11 box26635 := PieceCert.flat_good hsPart vsPart cert26635 box26635 ok26635

noncomputable def box26636 : Box := ⟨3137536,3145728,18317312,18325504,167936,180224⟩
theorem cut26636 : split 'X' box26636 = some (box26634, box26635) := by decide +kernel
theorem good26636 : RootGood Board11Data.table 11 box26636 := RootGood.of_split cut26636 good26634 good26635

noncomputable def box26637 : Box := ⟨3137536,3145728,18317312,18325504,155648,180224⟩
theorem cut26637 : split 'T' box26637 = some (box26633, box26636) := by decide +kernel
theorem good26637 : RootGood Board11Data.table 11 box26637 := RootGood.of_split cut26637 good26633 good26636

noncomputable def box26638 : Box := ⟨3137536,3145728,18325504,18333696,155648,180224⟩
noncomputable def cert26638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26638 : PieceCert.flat 11 hs vs cert26638 box26638 = true := by decide +kernel
theorem good26638 : RootGood Board11Data.table 11 box26638 := PieceCert.flat_good hsPart vsPart cert26638 box26638 ok26638

noncomputable def box26639 : Box := ⟨3137536,3145728,18317312,18333696,155648,180224⟩
theorem cut26639 : split 'Y' box26639 = some (box26637, box26638) := by decide +kernel
theorem good26639 : RootGood Board11Data.table 11 box26639 := RootGood.of_split cut26639 good26637 good26638

noncomputable def box26640 : Box := ⟨3129344,3145728,18317312,18333696,155648,180224⟩
theorem cut26640 : split 'X' box26640 = some (box26620, box26639) := by decide +kernel
theorem good26640 : RootGood Board11Data.table 11 box26640 := RootGood.of_split cut26640 good26620 good26639

noncomputable def box26641 : Box := ⟨3129344,3145728,18317312,18333696,131072,180224⟩
theorem cut26641 : split 'T' box26641 = some (box26599, box26640) := by decide +kernel
theorem good26641 : RootGood Board11Data.table 11 box26641 := RootGood.of_split cut26641 good26599 good26640

noncomputable def box26642 : Box := ⟨3129344,3137536,18333696,18350080,131072,155648⟩
noncomputable def cert26642 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok26642 : PieceCert.flat 11 hs vs cert26642 box26642 = true := by decide +kernel
theorem good26642 : RootGood Board11Data.table 11 box26642 := PieceCert.flat_good hsPart vsPart cert26642 box26642 ok26642

noncomputable def box26643 : Box := ⟨3137536,3145728,18333696,18350080,131072,155648⟩
noncomputable def cert26643 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLLL"⟩
theorem ok26643 : PieceCert.flat 11 hs vs cert26643 box26643 = true := by decide +kernel
theorem good26643 : RootGood Board11Data.table 11 box26643 := PieceCert.flat_good hsPart vsPart cert26643 box26643 ok26643

noncomputable def box26644 : Box := ⟨3129344,3145728,18333696,18350080,131072,155648⟩
theorem cut26644 : split 'X' box26644 = some (box26642, box26643) := by decide +kernel
theorem good26644 : RootGood Board11Data.table 11 box26644 := RootGood.of_split cut26644 good26642 good26643

noncomputable def box26645 : Box := ⟨3129344,3137536,18333696,18350080,155648,180224⟩
noncomputable def cert26645 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLLXYLLYLLL"⟩
theorem ok26645 : PieceCert.flat 11 hs vs cert26645 box26645 = true := by decide +kernel
theorem good26645 : RootGood Board11Data.table 11 box26645 := PieceCert.flat_good hsPart vsPart cert26645 box26645 ok26645

noncomputable def box26646 : Box := ⟨3137536,3145728,18333696,18350080,155648,180224⟩
noncomputable def cert26646 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok26646 : PieceCert.flat 11 hs vs cert26646 box26646 = true := by decide +kernel
theorem good26646 : RootGood Board11Data.table 11 box26646 := PieceCert.flat_good hsPart vsPart cert26646 box26646 ok26646

noncomputable def box26647 : Box := ⟨3129344,3145728,18333696,18350080,155648,180224⟩
theorem cut26647 : split 'X' box26647 = some (box26645, box26646) := by decide +kernel
theorem good26647 : RootGood Board11Data.table 11 box26647 := RootGood.of_split cut26647 good26645 good26646

noncomputable def box26648 : Box := ⟨3129344,3145728,18333696,18350080,131072,180224⟩
theorem cut26648 : split 'T' box26648 = some (box26644, box26647) := by decide +kernel
theorem good26648 : RootGood Board11Data.table 11 box26648 := RootGood.of_split cut26648 good26644 good26647

noncomputable def box26649 : Box := ⟨3129344,3145728,18317312,18350080,131072,180224⟩
theorem cut26649 : split 'Y' box26649 = some (box26641, box26648) := by decide +kernel
theorem good26649 : RootGood Board11Data.table 11 box26649 := RootGood.of_split cut26649 good26641 good26648

noncomputable def box26650 : Box := ⟨3112960,3145728,18317312,18350080,131072,180224⟩
theorem cut26650 : split 'X' box26650 = some (box26522, box26649) := by decide +kernel
theorem good26650 : RootGood Board11Data.table 11 box26650 := RootGood.of_split cut26650 good26522 good26649

noncomputable def box26651 : Box := ⟨3112960,3121152,18317312,18333696,180224,204800⟩
noncomputable def cert26651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLTXLYTXLYLLLLL"⟩
theorem ok26651 : PieceCert.flat 11 hs vs cert26651 box26651 = true := by decide +kernel
theorem good26651 : RootGood Board11Data.table 11 box26651 := PieceCert.flat_good hsPart vsPart cert26651 box26651 ok26651

noncomputable def box26652 : Box := ⟨3121152,3129344,18317312,18333696,180224,204800⟩
noncomputable def cert26652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26652 : PieceCert.flat 11 hs vs cert26652 box26652 = true := by decide +kernel
theorem good26652 : RootGood Board11Data.table 11 box26652 := PieceCert.flat_good hsPart vsPart cert26652 box26652 ok26652

noncomputable def box26653 : Box := ⟨3112960,3129344,18317312,18333696,180224,204800⟩
theorem cut26653 : split 'X' box26653 = some (box26651, box26652) := by decide +kernel
theorem good26653 : RootGood Board11Data.table 11 box26653 := RootGood.of_split cut26653 good26651 good26652

noncomputable def box26654 : Box := ⟨3112960,3121152,18317312,18333696,204800,229376⟩
noncomputable def cert26654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok26654 : PieceCert.flat 11 hs vs cert26654 box26654 = true := by decide +kernel
theorem good26654 : RootGood Board11Data.table 11 box26654 := PieceCert.flat_good hsPart vsPart cert26654 box26654 ok26654

noncomputable def box26655 : Box := ⟨3121152,3129344,18317312,18333696,204800,229376⟩
noncomputable def cert26655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok26655 : PieceCert.flat 11 hs vs cert26655 box26655 = true := by decide +kernel
theorem good26655 : RootGood Board11Data.table 11 box26655 := PieceCert.flat_good hsPart vsPart cert26655 box26655 ok26655

noncomputable def box26656 : Box := ⟨3112960,3129344,18317312,18333696,204800,229376⟩
theorem cut26656 : split 'X' box26656 = some (box26654, box26655) := by decide +kernel
theorem good26656 : RootGood Board11Data.table 11 box26656 := RootGood.of_split cut26656 good26654 good26655

noncomputable def box26657 : Box := ⟨3112960,3129344,18317312,18333696,180224,229376⟩
theorem cut26657 : split 'T' box26657 = some (box26653, box26656) := by decide +kernel
theorem good26657 : RootGood Board11Data.table 11 box26657 := RootGood.of_split cut26657 good26653 good26656

noncomputable def box26658 : Box := ⟨3112960,3121152,18333696,18350080,180224,204800⟩
noncomputable def cert26658 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26658 : PieceCert.flat 11 hs vs cert26658 box26658 = true := by decide +kernel
theorem good26658 : RootGood Board11Data.table 11 box26658 := PieceCert.flat_good hsPart vsPart cert26658 box26658 ok26658

noncomputable def box26659 : Box := ⟨3121152,3129344,18333696,18350080,180224,204800⟩
noncomputable def cert26659 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26659 : PieceCert.flat 11 hs vs cert26659 box26659 = true := by decide +kernel
theorem good26659 : RootGood Board11Data.table 11 box26659 := PieceCert.flat_good hsPart vsPart cert26659 box26659 ok26659

noncomputable def box26660 : Box := ⟨3112960,3129344,18333696,18350080,180224,204800⟩
theorem cut26660 : split 'X' box26660 = some (box26658, box26659) := by decide +kernel
theorem good26660 : RootGood Board11Data.table 11 box26660 := RootGood.of_split cut26660 good26658 good26659

noncomputable def box26661 : Box := ⟨3112960,3129344,18333696,18350080,204800,229376⟩
noncomputable def cert26661 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26661 : PieceCert.flat 11 hs vs cert26661 box26661 = true := by decide +kernel
theorem good26661 : RootGood Board11Data.table 11 box26661 := PieceCert.flat_good hsPart vsPart cert26661 box26661 ok26661

noncomputable def box26662 : Box := ⟨3112960,3129344,18333696,18350080,180224,229376⟩
theorem cut26662 : split 'T' box26662 = some (box26660, box26661) := by decide +kernel
theorem good26662 : RootGood Board11Data.table 11 box26662 := RootGood.of_split cut26662 good26660 good26661

noncomputable def box26663 : Box := ⟨3112960,3129344,18317312,18350080,180224,229376⟩
theorem cut26663 : split 'Y' box26663 = some (box26657, box26662) := by decide +kernel
theorem good26663 : RootGood Board11Data.table 11 box26663 := RootGood.of_split cut26663 good26657 good26662

noncomputable def box26664 : Box := ⟨3129344,3137536,18317312,18333696,180224,204800⟩
noncomputable def cert26664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26664 : PieceCert.flat 11 hs vs cert26664 box26664 = true := by decide +kernel
theorem good26664 : RootGood Board11Data.table 11 box26664 := PieceCert.flat_good hsPart vsPart cert26664 box26664 ok26664

noncomputable def box26665 : Box := ⟨3137536,3145728,18317312,18333696,180224,204800⟩
noncomputable def cert26665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok26665 : PieceCert.flat 11 hs vs cert26665 box26665 = true := by decide +kernel
theorem good26665 : RootGood Board11Data.table 11 box26665 := PieceCert.flat_good hsPart vsPart cert26665 box26665 ok26665

noncomputable def box26666 : Box := ⟨3129344,3145728,18317312,18333696,180224,204800⟩
theorem cut26666 : split 'X' box26666 = some (box26664, box26665) := by decide +kernel
theorem good26666 : RootGood Board11Data.table 11 box26666 := RootGood.of_split cut26666 good26664 good26665

noncomputable def box26667 : Box := ⟨3129344,3137536,18317312,18333696,204800,229376⟩
noncomputable def cert26667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok26667 : PieceCert.flat 11 hs vs cert26667 box26667 = true := by decide +kernel
theorem good26667 : RootGood Board11Data.table 11 box26667 := PieceCert.flat_good hsPart vsPart cert26667 box26667 ok26667

noncomputable def box26668 : Box := ⟨3137536,3145728,18317312,18333696,204800,229376⟩
noncomputable def cert26668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok26668 : PieceCert.flat 11 hs vs cert26668 box26668 = true := by decide +kernel
theorem good26668 : RootGood Board11Data.table 11 box26668 := PieceCert.flat_good hsPart vsPart cert26668 box26668 ok26668

noncomputable def box26669 : Box := ⟨3129344,3145728,18317312,18333696,204800,229376⟩
theorem cut26669 : split 'X' box26669 = some (box26667, box26668) := by decide +kernel
theorem good26669 : RootGood Board11Data.table 11 box26669 := RootGood.of_split cut26669 good26667 good26668

noncomputable def box26670 : Box := ⟨3129344,3145728,18317312,18333696,180224,229376⟩
theorem cut26670 : split 'T' box26670 = some (box26666, box26669) := by decide +kernel
theorem good26670 : RootGood Board11Data.table 11 box26670 := RootGood.of_split cut26670 good26666 good26669

noncomputable def box26671 : Box := ⟨3129344,3137536,18333696,18350080,180224,204800⟩
noncomputable def cert26671 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26671 : PieceCert.flat 11 hs vs cert26671 box26671 = true := by decide +kernel
theorem good26671 : RootGood Board11Data.table 11 box26671 := PieceCert.flat_good hsPart vsPart cert26671 box26671 ok26671

noncomputable def box26672 : Box := ⟨3137536,3145728,18333696,18350080,180224,204800⟩
noncomputable def cert26672 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 4, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26672 : PieceCert.flat 11 hs vs cert26672 box26672 = true := by decide +kernel
theorem good26672 : RootGood Board11Data.table 11 box26672 := PieceCert.flat_good hsPart vsPart cert26672 box26672 ok26672

noncomputable def box26673 : Box := ⟨3129344,3145728,18333696,18350080,180224,204800⟩
theorem cut26673 : split 'X' box26673 = some (box26671, box26672) := by decide +kernel
theorem good26673 : RootGood Board11Data.table 11 box26673 := RootGood.of_split cut26673 good26671 good26672

noncomputable def box26674 : Box := ⟨3129344,3137536,18333696,18350080,204800,229376⟩
noncomputable def cert26674 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26674 : PieceCert.flat 11 hs vs cert26674 box26674 = true := by decide +kernel
theorem good26674 : RootGood Board11Data.table 11 box26674 := PieceCert.flat_good hsPart vsPart cert26674 box26674 ok26674

noncomputable def box26675 : Box := ⟨3137536,3145728,18333696,18350080,204800,229376⟩
noncomputable def cert26675 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26675 : PieceCert.flat 11 hs vs cert26675 box26675 = true := by decide +kernel
theorem good26675 : RootGood Board11Data.table 11 box26675 := PieceCert.flat_good hsPart vsPart cert26675 box26675 ok26675

noncomputable def box26676 : Box := ⟨3129344,3145728,18333696,18350080,204800,229376⟩
theorem cut26676 : split 'X' box26676 = some (box26674, box26675) := by decide +kernel
theorem good26676 : RootGood Board11Data.table 11 box26676 := RootGood.of_split cut26676 good26674 good26675

noncomputable def box26677 : Box := ⟨3129344,3145728,18333696,18350080,180224,229376⟩
theorem cut26677 : split 'T' box26677 = some (box26673, box26676) := by decide +kernel
theorem good26677 : RootGood Board11Data.table 11 box26677 := RootGood.of_split cut26677 good26673 good26676

noncomputable def box26678 : Box := ⟨3129344,3145728,18317312,18350080,180224,229376⟩
theorem cut26678 : split 'Y' box26678 = some (box26670, box26677) := by decide +kernel
theorem good26678 : RootGood Board11Data.table 11 box26678 := RootGood.of_split cut26678 good26670 good26677

noncomputable def box26679 : Box := ⟨3112960,3145728,18317312,18350080,180224,229376⟩
theorem cut26679 : split 'X' box26679 = some (box26663, box26678) := by decide +kernel
theorem good26679 : RootGood Board11Data.table 11 box26679 := RootGood.of_split cut26679 good26663 good26678

noncomputable def box26680 : Box := ⟨3112960,3145728,18317312,18350080,131072,229376⟩
theorem cut26680 : split 'T' box26680 = some (box26650, box26679) := by decide +kernel
theorem good26680 : RootGood Board11Data.table 11 box26680 := RootGood.of_split cut26680 good26650 good26679

noncomputable def box26681 : Box := ⟨3112960,3145728,18284544,18350080,131072,229376⟩
theorem cut26681 : split 'Y' box26681 = some (box26383, box26680) := by decide +kernel
theorem good26681 : RootGood Board11Data.table 11 box26681 := RootGood.of_split cut26681 good26383 good26680

noncomputable def box26682 : Box := ⟨3080192,3145728,18284544,18350080,131072,229376⟩
theorem cut26682 : split 'X' box26682 = some (box26010, box26681) := by decide +kernel
theorem good26682 : RootGood Board11Data.table 11 box26682 := RootGood.of_split cut26682 good26010 good26681

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_53_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1289 : Box := ⟨28049408,28114944,18219008,18284544,131072,229376⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨28049408,28082176,18219008,18251776,229376,327680⟩
noncomputable def cert1290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨28049408,28065792,18251776,18284544,229376,278528⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨28065792,28082176,18251776,18284544,229376,278528⟩
noncomputable def cert1292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨28049408,28082176,18251776,18284544,229376,278528⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨28049408,28065792,18251776,18284544,278528,327680⟩
noncomputable def cert1294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨28065792,28082176,18251776,18284544,278528,327680⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨28049408,28082176,18251776,18284544,278528,327680⟩
theorem cut1296 : split 'X' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨28049408,28082176,18251776,18284544,229376,327680⟩
theorem cut1297 : split 'T' box1297 = some (box1293, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1293 good1296

noncomputable def box1298 : Box := ⟨28049408,28082176,18219008,18284544,229376,327680⟩
theorem cut1298 : split 'Y' box1298 = some (box1290, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1290 good1297

noncomputable def box1299 : Box := ⟨28082176,28114944,18219008,18251776,229376,327680⟩
noncomputable def cert1299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨28082176,28098560,18251776,18284544,229376,278528⟩
noncomputable def cert1300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨28098560,28114944,18251776,18284544,229376,278528⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨28082176,28114944,18251776,18284544,229376,278528⟩
theorem cut1302 : split 'X' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨28082176,28114944,18251776,18284544,278528,327680⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨28082176,28114944,18251776,18284544,229376,327680⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨28082176,28114944,18219008,18284544,229376,327680⟩
theorem cut1305 : split 'Y' box1305 = some (box1299, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1299 good1304

noncomputable def box1306 : Box := ⟨28049408,28114944,18219008,18284544,229376,327680⟩
theorem cut1306 : split 'X' box1306 = some (box1298, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1298 good1305

noncomputable def box1307 : Box := ⟨28049408,28114944,18219008,18284544,131072,327680⟩
theorem cut1307 : split 'T' box1307 = some (box1289, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1289 good1306

noncomputable def box1308 : Box := ⟨28049408,28065792,18284544,18300928,131072,180224⟩
noncomputable def cert1308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨28049408,28057600,18300928,18317312,131072,155648⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨28057600,28065792,18300928,18317312,131072,155648⟩
noncomputable def cert1310 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨28049408,28065792,18300928,18317312,131072,155648⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨28049408,28057600,18300928,18317312,155648,180224⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨28057600,28065792,18300928,18317312,155648,180224⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨28049408,28065792,18300928,18317312,155648,180224⟩
theorem cut1314 : split 'X' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨28049408,28065792,18300928,18317312,131072,180224⟩
theorem cut1315 : split 'T' box1315 = some (box1311, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1311 good1314

noncomputable def box1316 : Box := ⟨28049408,28065792,18284544,18317312,131072,180224⟩
theorem cut1316 : split 'Y' box1316 = some (box1308, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1308 good1315

noncomputable def box1317 : Box := ⟨28065792,28082176,18284544,18300928,131072,180224⟩
noncomputable def cert1317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨28065792,28073984,18300928,18317312,131072,155648⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨28073984,28082176,18300928,18317312,131072,155648⟩
noncomputable def cert1319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨28065792,28082176,18300928,18317312,131072,155648⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨28065792,28073984,18300928,18317312,155648,180224⟩
noncomputable def cert1321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨28073984,28082176,18300928,18317312,155648,180224⟩
noncomputable def cert1322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1322 : PieceCert.flat 11 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨28065792,28082176,18300928,18317312,155648,180224⟩
theorem cut1323 : split 'X' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨28065792,28082176,18300928,18317312,131072,180224⟩
theorem cut1324 : split 'T' box1324 = some (box1320, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1320 good1323

noncomputable def box1325 : Box := ⟨28065792,28082176,18284544,18317312,131072,180224⟩
theorem cut1325 : split 'Y' box1325 = some (box1317, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1317 good1324

noncomputable def box1326 : Box := ⟨28049408,28082176,18284544,18317312,131072,180224⟩
theorem cut1326 : split 'X' box1326 = some (box1316, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1316 good1325

noncomputable def box1327 : Box := ⟨28049408,28065792,18284544,18300928,180224,229376⟩
noncomputable def cert1327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨28049408,28065792,18300928,18317312,180224,204800⟩
noncomputable def cert1328 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨28049408,28065792,18300928,18317312,204800,229376⟩
noncomputable def cert1329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨28049408,28065792,18300928,18317312,180224,229376⟩
theorem cut1330 : split 'T' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨28049408,28065792,18284544,18317312,180224,229376⟩
theorem cut1331 : split 'Y' box1331 = some (box1327, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1327 good1330

noncomputable def box1332 : Box := ⟨28065792,28082176,18284544,18300928,180224,229376⟩
noncomputable def cert1332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1332 : PieceCert.flat 11 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨28065792,28082176,18300928,18317312,180224,204800⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨28065792,28082176,18300928,18317312,204800,229376⟩
noncomputable def cert1334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨28065792,28082176,18300928,18317312,180224,229376⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨28065792,28082176,18284544,18317312,180224,229376⟩
theorem cut1336 : split 'Y' box1336 = some (box1332, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1332 good1335

noncomputable def box1337 : Box := ⟨28049408,28082176,18284544,18317312,180224,229376⟩
theorem cut1337 : split 'X' box1337 = some (box1331, box1336) := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := RootGood.of_split cut1337 good1331 good1336

noncomputable def box1338 : Box := ⟨28049408,28082176,18284544,18317312,131072,229376⟩
theorem cut1338 : split 'T' box1338 = some (box1326, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1326 good1337

noncomputable def box1339 : Box := ⟨28049408,28057600,18317312,18325504,131072,155648⟩
noncomputable def cert1339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨28049408,28057600,18325504,18333696,131072,155648⟩
noncomputable def cert1340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨28049408,28057600,18317312,18333696,131072,155648⟩
theorem cut1341 : split 'Y' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨28057600,28065792,18317312,18325504,131072,155648⟩
noncomputable def cert1342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨28057600,28065792,18325504,18333696,131072,155648⟩
noncomputable def cert1343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨28057600,28065792,18317312,18333696,131072,155648⟩
theorem cut1344 : split 'Y' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨28049408,28065792,18317312,18333696,131072,155648⟩
theorem cut1345 : split 'X' box1345 = some (box1341, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1341 good1344

noncomputable def box1346 : Box := ⟨28049408,28065792,18317312,18333696,155648,180224⟩
noncomputable def cert1346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨28049408,28065792,18317312,18333696,131072,180224⟩
theorem cut1347 : split 'T' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨28049408,28057600,18333696,18341888,131072,155648⟩
noncomputable def cert1348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLXLYLLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨28049408,28057600,18341888,18350080,131072,155648⟩
noncomputable def cert1349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨28049408,28057600,18333696,18350080,131072,155648⟩
theorem cut1350 : split 'Y' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨28057600,28065792,18333696,18341888,131072,155648⟩
noncomputable def cert1351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨28057600,28065792,18341888,18350080,131072,155648⟩
noncomputable def cert1352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨28057600,28065792,18333696,18350080,131072,155648⟩
theorem cut1353 : split 'Y' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨28049408,28065792,18333696,18350080,131072,155648⟩
theorem cut1354 : split 'X' box1354 = some (box1350, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1350 good1353

noncomputable def box1355 : Box := ⟨28049408,28057600,18333696,18350080,155648,180224⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨28057600,28065792,18333696,18350080,155648,180224⟩
noncomputable def cert1356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨28049408,28065792,18333696,18350080,155648,180224⟩
theorem cut1357 : split 'X' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨28049408,28065792,18333696,18350080,131072,180224⟩
theorem cut1358 : split 'T' box1358 = some (box1354, box1357) := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := RootGood.of_split cut1358 good1354 good1357

noncomputable def box1359 : Box := ⟨28049408,28065792,18317312,18350080,131072,180224⟩
theorem cut1359 : split 'Y' box1359 = some (box1347, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1347 good1358

noncomputable def box1360 : Box := ⟨28065792,28073984,18317312,18325504,131072,155648⟩
noncomputable def cert1360 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1360 : PieceCert.flat 11 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨28065792,28073984,18325504,18333696,131072,155648⟩
noncomputable def cert1361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨28065792,28073984,18317312,18333696,131072,155648⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨28073984,28082176,18317312,18325504,131072,155648⟩
noncomputable def cert1363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLYTLLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨28073984,28082176,18325504,18333696,131072,155648⟩
noncomputable def cert1364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨28073984,28082176,18317312,18333696,131072,155648⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨28065792,28082176,18317312,18333696,131072,155648⟩
theorem cut1366 : split 'X' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨28065792,28082176,18317312,18333696,155648,180224⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨28065792,28082176,18317312,18333696,131072,180224⟩
theorem cut1368 : split 'T' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨28065792,28073984,18333696,18350080,131072,155648⟩
noncomputable def cert1369 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨28073984,28082176,18333696,18350080,131072,155648⟩
noncomputable def cert1370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨28065792,28082176,18333696,18350080,131072,155648⟩
theorem cut1371 : split 'X' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨28065792,28073984,18333696,18350080,155648,180224⟩
noncomputable def cert1372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨28073984,28082176,18333696,18350080,155648,180224⟩
noncomputable def cert1373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨28065792,28082176,18333696,18350080,155648,180224⟩
theorem cut1374 : split 'X' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨28065792,28082176,18333696,18350080,131072,180224⟩
theorem cut1375 : split 'T' box1375 = some (box1371, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1371 good1374

noncomputable def box1376 : Box := ⟨28065792,28082176,18317312,18350080,131072,180224⟩
theorem cut1376 : split 'Y' box1376 = some (box1368, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1368 good1375

noncomputable def box1377 : Box := ⟨28049408,28082176,18317312,18350080,131072,180224⟩
theorem cut1377 : split 'X' box1377 = some (box1359, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1359 good1376

noncomputable def box1378 : Box := ⟨28049408,28057600,18317312,18333696,180224,204800⟩
noncomputable def cert1378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXYLLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨28057600,28065792,18317312,18333696,180224,204800⟩
noncomputable def cert1379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨28049408,28065792,18317312,18333696,180224,204800⟩
theorem cut1380 : split 'X' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨28049408,28065792,18317312,18333696,204800,229376⟩
noncomputable def cert1381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1381 : PieceCert.flat 11 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨28049408,28065792,18317312,18333696,180224,229376⟩
theorem cut1382 : split 'T' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨28049408,28065792,18333696,18350080,180224,229376⟩
noncomputable def cert1383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨28049408,28065792,18317312,18350080,180224,229376⟩
theorem cut1384 : split 'Y' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨28065792,28073984,18317312,18333696,180224,204800⟩
noncomputable def cert1385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨28073984,28082176,18317312,18333696,180224,204800⟩
noncomputable def cert1386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1386 : PieceCert.flat 11 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨28065792,28082176,18317312,18333696,180224,204800⟩
theorem cut1387 : split 'X' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨28065792,28082176,18317312,18333696,204800,229376⟩
noncomputable def cert1388 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨28065792,28082176,18317312,18333696,180224,229376⟩
theorem cut1389 : split 'T' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨28065792,28073984,18333696,18350080,180224,204800⟩
noncomputable def cert1390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨28073984,28082176,18333696,18350080,180224,204800⟩
noncomputable def cert1391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨28065792,28082176,18333696,18350080,180224,204800⟩
theorem cut1392 : split 'X' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨28065792,28082176,18333696,18350080,204800,229376⟩
noncomputable def cert1393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨28065792,28082176,18333696,18350080,180224,229376⟩
theorem cut1394 : split 'T' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨28065792,28082176,18317312,18350080,180224,229376⟩
theorem cut1395 : split 'Y' box1395 = some (box1389, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1389 good1394

noncomputable def box1396 : Box := ⟨28049408,28082176,18317312,18350080,180224,229376⟩
theorem cut1396 : split 'X' box1396 = some (box1384, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1384 good1395

noncomputable def box1397 : Box := ⟨28049408,28082176,18317312,18350080,131072,229376⟩
theorem cut1397 : split 'T' box1397 = some (box1377, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1377 good1396

noncomputable def box1398 : Box := ⟨28049408,28082176,18284544,18350080,131072,229376⟩
theorem cut1398 : split 'Y' box1398 = some (box1338, box1397) := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := RootGood.of_split cut1398 good1338 good1397

noncomputable def box1399 : Box := ⟨28082176,28098560,18284544,18300928,131072,180224⟩
noncomputable def cert1399 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨28082176,28090368,18300928,18317312,131072,155648⟩
noncomputable def cert1400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨28090368,28098560,18300928,18317312,131072,155648⟩
noncomputable def cert1401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨28082176,28098560,18300928,18317312,131072,155648⟩
theorem cut1402 : split 'X' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨28082176,28090368,18300928,18317312,155648,180224⟩
noncomputable def cert1403 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨28090368,28098560,18300928,18317312,155648,180224⟩
noncomputable def cert1404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨28082176,28098560,18300928,18317312,155648,180224⟩
theorem cut1405 : split 'X' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨28082176,28098560,18300928,18317312,131072,180224⟩
theorem cut1406 : split 'T' box1406 = some (box1402, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1402 good1405

noncomputable def box1407 : Box := ⟨28082176,28098560,18284544,18317312,131072,180224⟩
theorem cut1407 : split 'Y' box1407 = some (box1399, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1399 good1406

noncomputable def box1408 : Box := ⟨28098560,28114944,18284544,18300928,131072,180224⟩
noncomputable def cert1408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨28098560,28106752,18300928,18317312,131072,155648⟩
noncomputable def cert1409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1409 : PieceCert.flat 11 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨28106752,28114944,18300928,18317312,131072,155648⟩
noncomputable def cert1410 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨28098560,28114944,18300928,18317312,131072,155648⟩
theorem cut1411 : split 'X' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨28098560,28106752,18300928,18317312,155648,180224⟩
noncomputable def cert1412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨28106752,28114944,18300928,18317312,155648,180224⟩
noncomputable def cert1413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨28098560,28114944,18300928,18317312,155648,180224⟩
theorem cut1414 : split 'X' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨28098560,28114944,18300928,18317312,131072,180224⟩
theorem cut1415 : split 'T' box1415 = some (box1411, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1411 good1414

noncomputable def box1416 : Box := ⟨28098560,28114944,18284544,18317312,131072,180224⟩
theorem cut1416 : split 'Y' box1416 = some (box1408, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1408 good1415

noncomputable def box1417 : Box := ⟨28082176,28114944,18284544,18317312,131072,180224⟩
theorem cut1417 : split 'X' box1417 = some (box1407, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1407 good1416

noncomputable def box1418 : Box := ⟨28082176,28098560,18284544,18300928,180224,229376⟩
noncomputable def cert1418 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨28082176,28098560,18300928,18317312,180224,204800⟩
noncomputable def cert1419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨28082176,28098560,18300928,18317312,204800,229376⟩
noncomputable def cert1420 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨28082176,28098560,18300928,18317312,180224,229376⟩
theorem cut1421 : split 'T' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨28082176,28098560,18284544,18317312,180224,229376⟩
theorem cut1422 : split 'Y' box1422 = some (box1418, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1418 good1421

noncomputable def box1423 : Box := ⟨28098560,28114944,18284544,18300928,180224,229376⟩
noncomputable def cert1423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨28098560,28114944,18300928,18317312,180224,204800⟩
noncomputable def cert1424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨28098560,28114944,18300928,18317312,204800,229376⟩
noncomputable def cert1425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXLYLLXLYLLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨28098560,28114944,18300928,18317312,180224,229376⟩
theorem cut1426 : split 'T' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨28098560,28114944,18284544,18317312,180224,229376⟩
theorem cut1427 : split 'Y' box1427 = some (box1423, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1423 good1426

noncomputable def box1428 : Box := ⟨28082176,28114944,18284544,18317312,180224,229376⟩
theorem cut1428 : split 'X' box1428 = some (box1422, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1422 good1427

noncomputable def box1429 : Box := ⟨28082176,28114944,18284544,18317312,131072,229376⟩
theorem cut1429 : split 'T' box1429 = some (box1417, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1417 good1428

noncomputable def box1430 : Box := ⟨28082176,28090368,18317312,18325504,131072,155648⟩
noncomputable def cert1430 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨28082176,28090368,18325504,18333696,131072,155648⟩
noncomputable def cert1431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨28082176,28090368,18317312,18333696,131072,155648⟩
theorem cut1432 : split 'Y' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨28090368,28098560,18317312,18325504,131072,155648⟩
noncomputable def cert1433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨28090368,28098560,18325504,18333696,131072,155648⟩
noncomputable def cert1434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨28090368,28098560,18317312,18333696,131072,155648⟩
theorem cut1435 : split 'Y' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨28082176,28098560,18317312,18333696,131072,155648⟩
theorem cut1436 : split 'X' box1436 = some (box1432, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1432 good1435

noncomputable def box1437 : Box := ⟨28082176,28098560,18317312,18333696,155648,180224⟩
noncomputable def cert1437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨28082176,28098560,18317312,18333696,131072,180224⟩
theorem cut1438 : split 'T' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨28082176,28090368,18333696,18350080,131072,155648⟩
noncomputable def cert1439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨28090368,28098560,18333696,18350080,131072,155648⟩
noncomputable def cert1440 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨28082176,28098560,18333696,18350080,131072,155648⟩
theorem cut1441 : split 'X' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨28082176,28090368,18333696,18350080,155648,180224⟩
noncomputable def cert1442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLXYLLYLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨28090368,28098560,18333696,18350080,155648,180224⟩
noncomputable def cert1443 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨28082176,28098560,18333696,18350080,155648,180224⟩
theorem cut1444 : split 'X' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨28082176,28098560,18333696,18350080,131072,180224⟩
theorem cut1445 : split 'T' box1445 = some (box1441, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1441 good1444

noncomputable def box1446 : Box := ⟨28082176,28098560,18317312,18350080,131072,180224⟩
theorem cut1446 : split 'Y' box1446 = some (box1438, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1438 good1445

noncomputable def box1447 : Box := ⟨28098560,28106752,18317312,18325504,131072,155648⟩
noncomputable def cert1447 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨28098560,28106752,18325504,18333696,131072,155648⟩
noncomputable def cert1448 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1448 : PieceCert.flat 11 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨28098560,28106752,18317312,18333696,131072,155648⟩
theorem cut1449 : split 'Y' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨28106752,28114944,18317312,18325504,131072,155648⟩
noncomputable def cert1450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨28106752,28114944,18325504,18333696,131072,155648⟩
noncomputable def cert1451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨28106752,28114944,18317312,18333696,131072,155648⟩
theorem cut1452 : split 'Y' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨28098560,28114944,18317312,18333696,131072,155648⟩
theorem cut1453 : split 'X' box1453 = some (box1449, box1452) := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := RootGood.of_split cut1453 good1449 good1452

noncomputable def box1454 : Box := ⟨28098560,28114944,18317312,18333696,155648,180224⟩
noncomputable def cert1454 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨28098560,28114944,18317312,18333696,131072,180224⟩
theorem cut1455 : split 'T' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨28098560,28106752,18333696,18350080,131072,155648⟩
noncomputable def cert1456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨28106752,28114944,18333696,18350080,131072,155648⟩
noncomputable def cert1457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1457 : PieceCert.flat 11 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨28098560,28114944,18333696,18350080,131072,155648⟩
theorem cut1458 : split 'X' box1458 = some (box1456, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1456 good1457

noncomputable def box1459 : Box := ⟨28098560,28106752,18333696,18350080,155648,180224⟩
noncomputable def cert1459 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXLYLLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨28106752,28114944,18333696,18350080,155648,180224⟩
noncomputable def cert1460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨28098560,28114944,18333696,18350080,155648,180224⟩
theorem cut1461 : split 'X' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨28098560,28114944,18333696,18350080,131072,180224⟩
theorem cut1462 : split 'T' box1462 = some (box1458, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1458 good1461

noncomputable def box1463 : Box := ⟨28098560,28114944,18317312,18350080,131072,180224⟩
theorem cut1463 : split 'Y' box1463 = some (box1455, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1455 good1462

noncomputable def box1464 : Box := ⟨28082176,28114944,18317312,18350080,131072,180224⟩
theorem cut1464 : split 'X' box1464 = some (box1446, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1446 good1463

noncomputable def box1465 : Box := ⟨28082176,28090368,18317312,18333696,180224,204800⟩
noncomputable def cert1465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨28090368,28098560,18317312,18333696,180224,204800⟩
noncomputable def cert1466 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨28082176,28098560,18317312,18333696,180224,204800⟩
theorem cut1467 : split 'X' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨28082176,28098560,18317312,18333696,204800,229376⟩
noncomputable def cert1468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨28082176,28098560,18317312,18333696,180224,229376⟩
theorem cut1469 : split 'T' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨28082176,28090368,18333696,18350080,180224,204800⟩
noncomputable def cert1470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨28090368,28098560,18333696,18350080,180224,204800⟩
noncomputable def cert1471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨28082176,28098560,18333696,18350080,180224,204800⟩
theorem cut1472 : split 'X' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨28082176,28098560,18333696,18350080,204800,229376⟩
noncomputable def cert1473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨28082176,28098560,18333696,18350080,180224,229376⟩
theorem cut1474 : split 'T' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨28082176,28098560,18317312,18350080,180224,229376⟩
theorem cut1475 : split 'Y' box1475 = some (box1469, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1469 good1474

noncomputable def box1476 : Box := ⟨28098560,28106752,18317312,18333696,180224,204800⟩
noncomputable def cert1476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨28106752,28114944,18317312,18333696,180224,204800⟩
noncomputable def cert1477 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨28098560,28114944,18317312,18333696,180224,204800⟩
theorem cut1478 : split 'X' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨28098560,28114944,18317312,18333696,204800,229376⟩
noncomputable def cert1479 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1479 : PieceCert.flat 11 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨28098560,28114944,18317312,18333696,180224,229376⟩
theorem cut1480 : split 'T' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨28098560,28114944,18333696,18350080,180224,204800⟩
noncomputable def cert1481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨28098560,28114944,18333696,18350080,204800,229376⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨28098560,28114944,18333696,18350080,180224,229376⟩
theorem cut1483 : split 'T' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨28098560,28114944,18317312,18350080,180224,229376⟩
theorem cut1484 : split 'Y' box1484 = some (box1480, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1480 good1483

noncomputable def box1485 : Box := ⟨28082176,28114944,18317312,18350080,180224,229376⟩
theorem cut1485 : split 'X' box1485 = some (box1475, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1475 good1484

noncomputable def box1486 : Box := ⟨28082176,28114944,18317312,18350080,131072,229376⟩
theorem cut1486 : split 'T' box1486 = some (box1464, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1464 good1485

noncomputable def box1487 : Box := ⟨28082176,28114944,18284544,18350080,131072,229376⟩
theorem cut1487 : split 'Y' box1487 = some (box1429, box1486) := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := RootGood.of_split cut1487 good1429 good1486

noncomputable def box1488 : Box := ⟨28049408,28114944,18284544,18350080,131072,229376⟩
theorem cut1488 : split 'X' box1488 = some (box1398, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1398 good1487

noncomputable def box1489 : Box := ⟨28049408,28065792,18284544,18300928,229376,278528⟩
noncomputable def cert1489 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨28049408,28065792,18300928,18317312,229376,253952⟩
noncomputable def cert1490 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨28049408,28065792,18300928,18317312,253952,278528⟩
noncomputable def cert1491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨28049408,28065792,18300928,18317312,229376,278528⟩
theorem cut1492 : split 'T' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨28049408,28065792,18284544,18317312,229376,278528⟩
theorem cut1493 : split 'Y' box1493 = some (box1489, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1489 good1492

noncomputable def box1494 : Box := ⟨28065792,28082176,18284544,18300928,229376,278528⟩
noncomputable def cert1494 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨28065792,28073984,18300928,18317312,229376,253952⟩
noncomputable def cert1495 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨28073984,28082176,18300928,18317312,229376,253952⟩
noncomputable def cert1496 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨28065792,28082176,18300928,18317312,229376,253952⟩
theorem cut1497 : split 'X' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨28065792,28082176,18300928,18317312,253952,278528⟩
noncomputable def cert1498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 5, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨28065792,28082176,18300928,18317312,229376,278528⟩
theorem cut1499 : split 'T' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨28065792,28082176,18284544,18317312,229376,278528⟩
theorem cut1500 : split 'Y' box1500 = some (box1494, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1494 good1499

noncomputable def box1501 : Box := ⟨28049408,28082176,18284544,18317312,229376,278528⟩
theorem cut1501 : split 'X' box1501 = some (box1493, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1493 good1500

noncomputable def box1502 : Box := ⟨28049408,28065792,18284544,18300928,278528,327680⟩
noncomputable def cert1502 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 6, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨28049408,28065792,18300928,18317312,278528,327680⟩
noncomputable def cert1503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨28049408,28065792,18284544,18317312,278528,327680⟩
theorem cut1504 : split 'Y' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨28065792,28082176,18284544,18317312,278528,327680⟩
noncomputable def cert1505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLLTXYTLLLYTLLLL"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨28049408,28082176,18284544,18317312,278528,327680⟩
theorem cut1506 : split 'X' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨28049408,28082176,18284544,18317312,229376,327680⟩
theorem cut1507 : split 'T' box1507 = some (box1501, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1501 good1506

noncomputable def box1508 : Box := ⟨28049408,28065792,18317312,18333696,229376,278528⟩
noncomputable def cert1508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨28049408,28065792,18333696,18350080,229376,278528⟩
noncomputable def cert1509 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨28049408,28065792,18317312,18350080,229376,278528⟩
theorem cut1510 : split 'Y' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨28065792,28082176,18317312,18333696,229376,278528⟩
noncomputable def cert1511 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨28065792,28082176,18333696,18350080,229376,278528⟩
noncomputable def cert1512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨28065792,28082176,18317312,18350080,229376,278528⟩
theorem cut1513 : split 'Y' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨28049408,28082176,18317312,18350080,229376,278528⟩
theorem cut1514 : split 'X' box1514 = some (box1510, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1510 good1513

noncomputable def box1515 : Box := ⟨28049408,28065792,18317312,18350080,278528,327680⟩
noncomputable def cert1515 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨28065792,28082176,18317312,18350080,278528,327680⟩
noncomputable def cert1516 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨28049408,28082176,18317312,18350080,278528,327680⟩
theorem cut1517 : split 'X' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨28049408,28082176,18317312,18350080,229376,327680⟩
theorem cut1518 : split 'T' box1518 = some (box1514, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1514 good1517

noncomputable def box1519 : Box := ⟨28049408,28082176,18284544,18350080,229376,327680⟩
theorem cut1519 : split 'Y' box1519 = some (box1507, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1507 good1518

noncomputable def box1520 : Box := ⟨28082176,28098560,18284544,18300928,229376,278528⟩
noncomputable def cert1520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1520 : PieceCert.flat 11 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨28082176,28090368,18300928,18317312,229376,253952⟩
noncomputable def cert1521 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨28090368,28098560,18300928,18317312,229376,253952⟩
noncomputable def cert1522 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨28082176,28098560,18300928,18317312,229376,253952⟩
theorem cut1523 : split 'X' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨28082176,28098560,18300928,18317312,253952,278528⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨28082176,28098560,18300928,18317312,229376,278528⟩
theorem cut1525 : split 'T' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨28082176,28098560,18284544,18317312,229376,278528⟩
theorem cut1526 : split 'Y' box1526 = some (box1520, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1520 good1525

noncomputable def box1527 : Box := ⟨28098560,28114944,18284544,18300928,229376,278528⟩
noncomputable def cert1527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1527 : PieceCert.flat 11 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨28098560,28114944,18300928,18317312,229376,278528⟩
noncomputable def cert1528 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨28098560,28114944,18284544,18317312,229376,278528⟩
theorem cut1529 : split 'Y' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨28082176,28114944,18284544,18317312,229376,278528⟩
theorem cut1530 : split 'X' box1530 = some (box1526, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1526 good1529

noncomputable def box1531 : Box := ⟨28082176,28098560,18284544,18300928,278528,327680⟩
noncomputable def cert1531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨28082176,28098560,18300928,18317312,278528,327680⟩
noncomputable def cert1532 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨28082176,28098560,18284544,18317312,278528,327680⟩
theorem cut1533 : split 'Y' box1533 = some (box1531, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1531 good1532

noncomputable def box1534 : Box := ⟨28098560,28114944,18284544,18317312,278528,327680⟩
noncomputable def cert1534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLLYLLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨28082176,28114944,18284544,18317312,278528,327680⟩
theorem cut1535 : split 'X' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨28082176,28114944,18284544,18317312,229376,327680⟩
theorem cut1536 : split 'T' box1536 = some (box1530, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1530 good1535

noncomputable def box1537 : Box := ⟨28082176,28098560,18317312,18333696,229376,278528⟩
noncomputable def cert1537 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok1537 : PieceCert.flat 11 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨28082176,28098560,18333696,18350080,229376,278528⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨28082176,28098560,18317312,18350080,229376,278528⟩
theorem cut1539 : split 'Y' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨28098560,28114944,18317312,18333696,229376,278528⟩
noncomputable def cert1540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨28098560,28114944,18333696,18350080,229376,278528⟩
noncomputable def cert1541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨28098560,28114944,18317312,18350080,229376,278528⟩
theorem cut1542 : split 'Y' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨28082176,28114944,18317312,18350080,229376,278528⟩
theorem cut1543 : split 'X' box1543 = some (box1539, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1539 good1542

noncomputable def box1544 : Box := ⟨28082176,28098560,18317312,18350080,278528,327680⟩
noncomputable def cert1544 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨28098560,28114944,18317312,18350080,278528,327680⟩
noncomputable def cert1545 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨28082176,28114944,18317312,18350080,278528,327680⟩
theorem cut1546 : split 'X' box1546 = some (box1544, box1545) := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := RootGood.of_split cut1546 good1544 good1545

noncomputable def box1547 : Box := ⟨28082176,28114944,18317312,18350080,229376,327680⟩
theorem cut1547 : split 'T' box1547 = some (box1543, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1543 good1546

noncomputable def box1548 : Box := ⟨28082176,28114944,18284544,18350080,229376,327680⟩
theorem cut1548 : split 'Y' box1548 = some (box1536, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1536 good1547

noncomputable def box1549 : Box := ⟨28049408,28114944,18284544,18350080,229376,327680⟩
theorem cut1549 : split 'X' box1549 = some (box1519, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1519 good1548

noncomputable def box1550 : Box := ⟨28049408,28114944,18284544,18350080,131072,327680⟩
theorem cut1550 : split 'T' box1550 = some (box1488, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1488 good1549

noncomputable def box1551 : Box := ⟨28049408,28114944,18219008,18350080,131072,327680⟩
theorem cut1551 : split 'Y' box1551 = some (box1307, box1550) := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := RootGood.of_split cut1551 good1307 good1550

end SqPack.T2.Roots11.R_53_34_1

namespace SqPack.T2.Roots11.R_47_34_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 10, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 11, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24117248, 24641536, 270)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(24117248, 24641536, 400)]), (16777216, [(24641536, 25165824, 260)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (18350080, [(21495808, 22020096, 210)]), (18350080, [(22020096, 22544384, 1400)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25165824, 25690112, 260)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(26214400, 26738688, 410)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18874368, [(21495808, 22020096, 400)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(26738688, 27262976, 370)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25165824, 25690112, 124430)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25165824, 25690112, 130)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25165824, 25690112, 540)])]
noncomputable def vs : Lines := [(21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17301504, 17825792, 25140)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16252928, 16777216, 420)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(15728640, 16252928, 670)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(19922944, 20447232, 940)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18350080, 18874368, 160)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(20971520, 21495808, 150)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(17301504, 17825792, 170)]), (26738688, [(17825792, 18350080, 490)]), (26738688, [(18350080, 18874368, 280)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 14 41 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 41 14 27 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24772608,17825792,17956864,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24707072,17825792,17956864,4390912,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0],
  "YTLXYLLYTLLTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24707072,24772608,17825792,17891328,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24707072,24772608,17891328,17956864,4390912,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "TXLYLLXYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24707072,24772608,17825792,17956864,4390912,4587520⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24641536,24772608,17825792,17956864,4390912,4587520⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨24641536,24772608,17825792,17956864,4194304,4587520⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨24641536,24772608,17956864,18087936,4194304,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24641536,24772608,17825792,18087936,4194304,4587520⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨24772608,24838144,17825792,17956864,4194304,4390912⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "YTXLYTLLLXYTLLLYTLLLTXLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24838144,24903680,17825792,17956864,4194304,4390912⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYTLLLLLTXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24772608,24903680,17825792,17956864,4194304,4390912⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨24772608,24838144,17825792,17956864,4390912,4587520⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24838144,24903680,17825792,17956864,4390912,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXLLXLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24772608,24903680,17825792,17956864,4390912,4587520⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨24772608,24903680,17825792,17956864,4194304,4587520⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨24772608,24903680,17956864,18087936,4194304,4587520⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24772608,24903680,17825792,18087936,4194304,4587520⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨24641536,24903680,17825792,18087936,4194304,4587520⟩
theorem cut18 : split 'X' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨24641536,24707072,17825792,17891328,4587520,4784128⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24641536,24707072,17891328,17956864,4587520,4784128⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24641536,24707072,17825792,17956864,4587520,4784128⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨24707072,24772608,17825792,17956864,4587520,4784128⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨24641536,24772608,17825792,17956864,4587520,4784128⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨24641536,24707072,17825792,17956864,4784128,4980736⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTXLYLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨24707072,24772608,17825792,17956864,4784128,4980736⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 2, 0, 0, 0, 3],
  "YTXYTLLLYLLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24641536,24772608,17825792,17956864,4784128,4980736⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨24641536,24772608,17825792,17956864,4587520,4980736⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨24641536,24772608,17956864,18087936,4587520,4980736⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 3, 0, 0],
  "TXYTLLLYTXLLLLXLYTLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨24641536,24772608,17825792,18087936,4587520,4980736⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨24772608,24903680,17825792,17956864,4587520,4784128⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  "XYTLLTXLLLYTXYTLLLLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨24772608,24903680,17825792,17956864,4784128,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0],
  [2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨24772608,24903680,17825792,17956864,4587520,4980736⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨24772608,24903680,17956864,18087936,4587520,4980736⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYTLLLXYTLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨24772608,24903680,17825792,18087936,4587520,4980736⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨24641536,24903680,17825792,18087936,4587520,4980736⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨24641536,24903680,17825792,18087936,4194304,4980736⟩
theorem cut36 : split 'T' box36 = some (box18, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good18 good35

noncomputable def box37 : Box := ⟨24641536,24903680,18087936,18350080,4194304,4980736⟩
noncomputable def cert37 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYTLLLYTXLLXLLTLLXYTLLTLLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨24641536,24903680,17825792,18350080,4194304,4980736⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨24903680,25034752,17825792,17956864,4194304,4390912⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨24903680,25034752,17825792,17956864,4390912,4587520⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨24903680,25034752,17825792,17956864,4194304,4587520⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨24903680,25034752,17956864,18087936,4194304,4587520⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  [3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨24903680,25034752,17825792,18087936,4194304,4587520⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨25034752,25165824,17825792,18087936,4194304,4587520⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYLLTXLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨24903680,25165824,17825792,18087936,4194304,4587520⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨24903680,25034752,17825792,17956864,4587520,4980736⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨24903680,25034752,17956864,18087936,4587520,4980736⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨24903680,25034752,17825792,18087936,4587520,4980736⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨25034752,25165824,17825792,17956864,4587520,4784128⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [2, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨25034752,25165824,17825792,17956864,4784128,4980736⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [5, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25034752,25165824,17825792,17956864,4587520,4980736⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨25034752,25165824,17956864,18087936,4587520,4980736⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨25034752,25165824,17825792,18087936,4587520,4980736⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨24903680,25165824,17825792,18087936,4587520,4980736⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨24903680,25165824,17825792,18087936,4194304,4980736⟩
theorem cut55 : split 'T' box55 = some (box45, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good45 good54

noncomputable def box56 : Box := ⟨24903680,25165824,18087936,18350080,4194304,4587520⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨24903680,25165824,18087936,18350080,4587520,4980736⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 2, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLLLLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨24903680,25165824,18087936,18350080,4194304,4980736⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨24903680,25165824,17825792,18350080,4194304,4980736⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨24641536,25165824,17825792,18350080,4194304,4980736⟩
theorem cut60 : split 'X' box60 = some (box38, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good38 good59

noncomputable def box61 : Box := ⟨24641536,24772608,17825792,17956864,4980736,5177344⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 3, 0, 0, 3],
  "XYTXYTLLLYLLXYTXLLLLYLLLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨24641536,24772608,17825792,17956864,5177344,5373952⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 3, 0, 0, 3],
  "XYTXLLLLYTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨24641536,24772608,17825792,17956864,4980736,5373952⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨24641536,24772608,17956864,18087936,4980736,5373952⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 3, 0, 0],
  "TXLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨24641536,24772608,17825792,18087936,4980736,5373952⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨24772608,24903680,17825792,17956864,4980736,5373952⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 3, 0, 0],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYTXLLXLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨24772608,24903680,17956864,18087936,4980736,5373952⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨24772608,24903680,17825792,18087936,4980736,5373952⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨24641536,24903680,17825792,18087936,4980736,5373952⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨24641536,24772608,17825792,18087936,5373952,5767168⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 3, 0, 0, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨24772608,24903680,17825792,17956864,5373952,5767168⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨24772608,24903680,17956864,18087936,5373952,5767168⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0],
  [2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXLYLLXLYLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨24772608,24903680,17825792,18087936,5373952,5767168⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨24641536,24903680,17825792,18087936,5373952,5767168⟩
theorem cut74 : split 'X' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨24641536,24903680,17825792,18087936,4980736,5767168⟩
theorem cut75 : split 'T' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨24641536,24903680,18087936,18350080,4980736,5767168⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨24641536,24903680,17825792,18350080,4980736,5767168⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨24903680,25034752,17825792,17956864,4980736,5373952⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLXLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨24903680,25034752,17956864,18087936,4980736,5373952⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLLXYLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨24903680,25034752,17825792,18087936,4980736,5373952⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨25034752,25165824,17825792,17956864,4980736,5177344⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYTLLLXLYLLTXLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨25034752,25165824,17825792,17956864,5177344,5373952⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0],
  [2, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTXYLLLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25034752,25165824,17825792,17956864,4980736,5373952⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨25034752,25165824,17956864,18087936,4980736,5373952⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0],
  [2, 2, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨25034752,25165824,17825792,18087936,4980736,5373952⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨24903680,25165824,17825792,18087936,4980736,5373952⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨24903680,25034752,17825792,17956864,5373952,5767168⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨24903680,25034752,17956864,18087936,5373952,5767168⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨24903680,25034752,17825792,18087936,5373952,5767168⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨25034752,25165824,17825792,18087936,5373952,5767168⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨24903680,25165824,17825792,18087936,5373952,5767168⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨24903680,25165824,17825792,18087936,4980736,5767168⟩
theorem cut92 : split 'T' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨24903680,25165824,18087936,18350080,4980736,5373952⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 2, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXYLLYLLXYLLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨24903680,25165824,18087936,18350080,5373952,5767168⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 2, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTXYLLLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨24903680,25165824,18087936,18350080,4980736,5767168⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨24903680,25165824,17825792,18350080,4980736,5767168⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨24641536,25165824,17825792,18350080,4980736,5767168⟩
theorem cut97 : split 'X' box97 = some (box77, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good77 good96

noncomputable def box98 : Box := ⟨24641536,25165824,17825792,18350080,4194304,5767168⟩
theorem cut98 : split 'T' box98 = some (box60, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good60 good97

noncomputable def box99 : Box := ⟨24641536,24772608,17825792,18087936,5767168,6160384⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 3, 0, 0, 4],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨24772608,24903680,17825792,18087936,5767168,6160384⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨24641536,24903680,17825792,18087936,5767168,6160384⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨24641536,24903680,17825792,18087936,6160384,6553600⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTXLLXLLLYTXLLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨24641536,24903680,17825792,18087936,5767168,6553600⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨24641536,24903680,18087936,18350080,5767168,6553600⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨24641536,24903680,17825792,18350080,5767168,6553600⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨24903680,25034752,17825792,18087936,5767168,6160384⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨25034752,25165824,17825792,18087936,5767168,6160384⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTXLYLLXLYLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨24903680,25165824,17825792,18087936,5767168,6160384⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨24903680,25165824,17825792,18087936,6160384,6553600⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTLLYTXLLXYLLYLLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨24903680,25165824,17825792,18087936,5767168,6553600⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨24903680,25165824,18087936,18350080,5767168,6553600⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨24903680,25165824,17825792,18350080,5767168,6553600⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨24641536,25165824,17825792,18350080,5767168,6553600⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨24641536,24903680,17825792,18087936,6553600,6946816⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXYLLLXYLLLLYLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨24641536,24903680,17825792,18087936,6946816,7340032⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 3],
  [0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXLLLLYLTXLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨24641536,24903680,17825792,18087936,6553600,7340032⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨24641536,24903680,18087936,18350080,6553600,7340032⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "TXLYLLXYLLYTLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨24641536,24903680,17825792,18350080,6553600,7340032⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨24903680,25165824,17825792,18087936,6553600,7340032⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTXLYLLXLLTLLXYLTLLYTLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨24903680,25165824,18087936,18350080,6553600,7340032⟩
noncomputable def cert120 : PieceCert := ⟨[3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLTLXLLXYTLLLYLTXLLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨24903680,25165824,17825792,18350080,6553600,7340032⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨24641536,25165824,17825792,18350080,6553600,7340032⟩
theorem cut122 : split 'X' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨24641536,25165824,17825792,18350080,5767168,7340032⟩
theorem cut123 : split 'T' box123 = some (box113, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good113 good122

noncomputable def box124 : Box := ⟨24641536,25165824,17825792,18350080,4194304,7340032⟩
theorem cut124 : split 'T' box124 = some (box98, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good98 good123

theorem top : box124 = rootBox 47 34 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 34 4194304 7340032) := top ▸ good124

#print axioms good

end SqPack.T2.Roots11.R_47_34_4

namespace SqPack.T2.Roots11.R_53_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1810 : Box := ⟨28049408,28082176,18219008,18251776,327680,376832⟩
noncomputable def cert1810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 7],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1810 : PieceCert.flat 11 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨28049408,28082176,18219008,18251776,376832,425984⟩
noncomputable def cert1811 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨28049408,28082176,18219008,18251776,327680,425984⟩
theorem cut1812 : split 'T' box1812 = some (box1810, box1811) := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := RootGood.of_split cut1812 good1810 good1811

noncomputable def box1813 : Box := ⟨28049408,28065792,18251776,18284544,327680,376832⟩
noncomputable def cert1813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨28065792,28082176,18251776,18284544,327680,376832⟩
noncomputable def cert1814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨28049408,28082176,18251776,18284544,327680,376832⟩
theorem cut1815 : split 'X' box1815 = some (box1813, box1814) := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := RootGood.of_split cut1815 good1813 good1814

noncomputable def box1816 : Box := ⟨28049408,28082176,18251776,18284544,376832,425984⟩
noncomputable def cert1816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1816 : PieceCert.flat 11 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨28049408,28082176,18251776,18284544,327680,425984⟩
theorem cut1817 : split 'T' box1817 = some (box1815, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1815 good1816

noncomputable def box1818 : Box := ⟨28049408,28082176,18219008,18284544,327680,425984⟩
theorem cut1818 : split 'Y' box1818 = some (box1812, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1812 good1817

noncomputable def box1819 : Box := ⟨28082176,28114944,18219008,18251776,327680,425984⟩
noncomputable def cert1819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLYLLLYLTLL"⟩
theorem ok1819 : PieceCert.flat 11 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨28082176,28098560,18251776,18284544,327680,376832⟩
noncomputable def cert1820 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1820 : PieceCert.flat 11 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨28098560,28114944,18251776,18284544,327680,376832⟩
noncomputable def cert1821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨28082176,28114944,18251776,18284544,327680,376832⟩
theorem cut1822 : split 'X' box1822 = some (box1820, box1821) := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := RootGood.of_split cut1822 good1820 good1821

noncomputable def box1823 : Box := ⟨28082176,28114944,18251776,18284544,376832,425984⟩
noncomputable def cert1823 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1823 : PieceCert.flat 11 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨28082176,28114944,18251776,18284544,327680,425984⟩
theorem cut1824 : split 'T' box1824 = some (box1822, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1822 good1823

noncomputable def box1825 : Box := ⟨28082176,28114944,18219008,18284544,327680,425984⟩
theorem cut1825 : split 'Y' box1825 = some (box1819, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1819 good1824

noncomputable def box1826 : Box := ⟨28049408,28114944,18219008,18284544,327680,425984⟩
theorem cut1826 : split 'X' box1826 = some (box1818, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1818 good1825

noncomputable def box1827 : Box := ⟨28049408,28082176,18219008,18251776,425984,475136⟩
noncomputable def cert1827 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨28049408,28082176,18219008,18251776,475136,524288⟩
noncomputable def cert1828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1828 : PieceCert.flat 11 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨28049408,28082176,18219008,18251776,425984,524288⟩
theorem cut1829 : split 'T' box1829 = some (box1827, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1827 good1828

noncomputable def box1830 : Box := ⟨28049408,28082176,18251776,18284544,425984,524288⟩
noncomputable def cert1830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨28049408,28082176,18219008,18284544,425984,524288⟩
theorem cut1831 : split 'Y' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨28082176,28114944,18219008,18251776,425984,524288⟩
noncomputable def cert1832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTXYLLLLYLTLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨28082176,28114944,18251776,18284544,425984,524288⟩
noncomputable def cert1833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLTLLYLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨28082176,28114944,18219008,18284544,425984,524288⟩
theorem cut1834 : split 'Y' box1834 = some (box1832, box1833) := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := RootGood.of_split cut1834 good1832 good1833

noncomputable def box1835 : Box := ⟨28049408,28114944,18219008,18284544,425984,524288⟩
theorem cut1835 : split 'X' box1835 = some (box1831, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1831 good1834

noncomputable def box1836 : Box := ⟨28049408,28114944,18219008,18284544,327680,524288⟩
theorem cut1836 : split 'T' box1836 = some (box1826, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1826 good1835

noncomputable def box1837 : Box := ⟨28049408,28082176,18284544,18317312,327680,376832⟩
noncomputable def cert1837 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1837 : PieceCert.flat 11 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨28049408,28082176,18284544,18317312,376832,425984⟩
noncomputable def cert1838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLXYLLYLLYTXYLLYLLLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨28049408,28082176,18284544,18317312,327680,425984⟩
theorem cut1839 : split 'T' box1839 = some (box1837, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1837 good1838

noncomputable def box1840 : Box := ⟨28049408,28082176,18317312,18350080,327680,376832⟩
noncomputable def cert1840 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok1840 : PieceCert.flat 11 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨28049408,28082176,18317312,18350080,376832,425984⟩
noncomputable def cert1841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨28049408,28082176,18317312,18350080,327680,425984⟩
theorem cut1842 : split 'T' box1842 = some (box1840, box1841) := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := RootGood.of_split cut1842 good1840 good1841

noncomputable def box1843 : Box := ⟨28049408,28082176,18284544,18350080,327680,425984⟩
theorem cut1843 : split 'Y' box1843 = some (box1839, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1839 good1842

noncomputable def box1844 : Box := ⟨28082176,28114944,18284544,18317312,327680,376832⟩
noncomputable def cert1844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨28082176,28114944,18284544,18317312,376832,425984⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨28082176,28114944,18284544,18317312,327680,425984⟩
theorem cut1846 : split 'T' box1846 = some (box1844, box1845) := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := RootGood.of_split cut1846 good1844 good1845

noncomputable def box1847 : Box := ⟨28082176,28114944,18317312,18350080,327680,425984⟩
noncomputable def cert1847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨28082176,28114944,18284544,18350080,327680,425984⟩
theorem cut1848 : split 'Y' box1848 = some (box1846, box1847) := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := RootGood.of_split cut1848 good1846 good1847

noncomputable def box1849 : Box := ⟨28049408,28114944,18284544,18350080,327680,425984⟩
theorem cut1849 : split 'X' box1849 = some (box1843, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1843 good1848

noncomputable def box1850 : Box := ⟨28049408,28082176,18284544,18350080,425984,524288⟩
noncomputable def cert1850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨28082176,28114944,18284544,18317312,425984,524288⟩
noncomputable def cert1851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok1851 : PieceCert.flat 11 hs vs cert1851 box1851 = true := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := PieceCert.flat_good hsPart vsPart cert1851 box1851 ok1851

noncomputable def box1852 : Box := ⟨28082176,28114944,18317312,18350080,425984,524288⟩
noncomputable def cert1852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨28082176,28114944,18284544,18350080,425984,524288⟩
theorem cut1853 : split 'Y' box1853 = some (box1851, box1852) := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := RootGood.of_split cut1853 good1851 good1852

noncomputable def box1854 : Box := ⟨28049408,28114944,18284544,18350080,425984,524288⟩
theorem cut1854 : split 'X' box1854 = some (box1850, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1850 good1853

noncomputable def box1855 : Box := ⟨28049408,28114944,18284544,18350080,327680,524288⟩
theorem cut1855 : split 'T' box1855 = some (box1849, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1849 good1854

noncomputable def box1856 : Box := ⟨28049408,28114944,18219008,18350080,327680,524288⟩
theorem cut1856 : split 'Y' box1856 = some (box1836, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1836 good1855

noncomputable def box1857 : Box := ⟨28114944,28147712,18219008,18251776,327680,425984⟩
noncomputable def cert1857 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨28114944,28131328,18251776,18284544,327680,376832⟩
noncomputable def cert1858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨28131328,28147712,18251776,18284544,327680,376832⟩
noncomputable def cert1859 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨28114944,28147712,18251776,18284544,327680,376832⟩
theorem cut1860 : split 'X' box1860 = some (box1858, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1858 good1859

noncomputable def box1861 : Box := ⟨28114944,28147712,18251776,18284544,376832,425984⟩
noncomputable def cert1861 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨28114944,28147712,18251776,18284544,327680,425984⟩
theorem cut1862 : split 'T' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨28114944,28147712,18219008,18284544,327680,425984⟩
theorem cut1863 : split 'Y' box1863 = some (box1857, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1857 good1862

noncomputable def box1864 : Box := ⟨28147712,28180480,18219008,18251776,327680,425984⟩
noncomputable def cert1864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨28147712,28164096,18251776,18284544,327680,376832⟩
noncomputable def cert1865 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨28164096,28180480,18251776,18284544,327680,376832⟩
noncomputable def cert1866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨28147712,28180480,18251776,18284544,327680,376832⟩
theorem cut1867 : split 'X' box1867 = some (box1865, box1866) := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := RootGood.of_split cut1867 good1865 good1866

noncomputable def box1868 : Box := ⟨28147712,28180480,18251776,18284544,376832,425984⟩
noncomputable def cert1868 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok1868 : PieceCert.flat 11 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨28147712,28180480,18251776,18284544,327680,425984⟩
theorem cut1869 : split 'T' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨28147712,28180480,18219008,18284544,327680,425984⟩
theorem cut1870 : split 'Y' box1870 = some (box1864, box1869) := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := RootGood.of_split cut1870 good1864 good1869

noncomputable def box1871 : Box := ⟨28114944,28180480,18219008,18284544,327680,425984⟩
theorem cut1871 : split 'X' box1871 = some (box1863, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1863 good1870

noncomputable def box1872 : Box := ⟨28114944,28147712,18219008,18251776,425984,524288⟩
noncomputable def cert1872 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨28114944,28147712,18251776,18284544,425984,524288⟩
noncomputable def cert1873 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1873 : PieceCert.flat 11 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨28114944,28147712,18219008,18284544,425984,524288⟩
theorem cut1874 : split 'Y' box1874 = some (box1872, box1873) := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := RootGood.of_split cut1874 good1872 good1873

noncomputable def box1875 : Box := ⟨28147712,28180480,18219008,18251776,425984,524288⟩
noncomputable def cert1875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨28147712,28180480,18251776,18284544,425984,524288⟩
noncomputable def cert1876 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLYLTLL"⟩
theorem ok1876 : PieceCert.flat 11 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨28147712,28180480,18219008,18284544,425984,524288⟩
theorem cut1877 : split 'Y' box1877 = some (box1875, box1876) := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := RootGood.of_split cut1877 good1875 good1876

noncomputable def box1878 : Box := ⟨28114944,28180480,18219008,18284544,425984,524288⟩
theorem cut1878 : split 'X' box1878 = some (box1874, box1877) := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := RootGood.of_split cut1878 good1874 good1877

noncomputable def box1879 : Box := ⟨28114944,28180480,18219008,18284544,327680,524288⟩
theorem cut1879 : split 'T' box1879 = some (box1871, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1871 good1878

noncomputable def box1880 : Box := ⟨28114944,28147712,18284544,18317312,327680,376832⟩
noncomputable def cert1880 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok1880 : PieceCert.flat 11 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨28114944,28147712,18284544,18317312,376832,425984⟩
noncomputable def cert1881 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨28114944,28147712,18284544,18317312,327680,425984⟩
theorem cut1882 : split 'T' box1882 = some (box1880, box1881) := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := RootGood.of_split cut1882 good1880 good1881

noncomputable def box1883 : Box := ⟨28114944,28147712,18317312,18350080,327680,425984⟩
noncomputable def cert1883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1883 : PieceCert.flat 11 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨28114944,28147712,18284544,18350080,327680,425984⟩
theorem cut1884 : split 'Y' box1884 = some (box1882, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1882 good1883

noncomputable def box1885 : Box := ⟨28147712,28180480,18284544,18317312,327680,376832⟩
noncomputable def cert1885 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨28147712,28180480,18284544,18317312,376832,425984⟩
noncomputable def cert1886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨28147712,28180480,18284544,18317312,327680,425984⟩
theorem cut1887 : split 'T' box1887 = some (box1885, box1886) := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := RootGood.of_split cut1887 good1885 good1886

noncomputable def box1888 : Box := ⟨28147712,28164096,18317312,18350080,327680,376832⟩
noncomputable def cert1888 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨28164096,28180480,18317312,18350080,327680,376832⟩
noncomputable def cert1889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨28147712,28180480,18317312,18350080,327680,376832⟩
theorem cut1890 : split 'X' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨28147712,28180480,18317312,18350080,376832,425984⟩
noncomputable def cert1891 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1891 : PieceCert.flat 11 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨28147712,28180480,18317312,18350080,327680,425984⟩
theorem cut1892 : split 'T' box1892 = some (box1890, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1890 good1891

noncomputable def box1893 : Box := ⟨28147712,28180480,18284544,18350080,327680,425984⟩
theorem cut1893 : split 'Y' box1893 = some (box1887, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1887 good1892

noncomputable def box1894 : Box := ⟨28114944,28180480,18284544,18350080,327680,425984⟩
theorem cut1894 : split 'X' box1894 = some (box1884, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1884 good1893

noncomputable def box1895 : Box := ⟨28114944,28147712,18284544,18350080,425984,524288⟩
noncomputable def cert1895 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨28147712,28180480,18284544,18350080,425984,524288⟩
noncomputable def cert1896 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨28114944,28180480,18284544,18350080,425984,524288⟩
theorem cut1897 : split 'X' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨28114944,28180480,18284544,18350080,327680,524288⟩
theorem cut1898 : split 'T' box1898 = some (box1894, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1894 good1897

noncomputable def box1899 : Box := ⟨28114944,28180480,18219008,18350080,327680,524288⟩
theorem cut1899 : split 'Y' box1899 = some (box1879, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1879 good1898

noncomputable def box1900 : Box := ⟨28049408,28180480,18219008,18350080,327680,524288⟩
theorem cut1900 : split 'X' box1900 = some (box1856, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1856 good1899

end SqPack.T2.Roots11.R_53_34_1

namespace SqPack.T2.Roots11.R_36_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1 : Box := ⟨18874368,19005440,23330816,23461888,131072,327680⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,18939904,23330816,23396352,327680,524288⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18874368,18939904,23396352,23461888,327680,524288⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYTLXLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,18939904,23330816,23461888,327680,524288⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18939904,19005440,23330816,23396352,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18939904,19005440,23396352,23461888,327680,425984⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18939904,18972672,23396352,23429120,425984,524288⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18939904,18972672,23429120,23461888,425984,475136⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18939904,18972672,23429120,23461888,475136,524288⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18939904,18972672,23429120,23461888,425984,524288⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18939904,18972672,23396352,23461888,425984,524288⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨18972672,19005440,23396352,23429120,425984,524288⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18972672,19005440,23429120,23461888,425984,475136⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18972672,19005440,23429120,23461888,475136,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18972672,19005440,23429120,23461888,425984,524288⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18972672,19005440,23396352,23461888,425984,524288⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨18939904,19005440,23396352,23461888,425984,524288⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨18939904,19005440,23396352,23461888,327680,524288⟩
theorem cut18 : split 'T' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨18939904,19005440,23330816,23461888,327680,524288⟩
theorem cut19 : split 'Y' box19 = some (box5, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good5 good18

noncomputable def box20 : Box := ⟨18874368,19005440,23330816,23461888,327680,524288⟩
theorem cut20 : split 'X' box20 = some (box4, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good4 good19

noncomputable def box21 : Box := ⟨18874368,19005440,23330816,23461888,131072,524288⟩
theorem cut21 : split 'T' box21 = some (box1, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good1 good20

end SqPack.T2.Roots11.R_36_44_1

namespace SqPack.T2.Roots11.R_22_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 12, 3, 10, 4, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 13, 13]
noncomputable def vGaps : List ℕ := [8, 12, 11, 0, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 0, 3, 4, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 10, 0]
noncomputable def hs : Lines := [(15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (22020096, [(13107200, 13631488, 24101520)]), (22544384, [(12582912, 13107200, 40936650)])]
noncomputable def vs : Lines := [(8388608, [(19398656, 19922944, 203729070)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 14 15 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 14 29 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,18874368,19398656,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYTLXLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11534336,12058624,18874368,19398656,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLXYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,11796480,18874368,19398656,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0, 6, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11796480,12058624,18874368,19398656,3670016,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXLYLTXLLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11534336,12058624,18874368,19398656,3670016,4194304⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11534336,12058624,18874368,19398656,3145728,4194304⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨11534336,12058624,18874368,19398656,2097152,4194304⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 22 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 22 36 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_22_36_3

namespace SqPack.T2.Roots11.R_21_26_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 1, 10, 0, 8, 1, 0, 4, 0, 0, 0, 1, 4, 0, 2, 3, 2, 7, 3, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1]
noncomputable def vGaps : List ℕ := [7, 7, 1, 0, 9, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 8, 2, 6, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 1, 5, 0, 0, 5, 2, 0, 0, 5, 1]
noncomputable def hs : Lines := [(11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(13107200, 13631488, 45534030)])]
noncomputable def vs : Lines := [(8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12582912, 13107200, 102690570)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 21 11 16 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 12 20 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,13631488,14155776,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 26 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 26 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_21_26_2

namespace SqPack.T2.Roots11.R_12_14_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 38, 2, 7, 1, 0, 10, 7, 1, 7, 8, 0, 4, 4]
noncomputable def vGaps : List ℕ := [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 10, 0, 0, 9, 0, 8]
noncomputable def hs : Lines := [(5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(7340032, 7864320, 38263480)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 10 7 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 8 9 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,7340032,7864320,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 14 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 12 14 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_12_14_2

namespace SqPack.T2.Roots11.R_11_52_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 10, 10, 10, 10, 6, 3]
noncomputable def vGaps : List ℕ := [0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 9, 2, 6, 4, 0]
noncomputable def hs : Lines := [(25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(8388608, 8912896, 125696280)]), (29360128, [(4718592, 5242880, 167595760)])]
noncomputable def vs : Lines := [(4718592, [(24641536, 25165824, 99471860)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 9 6 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 8 47 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,27262976,27787264,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 52 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 11 52 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_11_52_1

namespace SqPack.T2.Roots11.R_6_8_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2097152, 2621440, 92245580)]), (5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5767168, 6291456, 116101080)])]
noncomputable def vs : Lines := [(5242880, [(2097152, 2621440, 92245580)]), (5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 4 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 4 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,4194304,4718592,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 8 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 8 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_6_8_4
