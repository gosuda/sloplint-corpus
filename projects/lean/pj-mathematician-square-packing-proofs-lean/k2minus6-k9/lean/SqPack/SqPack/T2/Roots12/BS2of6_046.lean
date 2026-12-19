import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1279 : Box := ⟨7897088,7899136,23592960,23597056,131072,137216⟩
noncomputable def cert1279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7899136,7901184,23592960,23597056,131072,137216⟩
noncomputable def cert1280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [4, 5, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7897088,7901184,23592960,23597056,131072,137216⟩
theorem cut1281 : split 'X' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨7897088,7899136,23592960,23597056,137216,143360⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 5, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7899136,7901184,23592960,23597056,137216,143360⟩
noncomputable def cert1283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [4, 5, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1283 : PieceCert.flat 12 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7897088,7901184,23592960,23597056,137216,143360⟩
theorem cut1284 : split 'X' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨7897088,7901184,23592960,23597056,131072,143360⟩
theorem cut1285 : split 'T' box1285 = some (box1281, box1284) := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := RootGood.of_split cut1285 good1281 good1284

noncomputable def box1286 : Box := ⟨7897088,7901184,23597056,23601152,131072,143360⟩
noncomputable def cert1286 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1286 : PieceCert.flat 12 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7897088,7901184,23592960,23601152,131072,143360⟩
theorem cut1287 : split 'Y' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7901184,7903232,23592960,23597056,131072,137216⟩
noncomputable def cert1288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 14, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1288 : PieceCert.flat 12 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7903232,7905280,23592960,23597056,131072,137216⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1289 : PieceCert.flat 12 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨7901184,7905280,23592960,23597056,131072,137216⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨7901184,7905280,23592960,23597056,137216,143360⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7901184,7905280,23592960,23597056,131072,143360⟩
theorem cut1292 : split 'T' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨7901184,7905280,23597056,23601152,131072,143360⟩
noncomputable def cert1293 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7901184,7905280,23592960,23601152,131072,143360⟩
theorem cut1294 : split 'Y' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨7897088,7905280,23592960,23601152,131072,143360⟩
theorem cut1295 : split 'X' box1295 = some (box1287, box1294) := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := RootGood.of_split cut1295 good1287 good1294

noncomputable def box1296 : Box := ⟨7897088,7901184,23592960,23597056,143360,149504⟩
noncomputable def cert1296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 14, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1296 : PieceCert.flat 12 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨7897088,7901184,23592960,23597056,149504,155648⟩
noncomputable def cert1297 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 9, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7897088,7901184,23592960,23597056,143360,155648⟩
theorem cut1298 : split 'T' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨7897088,7901184,23597056,23601152,143360,155648⟩
noncomputable def cert1299 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1299 : PieceCert.flat 12 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7897088,7901184,23592960,23601152,143360,155648⟩
theorem cut1300 : split 'Y' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨7901184,7905280,23592960,23601152,143360,155648⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTXLLLLYLLTLXLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7897088,7905280,23592960,23601152,143360,155648⟩
theorem cut1302 : split 'X' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨7897088,7905280,23592960,23601152,131072,155648⟩
theorem cut1303 : split 'T' box1303 = some (box1295, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1295 good1302

noncomputable def box1304 : Box := ⟨7897088,7899136,23601152,23605248,131072,137216⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1304 : PieceCert.flat 12 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7899136,7901184,23601152,23605248,131072,137216⟩
noncomputable def cert1305 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1305 : PieceCert.flat 12 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7897088,7901184,23601152,23605248,131072,137216⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨7897088,7901184,23601152,23605248,137216,143360⟩
noncomputable def cert1307 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7897088,7901184,23601152,23605248,131072,143360⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨7897088,7901184,23605248,23609344,131072,143360⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7897088,7901184,23601152,23609344,131072,143360⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨7901184,7903232,23601152,23605248,131072,137216⟩
noncomputable def cert1311 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7903232,7905280,23601152,23605248,131072,137216⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1312 : PieceCert.flat 12 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7901184,7905280,23601152,23605248,131072,137216⟩
theorem cut1313 : split 'X' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨7901184,7903232,23601152,23605248,137216,143360⟩
noncomputable def cert1314 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1314 : PieceCert.flat 12 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7903232,7905280,23601152,23605248,137216,143360⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 9, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7901184,7905280,23601152,23605248,137216,143360⟩
theorem cut1316 : split 'X' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨7901184,7905280,23601152,23605248,131072,143360⟩
theorem cut1317 : split 'T' box1317 = some (box1313, box1316) := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := RootGood.of_split cut1317 good1313 good1316

noncomputable def box1318 : Box := ⟨7901184,7905280,23605248,23609344,131072,143360⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7901184,7905280,23601152,23609344,131072,143360⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7897088,7905280,23601152,23609344,131072,143360⟩
theorem cut1320 : split 'X' box1320 = some (box1310, box1319) := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := RootGood.of_split cut1320 good1310 good1319

noncomputable def box1321 : Box := ⟨7897088,7901184,23601152,23605248,143360,155648⟩
noncomputable def cert1321 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 6, 2, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1321 : PieceCert.flat 12 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7897088,7901184,23605248,23609344,143360,155648⟩
noncomputable def cert1322 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7897088,7901184,23601152,23609344,143360,155648⟩
theorem cut1323 : split 'Y' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7901184,7905280,23601152,23605248,143360,149504⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7901184,7905280,23601152,23605248,149504,155648⟩
noncomputable def cert1325 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7901184,7905280,23601152,23605248,143360,155648⟩
theorem cut1326 : split 'T' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7901184,7905280,23605248,23609344,143360,155648⟩
noncomputable def cert1327 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1327 : PieceCert.flat 12 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7901184,7905280,23601152,23609344,143360,155648⟩
theorem cut1328 : split 'Y' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7897088,7905280,23601152,23609344,143360,155648⟩
theorem cut1329 : split 'X' box1329 = some (box1323, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1323 good1328

noncomputable def box1330 : Box := ⟨7897088,7905280,23601152,23609344,131072,155648⟩
theorem cut1330 : split 'T' box1330 = some (box1320, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1320 good1329

noncomputable def box1331 : Box := ⟨7897088,7905280,23592960,23609344,131072,155648⟩
theorem cut1331 : split 'Y' box1331 = some (box1303, box1330) := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := RootGood.of_split cut1331 good1303 good1330

noncomputable def box1332 : Box := ⟨7905280,7909376,23592960,23597056,131072,137216⟩
noncomputable def cert1332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1332 : PieceCert.flat 12 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨7905280,7909376,23592960,23597056,137216,143360⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 6, 2, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7905280,7909376,23592960,23597056,131072,143360⟩
theorem cut1334 : split 'T' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨7905280,7909376,23597056,23601152,131072,143360⟩
noncomputable def cert1335 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7905280,7909376,23592960,23601152,131072,143360⟩
theorem cut1336 : split 'Y' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨7909376,7913472,23592960,23601152,131072,143360⟩
noncomputable def cert1337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1337 : PieceCert.flat 12 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7905280,7913472,23592960,23601152,131072,143360⟩
theorem cut1338 : split 'X' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨7905280,7909376,23592960,23601152,143360,155648⟩
noncomputable def cert1339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 6, 2, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLTLL"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7909376,7913472,23592960,23601152,143360,155648⟩
noncomputable def cert1340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLTLXLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7905280,7913472,23592960,23601152,143360,155648⟩
theorem cut1341 : split 'X' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨7905280,7913472,23592960,23601152,131072,155648⟩
theorem cut1342 : split 'T' box1342 = some (box1338, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1338 good1341

noncomputable def box1343 : Box := ⟨7905280,7907328,23601152,23605248,131072,137216⟩
noncomputable def cert1343 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7907328,7909376,23601152,23605248,131072,137216⟩
noncomputable def cert1344 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1344 : PieceCert.flat 12 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨7905280,7909376,23601152,23605248,131072,137216⟩
theorem cut1345 : split 'X' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨7905280,7907328,23601152,23605248,137216,143360⟩
noncomputable def cert1346 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7907328,7909376,23601152,23605248,137216,143360⟩
noncomputable def cert1347 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLYLLL"⟩
theorem ok1347 : PieceCert.flat 12 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨7905280,7909376,23601152,23605248,137216,143360⟩
theorem cut1348 : split 'X' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨7905280,7909376,23601152,23605248,131072,143360⟩
theorem cut1349 : split 'T' box1349 = some (box1345, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1345 good1348

noncomputable def box1350 : Box := ⟨7905280,7909376,23605248,23609344,131072,143360⟩
noncomputable def cert1350 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok1350 : PieceCert.flat 12 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7905280,7909376,23601152,23609344,131072,143360⟩
theorem cut1351 : split 'Y' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨7909376,7913472,23601152,23605248,131072,137216⟩
noncomputable def cert1352 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 0, 6, 2, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok1352 : PieceCert.flat 12 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7909376,7913472,23601152,23605248,137216,143360⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1353 : PieceCert.flat 12 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨7909376,7913472,23601152,23605248,131072,143360⟩
theorem cut1354 : split 'T' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨7909376,7913472,23605248,23609344,131072,143360⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7909376,7913472,23601152,23609344,131072,143360⟩
theorem cut1356 : split 'Y' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7905280,7913472,23601152,23609344,131072,143360⟩
theorem cut1357 : split 'X' box1357 = some (box1351, box1356) := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := RootGood.of_split cut1357 good1351 good1356

noncomputable def box1358 : Box := ⟨7905280,7909376,23601152,23605248,143360,149504⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨7905280,7909376,23601152,23605248,149504,155648⟩
noncomputable def cert1359 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨7905280,7909376,23601152,23605248,143360,155648⟩
theorem cut1360 : split 'T' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨7905280,7909376,23605248,23609344,143360,155648⟩
noncomputable def cert1361 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 0, 1, 1, 0, 6, 2, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1361 : PieceCert.flat 12 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨7905280,7909376,23601152,23609344,143360,155648⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨7909376,7913472,23601152,23605248,143360,155648⟩
noncomputable def cert1363 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLTLLYLTLXLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7909376,7913472,23605248,23609344,143360,155648⟩
noncomputable def cert1364 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1364 : PieceCert.flat 12 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7909376,7913472,23601152,23609344,143360,155648⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7905280,7913472,23601152,23609344,143360,155648⟩
theorem cut1366 : split 'X' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨7905280,7913472,23601152,23609344,131072,155648⟩
theorem cut1367 : split 'T' box1367 = some (box1357, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1357 good1366

noncomputable def box1368 : Box := ⟨7905280,7913472,23592960,23609344,131072,155648⟩
theorem cut1368 : split 'Y' box1368 = some (box1342, box1367) := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := RootGood.of_split cut1368 good1342 good1367

noncomputable def box1369 : Box := ⟨7897088,7913472,23592960,23609344,131072,155648⟩
theorem cut1369 : split 'X' box1369 = some (box1331, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good1331 good1368

noncomputable def box1370 : Box := ⟨7897088,7901184,23592960,23601152,155648,167936⟩
noncomputable def cert1370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1370 : PieceCert.flat 12 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨7901184,7905280,23592960,23601152,155648,167936⟩
noncomputable def cert1371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 9, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok1371 : PieceCert.flat 12 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨7897088,7905280,23592960,23601152,155648,167936⟩
theorem cut1372 : split 'X' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨7897088,7901184,23592960,23601152,167936,180224⟩
noncomputable def cert1373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1373 : PieceCert.flat 12 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7901184,7905280,23592960,23601152,167936,180224⟩
noncomputable def cert1374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1374 : PieceCert.flat 12 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7897088,7905280,23592960,23601152,167936,180224⟩
theorem cut1375 : split 'X' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨7897088,7905280,23592960,23601152,155648,180224⟩
theorem cut1376 : split 'T' box1376 = some (box1372, box1375) := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := RootGood.of_split cut1376 good1372 good1375

noncomputable def box1377 : Box := ⟨7897088,7901184,23601152,23605248,155648,161792⟩
noncomputable def cert1377 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1377 : PieceCert.flat 12 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨7897088,7901184,23601152,23605248,161792,167936⟩
noncomputable def cert1378 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1378 : PieceCert.flat 12 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7897088,7901184,23601152,23605248,155648,167936⟩
theorem cut1379 : split 'T' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨7897088,7901184,23605248,23609344,155648,167936⟩
noncomputable def cert1380 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1380 : PieceCert.flat 12 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7897088,7901184,23601152,23609344,155648,167936⟩
theorem cut1381 : split 'Y' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨7901184,7905280,23601152,23605248,155648,161792⟩
noncomputable def cert1382 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok1382 : PieceCert.flat 12 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨7901184,7905280,23601152,23605248,161792,167936⟩
noncomputable def cert1383 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTXLYLLL"⟩
theorem ok1383 : PieceCert.flat 12 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨7901184,7905280,23601152,23605248,155648,167936⟩
theorem cut1384 : split 'T' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨7901184,7905280,23605248,23609344,155648,167936⟩
noncomputable def cert1385 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1385 : PieceCert.flat 12 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨7901184,7905280,23601152,23609344,155648,167936⟩
theorem cut1386 : split 'Y' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨7897088,7905280,23601152,23609344,155648,167936⟩
theorem cut1387 : split 'X' box1387 = some (box1381, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1381 good1386

noncomputable def box1388 : Box := ⟨7897088,7901184,23601152,23609344,167936,180224⟩
noncomputable def cert1388 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLXLLYLTLLTLL"⟩
theorem ok1388 : PieceCert.flat 12 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨7901184,7905280,23601152,23609344,167936,180224⟩
noncomputable def cert1389 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok1389 : PieceCert.flat 12 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7897088,7905280,23601152,23609344,167936,180224⟩
theorem cut1390 : split 'X' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨7897088,7905280,23601152,23609344,155648,180224⟩
theorem cut1391 : split 'T' box1391 = some (box1387, box1390) := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := RootGood.of_split cut1391 good1387 good1390

noncomputable def box1392 : Box := ⟨7897088,7905280,23592960,23609344,155648,180224⟩
theorem cut1392 : split 'Y' box1392 = some (box1376, box1391) := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := RootGood.of_split cut1392 good1376 good1391

noncomputable def box1393 : Box := ⟨7905280,7909376,23592960,23601152,155648,167936⟩
noncomputable def cert1393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1393 : PieceCert.flat 12 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7909376,7913472,23592960,23601152,155648,167936⟩
noncomputable def cert1394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok1394 : PieceCert.flat 12 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨7905280,7913472,23592960,23601152,155648,167936⟩
theorem cut1395 : split 'X' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨7905280,7909376,23592960,23601152,167936,180224⟩
noncomputable def cert1396 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok1396 : PieceCert.flat 12 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨7909376,7913472,23592960,23601152,167936,180224⟩
noncomputable def cert1397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1397 : PieceCert.flat 12 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨7905280,7913472,23592960,23601152,167936,180224⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨7905280,7913472,23592960,23601152,155648,180224⟩
theorem cut1399 : split 'T' box1399 = some (box1395, box1398) := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := RootGood.of_split cut1399 good1395 good1398

noncomputable def box1400 : Box := ⟨7905280,7909376,23601152,23605248,155648,161792⟩
noncomputable def cert1400 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1400 : PieceCert.flat 12 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨7905280,7909376,23601152,23605248,161792,167936⟩
noncomputable def cert1401 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 6, 2, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1401 : PieceCert.flat 12 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨7905280,7909376,23601152,23605248,155648,167936⟩
theorem cut1402 : split 'T' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨7905280,7909376,23605248,23609344,155648,167936⟩
noncomputable def cert1403 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1403 : PieceCert.flat 12 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨7905280,7909376,23601152,23609344,155648,167936⟩
theorem cut1404 : split 'Y' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨7909376,7911424,23601152,23605248,155648,161792⟩
noncomputable def cert1405 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1405 : PieceCert.flat 12 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨7911424,7913472,23601152,23605248,155648,161792⟩
noncomputable def cert1406 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1406 : PieceCert.flat 12 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7909376,7913472,23601152,23605248,155648,161792⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨7909376,7913472,23601152,23605248,161792,167936⟩
noncomputable def cert1408 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1408 : PieceCert.flat 12 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨7909376,7913472,23601152,23605248,155648,167936⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨7909376,7913472,23605248,23609344,155648,167936⟩
noncomputable def cert1410 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1410 : PieceCert.flat 12 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨7909376,7913472,23601152,23609344,155648,167936⟩
theorem cut1411 : split 'Y' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨7905280,7913472,23601152,23609344,155648,167936⟩
theorem cut1412 : split 'X' box1412 = some (box1404, box1411) := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := RootGood.of_split cut1412 good1404 good1411

noncomputable def box1413 : Box := ⟨7905280,7909376,23601152,23609344,167936,180224⟩
noncomputable def cert1413 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLYLTLLTXLLXLL"⟩
theorem ok1413 : PieceCert.flat 12 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨7909376,7913472,23601152,23609344,167936,180224⟩
noncomputable def cert1414 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨7905280,7913472,23601152,23609344,167936,180224⟩
theorem cut1415 : split 'X' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨7905280,7913472,23601152,23609344,155648,180224⟩
theorem cut1416 : split 'T' box1416 = some (box1412, box1415) := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := RootGood.of_split cut1416 good1412 good1415

noncomputable def box1417 : Box := ⟨7905280,7913472,23592960,23609344,155648,180224⟩
theorem cut1417 : split 'Y' box1417 = some (box1399, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1399 good1416

noncomputable def box1418 : Box := ⟨7897088,7913472,23592960,23609344,155648,180224⟩
theorem cut1418 : split 'X' box1418 = some (box1392, box1417) := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := RootGood.of_split cut1418 good1392 good1417

noncomputable def box1419 : Box := ⟨7897088,7913472,23592960,23609344,131072,180224⟩
theorem cut1419 : split 'T' box1419 = some (box1369, box1418) := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := RootGood.of_split cut1419 good1369 good1418

noncomputable def box1420 : Box := ⟨7897088,7899136,23609344,23613440,131072,137216⟩
noncomputable def cert1420 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1420 : PieceCert.flat 12 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨7899136,7901184,23609344,23613440,131072,137216⟩
noncomputable def cert1421 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1421 : PieceCert.flat 12 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨7897088,7901184,23609344,23613440,131072,137216⟩
theorem cut1422 : split 'X' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨7897088,7901184,23609344,23613440,137216,143360⟩
noncomputable def cert1423 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 6, 8, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXLYLLLL"⟩
theorem ok1423 : PieceCert.flat 12 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨7897088,7901184,23609344,23613440,131072,143360⟩
theorem cut1424 : split 'T' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨7897088,7901184,23613440,23617536,131072,143360⟩
noncomputable def cert1425 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨7897088,7901184,23609344,23617536,131072,143360⟩
theorem cut1426 : split 'Y' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨7901184,7903232,23609344,23613440,131072,137216⟩
noncomputable def cert1427 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1427 : PieceCert.flat 12 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨7903232,7905280,23609344,23613440,131072,137216⟩
noncomputable def cert1428 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1428 : PieceCert.flat 12 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨7901184,7905280,23609344,23613440,131072,137216⟩
theorem cut1429 : split 'X' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨7901184,7905280,23609344,23613440,137216,143360⟩
noncomputable def cert1430 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok1430 : PieceCert.flat 12 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨7901184,7905280,23609344,23613440,131072,143360⟩
theorem cut1431 : split 'T' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨7901184,7905280,23613440,23617536,131072,143360⟩
noncomputable def cert1432 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1432 : PieceCert.flat 12 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨7901184,7905280,23609344,23617536,131072,143360⟩
theorem cut1433 : split 'Y' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨7897088,7905280,23609344,23617536,131072,143360⟩
theorem cut1434 : split 'X' box1434 = some (box1426, box1433) := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := RootGood.of_split cut1434 good1426 good1433

noncomputable def box1435 : Box := ⟨7897088,7901184,23609344,23613440,143360,149504⟩
noncomputable def cert1435 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok1435 : PieceCert.flat 12 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨7897088,7901184,23609344,23613440,149504,155648⟩
noncomputable def cert1436 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1436 : PieceCert.flat 12 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨7897088,7901184,23609344,23613440,143360,155648⟩
theorem cut1437 : split 'T' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨7897088,7901184,23613440,23617536,143360,155648⟩
noncomputable def cert1438 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1438 : PieceCert.flat 12 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨7897088,7901184,23609344,23617536,143360,155648⟩
theorem cut1439 : split 'Y' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨7901184,7905280,23609344,23613440,143360,149504⟩
noncomputable def cert1440 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨7901184,7905280,23609344,23613440,149504,155648⟩
noncomputable def cert1441 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨7901184,7905280,23609344,23613440,143360,155648⟩
theorem cut1442 : split 'T' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨7901184,7905280,23613440,23617536,143360,155648⟩
noncomputable def cert1443 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨7901184,7905280,23609344,23617536,143360,155648⟩
theorem cut1444 : split 'Y' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨7897088,7905280,23609344,23617536,143360,155648⟩
theorem cut1445 : split 'X' box1445 = some (box1439, box1444) := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := RootGood.of_split cut1445 good1439 good1444

noncomputable def box1446 : Box := ⟨7897088,7905280,23609344,23617536,131072,155648⟩
theorem cut1446 : split 'T' box1446 = some (box1434, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1434 good1445

noncomputable def box1447 : Box := ⟨7897088,7901184,23617536,23621632,131072,143360⟩
noncomputable def cert1447 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 2, 0, 0, 0, 1, 2, 4, 1, 6, 0, 1, 0, 1, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTXLYLLLLXYLTLLYLL"⟩
theorem ok1447 : PieceCert.flat 12 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨7897088,7901184,23621632,23625728,131072,143360⟩
noncomputable def cert1448 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨7897088,7901184,23617536,23625728,131072,143360⟩
theorem cut1449 : split 'Y' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨7901184,7905280,23617536,23621632,131072,137216⟩
noncomputable def cert1450 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1450 : PieceCert.flat 12 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨7901184,7905280,23617536,23621632,137216,143360⟩
noncomputable def cert1451 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1451 : PieceCert.flat 12 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨7901184,7905280,23617536,23621632,131072,143360⟩
theorem cut1452 : split 'T' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨7901184,7905280,23621632,23625728,131072,143360⟩
noncomputable def cert1453 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨7901184,7905280,23617536,23625728,131072,143360⟩
theorem cut1454 : split 'Y' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨7897088,7905280,23617536,23625728,131072,143360⟩
theorem cut1455 : split 'X' box1455 = some (box1449, box1454) := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := RootGood.of_split cut1455 good1449 good1454

noncomputable def box1456 : Box := ⟨7897088,7901184,23617536,23625728,143360,155648⟩
noncomputable def cert1456 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTXLLLLTXLYTLLTLLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨7901184,7905280,23617536,23621632,143360,155648⟩
noncomputable def cert1457 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok1457 : PieceCert.flat 12 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨7901184,7905280,23621632,23625728,143360,155648⟩
noncomputable def cert1458 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLLYTLLL"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨7901184,7905280,23617536,23625728,143360,155648⟩
theorem cut1459 : split 'Y' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨7897088,7905280,23617536,23625728,143360,155648⟩
theorem cut1460 : split 'X' box1460 = some (box1456, box1459) := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := RootGood.of_split cut1460 good1456 good1459

noncomputable def box1461 : Box := ⟨7897088,7905280,23617536,23625728,131072,155648⟩
theorem cut1461 : split 'T' box1461 = some (box1455, box1460) := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := RootGood.of_split cut1461 good1455 good1460

noncomputable def box1462 : Box := ⟨7897088,7905280,23609344,23625728,131072,155648⟩
theorem cut1462 : split 'Y' box1462 = some (box1446, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1446 good1461

noncomputable def box1463 : Box := ⟨7905280,7907328,23609344,23613440,131072,137216⟩
noncomputable def cert1463 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1463 : PieceCert.flat 12 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨7907328,7909376,23609344,23613440,131072,137216⟩
noncomputable def cert1464 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1464 : PieceCert.flat 12 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨7905280,7909376,23609344,23613440,131072,137216⟩
theorem cut1465 : split 'X' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨7905280,7909376,23609344,23613440,137216,143360⟩
noncomputable def cert1466 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨7905280,7909376,23609344,23613440,131072,143360⟩
theorem cut1467 : split 'T' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨7905280,7909376,23613440,23617536,131072,143360⟩
noncomputable def cert1468 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 6, 8, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1468 : PieceCert.flat 12 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨7905280,7909376,23609344,23617536,131072,143360⟩
theorem cut1469 : split 'Y' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨7909376,7911424,23609344,23613440,131072,137216⟩
noncomputable def cert1470 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1470 : PieceCert.flat 12 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨7911424,7913472,23609344,23613440,131072,137216⟩
noncomputable def cert1471 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨7909376,7913472,23609344,23613440,131072,137216⟩
theorem cut1472 : split 'X' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨7909376,7913472,23609344,23613440,137216,143360⟩
noncomputable def cert1473 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1473 : PieceCert.flat 12 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨7909376,7913472,23609344,23613440,131072,143360⟩
theorem cut1474 : split 'T' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨7909376,7913472,23613440,23617536,131072,143360⟩
noncomputable def cert1475 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1475 : PieceCert.flat 12 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨7909376,7913472,23609344,23617536,131072,143360⟩
theorem cut1476 : split 'Y' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨7905280,7913472,23609344,23617536,131072,143360⟩
theorem cut1477 : split 'X' box1477 = some (box1469, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1469 good1476

noncomputable def box1478 : Box := ⟨7905280,7907328,23609344,23613440,143360,149504⟩
noncomputable def cert1478 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1478 : PieceCert.flat 12 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨7907328,7909376,23609344,23613440,143360,149504⟩
noncomputable def cert1479 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨7905280,7909376,23609344,23613440,143360,149504⟩
theorem cut1480 : split 'X' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨7905280,7909376,23609344,23613440,149504,155648⟩
noncomputable def cert1481 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨7905280,7909376,23609344,23613440,143360,155648⟩
theorem cut1482 : split 'T' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨7905280,7909376,23613440,23617536,143360,155648⟩
noncomputable def cert1483 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok1483 : PieceCert.flat 12 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨7905280,7909376,23609344,23617536,143360,155648⟩
theorem cut1484 : split 'Y' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨7909376,7913472,23609344,23613440,143360,149504⟩
noncomputable def cert1485 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 0, 6, 8, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨7909376,7913472,23609344,23613440,149504,155648⟩
noncomputable def cert1486 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLXYLLL"⟩
theorem ok1486 : PieceCert.flat 12 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨7909376,7913472,23609344,23613440,143360,155648⟩
theorem cut1487 : split 'T' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨7909376,7913472,23613440,23617536,143360,155648⟩
noncomputable def cert1488 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok1488 : PieceCert.flat 12 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨7909376,7913472,23609344,23617536,143360,155648⟩
theorem cut1489 : split 'Y' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨7905280,7913472,23609344,23617536,143360,155648⟩
theorem cut1490 : split 'X' box1490 = some (box1484, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1484 good1489

noncomputable def box1491 : Box := ⟨7905280,7913472,23609344,23617536,131072,155648⟩
theorem cut1491 : split 'T' box1491 = some (box1477, box1490) := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := RootGood.of_split cut1491 good1477 good1490

noncomputable def box1492 : Box := ⟨7905280,7909376,23617536,23621632,131072,137216⟩
noncomputable def cert1492 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYLL"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨7905280,7909376,23617536,23621632,137216,143360⟩
noncomputable def cert1493 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨7905280,7909376,23617536,23621632,131072,143360⟩
theorem cut1494 : split 'T' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨7905280,7909376,23621632,23625728,131072,143360⟩
noncomputable def cert1495 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok1495 : PieceCert.flat 12 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨7905280,7909376,23617536,23625728,131072,143360⟩
theorem cut1496 : split 'Y' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨7909376,7913472,23617536,23625728,131072,143360⟩
noncomputable def cert1497 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1497 : PieceCert.flat 12 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨7905280,7913472,23617536,23625728,131072,143360⟩
theorem cut1498 : split 'X' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨7905280,7909376,23617536,23621632,143360,155648⟩
noncomputable def cert1499 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 7, 8, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXYLLYLLLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨7905280,7909376,23621632,23625728,143360,155648⟩
noncomputable def cert1500 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1500 : PieceCert.flat 12 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨7905280,7909376,23617536,23625728,143360,155648⟩
theorem cut1501 : split 'Y' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨7909376,7913472,23617536,23621632,143360,155648⟩
noncomputable def cert1502 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1502 : PieceCert.flat 12 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨7909376,7913472,23621632,23625728,143360,155648⟩
noncomputable def cert1503 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLL"⟩
theorem ok1503 : PieceCert.flat 12 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7909376,7913472,23617536,23625728,143360,155648⟩
theorem cut1504 : split 'Y' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨7905280,7913472,23617536,23625728,143360,155648⟩
theorem cut1505 : split 'X' box1505 = some (box1501, box1504) := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := RootGood.of_split cut1505 good1501 good1504

noncomputable def box1506 : Box := ⟨7905280,7913472,23617536,23625728,131072,155648⟩
theorem cut1506 : split 'T' box1506 = some (box1498, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1498 good1505

noncomputable def box1507 : Box := ⟨7905280,7913472,23609344,23625728,131072,155648⟩
theorem cut1507 : split 'Y' box1507 = some (box1491, box1506) := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := RootGood.of_split cut1507 good1491 good1506

noncomputable def box1508 : Box := ⟨7897088,7913472,23609344,23625728,131072,155648⟩
theorem cut1508 : split 'X' box1508 = some (box1462, box1507) := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := RootGood.of_split cut1508 good1462 good1507

noncomputable def box1509 : Box := ⟨7897088,7901184,23609344,23617536,155648,167936⟩
noncomputable def cert1509 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1509 : PieceCert.flat 12 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨7901184,7905280,23609344,23617536,155648,167936⟩
noncomputable def cert1510 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXYTLLLYTXLYLLLL"⟩
theorem ok1510 : PieceCert.flat 12 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨7897088,7905280,23609344,23617536,155648,167936⟩
theorem cut1511 : split 'X' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨7897088,7901184,23609344,23617536,167936,180224⟩
noncomputable def cert1512 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 15, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1512 : PieceCert.flat 12 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨7901184,7905280,23609344,23617536,167936,180224⟩
noncomputable def cert1513 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1513 : PieceCert.flat 12 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨7897088,7905280,23609344,23617536,167936,180224⟩
theorem cut1514 : split 'X' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨7897088,7905280,23609344,23617536,155648,180224⟩
theorem cut1515 : split 'T' box1515 = some (box1511, box1514) := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := RootGood.of_split cut1515 good1511 good1514

noncomputable def box1516 : Box := ⟨7897088,7901184,23617536,23625728,155648,167936⟩
noncomputable def cert1516 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1516 : PieceCert.flat 12 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨7901184,7905280,23617536,23625728,155648,167936⟩
noncomputable def cert1517 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1517 : PieceCert.flat 12 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨7897088,7905280,23617536,23625728,155648,167936⟩
theorem cut1518 : split 'X' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨7897088,7905280,23617536,23625728,167936,180224⟩
noncomputable def cert1519 : PieceCert := ⟨[0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1519 : PieceCert.flat 12 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨7897088,7905280,23617536,23625728,155648,180224⟩
theorem cut1520 : split 'T' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨7897088,7905280,23609344,23625728,155648,180224⟩
theorem cut1521 : split 'Y' box1521 = some (box1515, box1520) := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := RootGood.of_split cut1521 good1515 good1520

noncomputable def box1522 : Box := ⟨7905280,7909376,23609344,23617536,155648,167936⟩
noncomputable def cert1522 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 15, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok1522 : PieceCert.flat 12 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨7909376,7913472,23609344,23613440,155648,167936⟩
noncomputable def cert1523 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1523 : PieceCert.flat 12 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨7909376,7913472,23613440,23617536,155648,161792⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLTLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨7909376,7913472,23613440,23617536,161792,167936⟩
noncomputable def cert1525 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1525 : PieceCert.flat 12 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨7909376,7913472,23613440,23617536,155648,167936⟩
theorem cut1526 : split 'T' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨7909376,7913472,23609344,23617536,155648,167936⟩
theorem cut1527 : split 'Y' box1527 = some (box1523, box1526) := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := RootGood.of_split cut1527 good1523 good1526

noncomputable def box1528 : Box := ⟨7905280,7913472,23609344,23617536,155648,167936⟩
theorem cut1528 : split 'X' box1528 = some (box1522, box1527) := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := RootGood.of_split cut1528 good1522 good1527

noncomputable def box1529 : Box := ⟨7905280,7909376,23609344,23613440,167936,180224⟩
noncomputable def cert1529 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨7905280,7909376,23613440,23617536,167936,180224⟩
noncomputable def cert1530 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 15, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLTLLYLTLL"⟩
theorem ok1530 : PieceCert.flat 12 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨7905280,7909376,23609344,23617536,167936,180224⟩
theorem cut1531 : split 'Y' box1531 = some (box1529, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1529 good1530

noncomputable def box1532 : Box := ⟨7909376,7913472,23609344,23617536,167936,180224⟩
noncomputable def cert1532 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1532 : PieceCert.flat 12 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨7905280,7913472,23609344,23617536,167936,180224⟩
theorem cut1533 : split 'X' box1533 = some (box1531, box1532) := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := RootGood.of_split cut1533 good1531 good1532

noncomputable def box1534 : Box := ⟨7905280,7913472,23609344,23617536,155648,180224⟩
theorem cut1534 : split 'T' box1534 = some (box1528, box1533) := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := RootGood.of_split cut1534 good1528 good1533

noncomputable def box1535 : Box := ⟨7905280,7909376,23617536,23625728,155648,167936⟩
noncomputable def cert1535 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1535 : PieceCert.flat 12 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨7909376,7913472,23617536,23621632,155648,167936⟩
noncomputable def cert1536 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1536 : PieceCert.flat 12 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨7909376,7913472,23621632,23625728,155648,167936⟩
noncomputable def cert1537 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨7909376,7913472,23617536,23625728,155648,167936⟩
theorem cut1538 : split 'Y' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨7905280,7913472,23617536,23625728,155648,167936⟩
theorem cut1539 : split 'X' box1539 = some (box1535, box1538) := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := RootGood.of_split cut1539 good1535 good1538

noncomputable def box1540 : Box := ⟨7905280,7913472,23617536,23625728,167936,180224⟩
noncomputable def cert1540 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1540 : PieceCert.flat 12 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨7905280,7913472,23617536,23625728,155648,180224⟩
theorem cut1541 : split 'T' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨7905280,7913472,23609344,23625728,155648,180224⟩
theorem cut1542 : split 'Y' box1542 = some (box1534, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1534 good1541

noncomputable def box1543 : Box := ⟨7897088,7913472,23609344,23625728,155648,180224⟩
theorem cut1543 : split 'X' box1543 = some (box1521, box1542) := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := RootGood.of_split cut1543 good1521 good1542

noncomputable def box1544 : Box := ⟨7897088,7913472,23609344,23625728,131072,180224⟩
theorem cut1544 : split 'T' box1544 = some (box1508, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1508 good1543

noncomputable def box1545 : Box := ⟨7897088,7913472,23592960,23625728,131072,180224⟩
theorem cut1545 : split 'Y' box1545 = some (box1419, box1544) := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := RootGood.of_split cut1545 good1419 good1544

noncomputable def box1546 : Box := ⟨7913472,7917568,23592960,23601152,131072,143360⟩
noncomputable def cert1546 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1546 : PieceCert.flat 12 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨7917568,7921664,23592960,23601152,131072,143360⟩
noncomputable def cert1547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 14, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1547 : PieceCert.flat 12 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨7913472,7921664,23592960,23601152,131072,143360⟩
theorem cut1548 : split 'X' box1548 = some (box1546, box1547) := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := RootGood.of_split cut1548 good1546 good1547

noncomputable def box1549 : Box := ⟨7913472,7917568,23592960,23601152,143360,155648⟩
noncomputable def cert1549 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1549 : PieceCert.flat 12 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨7917568,7921664,23592960,23601152,143360,155648⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1550 : PieceCert.flat 12 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨7913472,7921664,23592960,23601152,143360,155648⟩
theorem cut1551 : split 'X' box1551 = some (box1549, box1550) := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := RootGood.of_split cut1551 good1549 good1550

noncomputable def box1552 : Box := ⟨7913472,7921664,23592960,23601152,131072,155648⟩
theorem cut1552 : split 'T' box1552 = some (box1548, box1551) := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := RootGood.of_split cut1552 good1548 good1551

noncomputable def box1553 : Box := ⟨7913472,7917568,23601152,23605248,131072,137216⟩
noncomputable def cert1553 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1553 : PieceCert.flat 12 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨7913472,7917568,23601152,23605248,137216,143360⟩
noncomputable def cert1554 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨7913472,7917568,23601152,23605248,131072,143360⟩
theorem cut1555 : split 'T' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨7913472,7917568,23605248,23609344,131072,143360⟩
noncomputable def cert1556 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1556 : PieceCert.flat 12 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨7913472,7917568,23601152,23609344,131072,143360⟩
theorem cut1557 : split 'Y' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨7917568,7921664,23601152,23605248,131072,137216⟩
noncomputable def cert1558 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1558 : PieceCert.flat 12 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨7917568,7921664,23601152,23605248,137216,143360⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1559 : PieceCert.flat 12 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨7917568,7921664,23601152,23605248,131072,143360⟩
theorem cut1560 : split 'T' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨7917568,7921664,23605248,23609344,131072,143360⟩
noncomputable def cert1561 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1561 : PieceCert.flat 12 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨7917568,7921664,23601152,23609344,131072,143360⟩
theorem cut1562 : split 'Y' box1562 = some (box1560, box1561) := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := RootGood.of_split cut1562 good1560 good1561

noncomputable def box1563 : Box := ⟨7913472,7921664,23601152,23609344,131072,143360⟩
theorem cut1563 : split 'X' box1563 = some (box1557, box1562) := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := RootGood.of_split cut1563 good1557 good1562

noncomputable def box1564 : Box := ⟨7913472,7917568,23601152,23609344,143360,155648⟩
noncomputable def cert1564 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1564 : PieceCert.flat 12 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨7917568,7921664,23601152,23609344,143360,155648⟩
noncomputable def cert1565 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1565 : PieceCert.flat 12 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨7913472,7921664,23601152,23609344,143360,155648⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨7913472,7921664,23601152,23609344,131072,155648⟩
theorem cut1567 : split 'T' box1567 = some (box1563, box1566) := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := RootGood.of_split cut1567 good1563 good1566

noncomputable def box1568 : Box := ⟨7913472,7921664,23592960,23609344,131072,155648⟩
theorem cut1568 : split 'Y' box1568 = some (box1552, box1567) := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := RootGood.of_split cut1568 good1552 good1567

noncomputable def box1569 : Box := ⟨7921664,7925760,23592960,23601152,131072,143360⟩
noncomputable def cert1569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 14, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1569 : PieceCert.flat 12 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨7925760,7929856,23592960,23601152,131072,143360⟩
noncomputable def cert1570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1570 : PieceCert.flat 12 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨7921664,7929856,23592960,23601152,131072,143360⟩
theorem cut1571 : split 'X' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨7921664,7925760,23592960,23601152,143360,155648⟩
noncomputable def cert1572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 14, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1572 : PieceCert.flat 12 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨7925760,7929856,23592960,23601152,143360,155648⟩
noncomputable def cert1573 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 14, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1573 : PieceCert.flat 12 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨7921664,7929856,23592960,23601152,143360,155648⟩
theorem cut1574 : split 'X' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨7921664,7929856,23592960,23601152,131072,155648⟩
theorem cut1575 : split 'T' box1575 = some (box1571, box1574) := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := RootGood.of_split cut1575 good1571 good1574

noncomputable def box1576 : Box := ⟨7921664,7925760,23601152,23605248,131072,137216⟩
noncomputable def cert1576 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1576 : PieceCert.flat 12 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨7921664,7925760,23601152,23605248,137216,143360⟩
noncomputable def cert1577 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1577 : PieceCert.flat 12 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨7921664,7925760,23601152,23605248,131072,143360⟩
theorem cut1578 : split 'T' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨7921664,7925760,23605248,23609344,131072,143360⟩
noncomputable def cert1579 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1579 : PieceCert.flat 12 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨7921664,7925760,23601152,23609344,131072,143360⟩
theorem cut1580 : split 'Y' box1580 = some (box1578, box1579) := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := RootGood.of_split cut1580 good1578 good1579

noncomputable def box1581 : Box := ⟨7925760,7929856,23601152,23605248,131072,137216⟩
noncomputable def cert1581 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 1, 4, 1, 0, 5, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1581 : PieceCert.flat 12 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨7925760,7929856,23601152,23605248,137216,143360⟩
noncomputable def cert1582 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1582 : PieceCert.flat 12 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨7925760,7929856,23601152,23605248,131072,143360⟩
theorem cut1583 : split 'T' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨7925760,7929856,23605248,23609344,131072,143360⟩
noncomputable def cert1584 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1584 : PieceCert.flat 12 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨7925760,7929856,23601152,23609344,131072,143360⟩
theorem cut1585 : split 'Y' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨7921664,7929856,23601152,23609344,131072,143360⟩
theorem cut1586 : split 'X' box1586 = some (box1580, box1585) := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := RootGood.of_split cut1586 good1580 good1585

noncomputable def box1587 : Box := ⟨7921664,7925760,23601152,23609344,143360,155648⟩
noncomputable def cert1587 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨7925760,7929856,23601152,23609344,143360,155648⟩
noncomputable def cert1588 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1588 : PieceCert.flat 12 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨7921664,7929856,23601152,23609344,143360,155648⟩
theorem cut1589 : split 'X' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨7921664,7929856,23601152,23609344,131072,155648⟩
theorem cut1590 : split 'T' box1590 = some (box1586, box1589) := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := RootGood.of_split cut1590 good1586 good1589

noncomputable def box1591 : Box := ⟨7921664,7929856,23592960,23609344,131072,155648⟩
theorem cut1591 : split 'Y' box1591 = some (box1575, box1590) := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := RootGood.of_split cut1591 good1575 good1590

noncomputable def box1592 : Box := ⟨7913472,7929856,23592960,23609344,131072,155648⟩
theorem cut1592 : split 'X' box1592 = some (box1568, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1568 good1591

noncomputable def box1593 : Box := ⟨7913472,7917568,23592960,23601152,155648,167936⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok1593 : PieceCert.flat 12 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨7917568,7921664,23592960,23601152,155648,167936⟩
noncomputable def cert1594 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1594 : PieceCert.flat 12 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨7913472,7921664,23592960,23601152,155648,167936⟩
theorem cut1595 : split 'X' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨7913472,7917568,23592960,23601152,167936,180224⟩
noncomputable def cert1596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok1596 : PieceCert.flat 12 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨7917568,7921664,23592960,23601152,167936,180224⟩
noncomputable def cert1597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨7913472,7921664,23592960,23601152,167936,180224⟩
theorem cut1598 : split 'X' box1598 = some (box1596, box1597) := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := RootGood.of_split cut1598 good1596 good1597

noncomputable def box1599 : Box := ⟨7913472,7921664,23592960,23601152,155648,180224⟩
theorem cut1599 : split 'T' box1599 = some (box1595, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1595 good1598

noncomputable def box1600 : Box := ⟨7913472,7917568,23601152,23605248,155648,161792⟩
noncomputable def cert1600 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok1600 : PieceCert.flat 12 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨7913472,7917568,23601152,23605248,161792,167936⟩
noncomputable def cert1601 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1601 : PieceCert.flat 12 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨7913472,7917568,23601152,23605248,155648,167936⟩
theorem cut1602 : split 'T' box1602 = some (box1600, box1601) := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := RootGood.of_split cut1602 good1600 good1601

noncomputable def box1603 : Box := ⟨7913472,7917568,23605248,23609344,155648,167936⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1603 : PieceCert.flat 12 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨7913472,7917568,23601152,23609344,155648,167936⟩
theorem cut1604 : split 'Y' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨7917568,7921664,23601152,23609344,155648,167936⟩
noncomputable def cert1605 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 1, 1, 0, 6, 2, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1605 : PieceCert.flat 12 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨7913472,7921664,23601152,23609344,155648,167936⟩
theorem cut1606 : split 'X' box1606 = some (box1604, box1605) := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := RootGood.of_split cut1606 good1604 good1605

noncomputable def box1607 : Box := ⟨7913472,7917568,23601152,23609344,167936,180224⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLLLLTLL"⟩
theorem ok1607 : PieceCert.flat 12 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨7917568,7921664,23601152,23609344,167936,180224⟩
noncomputable def cert1608 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLXYTLLLL"⟩
theorem ok1608 : PieceCert.flat 12 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨7913472,7921664,23601152,23609344,167936,180224⟩
theorem cut1609 : split 'X' box1609 = some (box1607, box1608) := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := RootGood.of_split cut1609 good1607 good1608

noncomputable def box1610 : Box := ⟨7913472,7921664,23601152,23609344,155648,180224⟩
theorem cut1610 : split 'T' box1610 = some (box1606, box1609) := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := RootGood.of_split cut1610 good1606 good1609

noncomputable def box1611 : Box := ⟨7913472,7921664,23592960,23609344,155648,180224⟩
theorem cut1611 : split 'Y' box1611 = some (box1599, box1610) := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := RootGood.of_split cut1611 good1599 good1610

noncomputable def box1612 : Box := ⟨7921664,7925760,23592960,23601152,155648,167936⟩
noncomputable def cert1612 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1612 : PieceCert.flat 12 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨7925760,7929856,23592960,23601152,155648,167936⟩
noncomputable def cert1613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 14, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1613 : PieceCert.flat 12 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨7921664,7929856,23592960,23601152,155648,167936⟩
theorem cut1614 : split 'X' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨7921664,7925760,23592960,23601152,167936,180224⟩
noncomputable def cert1615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1615 : PieceCert.flat 12 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨7925760,7929856,23592960,23601152,167936,180224⟩
noncomputable def cert1616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [10, 14, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1616 : PieceCert.flat 12 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨7921664,7929856,23592960,23601152,167936,180224⟩
theorem cut1617 : split 'X' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨7921664,7929856,23592960,23601152,155648,180224⟩
theorem cut1618 : split 'T' box1618 = some (box1614, box1617) := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := RootGood.of_split cut1618 good1614 good1617

noncomputable def box1619 : Box := ⟨7921664,7925760,23601152,23609344,155648,167936⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 0, 9, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok1619 : PieceCert.flat 12 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨7925760,7929856,23601152,23609344,155648,167936⟩
noncomputable def cert1620 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1620 : PieceCert.flat 12 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨7921664,7929856,23601152,23609344,155648,167936⟩
theorem cut1621 : split 'X' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨7921664,7929856,23601152,23609344,167936,180224⟩
noncomputable def cert1622 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1622 : PieceCert.flat 12 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨7921664,7929856,23601152,23609344,155648,180224⟩
theorem cut1623 : split 'T' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨7921664,7929856,23592960,23609344,155648,180224⟩
theorem cut1624 : split 'Y' box1624 = some (box1618, box1623) := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := RootGood.of_split cut1624 good1618 good1623

noncomputable def box1625 : Box := ⟨7913472,7929856,23592960,23609344,155648,180224⟩
theorem cut1625 : split 'X' box1625 = some (box1611, box1624) := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := RootGood.of_split cut1625 good1611 good1624

noncomputable def box1626 : Box := ⟨7913472,7929856,23592960,23609344,131072,180224⟩
theorem cut1626 : split 'T' box1626 = some (box1592, box1625) := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := RootGood.of_split cut1626 good1592 good1625

noncomputable def box1627 : Box := ⟨7913472,7915520,23609344,23613440,131072,137216⟩
noncomputable def cert1627 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1627 : PieceCert.flat 12 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨7915520,7917568,23609344,23613440,131072,137216⟩
noncomputable def cert1628 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1628 : PieceCert.flat 12 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨7913472,7917568,23609344,23613440,131072,137216⟩
theorem cut1629 : split 'X' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨7913472,7917568,23609344,23613440,137216,143360⟩
noncomputable def cert1630 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1630 : PieceCert.flat 12 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨7913472,7917568,23609344,23613440,131072,143360⟩
theorem cut1631 : split 'T' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨7913472,7917568,23613440,23617536,131072,143360⟩
noncomputable def cert1632 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1632 : PieceCert.flat 12 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨7913472,7917568,23609344,23617536,131072,143360⟩
theorem cut1633 : split 'Y' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨7917568,7921664,23609344,23617536,131072,143360⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 0, 6, 8, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLXYLLYLLL"⟩
theorem ok1634 : PieceCert.flat 12 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨7913472,7921664,23609344,23617536,131072,143360⟩
theorem cut1635 : split 'X' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨7913472,7921664,23609344,23617536,143360,155648⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 0, 15, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok1636 : PieceCert.flat 12 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨7913472,7921664,23609344,23617536,131072,155648⟩
theorem cut1637 : split 'T' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨7913472,7917568,23617536,23625728,131072,143360⟩
noncomputable def cert1638 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1638 : PieceCert.flat 12 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨7917568,7921664,23617536,23625728,131072,143360⟩
noncomputable def cert1639 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1639 : PieceCert.flat 12 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨7913472,7921664,23617536,23625728,131072,143360⟩
theorem cut1640 : split 'X' box1640 = some (box1638, box1639) := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := RootGood.of_split cut1640 good1638 good1639

noncomputable def box1641 : Box := ⟨7913472,7921664,23617536,23625728,143360,155648⟩
noncomputable def cert1641 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1641 : PieceCert.flat 12 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨7913472,7921664,23617536,23625728,131072,155648⟩
theorem cut1642 : split 'T' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨7913472,7921664,23609344,23625728,131072,155648⟩
theorem cut1643 : split 'Y' box1643 = some (box1637, box1642) := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := RootGood.of_split cut1643 good1637 good1642

noncomputable def box1644 : Box := ⟨7921664,7925760,23609344,23617536,131072,143360⟩
noncomputable def cert1644 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1644 : PieceCert.flat 12 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨7925760,7929856,23609344,23613440,131072,143360⟩
noncomputable def cert1645 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1645 : PieceCert.flat 12 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨7925760,7929856,23613440,23617536,131072,143360⟩
noncomputable def cert1646 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1646 : PieceCert.flat 12 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨7925760,7929856,23609344,23617536,131072,143360⟩
theorem cut1647 : split 'Y' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨7921664,7929856,23609344,23617536,131072,143360⟩
theorem cut1648 : split 'X' box1648 = some (box1644, box1647) := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := RootGood.of_split cut1648 good1644 good1647

noncomputable def box1649 : Box := ⟨7921664,7925760,23609344,23617536,143360,155648⟩
noncomputable def cert1649 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 0, 6, 8, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLLL"⟩
theorem ok1649 : PieceCert.flat 12 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨7925760,7929856,23609344,23617536,143360,155648⟩
noncomputable def cert1650 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
theorem ok1650 : PieceCert.flat 12 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨7921664,7929856,23609344,23617536,143360,155648⟩
theorem cut1651 : split 'X' box1651 = some (box1649, box1650) := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := RootGood.of_split cut1651 good1649 good1650

noncomputable def box1652 : Box := ⟨7921664,7929856,23609344,23617536,131072,155648⟩
theorem cut1652 : split 'T' box1652 = some (box1648, box1651) := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := RootGood.of_split cut1652 good1648 good1651

noncomputable def box1653 : Box := ⟨7921664,7925760,23617536,23625728,131072,143360⟩
noncomputable def cert1653 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1653 : PieceCert.flat 12 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨7925760,7929856,23617536,23625728,131072,143360⟩
noncomputable def cert1654 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1654 : PieceCert.flat 12 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨7921664,7929856,23617536,23625728,131072,143360⟩
theorem cut1655 : split 'X' box1655 = some (box1653, box1654) := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := RootGood.of_split cut1655 good1653 good1654

noncomputable def box1656 : Box := ⟨7921664,7929856,23617536,23625728,143360,155648⟩
noncomputable def cert1656 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1656 : PieceCert.flat 12 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨7921664,7929856,23617536,23625728,131072,155648⟩
theorem cut1657 : split 'T' box1657 = some (box1655, box1656) := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := RootGood.of_split cut1657 good1655 good1656

noncomputable def box1658 : Box := ⟨7921664,7929856,23609344,23625728,131072,155648⟩
theorem cut1658 : split 'Y' box1658 = some (box1652, box1657) := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := RootGood.of_split cut1658 good1652 good1657

noncomputable def box1659 : Box := ⟨7913472,7929856,23609344,23625728,131072,155648⟩
theorem cut1659 : split 'X' box1659 = some (box1643, box1658) := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := RootGood.of_split cut1659 good1643 good1658

noncomputable def box1660 : Box := ⟨7913472,7917568,23609344,23613440,155648,167936⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1660 : PieceCert.flat 12 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨7913472,7917568,23613440,23617536,155648,161792⟩
noncomputable def cert1661 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok1661 : PieceCert.flat 12 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨7913472,7917568,23613440,23617536,161792,167936⟩
noncomputable def cert1662 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLXYLLLL"⟩
theorem ok1662 : PieceCert.flat 12 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨7913472,7917568,23613440,23617536,155648,167936⟩
theorem cut1663 : split 'T' box1663 = some (box1661, box1662) := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := RootGood.of_split cut1663 good1661 good1662

noncomputable def box1664 : Box := ⟨7913472,7917568,23609344,23617536,155648,167936⟩
theorem cut1664 : split 'Y' box1664 = some (box1660, box1663) := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := RootGood.of_split cut1664 good1660 good1663

noncomputable def box1665 : Box := ⟨7917568,7921664,23609344,23617536,155648,167936⟩
noncomputable def cert1665 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok1665 : PieceCert.flat 12 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨7913472,7921664,23609344,23617536,155648,167936⟩
theorem cut1666 : split 'X' box1666 = some (box1664, box1665) := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := RootGood.of_split cut1666 good1664 good1665

noncomputable def box1667 : Box := ⟨7913472,7917568,23609344,23617536,167936,180224⟩
noncomputable def cert1667 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 0, 1, 1, 0, 6, 2, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1667 : PieceCert.flat 12 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨7917568,7921664,23609344,23617536,167936,180224⟩
noncomputable def cert1668 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok1668 : PieceCert.flat 12 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨7913472,7921664,23609344,23617536,167936,180224⟩
theorem cut1669 : split 'X' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨7913472,7921664,23609344,23617536,155648,180224⟩
theorem cut1670 : split 'T' box1670 = some (box1666, box1669) := by decide +kernel
theorem good1670 : RootGood Board12Data.table 12 box1670 := RootGood.of_split cut1670 good1666 good1669

noncomputable def box1671 : Box := ⟨7913472,7917568,23617536,23621632,155648,167936⟩
noncomputable def cert1671 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1671 : PieceCert.flat 12 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board12Data.table 12 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨7913472,7917568,23621632,23625728,155648,167936⟩
noncomputable def cert1672 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTXLLLYLTLL"⟩
theorem ok1672 : PieceCert.flat 12 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board12Data.table 12 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨7913472,7917568,23617536,23625728,155648,167936⟩
theorem cut1673 : split 'Y' box1673 = some (box1671, box1672) := by decide +kernel
theorem good1673 : RootGood Board12Data.table 12 box1673 := RootGood.of_split cut1673 good1671 good1672

noncomputable def box1674 : Box := ⟨7917568,7921664,23617536,23625728,155648,167936⟩
noncomputable def cert1674 : PieceCert := ⟨[0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1674 : PieceCert.flat 12 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board12Data.table 12 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨7913472,7921664,23617536,23625728,155648,167936⟩
theorem cut1675 : split 'X' box1675 = some (box1673, box1674) := by decide +kernel
theorem good1675 : RootGood Board12Data.table 12 box1675 := RootGood.of_split cut1675 good1673 good1674

noncomputable def box1676 : Box := ⟨7913472,7921664,23617536,23625728,167936,180224⟩
noncomputable def cert1676 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok1676 : PieceCert.flat 12 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board12Data.table 12 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨7913472,7921664,23617536,23625728,155648,180224⟩
theorem cut1677 : split 'T' box1677 = some (box1675, box1676) := by decide +kernel
theorem good1677 : RootGood Board12Data.table 12 box1677 := RootGood.of_split cut1677 good1675 good1676

noncomputable def box1678 : Box := ⟨7913472,7921664,23609344,23625728,155648,180224⟩
theorem cut1678 : split 'Y' box1678 = some (box1670, box1677) := by decide +kernel
theorem good1678 : RootGood Board12Data.table 12 box1678 := RootGood.of_split cut1678 good1670 good1677

noncomputable def box1679 : Box := ⟨7921664,7929856,23609344,23617536,155648,167936⟩
noncomputable def cert1679 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok1679 : PieceCert.flat 12 hs vs cert1679 box1679 = true := by decide +kernel
theorem good1679 : RootGood Board12Data.table 12 box1679 := PieceCert.flat_good hsPart vsPart cert1679 box1679 ok1679

noncomputable def box1680 : Box := ⟨7921664,7925760,23609344,23617536,167936,180224⟩
noncomputable def cert1680 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok1680 : PieceCert.flat 12 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board12Data.table 12 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨7925760,7929856,23609344,23617536,167936,180224⟩
noncomputable def cert1681 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1681 : PieceCert.flat 12 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board12Data.table 12 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨7921664,7929856,23609344,23617536,167936,180224⟩
theorem cut1682 : split 'X' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board12Data.table 12 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨7921664,7929856,23609344,23617536,155648,180224⟩
theorem cut1683 : split 'T' box1683 = some (box1679, box1682) := by decide +kernel
theorem good1683 : RootGood Board12Data.table 12 box1683 := RootGood.of_split cut1683 good1679 good1682

noncomputable def box1684 : Box := ⟨7921664,7929856,23617536,23625728,155648,180224⟩
noncomputable def cert1684 : PieceCert := ⟨[0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1684 : PieceCert.flat 12 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board12Data.table 12 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨7921664,7929856,23609344,23625728,155648,180224⟩
theorem cut1685 : split 'Y' box1685 = some (box1683, box1684) := by decide +kernel
theorem good1685 : RootGood Board12Data.table 12 box1685 := RootGood.of_split cut1685 good1683 good1684

noncomputable def box1686 : Box := ⟨7913472,7929856,23609344,23625728,155648,180224⟩
theorem cut1686 : split 'X' box1686 = some (box1678, box1685) := by decide +kernel
theorem good1686 : RootGood Board12Data.table 12 box1686 := RootGood.of_split cut1686 good1678 good1685

noncomputable def box1687 : Box := ⟨7913472,7929856,23609344,23625728,131072,180224⟩
theorem cut1687 : split 'T' box1687 = some (box1659, box1686) := by decide +kernel
theorem good1687 : RootGood Board12Data.table 12 box1687 := RootGood.of_split cut1687 good1659 good1686

noncomputable def box1688 : Box := ⟨7913472,7929856,23592960,23625728,131072,180224⟩
theorem cut1688 : split 'Y' box1688 = some (box1626, box1687) := by decide +kernel
theorem good1688 : RootGood Board12Data.table 12 box1688 := RootGood.of_split cut1688 good1626 good1687

noncomputable def box1689 : Box := ⟨7897088,7929856,23592960,23625728,131072,180224⟩
theorem cut1689 : split 'X' box1689 = some (box1545, box1688) := by decide +kernel
theorem good1689 : RootGood Board12Data.table 12 box1689 := RootGood.of_split cut1689 good1545 good1688

noncomputable def box1690 : Box := ⟨7897088,7901184,23592960,23601152,180224,192512⟩
noncomputable def cert1690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok1690 : PieceCert.flat 12 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board12Data.table 12 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨7901184,7905280,23592960,23601152,180224,192512⟩
noncomputable def cert1691 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1691 : PieceCert.flat 12 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board12Data.table 12 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨7897088,7905280,23592960,23601152,180224,192512⟩
theorem cut1692 : split 'X' box1692 = some (box1690, box1691) := by decide +kernel
theorem good1692 : RootGood Board12Data.table 12 box1692 := RootGood.of_split cut1692 good1690 good1691

noncomputable def box1693 : Box := ⟨7897088,7901184,23592960,23601152,192512,204800⟩
noncomputable def cert1693 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1693 : PieceCert.flat 12 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board12Data.table 12 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨7901184,7905280,23592960,23601152,192512,204800⟩
noncomputable def cert1694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1694 : PieceCert.flat 12 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board12Data.table 12 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨7897088,7905280,23592960,23601152,192512,204800⟩
theorem cut1695 : split 'X' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board12Data.table 12 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨7897088,7905280,23592960,23601152,180224,204800⟩
theorem cut1696 : split 'T' box1696 = some (box1692, box1695) := by decide +kernel
theorem good1696 : RootGood Board12Data.table 12 box1696 := RootGood.of_split cut1696 good1692 good1695

noncomputable def box1697 : Box := ⟨7897088,7901184,23601152,23609344,180224,192512⟩
noncomputable def cert1697 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLYTLXLLL"⟩
theorem ok1697 : PieceCert.flat 12 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board12Data.table 12 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨7901184,7905280,23601152,23609344,180224,192512⟩
noncomputable def cert1698 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1698 : PieceCert.flat 12 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board12Data.table 12 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨7897088,7905280,23601152,23609344,180224,192512⟩
theorem cut1699 : split 'X' box1699 = some (box1697, box1698) := by decide +kernel
theorem good1699 : RootGood Board12Data.table 12 box1699 := RootGood.of_split cut1699 good1697 good1698

noncomputable def box1700 : Box := ⟨7897088,7901184,23601152,23609344,192512,204800⟩
noncomputable def cert1700 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1700 : PieceCert.flat 12 hs vs cert1700 box1700 = true := by decide +kernel
theorem good1700 : RootGood Board12Data.table 12 box1700 := PieceCert.flat_good hsPart vsPart cert1700 box1700 ok1700

noncomputable def box1701 : Box := ⟨7901184,7905280,23601152,23609344,192512,204800⟩
noncomputable def cert1701 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 6, 2, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1701 : PieceCert.flat 12 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board12Data.table 12 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨7897088,7905280,23601152,23609344,192512,204800⟩
theorem cut1702 : split 'X' box1702 = some (box1700, box1701) := by decide +kernel
theorem good1702 : RootGood Board12Data.table 12 box1702 := RootGood.of_split cut1702 good1700 good1701

noncomputable def box1703 : Box := ⟨7897088,7905280,23601152,23609344,180224,204800⟩
theorem cut1703 : split 'T' box1703 = some (box1699, box1702) := by decide +kernel
theorem good1703 : RootGood Board12Data.table 12 box1703 := RootGood.of_split cut1703 good1699 good1702

noncomputable def box1704 : Box := ⟨7897088,7905280,23592960,23609344,180224,204800⟩
theorem cut1704 : split 'Y' box1704 = some (box1696, box1703) := by decide +kernel
theorem good1704 : RootGood Board12Data.table 12 box1704 := RootGood.of_split cut1704 good1696 good1703

noncomputable def box1705 : Box := ⟨7905280,7909376,23592960,23601152,180224,192512⟩
noncomputable def cert1705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1705 : PieceCert.flat 12 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board12Data.table 12 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨7909376,7913472,23592960,23601152,180224,192512⟩
noncomputable def cert1706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok1706 : PieceCert.flat 12 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board12Data.table 12 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨7905280,7913472,23592960,23601152,180224,192512⟩
theorem cut1707 : split 'X' box1707 = some (box1705, box1706) := by decide +kernel
theorem good1707 : RootGood Board12Data.table 12 box1707 := RootGood.of_split cut1707 good1705 good1706

noncomputable def box1708 : Box := ⟨7905280,7909376,23592960,23601152,192512,204800⟩
noncomputable def cert1708 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 14, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1708 : PieceCert.flat 12 hs vs cert1708 box1708 = true := by decide +kernel
theorem good1708 : RootGood Board12Data.table 12 box1708 := PieceCert.flat_good hsPart vsPart cert1708 box1708 ok1708

noncomputable def box1709 : Box := ⟨7909376,7913472,23592960,23601152,192512,204800⟩
noncomputable def cert1709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1709 : PieceCert.flat 12 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board12Data.table 12 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨7905280,7913472,23592960,23601152,192512,204800⟩
theorem cut1710 : split 'X' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood Board12Data.table 12 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨7905280,7913472,23592960,23601152,180224,204800⟩
theorem cut1711 : split 'T' box1711 = some (box1707, box1710) := by decide +kernel
theorem good1711 : RootGood Board12Data.table 12 box1711 := RootGood.of_split cut1711 good1707 good1710

noncomputable def box1712 : Box := ⟨7905280,7913472,23601152,23609344,180224,192512⟩
noncomputable def cert1712 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 2, 0, 1, 1, 0, 6, 2, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXYTLLLYTLLL"⟩
theorem ok1712 : PieceCert.flat 12 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board12Data.table 12 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨7905280,7909376,23601152,23609344,192512,204800⟩
noncomputable def cert1713 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1713 : PieceCert.flat 12 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board12Data.table 12 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨7909376,7913472,23601152,23609344,192512,204800⟩
noncomputable def cert1714 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1714 : PieceCert.flat 12 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board12Data.table 12 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨7905280,7913472,23601152,23609344,192512,204800⟩
theorem cut1715 : split 'X' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board12Data.table 12 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨7905280,7913472,23601152,23609344,180224,204800⟩
theorem cut1716 : split 'T' box1716 = some (box1712, box1715) := by decide +kernel
theorem good1716 : RootGood Board12Data.table 12 box1716 := RootGood.of_split cut1716 good1712 good1715

noncomputable def box1717 : Box := ⟨7905280,7913472,23592960,23609344,180224,204800⟩
theorem cut1717 : split 'Y' box1717 = some (box1711, box1716) := by decide +kernel
theorem good1717 : RootGood Board12Data.table 12 box1717 := RootGood.of_split cut1717 good1711 good1716

noncomputable def box1718 : Box := ⟨7897088,7913472,23592960,23609344,180224,204800⟩
theorem cut1718 : split 'X' box1718 = some (box1704, box1717) := by decide +kernel
theorem good1718 : RootGood Board12Data.table 12 box1718 := RootGood.of_split cut1718 good1704 good1717

noncomputable def box1719 : Box := ⟨7897088,7901184,23592960,23601152,204800,217088⟩
noncomputable def cert1719 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 14, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1719 : PieceCert.flat 12 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨7901184,7905280,23592960,23601152,204800,217088⟩
noncomputable def cert1720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 14, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1720 : PieceCert.flat 12 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨7897088,7905280,23592960,23601152,204800,217088⟩
theorem cut1721 : split 'X' box1721 = some (box1719, box1720) := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := RootGood.of_split cut1721 good1719 good1720

noncomputable def box1722 : Box := ⟨7897088,7901184,23592960,23601152,217088,229376⟩
noncomputable def cert1722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1722 : PieceCert.flat 12 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨7901184,7905280,23592960,23601152,217088,229376⟩
noncomputable def cert1723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1723 : PieceCert.flat 12 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨7897088,7905280,23592960,23601152,217088,229376⟩
theorem cut1724 : split 'X' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨7897088,7905280,23592960,23601152,204800,229376⟩
theorem cut1725 : split 'T' box1725 = some (box1721, box1724) := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := RootGood.of_split cut1725 good1721 good1724

noncomputable def box1726 : Box := ⟨7897088,7901184,23601152,23609344,204800,217088⟩
noncomputable def cert1726 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1726 : PieceCert.flat 12 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨7901184,7905280,23601152,23609344,204800,217088⟩
noncomputable def cert1727 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1727 : PieceCert.flat 12 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨7897088,7905280,23601152,23609344,204800,217088⟩
theorem cut1728 : split 'X' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨7897088,7901184,23601152,23609344,217088,229376⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok1729 : PieceCert.flat 12 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨7901184,7905280,23601152,23609344,217088,229376⟩
noncomputable def cert1730 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 0, 9, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1730 : PieceCert.flat 12 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨7897088,7905280,23601152,23609344,217088,229376⟩
theorem cut1731 : split 'X' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨7897088,7905280,23601152,23609344,204800,229376⟩
theorem cut1732 : split 'T' box1732 = some (box1728, box1731) := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := RootGood.of_split cut1732 good1728 good1731

noncomputable def box1733 : Box := ⟨7897088,7905280,23592960,23609344,204800,229376⟩
theorem cut1733 : split 'Y' box1733 = some (box1725, box1732) := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := RootGood.of_split cut1733 good1725 good1732

noncomputable def box1734 : Box := ⟨7905280,7909376,23592960,23601152,204800,217088⟩
noncomputable def cert1734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 5, 14, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1734 : PieceCert.flat 12 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨7909376,7913472,23592960,23601152,204800,217088⟩
noncomputable def cert1735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 5, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1735 : PieceCert.flat 12 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨7905280,7913472,23592960,23601152,204800,217088⟩
theorem cut1736 : split 'X' box1736 = some (box1734, box1735) := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := RootGood.of_split cut1736 good1734 good1735

noncomputable def box1737 : Box := ⟨7905280,7913472,23592960,23601152,217088,229376⟩
noncomputable def cert1737 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
theorem ok1737 : PieceCert.flat 12 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨7905280,7913472,23592960,23601152,204800,229376⟩
theorem cut1738 : split 'T' box1738 = some (box1736, box1737) := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := RootGood.of_split cut1738 good1736 good1737

noncomputable def box1739 : Box := ⟨7905280,7909376,23601152,23609344,204800,217088⟩
noncomputable def cert1739 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1739 : PieceCert.flat 12 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨7909376,7913472,23601152,23609344,204800,217088⟩
noncomputable def cert1740 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 14, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1740 : PieceCert.flat 12 hs vs cert1740 box1740 = true := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := PieceCert.flat_good hsPart vsPart cert1740 box1740 ok1740

noncomputable def box1741 : Box := ⟨7905280,7913472,23601152,23609344,204800,217088⟩
theorem cut1741 : split 'X' box1741 = some (box1739, box1740) := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := RootGood.of_split cut1741 good1739 good1740

noncomputable def box1742 : Box := ⟨7905280,7913472,23601152,23609344,217088,229376⟩
noncomputable def cert1742 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1742 : PieceCert.flat 12 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨7905280,7913472,23601152,23609344,204800,229376⟩
theorem cut1743 : split 'T' box1743 = some (box1741, box1742) := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := RootGood.of_split cut1743 good1741 good1742

noncomputable def box1744 : Box := ⟨7905280,7913472,23592960,23609344,204800,229376⟩
theorem cut1744 : split 'Y' box1744 = some (box1738, box1743) := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := RootGood.of_split cut1744 good1738 good1743

noncomputable def box1745 : Box := ⟨7897088,7913472,23592960,23609344,204800,229376⟩
theorem cut1745 : split 'X' box1745 = some (box1733, box1744) := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := RootGood.of_split cut1745 good1733 good1744

noncomputable def box1746 : Box := ⟨7897088,7913472,23592960,23609344,180224,229376⟩
theorem cut1746 : split 'T' box1746 = some (box1718, box1745) := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := RootGood.of_split cut1746 good1718 good1745

noncomputable def box1747 : Box := ⟨7897088,7901184,23609344,23613440,180224,192512⟩
noncomputable def cert1747 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1747 : PieceCert.flat 12 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨7897088,7901184,23613440,23617536,180224,192512⟩
noncomputable def cert1748 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLL"⟩
theorem ok1748 : PieceCert.flat 12 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨7897088,7901184,23609344,23617536,180224,192512⟩
theorem cut1749 : split 'Y' box1749 = some (box1747, box1748) := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := RootGood.of_split cut1749 good1747 good1748

noncomputable def box1750 : Box := ⟨7901184,7905280,23609344,23617536,180224,192512⟩
noncomputable def cert1750 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLL"⟩
theorem ok1750 : PieceCert.flat 12 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨7897088,7905280,23609344,23617536,180224,192512⟩
theorem cut1751 : split 'X' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board12Data.table 12 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨7897088,7905280,23609344,23617536,192512,204800⟩
noncomputable def cert1752 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 0, 6, 8, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1752 : PieceCert.flat 12 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board12Data.table 12 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨7897088,7905280,23609344,23617536,180224,204800⟩
theorem cut1753 : split 'T' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board12Data.table 12 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨7897088,7901184,23617536,23625728,180224,192512⟩
noncomputable def cert1754 : PieceCert := ⟨[0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1754 : PieceCert.flat 12 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board12Data.table 12 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨7901184,7905280,23617536,23625728,180224,192512⟩
noncomputable def cert1755 : PieceCert := ⟨[0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1755 : PieceCert.flat 12 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨7897088,7905280,23617536,23625728,180224,192512⟩
theorem cut1756 : split 'X' box1756 = some (box1754, box1755) := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := RootGood.of_split cut1756 good1754 good1755

noncomputable def box1757 : Box := ⟨7897088,7901184,23617536,23625728,192512,204800⟩
noncomputable def cert1757 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTXLLL"⟩
theorem ok1757 : PieceCert.flat 12 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨7901184,7905280,23617536,23625728,192512,204800⟩
noncomputable def cert1758 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok1758 : PieceCert.flat 12 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨7897088,7905280,23617536,23625728,192512,204800⟩
theorem cut1759 : split 'X' box1759 = some (box1757, box1758) := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := RootGood.of_split cut1759 good1757 good1758

noncomputable def box1760 : Box := ⟨7897088,7905280,23617536,23625728,180224,204800⟩
theorem cut1760 : split 'T' box1760 = some (box1756, box1759) := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := RootGood.of_split cut1760 good1756 good1759

noncomputable def box1761 : Box := ⟨7897088,7905280,23609344,23625728,180224,204800⟩
theorem cut1761 : split 'Y' box1761 = some (box1753, box1760) := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := RootGood.of_split cut1761 good1753 good1760

noncomputable def box1762 : Box := ⟨7905280,7909376,23609344,23617536,180224,192512⟩
noncomputable def cert1762 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1762 : PieceCert.flat 12 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board12Data.table 12 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨7909376,7913472,23609344,23617536,180224,192512⟩
noncomputable def cert1763 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLXLL"⟩
theorem ok1763 : PieceCert.flat 12 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board12Data.table 12 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨7905280,7913472,23609344,23617536,180224,192512⟩
theorem cut1764 : split 'X' box1764 = some (box1762, box1763) := by decide +kernel
theorem good1764 : RootGood Board12Data.table 12 box1764 := RootGood.of_split cut1764 good1762 good1763

noncomputable def box1765 : Box := ⟨7905280,7913472,23609344,23617536,192512,204800⟩
noncomputable def cert1765 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1765 : PieceCert.flat 12 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board12Data.table 12 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨7905280,7913472,23609344,23617536,180224,204800⟩
theorem cut1766 : split 'T' box1766 = some (box1764, box1765) := by decide +kernel
theorem good1766 : RootGood Board12Data.table 12 box1766 := RootGood.of_split cut1766 good1764 good1765

noncomputable def box1767 : Box := ⟨7905280,7913472,23617536,23625728,180224,192512⟩
noncomputable def cert1767 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1767 : PieceCert.flat 12 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨7905280,7909376,23617536,23625728,192512,204800⟩
noncomputable def cert1768 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1768 : PieceCert.flat 12 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨7909376,7913472,23617536,23625728,192512,204800⟩
noncomputable def cert1769 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok1769 : PieceCert.flat 12 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨7905280,7913472,23617536,23625728,192512,204800⟩
theorem cut1770 : split 'X' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨7905280,7913472,23617536,23625728,180224,204800⟩
theorem cut1771 : split 'T' box1771 = some (box1767, box1770) := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := RootGood.of_split cut1771 good1767 good1770

noncomputable def box1772 : Box := ⟨7905280,7913472,23609344,23625728,180224,204800⟩
theorem cut1772 : split 'Y' box1772 = some (box1766, box1771) := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := RootGood.of_split cut1772 good1766 good1771

noncomputable def box1773 : Box := ⟨7897088,7913472,23609344,23625728,180224,204800⟩
theorem cut1773 : split 'X' box1773 = some (box1761, box1772) := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := RootGood.of_split cut1773 good1761 good1772

noncomputable def box1774 : Box := ⟨7897088,7905280,23609344,23617536,204800,217088⟩
noncomputable def cert1774 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1774 : PieceCert.flat 12 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board12Data.table 12 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨7897088,7905280,23609344,23617536,217088,229376⟩
noncomputable def cert1775 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1775 : PieceCert.flat 12 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board12Data.table 12 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨7897088,7905280,23609344,23617536,204800,229376⟩
theorem cut1776 : split 'T' box1776 = some (box1774, box1775) := by decide +kernel
theorem good1776 : RootGood Board12Data.table 12 box1776 := RootGood.of_split cut1776 good1774 good1775

noncomputable def box1777 : Box := ⟨7897088,7901184,23617536,23625728,204800,217088⟩
noncomputable def cert1777 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1777 : PieceCert.flat 12 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board12Data.table 12 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨7901184,7905280,23617536,23625728,204800,217088⟩
noncomputable def cert1778 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLTLLTXLLXLL"⟩
theorem ok1778 : PieceCert.flat 12 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨7897088,7905280,23617536,23625728,204800,217088⟩
theorem cut1779 : split 'X' box1779 = some (box1777, box1778) := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := RootGood.of_split cut1779 good1777 good1778

noncomputable def box1780 : Box := ⟨7897088,7905280,23617536,23625728,217088,229376⟩
noncomputable def cert1780 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1780 : PieceCert.flat 12 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨7897088,7905280,23617536,23625728,204800,229376⟩
theorem cut1781 : split 'T' box1781 = some (box1779, box1780) := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := RootGood.of_split cut1781 good1779 good1780

noncomputable def box1782 : Box := ⟨7897088,7905280,23609344,23625728,204800,229376⟩
theorem cut1782 : split 'Y' box1782 = some (box1776, box1781) := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := RootGood.of_split cut1782 good1776 good1781

noncomputable def box1783 : Box := ⟨7905280,7913472,23609344,23617536,204800,229376⟩
noncomputable def cert1783 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1783 : PieceCert.flat 12 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨7905280,7909376,23617536,23625728,204800,217088⟩
noncomputable def cert1784 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1784 : PieceCert.flat 12 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨7909376,7913472,23617536,23625728,204800,217088⟩
noncomputable def cert1785 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok1785 : PieceCert.flat 12 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨7905280,7913472,23617536,23625728,204800,217088⟩
theorem cut1786 : split 'X' box1786 = some (box1784, box1785) := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := RootGood.of_split cut1786 good1784 good1785

noncomputable def box1787 : Box := ⟨7905280,7913472,23617536,23625728,217088,229376⟩
noncomputable def cert1787 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok1787 : PieceCert.flat 12 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨7905280,7913472,23617536,23625728,204800,229376⟩
theorem cut1788 : split 'T' box1788 = some (box1786, box1787) := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := RootGood.of_split cut1788 good1786 good1787

noncomputable def box1789 : Box := ⟨7905280,7913472,23609344,23625728,204800,229376⟩
theorem cut1789 : split 'Y' box1789 = some (box1783, box1788) := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := RootGood.of_split cut1789 good1783 good1788

noncomputable def box1790 : Box := ⟨7897088,7913472,23609344,23625728,204800,229376⟩
theorem cut1790 : split 'X' box1790 = some (box1782, box1789) := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := RootGood.of_split cut1790 good1782 good1789

noncomputable def box1791 : Box := ⟨7897088,7913472,23609344,23625728,180224,229376⟩
theorem cut1791 : split 'T' box1791 = some (box1773, box1790) := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := RootGood.of_split cut1791 good1773 good1790

noncomputable def box1792 : Box := ⟨7897088,7913472,23592960,23625728,180224,229376⟩
theorem cut1792 : split 'Y' box1792 = some (box1746, box1791) := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := RootGood.of_split cut1792 good1746 good1791

noncomputable def box1793 : Box := ⟨7913472,7917568,23592960,23601152,180224,192512⟩
noncomputable def cert1793 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1793 : PieceCert.flat 12 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨7917568,7921664,23592960,23601152,180224,192512⟩
noncomputable def cert1794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 9, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1794 : PieceCert.flat 12 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨7913472,7921664,23592960,23601152,180224,192512⟩
theorem cut1795 : split 'X' box1795 = some (box1793, box1794) := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := RootGood.of_split cut1795 good1793 good1794

noncomputable def box1796 : Box := ⟨7913472,7917568,23592960,23601152,192512,204800⟩
noncomputable def cert1796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1796 : PieceCert.flat 12 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨7917568,7921664,23592960,23601152,192512,204800⟩
noncomputable def cert1797 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1797 : PieceCert.flat 12 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨7913472,7921664,23592960,23601152,192512,204800⟩
theorem cut1798 : split 'X' box1798 = some (box1796, box1797) := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := RootGood.of_split cut1798 good1796 good1797

noncomputable def box1799 : Box := ⟨7913472,7921664,23592960,23601152,180224,204800⟩
theorem cut1799 : split 'T' box1799 = some (box1795, box1798) := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := RootGood.of_split cut1799 good1795 good1798

noncomputable def box1800 : Box := ⟨7913472,7917568,23601152,23609344,180224,192512⟩
noncomputable def cert1800 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
theorem ok1800 : PieceCert.flat 12 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨7917568,7921664,23601152,23609344,180224,192512⟩
noncomputable def cert1801 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok1801 : PieceCert.flat 12 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨7913472,7921664,23601152,23609344,180224,192512⟩
theorem cut1802 : split 'X' box1802 = some (box1800, box1801) := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := RootGood.of_split cut1802 good1800 good1801

noncomputable def box1803 : Box := ⟨7913472,7917568,23601152,23609344,192512,204800⟩
noncomputable def cert1803 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 6, 2, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1803 : PieceCert.flat 12 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨7917568,7921664,23601152,23609344,192512,204800⟩
noncomputable def cert1804 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1804 : PieceCert.flat 12 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨7913472,7921664,23601152,23609344,192512,204800⟩
theorem cut1805 : split 'X' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨7913472,7921664,23601152,23609344,180224,204800⟩
theorem cut1806 : split 'T' box1806 = some (box1802, box1805) := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := RootGood.of_split cut1806 good1802 good1805

noncomputable def box1807 : Box := ⟨7913472,7921664,23592960,23609344,180224,204800⟩
theorem cut1807 : split 'Y' box1807 = some (box1799, box1806) := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := RootGood.of_split cut1807 good1799 good1806

noncomputable def box1808 : Box := ⟨7921664,7929856,23592960,23601152,180224,192512⟩
noncomputable def cert1808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1808 : PieceCert.flat 12 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨7921664,7929856,23592960,23601152,192512,204800⟩
noncomputable def cert1809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 9, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok1809 : PieceCert.flat 12 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨7921664,7929856,23592960,23601152,180224,204800⟩
theorem cut1810 : split 'T' box1810 = some (box1808, box1809) := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := RootGood.of_split cut1810 good1808 good1809

noncomputable def box1811 : Box := ⟨7921664,7929856,23601152,23609344,180224,192512⟩
noncomputable def cert1811 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTXLLLLYLLYLTLXYLLYLL"⟩
theorem ok1811 : PieceCert.flat 12 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨7921664,7925760,23601152,23609344,192512,204800⟩
noncomputable def cert1812 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 9, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1812 : PieceCert.flat 12 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨7925760,7929856,23601152,23609344,192512,204800⟩
noncomputable def cert1813 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1813 : PieceCert.flat 12 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨7921664,7929856,23601152,23609344,192512,204800⟩
theorem cut1814 : split 'X' box1814 = some (box1812, box1813) := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := RootGood.of_split cut1814 good1812 good1813

noncomputable def box1815 : Box := ⟨7921664,7929856,23601152,23609344,180224,204800⟩
theorem cut1815 : split 'T' box1815 = some (box1811, box1814) := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := RootGood.of_split cut1815 good1811 good1814

noncomputable def box1816 : Box := ⟨7921664,7929856,23592960,23609344,180224,204800⟩
theorem cut1816 : split 'Y' box1816 = some (box1810, box1815) := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := RootGood.of_split cut1816 good1810 good1815

noncomputable def box1817 : Box := ⟨7913472,7929856,23592960,23609344,180224,204800⟩
theorem cut1817 : split 'X' box1817 = some (box1807, box1816) := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := RootGood.of_split cut1817 good1807 good1816

noncomputable def box1818 : Box := ⟨7913472,7921664,23592960,23601152,204800,217088⟩
noncomputable def cert1818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 2, 0, 1, 1, 0, 6, 2, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXLYLLLL"⟩
theorem ok1818 : PieceCert.flat 12 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨7913472,7921664,23592960,23601152,217088,229376⟩
noncomputable def cert1819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok1819 : PieceCert.flat 12 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨7913472,7921664,23592960,23601152,204800,229376⟩
theorem cut1820 : split 'T' box1820 = some (box1818, box1819) := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := RootGood.of_split cut1820 good1818 good1819

noncomputable def box1821 : Box := ⟨7913472,7917568,23601152,23609344,204800,217088⟩
noncomputable def cert1821 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 9, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok1821 : PieceCert.flat 12 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨7917568,7921664,23601152,23609344,204800,217088⟩
noncomputable def cert1822 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1822 : PieceCert.flat 12 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨7913472,7921664,23601152,23609344,204800,217088⟩
theorem cut1823 : split 'X' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨7913472,7917568,23601152,23609344,217088,229376⟩
noncomputable def cert1824 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 14, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1824 : PieceCert.flat 12 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨7917568,7921664,23601152,23609344,217088,229376⟩
noncomputable def cert1825 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1825 : PieceCert.flat 12 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨7913472,7921664,23601152,23609344,217088,229376⟩
theorem cut1826 : split 'X' box1826 = some (box1824, box1825) := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := RootGood.of_split cut1826 good1824 good1825

noncomputable def box1827 : Box := ⟨7913472,7921664,23601152,23609344,204800,229376⟩
theorem cut1827 : split 'T' box1827 = some (box1823, box1826) := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := RootGood.of_split cut1827 good1823 good1826

noncomputable def box1828 : Box := ⟨7913472,7921664,23592960,23609344,204800,229376⟩
theorem cut1828 : split 'Y' box1828 = some (box1820, box1827) := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := RootGood.of_split cut1828 good1820 good1827

noncomputable def box1829 : Box := ⟨7921664,7929856,23592960,23601152,204800,217088⟩
noncomputable def cert1829 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 9, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok1829 : PieceCert.flat 12 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board12Data.table 12 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨7921664,7929856,23592960,23601152,217088,229376⟩
noncomputable def cert1830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 10, 5, 0, 1, 1, 0, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1830 : PieceCert.flat 12 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board12Data.table 12 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨7921664,7929856,23592960,23601152,204800,229376⟩
theorem cut1831 : split 'T' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board12Data.table 12 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨7921664,7925760,23601152,23609344,204800,217088⟩
noncomputable def cert1832 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 9, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1832 : PieceCert.flat 12 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board12Data.table 12 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨7925760,7929856,23601152,23609344,204800,217088⟩
noncomputable def cert1833 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 2, 0, 0, 0, 1, 0, 1, 4, 1, 0, 5, 0, 1, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1833 : PieceCert.flat 12 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board12Data.table 12 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨7921664,7929856,23601152,23609344,204800,217088⟩
theorem cut1834 : split 'X' box1834 = some (box1832, box1833) := by decide +kernel
theorem good1834 : RootGood Board12Data.table 12 box1834 := RootGood.of_split cut1834 good1832 good1833

noncomputable def box1835 : Box := ⟨7921664,7929856,23601152,23609344,217088,229376⟩
noncomputable def cert1835 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1835 : PieceCert.flat 12 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board12Data.table 12 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨7921664,7929856,23601152,23609344,204800,229376⟩
theorem cut1836 : split 'T' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board12Data.table 12 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨7921664,7929856,23592960,23609344,204800,229376⟩
theorem cut1837 : split 'Y' box1837 = some (box1831, box1836) := by decide +kernel
theorem good1837 : RootGood Board12Data.table 12 box1837 := RootGood.of_split cut1837 good1831 good1836

noncomputable def box1838 : Box := ⟨7913472,7929856,23592960,23609344,204800,229376⟩
theorem cut1838 : split 'X' box1838 = some (box1828, box1837) := by decide +kernel
theorem good1838 : RootGood Board12Data.table 12 box1838 := RootGood.of_split cut1838 good1828 good1837

noncomputable def box1839 : Box := ⟨7913472,7929856,23592960,23609344,180224,229376⟩
theorem cut1839 : split 'T' box1839 = some (box1817, box1838) := by decide +kernel
theorem good1839 : RootGood Board12Data.table 12 box1839 := RootGood.of_split cut1839 good1817 good1838

noncomputable def box1840 : Box := ⟨7913472,7917568,23609344,23617536,180224,192512⟩
noncomputable def cert1840 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1840 : PieceCert.flat 12 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board12Data.table 12 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨7917568,7921664,23609344,23617536,180224,192512⟩
noncomputable def cert1841 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1841 : PieceCert.flat 12 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board12Data.table 12 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨7913472,7921664,23609344,23617536,180224,192512⟩
theorem cut1842 : split 'X' box1842 = some (box1840, box1841) := by decide +kernel
theorem good1842 : RootGood Board12Data.table 12 box1842 := RootGood.of_split cut1842 good1840 good1841

noncomputable def box1843 : Box := ⟨7913472,7921664,23609344,23617536,192512,204800⟩
noncomputable def cert1843 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 20, 0, 1, 2, 4, 3, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1843 : PieceCert.flat 12 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board12Data.table 12 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨7913472,7921664,23609344,23617536,180224,204800⟩
theorem cut1844 : split 'T' box1844 = some (box1842, box1843) := by decide +kernel
theorem good1844 : RootGood Board12Data.table 12 box1844 := RootGood.of_split cut1844 good1842 good1843

noncomputable def box1845 : Box := ⟨7913472,7921664,23617536,23625728,180224,192512⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYTLLLYTLXLYLLLTLL"⟩
theorem ok1845 : PieceCert.flat 12 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board12Data.table 12 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨7913472,7917568,23617536,23625728,192512,204800⟩
noncomputable def cert1846 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 0, 15, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1846 : PieceCert.flat 12 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board12Data.table 12 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨7917568,7921664,23617536,23625728,192512,204800⟩
noncomputable def cert1847 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1847 : PieceCert.flat 12 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board12Data.table 12 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨7913472,7921664,23617536,23625728,192512,204800⟩
theorem cut1848 : split 'X' box1848 = some (box1846, box1847) := by decide +kernel
theorem good1848 : RootGood Board12Data.table 12 box1848 := RootGood.of_split cut1848 good1846 good1847

noncomputable def box1849 : Box := ⟨7913472,7921664,23617536,23625728,180224,204800⟩
theorem cut1849 : split 'T' box1849 = some (box1845, box1848) := by decide +kernel
theorem good1849 : RootGood Board12Data.table 12 box1849 := RootGood.of_split cut1849 good1845 good1848

noncomputable def box1850 : Box := ⟨7913472,7921664,23609344,23625728,180224,204800⟩
theorem cut1850 : split 'Y' box1850 = some (box1844, box1849) := by decide +kernel
theorem good1850 : RootGood Board12Data.table 12 box1850 := RootGood.of_split cut1850 good1844 good1849

noncomputable def box1851 : Box := ⟨7921664,7929856,23609344,23617536,180224,204800⟩
noncomputable def cert1851 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok1851 : PieceCert.flat 12 hs vs cert1851 box1851 = true := by decide +kernel
theorem good1851 : RootGood Board12Data.table 12 box1851 := PieceCert.flat_good hsPart vsPart cert1851 box1851 ok1851

noncomputable def box1852 : Box := ⟨7921664,7929856,23617536,23625728,180224,192512⟩
noncomputable def cert1852 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLLTLXLLL"⟩
theorem ok1852 : PieceCert.flat 12 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board12Data.table 12 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨7921664,7925760,23617536,23625728,192512,204800⟩
noncomputable def cert1853 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXLLL"⟩
theorem ok1853 : PieceCert.flat 12 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board12Data.table 12 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨7925760,7929856,23617536,23625728,192512,204800⟩
noncomputable def cert1854 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1854 : PieceCert.flat 12 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board12Data.table 12 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨7921664,7929856,23617536,23625728,192512,204800⟩
theorem cut1855 : split 'X' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board12Data.table 12 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨7921664,7929856,23617536,23625728,180224,204800⟩
theorem cut1856 : split 'T' box1856 = some (box1852, box1855) := by decide +kernel
theorem good1856 : RootGood Board12Data.table 12 box1856 := RootGood.of_split cut1856 good1852 good1855

noncomputable def box1857 : Box := ⟨7921664,7929856,23609344,23625728,180224,204800⟩
theorem cut1857 : split 'Y' box1857 = some (box1851, box1856) := by decide +kernel
theorem good1857 : RootGood Board12Data.table 12 box1857 := RootGood.of_split cut1857 good1851 good1856

noncomputable def box1858 : Box := ⟨7913472,7929856,23609344,23625728,180224,204800⟩
theorem cut1858 : split 'X' box1858 = some (box1850, box1857) := by decide +kernel
theorem good1858 : RootGood Board12Data.table 12 box1858 := RootGood.of_split cut1858 good1850 good1857

noncomputable def box1859 : Box := ⟨7913472,7921664,23609344,23617536,204800,229376⟩
noncomputable def cert1859 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLTLL"⟩
theorem ok1859 : PieceCert.flat 12 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board12Data.table 12 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨7913472,7917568,23617536,23625728,204800,217088⟩
noncomputable def cert1860 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 2, 0, 1, 1, 0, 6, 8, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLL"⟩
theorem ok1860 : PieceCert.flat 12 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board12Data.table 12 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨7917568,7921664,23617536,23625728,204800,217088⟩
noncomputable def cert1861 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1861 : PieceCert.flat 12 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board12Data.table 12 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨7913472,7921664,23617536,23625728,204800,217088⟩
theorem cut1862 : split 'X' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board12Data.table 12 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨7913472,7921664,23617536,23625728,217088,229376⟩
noncomputable def cert1863 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 1, 0, 6, 2, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok1863 : PieceCert.flat 12 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board12Data.table 12 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨7913472,7921664,23617536,23625728,204800,229376⟩
theorem cut1864 : split 'T' box1864 = some (box1862, box1863) := by decide +kernel
theorem good1864 : RootGood Board12Data.table 12 box1864 := RootGood.of_split cut1864 good1862 good1863

noncomputable def box1865 : Box := ⟨7913472,7921664,23609344,23625728,204800,229376⟩
theorem cut1865 : split 'Y' box1865 = some (box1859, box1864) := by decide +kernel
theorem good1865 : RootGood Board12Data.table 12 box1865 := RootGood.of_split cut1865 good1859 good1864

noncomputable def box1866 : Box := ⟨7921664,7929856,23609344,23617536,204800,229376⟩
noncomputable def cert1866 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 10, 5, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1866 : PieceCert.flat 12 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board12Data.table 12 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨7921664,7925760,23617536,23625728,204800,217088⟩
noncomputable def cert1867 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1867 : PieceCert.flat 12 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board12Data.table 12 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨7925760,7929856,23617536,23625728,204800,217088⟩
noncomputable def cert1868 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLLL"⟩
theorem ok1868 : PieceCert.flat 12 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board12Data.table 12 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨7921664,7929856,23617536,23625728,204800,217088⟩
theorem cut1869 : split 'X' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board12Data.table 12 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨7921664,7925760,23617536,23625728,217088,229376⟩
noncomputable def cert1870 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1870 : PieceCert.flat 12 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board12Data.table 12 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨7925760,7929856,23617536,23625728,217088,229376⟩
noncomputable def cert1871 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok1871 : PieceCert.flat 12 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood Board12Data.table 12 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨7921664,7929856,23617536,23625728,217088,229376⟩
theorem cut1872 : split 'X' box1872 = some (box1870, box1871) := by decide +kernel
theorem good1872 : RootGood Board12Data.table 12 box1872 := RootGood.of_split cut1872 good1870 good1871

noncomputable def box1873 : Box := ⟨7921664,7929856,23617536,23625728,204800,229376⟩
theorem cut1873 : split 'T' box1873 = some (box1869, box1872) := by decide +kernel
theorem good1873 : RootGood Board12Data.table 12 box1873 := RootGood.of_split cut1873 good1869 good1872

noncomputable def box1874 : Box := ⟨7921664,7929856,23609344,23625728,204800,229376⟩
theorem cut1874 : split 'Y' box1874 = some (box1866, box1873) := by decide +kernel
theorem good1874 : RootGood Board12Data.table 12 box1874 := RootGood.of_split cut1874 good1866 good1873

noncomputable def box1875 : Box := ⟨7913472,7929856,23609344,23625728,204800,229376⟩
theorem cut1875 : split 'X' box1875 = some (box1865, box1874) := by decide +kernel
theorem good1875 : RootGood Board12Data.table 12 box1875 := RootGood.of_split cut1875 good1865 good1874

noncomputable def box1876 : Box := ⟨7913472,7929856,23609344,23625728,180224,229376⟩
theorem cut1876 : split 'T' box1876 = some (box1858, box1875) := by decide +kernel
theorem good1876 : RootGood Board12Data.table 12 box1876 := RootGood.of_split cut1876 good1858 good1875

noncomputable def box1877 : Box := ⟨7913472,7929856,23592960,23625728,180224,229376⟩
theorem cut1877 : split 'Y' box1877 = some (box1839, box1876) := by decide +kernel
theorem good1877 : RootGood Board12Data.table 12 box1877 := RootGood.of_split cut1877 good1839 good1876

noncomputable def box1878 : Box := ⟨7897088,7929856,23592960,23625728,180224,229376⟩
theorem cut1878 : split 'X' box1878 = some (box1792, box1877) := by decide +kernel
theorem good1878 : RootGood Board12Data.table 12 box1878 := RootGood.of_split cut1878 good1792 good1877

noncomputable def box1879 : Box := ⟨7897088,7929856,23592960,23625728,131072,229376⟩
theorem cut1879 : split 'T' box1879 = some (box1689, box1878) := by decide +kernel
theorem good1879 : RootGood Board12Data.table 12 box1879 := RootGood.of_split cut1879 good1689 good1878

end SqPack.T2.Roots12.R_15_45_1

namespace SqPack.T2.Roots12.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7830 : Box := ⟨23789568,23797760,7864320,7880704,131072,155648⟩
noncomputable def cert7830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok7830 : PieceCert.flat 12 hs vs cert7830 box7830 = true := by decide +kernel
theorem good7830 : RootGood Board12Data.table 12 box7830 := PieceCert.flat_good hsPart vsPart cert7830 box7830 ok7830

noncomputable def box7831 : Box := ⟨23797760,23805952,7864320,7880704,131072,155648⟩
noncomputable def cert7831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok7831 : PieceCert.flat 12 hs vs cert7831 box7831 = true := by decide +kernel
theorem good7831 : RootGood Board12Data.table 12 box7831 := PieceCert.flat_good hsPart vsPart cert7831 box7831 ok7831

noncomputable def box7832 : Box := ⟨23789568,23805952,7864320,7880704,131072,155648⟩
theorem cut7832 : split 'X' box7832 = some (box7830, box7831) := by decide +kernel
theorem good7832 : RootGood Board12Data.table 12 box7832 := RootGood.of_split cut7832 good7830 good7831

noncomputable def box7833 : Box := ⟨23789568,23805952,7864320,7880704,155648,180224⟩
noncomputable def cert7833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7833 : PieceCert.flat 12 hs vs cert7833 box7833 = true := by decide +kernel
theorem good7833 : RootGood Board12Data.table 12 box7833 := PieceCert.flat_good hsPart vsPart cert7833 box7833 ok7833

noncomputable def box7834 : Box := ⟨23789568,23805952,7864320,7880704,131072,180224⟩
theorem cut7834 : split 'T' box7834 = some (box7832, box7833) := by decide +kernel
theorem good7834 : RootGood Board12Data.table 12 box7834 := RootGood.of_split cut7834 good7832 good7833

noncomputable def box7835 : Box := ⟨23789568,23797760,7880704,7888896,131072,155648⟩
noncomputable def cert7835 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7835 : PieceCert.flat 12 hs vs cert7835 box7835 = true := by decide +kernel
theorem good7835 : RootGood Board12Data.table 12 box7835 := PieceCert.flat_good hsPart vsPart cert7835 box7835 ok7835

noncomputable def box7836 : Box := ⟨23789568,23797760,7888896,7897088,131072,155648⟩
noncomputable def cert7836 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok7836 : PieceCert.flat 12 hs vs cert7836 box7836 = true := by decide +kernel
theorem good7836 : RootGood Board12Data.table 12 box7836 := PieceCert.flat_good hsPart vsPart cert7836 box7836 ok7836

noncomputable def box7837 : Box := ⟨23789568,23797760,7880704,7897088,131072,155648⟩
theorem cut7837 : split 'Y' box7837 = some (box7835, box7836) := by decide +kernel
theorem good7837 : RootGood Board12Data.table 12 box7837 := RootGood.of_split cut7837 good7835 good7836

noncomputable def box7838 : Box := ⟨23797760,23805952,7880704,7888896,131072,155648⟩
noncomputable def cert7838 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7838 : PieceCert.flat 12 hs vs cert7838 box7838 = true := by decide +kernel
theorem good7838 : RootGood Board12Data.table 12 box7838 := PieceCert.flat_good hsPart vsPart cert7838 box7838 ok7838

noncomputable def box7839 : Box := ⟨23797760,23805952,7888896,7897088,131072,155648⟩
noncomputable def cert7839 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7839 : PieceCert.flat 12 hs vs cert7839 box7839 = true := by decide +kernel
theorem good7839 : RootGood Board12Data.table 12 box7839 := PieceCert.flat_good hsPart vsPart cert7839 box7839 ok7839

noncomputable def box7840 : Box := ⟨23797760,23805952,7880704,7897088,131072,155648⟩
theorem cut7840 : split 'Y' box7840 = some (box7838, box7839) := by decide +kernel
theorem good7840 : RootGood Board12Data.table 12 box7840 := RootGood.of_split cut7840 good7838 good7839

noncomputable def box7841 : Box := ⟨23789568,23805952,7880704,7897088,131072,155648⟩
theorem cut7841 : split 'X' box7841 = some (box7837, box7840) := by decide +kernel
theorem good7841 : RootGood Board12Data.table 12 box7841 := RootGood.of_split cut7841 good7837 good7840

noncomputable def box7842 : Box := ⟨23789568,23805952,7880704,7897088,155648,180224⟩
noncomputable def cert7842 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok7842 : PieceCert.flat 12 hs vs cert7842 box7842 = true := by decide +kernel
theorem good7842 : RootGood Board12Data.table 12 box7842 := PieceCert.flat_good hsPart vsPart cert7842 box7842 ok7842

noncomputable def box7843 : Box := ⟨23789568,23805952,7880704,7897088,131072,180224⟩
theorem cut7843 : split 'T' box7843 = some (box7841, box7842) := by decide +kernel
theorem good7843 : RootGood Board12Data.table 12 box7843 := RootGood.of_split cut7843 good7841 good7842

noncomputable def box7844 : Box := ⟨23789568,23805952,7864320,7897088,131072,180224⟩
theorem cut7844 : split 'Y' box7844 = some (box7834, box7843) := by decide +kernel
theorem good7844 : RootGood Board12Data.table 12 box7844 := RootGood.of_split cut7844 good7834 good7843

noncomputable def box7845 : Box := ⟨23805952,23814144,7864320,7880704,131072,155648⟩
noncomputable def cert7845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok7845 : PieceCert.flat 12 hs vs cert7845 box7845 = true := by decide +kernel
theorem good7845 : RootGood Board12Data.table 12 box7845 := PieceCert.flat_good hsPart vsPart cert7845 box7845 ok7845

noncomputable def box7846 : Box := ⟨23814144,23822336,7864320,7880704,131072,155648⟩
noncomputable def cert7846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok7846 : PieceCert.flat 12 hs vs cert7846 box7846 = true := by decide +kernel
theorem good7846 : RootGood Board12Data.table 12 box7846 := PieceCert.flat_good hsPart vsPart cert7846 box7846 ok7846

noncomputable def box7847 : Box := ⟨23805952,23822336,7864320,7880704,131072,155648⟩
theorem cut7847 : split 'X' box7847 = some (box7845, box7846) := by decide +kernel
theorem good7847 : RootGood Board12Data.table 12 box7847 := RootGood.of_split cut7847 good7845 good7846

noncomputable def box7848 : Box := ⟨23805952,23814144,7864320,7880704,155648,180224⟩
noncomputable def cert7848 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok7848 : PieceCert.flat 12 hs vs cert7848 box7848 = true := by decide +kernel
theorem good7848 : RootGood Board12Data.table 12 box7848 := PieceCert.flat_good hsPart vsPart cert7848 box7848 ok7848

noncomputable def box7849 : Box := ⟨23814144,23822336,7864320,7880704,155648,180224⟩
noncomputable def cert7849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok7849 : PieceCert.flat 12 hs vs cert7849 box7849 = true := by decide +kernel
theorem good7849 : RootGood Board12Data.table 12 box7849 := PieceCert.flat_good hsPart vsPart cert7849 box7849 ok7849

noncomputable def box7850 : Box := ⟨23805952,23822336,7864320,7880704,155648,180224⟩
theorem cut7850 : split 'X' box7850 = some (box7848, box7849) := by decide +kernel
theorem good7850 : RootGood Board12Data.table 12 box7850 := RootGood.of_split cut7850 good7848 good7849

noncomputable def box7851 : Box := ⟨23805952,23822336,7864320,7880704,131072,180224⟩
theorem cut7851 : split 'T' box7851 = some (box7847, box7850) := by decide +kernel
theorem good7851 : RootGood Board12Data.table 12 box7851 := RootGood.of_split cut7851 good7847 good7850

noncomputable def box7852 : Box := ⟨23805952,23814144,7880704,7888896,131072,155648⟩
noncomputable def cert7852 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7852 : PieceCert.flat 12 hs vs cert7852 box7852 = true := by decide +kernel
theorem good7852 : RootGood Board12Data.table 12 box7852 := PieceCert.flat_good hsPart vsPart cert7852 box7852 ok7852

noncomputable def box7853 : Box := ⟨23805952,23814144,7888896,7897088,131072,155648⟩
noncomputable def cert7853 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLL"⟩
theorem ok7853 : PieceCert.flat 12 hs vs cert7853 box7853 = true := by decide +kernel
theorem good7853 : RootGood Board12Data.table 12 box7853 := PieceCert.flat_good hsPart vsPart cert7853 box7853 ok7853

noncomputable def box7854 : Box := ⟨23805952,23814144,7880704,7897088,131072,155648⟩
theorem cut7854 : split 'Y' box7854 = some (box7852, box7853) := by decide +kernel
theorem good7854 : RootGood Board12Data.table 12 box7854 := RootGood.of_split cut7854 good7852 good7853

noncomputable def box7855 : Box := ⟨23814144,23822336,7880704,7897088,131072,155648⟩
noncomputable def cert7855 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok7855 : PieceCert.flat 12 hs vs cert7855 box7855 = true := by decide +kernel
theorem good7855 : RootGood Board12Data.table 12 box7855 := PieceCert.flat_good hsPart vsPart cert7855 box7855 ok7855

noncomputable def box7856 : Box := ⟨23805952,23822336,7880704,7897088,131072,155648⟩
theorem cut7856 : split 'X' box7856 = some (box7854, box7855) := by decide +kernel
theorem good7856 : RootGood Board12Data.table 12 box7856 := RootGood.of_split cut7856 good7854 good7855

noncomputable def box7857 : Box := ⟨23805952,23822336,7880704,7897088,155648,180224⟩
noncomputable def cert7857 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok7857 : PieceCert.flat 12 hs vs cert7857 box7857 = true := by decide +kernel
theorem good7857 : RootGood Board12Data.table 12 box7857 := PieceCert.flat_good hsPart vsPart cert7857 box7857 ok7857

noncomputable def box7858 : Box := ⟨23805952,23822336,7880704,7897088,131072,180224⟩
theorem cut7858 : split 'T' box7858 = some (box7856, box7857) := by decide +kernel
theorem good7858 : RootGood Board12Data.table 12 box7858 := RootGood.of_split cut7858 good7856 good7857

noncomputable def box7859 : Box := ⟨23805952,23822336,7864320,7897088,131072,180224⟩
theorem cut7859 : split 'Y' box7859 = some (box7851, box7858) := by decide +kernel
theorem good7859 : RootGood Board12Data.table 12 box7859 := RootGood.of_split cut7859 good7851 good7858

noncomputable def box7860 : Box := ⟨23789568,23822336,7864320,7897088,131072,180224⟩
theorem cut7860 : split 'X' box7860 = some (box7844, box7859) := by decide +kernel
theorem good7860 : RootGood Board12Data.table 12 box7860 := RootGood.of_split cut7860 good7844 good7859

noncomputable def box7861 : Box := ⟨23789568,23805952,7864320,7880704,180224,204800⟩
noncomputable def cert7861 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok7861 : PieceCert.flat 12 hs vs cert7861 box7861 = true := by decide +kernel
theorem good7861 : RootGood Board12Data.table 12 box7861 := PieceCert.flat_good hsPart vsPart cert7861 box7861 ok7861

noncomputable def box7862 : Box := ⟨23789568,23805952,7864320,7880704,204800,229376⟩
noncomputable def cert7862 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok7862 : PieceCert.flat 12 hs vs cert7862 box7862 = true := by decide +kernel
theorem good7862 : RootGood Board12Data.table 12 box7862 := PieceCert.flat_good hsPart vsPart cert7862 box7862 ok7862

noncomputable def box7863 : Box := ⟨23789568,23805952,7864320,7880704,180224,229376⟩
theorem cut7863 : split 'T' box7863 = some (box7861, box7862) := by decide +kernel
theorem good7863 : RootGood Board12Data.table 12 box7863 := RootGood.of_split cut7863 good7861 good7862

noncomputable def box7864 : Box := ⟨23789568,23797760,7880704,7897088,180224,204800⟩
noncomputable def cert7864 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7864 : PieceCert.flat 12 hs vs cert7864 box7864 = true := by decide +kernel
theorem good7864 : RootGood Board12Data.table 12 box7864 := PieceCert.flat_good hsPart vsPart cert7864 box7864 ok7864

noncomputable def box7865 : Box := ⟨23797760,23805952,7880704,7897088,180224,204800⟩
noncomputable def cert7865 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7865 : PieceCert.flat 12 hs vs cert7865 box7865 = true := by decide +kernel
theorem good7865 : RootGood Board12Data.table 12 box7865 := PieceCert.flat_good hsPart vsPart cert7865 box7865 ok7865

noncomputable def box7866 : Box := ⟨23789568,23805952,7880704,7897088,180224,204800⟩
theorem cut7866 : split 'X' box7866 = some (box7864, box7865) := by decide +kernel
theorem good7866 : RootGood Board12Data.table 12 box7866 := RootGood.of_split cut7866 good7864 good7865

noncomputable def box7867 : Box := ⟨23789568,23805952,7880704,7897088,204800,229376⟩
noncomputable def cert7867 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok7867 : PieceCert.flat 12 hs vs cert7867 box7867 = true := by decide +kernel
theorem good7867 : RootGood Board12Data.table 12 box7867 := PieceCert.flat_good hsPart vsPart cert7867 box7867 ok7867

noncomputable def box7868 : Box := ⟨23789568,23805952,7880704,7897088,180224,229376⟩
theorem cut7868 : split 'T' box7868 = some (box7866, box7867) := by decide +kernel
theorem good7868 : RootGood Board12Data.table 12 box7868 := RootGood.of_split cut7868 good7866 good7867

noncomputable def box7869 : Box := ⟨23789568,23805952,7864320,7897088,180224,229376⟩
theorem cut7869 : split 'Y' box7869 = some (box7863, box7868) := by decide +kernel
theorem good7869 : RootGood Board12Data.table 12 box7869 := RootGood.of_split cut7869 good7863 good7868

noncomputable def box7870 : Box := ⟨23805952,23814144,7864320,7880704,180224,204800⟩
noncomputable def cert7870 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 4, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7870 : PieceCert.flat 12 hs vs cert7870 box7870 = true := by decide +kernel
theorem good7870 : RootGood Board12Data.table 12 box7870 := PieceCert.flat_good hsPart vsPart cert7870 box7870 ok7870

noncomputable def box7871 : Box := ⟨23814144,23822336,7864320,7880704,180224,204800⟩
noncomputable def cert7871 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok7871 : PieceCert.flat 12 hs vs cert7871 box7871 = true := by decide +kernel
theorem good7871 : RootGood Board12Data.table 12 box7871 := PieceCert.flat_good hsPart vsPart cert7871 box7871 ok7871

noncomputable def box7872 : Box := ⟨23805952,23822336,7864320,7880704,180224,204800⟩
theorem cut7872 : split 'X' box7872 = some (box7870, box7871) := by decide +kernel
theorem good7872 : RootGood Board12Data.table 12 box7872 := RootGood.of_split cut7872 good7870 good7871

noncomputable def box7873 : Box := ⟨23805952,23822336,7864320,7880704,204800,229376⟩
noncomputable def cert7873 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7873 : PieceCert.flat 12 hs vs cert7873 box7873 = true := by decide +kernel
theorem good7873 : RootGood Board12Data.table 12 box7873 := PieceCert.flat_good hsPart vsPart cert7873 box7873 ok7873

noncomputable def box7874 : Box := ⟨23805952,23822336,7864320,7880704,180224,229376⟩
theorem cut7874 : split 'T' box7874 = some (box7872, box7873) := by decide +kernel
theorem good7874 : RootGood Board12Data.table 12 box7874 := RootGood.of_split cut7874 good7872 good7873

noncomputable def box7875 : Box := ⟨23805952,23814144,7880704,7897088,180224,204800⟩
noncomputable def cert7875 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7875 : PieceCert.flat 12 hs vs cert7875 box7875 = true := by decide +kernel
theorem good7875 : RootGood Board12Data.table 12 box7875 := PieceCert.flat_good hsPart vsPart cert7875 box7875 ok7875

noncomputable def box7876 : Box := ⟨23814144,23822336,7880704,7897088,180224,204800⟩
noncomputable def cert7876 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7876 : PieceCert.flat 12 hs vs cert7876 box7876 = true := by decide +kernel
theorem good7876 : RootGood Board12Data.table 12 box7876 := PieceCert.flat_good hsPart vsPart cert7876 box7876 ok7876

noncomputable def box7877 : Box := ⟨23805952,23822336,7880704,7897088,180224,204800⟩
theorem cut7877 : split 'X' box7877 = some (box7875, box7876) := by decide +kernel
theorem good7877 : RootGood Board12Data.table 12 box7877 := RootGood.of_split cut7877 good7875 good7876

noncomputable def box7878 : Box := ⟨23805952,23822336,7880704,7897088,204800,229376⟩
noncomputable def cert7878 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7878 : PieceCert.flat 12 hs vs cert7878 box7878 = true := by decide +kernel
theorem good7878 : RootGood Board12Data.table 12 box7878 := PieceCert.flat_good hsPart vsPart cert7878 box7878 ok7878

noncomputable def box7879 : Box := ⟨23805952,23822336,7880704,7897088,180224,229376⟩
theorem cut7879 : split 'T' box7879 = some (box7877, box7878) := by decide +kernel
theorem good7879 : RootGood Board12Data.table 12 box7879 := RootGood.of_split cut7879 good7877 good7878

noncomputable def box7880 : Box := ⟨23805952,23822336,7864320,7897088,180224,229376⟩
theorem cut7880 : split 'Y' box7880 = some (box7874, box7879) := by decide +kernel
theorem good7880 : RootGood Board12Data.table 12 box7880 := RootGood.of_split cut7880 good7874 good7879

noncomputable def box7881 : Box := ⟨23789568,23822336,7864320,7897088,180224,229376⟩
theorem cut7881 : split 'X' box7881 = some (box7869, box7880) := by decide +kernel
theorem good7881 : RootGood Board12Data.table 12 box7881 := RootGood.of_split cut7881 good7869 good7880

noncomputable def box7882 : Box := ⟨23789568,23822336,7864320,7897088,131072,229376⟩
theorem cut7882 : split 'T' box7882 = some (box7860, box7881) := by decide +kernel
theorem good7882 : RootGood Board12Data.table 12 box7882 := RootGood.of_split cut7882 good7860 good7881

noncomputable def box7883 : Box := ⟨23789568,23797760,7897088,7905280,131072,155648⟩
noncomputable def cert7883 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok7883 : PieceCert.flat 12 hs vs cert7883 box7883 = true := by decide +kernel
theorem good7883 : RootGood Board12Data.table 12 box7883 := PieceCert.flat_good hsPart vsPart cert7883 box7883 ok7883

noncomputable def box7884 : Box := ⟨23789568,23797760,7905280,7913472,131072,155648⟩
noncomputable def cert7884 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok7884 : PieceCert.flat 12 hs vs cert7884 box7884 = true := by decide +kernel
theorem good7884 : RootGood Board12Data.table 12 box7884 := PieceCert.flat_good hsPart vsPart cert7884 box7884 ok7884

noncomputable def box7885 : Box := ⟨23789568,23797760,7897088,7913472,131072,155648⟩
theorem cut7885 : split 'Y' box7885 = some (box7883, box7884) := by decide +kernel
theorem good7885 : RootGood Board12Data.table 12 box7885 := RootGood.of_split cut7885 good7883 good7884

noncomputable def box7886 : Box := ⟨23797760,23805952,7897088,7905280,131072,155648⟩
noncomputable def cert7886 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok7886 : PieceCert.flat 12 hs vs cert7886 box7886 = true := by decide +kernel
theorem good7886 : RootGood Board12Data.table 12 box7886 := PieceCert.flat_good hsPart vsPart cert7886 box7886 ok7886

noncomputable def box7887 : Box := ⟨23797760,23805952,7905280,7913472,131072,155648⟩
noncomputable def cert7887 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok7887 : PieceCert.flat 12 hs vs cert7887 box7887 = true := by decide +kernel
theorem good7887 : RootGood Board12Data.table 12 box7887 := PieceCert.flat_good hsPart vsPart cert7887 box7887 ok7887

noncomputable def box7888 : Box := ⟨23797760,23805952,7897088,7913472,131072,155648⟩
theorem cut7888 : split 'Y' box7888 = some (box7886, box7887) := by decide +kernel
theorem good7888 : RootGood Board12Data.table 12 box7888 := RootGood.of_split cut7888 good7886 good7887

noncomputable def box7889 : Box := ⟨23789568,23805952,7897088,7913472,131072,155648⟩
theorem cut7889 : split 'X' box7889 = some (box7885, box7888) := by decide +kernel
theorem good7889 : RootGood Board12Data.table 12 box7889 := RootGood.of_split cut7889 good7885 good7888

noncomputable def box7890 : Box := ⟨23789568,23797760,7897088,7905280,155648,180224⟩
noncomputable def cert7890 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7890 : PieceCert.flat 12 hs vs cert7890 box7890 = true := by decide +kernel
theorem good7890 : RootGood Board12Data.table 12 box7890 := PieceCert.flat_good hsPart vsPart cert7890 box7890 ok7890

noncomputable def box7891 : Box := ⟨23789568,23797760,7905280,7913472,155648,180224⟩
noncomputable def cert7891 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok7891 : PieceCert.flat 12 hs vs cert7891 box7891 = true := by decide +kernel
theorem good7891 : RootGood Board12Data.table 12 box7891 := PieceCert.flat_good hsPart vsPart cert7891 box7891 ok7891

noncomputable def box7892 : Box := ⟨23789568,23797760,7897088,7913472,155648,180224⟩
theorem cut7892 : split 'Y' box7892 = some (box7890, box7891) := by decide +kernel
theorem good7892 : RootGood Board12Data.table 12 box7892 := RootGood.of_split cut7892 good7890 good7891

noncomputable def box7893 : Box := ⟨23797760,23805952,7897088,7905280,155648,180224⟩
noncomputable def cert7893 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7893 : PieceCert.flat 12 hs vs cert7893 box7893 = true := by decide +kernel
theorem good7893 : RootGood Board12Data.table 12 box7893 := PieceCert.flat_good hsPart vsPart cert7893 box7893 ok7893

noncomputable def box7894 : Box := ⟨23797760,23805952,7905280,7913472,155648,180224⟩
noncomputable def cert7894 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok7894 : PieceCert.flat 12 hs vs cert7894 box7894 = true := by decide +kernel
theorem good7894 : RootGood Board12Data.table 12 box7894 := PieceCert.flat_good hsPart vsPart cert7894 box7894 ok7894

noncomputable def box7895 : Box := ⟨23797760,23805952,7897088,7913472,155648,180224⟩
theorem cut7895 : split 'Y' box7895 = some (box7893, box7894) := by decide +kernel
theorem good7895 : RootGood Board12Data.table 12 box7895 := RootGood.of_split cut7895 good7893 good7894

noncomputable def box7896 : Box := ⟨23789568,23805952,7897088,7913472,155648,180224⟩
theorem cut7896 : split 'X' box7896 = some (box7892, box7895) := by decide +kernel
theorem good7896 : RootGood Board12Data.table 12 box7896 := RootGood.of_split cut7896 good7892 good7895

noncomputable def box7897 : Box := ⟨23789568,23805952,7897088,7913472,131072,180224⟩
theorem cut7897 : split 'T' box7897 = some (box7889, box7896) := by decide +kernel
theorem good7897 : RootGood Board12Data.table 12 box7897 := RootGood.of_split cut7897 good7889 good7896

noncomputable def box7898 : Box := ⟨23789568,23805952,7913472,7929856,131072,180224⟩
noncomputable def cert7898 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7898 : PieceCert.flat 12 hs vs cert7898 box7898 = true := by decide +kernel
theorem good7898 : RootGood Board12Data.table 12 box7898 := PieceCert.flat_good hsPart vsPart cert7898 box7898 ok7898

noncomputable def box7899 : Box := ⟨23789568,23805952,7897088,7929856,131072,180224⟩
theorem cut7899 : split 'Y' box7899 = some (box7897, box7898) := by decide +kernel
theorem good7899 : RootGood Board12Data.table 12 box7899 := RootGood.of_split cut7899 good7897 good7898

noncomputable def box7900 : Box := ⟨23805952,23814144,7897088,7913472,131072,155648⟩
noncomputable def cert7900 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok7900 : PieceCert.flat 12 hs vs cert7900 box7900 = true := by decide +kernel
theorem good7900 : RootGood Board12Data.table 12 box7900 := PieceCert.flat_good hsPart vsPart cert7900 box7900 ok7900

noncomputable def box7901 : Box := ⟨23814144,23822336,7897088,7913472,131072,155648⟩
noncomputable def cert7901 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok7901 : PieceCert.flat 12 hs vs cert7901 box7901 = true := by decide +kernel
theorem good7901 : RootGood Board12Data.table 12 box7901 := PieceCert.flat_good hsPart vsPart cert7901 box7901 ok7901

noncomputable def box7902 : Box := ⟨23805952,23822336,7897088,7913472,131072,155648⟩
theorem cut7902 : split 'X' box7902 = some (box7900, box7901) := by decide +kernel
theorem good7902 : RootGood Board12Data.table 12 box7902 := RootGood.of_split cut7902 good7900 good7901

noncomputable def box7903 : Box := ⟨23805952,23814144,7897088,7905280,155648,180224⟩
noncomputable def cert7903 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7903 : PieceCert.flat 12 hs vs cert7903 box7903 = true := by decide +kernel
theorem good7903 : RootGood Board12Data.table 12 box7903 := PieceCert.flat_good hsPart vsPart cert7903 box7903 ok7903

noncomputable def box7904 : Box := ⟨23805952,23814144,7905280,7913472,155648,180224⟩
noncomputable def cert7904 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok7904 : PieceCert.flat 12 hs vs cert7904 box7904 = true := by decide +kernel
theorem good7904 : RootGood Board12Data.table 12 box7904 := PieceCert.flat_good hsPart vsPart cert7904 box7904 ok7904

noncomputable def box7905 : Box := ⟨23805952,23814144,7897088,7913472,155648,180224⟩
theorem cut7905 : split 'Y' box7905 = some (box7903, box7904) := by decide +kernel
theorem good7905 : RootGood Board12Data.table 12 box7905 := RootGood.of_split cut7905 good7903 good7904

noncomputable def box7906 : Box := ⟨23814144,23822336,7897088,7905280,155648,180224⟩
noncomputable def cert7906 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7906 : PieceCert.flat 12 hs vs cert7906 box7906 = true := by decide +kernel
theorem good7906 : RootGood Board12Data.table 12 box7906 := PieceCert.flat_good hsPart vsPart cert7906 box7906 ok7906

noncomputable def box7907 : Box := ⟨23814144,23822336,7905280,7913472,155648,180224⟩
noncomputable def cert7907 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok7907 : PieceCert.flat 12 hs vs cert7907 box7907 = true := by decide +kernel
theorem good7907 : RootGood Board12Data.table 12 box7907 := PieceCert.flat_good hsPart vsPart cert7907 box7907 ok7907

noncomputable def box7908 : Box := ⟨23814144,23822336,7897088,7913472,155648,180224⟩
theorem cut7908 : split 'Y' box7908 = some (box7906, box7907) := by decide +kernel
theorem good7908 : RootGood Board12Data.table 12 box7908 := RootGood.of_split cut7908 good7906 good7907

noncomputable def box7909 : Box := ⟨23805952,23822336,7897088,7913472,155648,180224⟩
theorem cut7909 : split 'X' box7909 = some (box7905, box7908) := by decide +kernel
theorem good7909 : RootGood Board12Data.table 12 box7909 := RootGood.of_split cut7909 good7905 good7908

noncomputable def box7910 : Box := ⟨23805952,23822336,7897088,7913472,131072,180224⟩
theorem cut7910 : split 'T' box7910 = some (box7902, box7909) := by decide +kernel
theorem good7910 : RootGood Board12Data.table 12 box7910 := RootGood.of_split cut7910 good7902 good7909

noncomputable def box7911 : Box := ⟨23805952,23822336,7913472,7929856,131072,180224⟩
noncomputable def cert7911 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7911 : PieceCert.flat 12 hs vs cert7911 box7911 = true := by decide +kernel
theorem good7911 : RootGood Board12Data.table 12 box7911 := PieceCert.flat_good hsPart vsPart cert7911 box7911 ok7911

noncomputable def box7912 : Box := ⟨23805952,23822336,7897088,7929856,131072,180224⟩
theorem cut7912 : split 'Y' box7912 = some (box7910, box7911) := by decide +kernel
theorem good7912 : RootGood Board12Data.table 12 box7912 := RootGood.of_split cut7912 good7910 good7911

noncomputable def box7913 : Box := ⟨23789568,23822336,7897088,7929856,131072,180224⟩
theorem cut7913 : split 'X' box7913 = some (box7899, box7912) := by decide +kernel
theorem good7913 : RootGood Board12Data.table 12 box7913 := RootGood.of_split cut7913 good7899 good7912

noncomputable def box7914 : Box := ⟨23789568,23805952,7897088,7913472,180224,204800⟩
noncomputable def cert7914 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok7914 : PieceCert.flat 12 hs vs cert7914 box7914 = true := by decide +kernel
theorem good7914 : RootGood Board12Data.table 12 box7914 := PieceCert.flat_good hsPart vsPart cert7914 box7914 ok7914

noncomputable def box7915 : Box := ⟨23789568,23805952,7897088,7913472,204800,229376⟩
noncomputable def cert7915 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
theorem ok7915 : PieceCert.flat 12 hs vs cert7915 box7915 = true := by decide +kernel
theorem good7915 : RootGood Board12Data.table 12 box7915 := PieceCert.flat_good hsPart vsPart cert7915 box7915 ok7915

noncomputable def box7916 : Box := ⟨23789568,23805952,7897088,7913472,180224,229376⟩
theorem cut7916 : split 'T' box7916 = some (box7914, box7915) := by decide +kernel
theorem good7916 : RootGood Board12Data.table 12 box7916 := RootGood.of_split cut7916 good7914 good7915

noncomputable def box7917 : Box := ⟨23789568,23797760,7913472,7929856,180224,204800⟩
noncomputable def cert7917 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7917 : PieceCert.flat 12 hs vs cert7917 box7917 = true := by decide +kernel
theorem good7917 : RootGood Board12Data.table 12 box7917 := PieceCert.flat_good hsPart vsPart cert7917 box7917 ok7917

noncomputable def box7918 : Box := ⟨23797760,23805952,7913472,7929856,180224,204800⟩
noncomputable def cert7918 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7918 : PieceCert.flat 12 hs vs cert7918 box7918 = true := by decide +kernel
theorem good7918 : RootGood Board12Data.table 12 box7918 := PieceCert.flat_good hsPart vsPart cert7918 box7918 ok7918

noncomputable def box7919 : Box := ⟨23789568,23805952,7913472,7929856,180224,204800⟩
theorem cut7919 : split 'X' box7919 = some (box7917, box7918) := by decide +kernel
theorem good7919 : RootGood Board12Data.table 12 box7919 := RootGood.of_split cut7919 good7917 good7918

noncomputable def box7920 : Box := ⟨23789568,23805952,7913472,7929856,204800,229376⟩
noncomputable def cert7920 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7920 : PieceCert.flat 12 hs vs cert7920 box7920 = true := by decide +kernel
theorem good7920 : RootGood Board12Data.table 12 box7920 := PieceCert.flat_good hsPart vsPart cert7920 box7920 ok7920

noncomputable def box7921 : Box := ⟨23789568,23805952,7913472,7929856,180224,229376⟩
theorem cut7921 : split 'T' box7921 = some (box7919, box7920) := by decide +kernel
theorem good7921 : RootGood Board12Data.table 12 box7921 := RootGood.of_split cut7921 good7919 good7920

noncomputable def box7922 : Box := ⟨23789568,23805952,7897088,7929856,180224,229376⟩
theorem cut7922 : split 'Y' box7922 = some (box7916, box7921) := by decide +kernel
theorem good7922 : RootGood Board12Data.table 12 box7922 := RootGood.of_split cut7922 good7916 good7921

noncomputable def box7923 : Box := ⟨23805952,23822336,7897088,7913472,180224,204800⟩
noncomputable def cert7923 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7923 : PieceCert.flat 12 hs vs cert7923 box7923 = true := by decide +kernel
theorem good7923 : RootGood Board12Data.table 12 box7923 := PieceCert.flat_good hsPart vsPart cert7923 box7923 ok7923

noncomputable def box7924 : Box := ⟨23805952,23822336,7897088,7913472,204800,229376⟩
noncomputable def cert7924 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok7924 : PieceCert.flat 12 hs vs cert7924 box7924 = true := by decide +kernel
theorem good7924 : RootGood Board12Data.table 12 box7924 := PieceCert.flat_good hsPart vsPart cert7924 box7924 ok7924

noncomputable def box7925 : Box := ⟨23805952,23822336,7897088,7913472,180224,229376⟩
theorem cut7925 : split 'T' box7925 = some (box7923, box7924) := by decide +kernel
theorem good7925 : RootGood Board12Data.table 12 box7925 := RootGood.of_split cut7925 good7923 good7924

noncomputable def box7926 : Box := ⟨23805952,23814144,7913472,7929856,180224,204800⟩
noncomputable def cert7926 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7926 : PieceCert.flat 12 hs vs cert7926 box7926 = true := by decide +kernel
theorem good7926 : RootGood Board12Data.table 12 box7926 := PieceCert.flat_good hsPart vsPart cert7926 box7926 ok7926

noncomputable def box7927 : Box := ⟨23814144,23822336,7913472,7929856,180224,204800⟩
noncomputable def cert7927 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7927 : PieceCert.flat 12 hs vs cert7927 box7927 = true := by decide +kernel
theorem good7927 : RootGood Board12Data.table 12 box7927 := PieceCert.flat_good hsPart vsPart cert7927 box7927 ok7927

noncomputable def box7928 : Box := ⟨23805952,23822336,7913472,7929856,180224,204800⟩
theorem cut7928 : split 'X' box7928 = some (box7926, box7927) := by decide +kernel
theorem good7928 : RootGood Board12Data.table 12 box7928 := RootGood.of_split cut7928 good7926 good7927

noncomputable def box7929 : Box := ⟨23805952,23822336,7913472,7929856,204800,229376⟩
noncomputable def cert7929 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7929 : PieceCert.flat 12 hs vs cert7929 box7929 = true := by decide +kernel
theorem good7929 : RootGood Board12Data.table 12 box7929 := PieceCert.flat_good hsPart vsPart cert7929 box7929 ok7929

noncomputable def box7930 : Box := ⟨23805952,23822336,7913472,7929856,180224,229376⟩
theorem cut7930 : split 'T' box7930 = some (box7928, box7929) := by decide +kernel
theorem good7930 : RootGood Board12Data.table 12 box7930 := RootGood.of_split cut7930 good7928 good7929

noncomputable def box7931 : Box := ⟨23805952,23822336,7897088,7929856,180224,229376⟩
theorem cut7931 : split 'Y' box7931 = some (box7925, box7930) := by decide +kernel
theorem good7931 : RootGood Board12Data.table 12 box7931 := RootGood.of_split cut7931 good7925 good7930

noncomputable def box7932 : Box := ⟨23789568,23822336,7897088,7929856,180224,229376⟩
theorem cut7932 : split 'X' box7932 = some (box7922, box7931) := by decide +kernel
theorem good7932 : RootGood Board12Data.table 12 box7932 := RootGood.of_split cut7932 good7922 good7931

noncomputable def box7933 : Box := ⟨23789568,23822336,7897088,7929856,131072,229376⟩
theorem cut7933 : split 'T' box7933 = some (box7913, box7932) := by decide +kernel
theorem good7933 : RootGood Board12Data.table 12 box7933 := RootGood.of_split cut7933 good7913 good7932

noncomputable def box7934 : Box := ⟨23789568,23822336,7864320,7929856,131072,229376⟩
theorem cut7934 : split 'Y' box7934 = some (box7882, box7933) := by decide +kernel
theorem good7934 : RootGood Board12Data.table 12 box7934 := RootGood.of_split cut7934 good7882 good7933

noncomputable def box7935 : Box := ⟨23822336,23830528,7864320,7880704,131072,155648⟩
noncomputable def cert7935 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok7935 : PieceCert.flat 12 hs vs cert7935 box7935 = true := by decide +kernel
theorem good7935 : RootGood Board12Data.table 12 box7935 := PieceCert.flat_good hsPart vsPart cert7935 box7935 ok7935

noncomputable def box7936 : Box := ⟨23830528,23838720,7864320,7880704,131072,155648⟩
noncomputable def cert7936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok7936 : PieceCert.flat 12 hs vs cert7936 box7936 = true := by decide +kernel
theorem good7936 : RootGood Board12Data.table 12 box7936 := PieceCert.flat_good hsPart vsPart cert7936 box7936 ok7936

noncomputable def box7937 : Box := ⟨23822336,23838720,7864320,7880704,131072,155648⟩
theorem cut7937 : split 'X' box7937 = some (box7935, box7936) := by decide +kernel
theorem good7937 : RootGood Board12Data.table 12 box7937 := RootGood.of_split cut7937 good7935 good7936

noncomputable def box7938 : Box := ⟨23822336,23830528,7864320,7880704,155648,180224⟩
noncomputable def cert7938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok7938 : PieceCert.flat 12 hs vs cert7938 box7938 = true := by decide +kernel
theorem good7938 : RootGood Board12Data.table 12 box7938 := PieceCert.flat_good hsPart vsPart cert7938 box7938 ok7938

noncomputable def box7939 : Box := ⟨23830528,23838720,7864320,7880704,155648,180224⟩
noncomputable def cert7939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7939 : PieceCert.flat 12 hs vs cert7939 box7939 = true := by decide +kernel
theorem good7939 : RootGood Board12Data.table 12 box7939 := PieceCert.flat_good hsPart vsPart cert7939 box7939 ok7939

noncomputable def box7940 : Box := ⟨23822336,23838720,7864320,7880704,155648,180224⟩
theorem cut7940 : split 'X' box7940 = some (box7938, box7939) := by decide +kernel
theorem good7940 : RootGood Board12Data.table 12 box7940 := RootGood.of_split cut7940 good7938 good7939

noncomputable def box7941 : Box := ⟨23822336,23838720,7864320,7880704,131072,180224⟩
theorem cut7941 : split 'T' box7941 = some (box7937, box7940) := by decide +kernel
theorem good7941 : RootGood Board12Data.table 12 box7941 := RootGood.of_split cut7941 good7937 good7940

noncomputable def box7942 : Box := ⟨23822336,23830528,7880704,7897088,131072,155648⟩
noncomputable def cert7942 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok7942 : PieceCert.flat 12 hs vs cert7942 box7942 = true := by decide +kernel
theorem good7942 : RootGood Board12Data.table 12 box7942 := PieceCert.flat_good hsPart vsPart cert7942 box7942 ok7942

noncomputable def box7943 : Box := ⟨23830528,23838720,7880704,7897088,131072,155648⟩
noncomputable def cert7943 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLLYLLL"⟩
theorem ok7943 : PieceCert.flat 12 hs vs cert7943 box7943 = true := by decide +kernel
theorem good7943 : RootGood Board12Data.table 12 box7943 := PieceCert.flat_good hsPart vsPart cert7943 box7943 ok7943

noncomputable def box7944 : Box := ⟨23822336,23838720,7880704,7897088,131072,155648⟩
theorem cut7944 : split 'X' box7944 = some (box7942, box7943) := by decide +kernel
theorem good7944 : RootGood Board12Data.table 12 box7944 := RootGood.of_split cut7944 good7942 good7943

noncomputable def box7945 : Box := ⟨23822336,23838720,7880704,7897088,155648,180224⟩
noncomputable def cert7945 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7945 : PieceCert.flat 12 hs vs cert7945 box7945 = true := by decide +kernel
theorem good7945 : RootGood Board12Data.table 12 box7945 := PieceCert.flat_good hsPart vsPart cert7945 box7945 ok7945

noncomputable def box7946 : Box := ⟨23822336,23838720,7880704,7897088,131072,180224⟩
theorem cut7946 : split 'T' box7946 = some (box7944, box7945) := by decide +kernel
theorem good7946 : RootGood Board12Data.table 12 box7946 := RootGood.of_split cut7946 good7944 good7945

noncomputable def box7947 : Box := ⟨23822336,23838720,7864320,7897088,131072,180224⟩
theorem cut7947 : split 'Y' box7947 = some (box7941, box7946) := by decide +kernel
theorem good7947 : RootGood Board12Data.table 12 box7947 := RootGood.of_split cut7947 good7941 good7946

noncomputable def box7948 : Box := ⟨23838720,23846912,7864320,7880704,131072,155648⟩
noncomputable def cert7948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok7948 : PieceCert.flat 12 hs vs cert7948 box7948 = true := by decide +kernel
theorem good7948 : RootGood Board12Data.table 12 box7948 := PieceCert.flat_good hsPart vsPart cert7948 box7948 ok7948

noncomputable def box7949 : Box := ⟨23846912,23855104,7864320,7880704,131072,155648⟩
noncomputable def cert7949 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok7949 : PieceCert.flat 12 hs vs cert7949 box7949 = true := by decide +kernel
theorem good7949 : RootGood Board12Data.table 12 box7949 := PieceCert.flat_good hsPart vsPart cert7949 box7949 ok7949

noncomputable def box7950 : Box := ⟨23838720,23855104,7864320,7880704,131072,155648⟩
theorem cut7950 : split 'X' box7950 = some (box7948, box7949) := by decide +kernel
theorem good7950 : RootGood Board12Data.table 12 box7950 := RootGood.of_split cut7950 good7948 good7949

noncomputable def box7951 : Box := ⟨23838720,23846912,7864320,7880704,155648,180224⟩
noncomputable def cert7951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7951 : PieceCert.flat 12 hs vs cert7951 box7951 = true := by decide +kernel
theorem good7951 : RootGood Board12Data.table 12 box7951 := PieceCert.flat_good hsPart vsPart cert7951 box7951 ok7951

noncomputable def box7952 : Box := ⟨23846912,23855104,7864320,7880704,155648,180224⟩
noncomputable def cert7952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7952 : PieceCert.flat 12 hs vs cert7952 box7952 = true := by decide +kernel
theorem good7952 : RootGood Board12Data.table 12 box7952 := PieceCert.flat_good hsPart vsPart cert7952 box7952 ok7952

noncomputable def box7953 : Box := ⟨23838720,23855104,7864320,7880704,155648,180224⟩
theorem cut7953 : split 'X' box7953 = some (box7951, box7952) := by decide +kernel
theorem good7953 : RootGood Board12Data.table 12 box7953 := RootGood.of_split cut7953 good7951 good7952

noncomputable def box7954 : Box := ⟨23838720,23855104,7864320,7880704,131072,180224⟩
theorem cut7954 : split 'T' box7954 = some (box7950, box7953) := by decide +kernel
theorem good7954 : RootGood Board12Data.table 12 box7954 := RootGood.of_split cut7954 good7950 good7953

noncomputable def box7955 : Box := ⟨23838720,23846912,7880704,7888896,131072,155648⟩
noncomputable def cert7955 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok7955 : PieceCert.flat 12 hs vs cert7955 box7955 = true := by decide +kernel
theorem good7955 : RootGood Board12Data.table 12 box7955 := PieceCert.flat_good hsPart vsPart cert7955 box7955 ok7955

noncomputable def box7956 : Box := ⟨23838720,23846912,7888896,7897088,131072,155648⟩
noncomputable def cert7956 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok7956 : PieceCert.flat 12 hs vs cert7956 box7956 = true := by decide +kernel
theorem good7956 : RootGood Board12Data.table 12 box7956 := PieceCert.flat_good hsPart vsPart cert7956 box7956 ok7956

noncomputable def box7957 : Box := ⟨23838720,23846912,7880704,7897088,131072,155648⟩
theorem cut7957 : split 'Y' box7957 = some (box7955, box7956) := by decide +kernel
theorem good7957 : RootGood Board12Data.table 12 box7957 := RootGood.of_split cut7957 good7955 good7956

noncomputable def box7958 : Box := ⟨23846912,23855104,7880704,7888896,131072,155648⟩
noncomputable def cert7958 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7958 : PieceCert.flat 12 hs vs cert7958 box7958 = true := by decide +kernel
theorem good7958 : RootGood Board12Data.table 12 box7958 := PieceCert.flat_good hsPart vsPart cert7958 box7958 ok7958

noncomputable def box7959 : Box := ⟨23846912,23855104,7888896,7897088,131072,155648⟩
noncomputable def cert7959 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok7959 : PieceCert.flat 12 hs vs cert7959 box7959 = true := by decide +kernel
theorem good7959 : RootGood Board12Data.table 12 box7959 := PieceCert.flat_good hsPart vsPart cert7959 box7959 ok7959

noncomputable def box7960 : Box := ⟨23846912,23855104,7880704,7897088,131072,155648⟩
theorem cut7960 : split 'Y' box7960 = some (box7958, box7959) := by decide +kernel
theorem good7960 : RootGood Board12Data.table 12 box7960 := RootGood.of_split cut7960 good7958 good7959

noncomputable def box7961 : Box := ⟨23838720,23855104,7880704,7897088,131072,155648⟩
theorem cut7961 : split 'X' box7961 = some (box7957, box7960) := by decide +kernel
theorem good7961 : RootGood Board12Data.table 12 box7961 := RootGood.of_split cut7961 good7957 good7960

noncomputable def box7962 : Box := ⟨23838720,23855104,7880704,7897088,155648,180224⟩
noncomputable def cert7962 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok7962 : PieceCert.flat 12 hs vs cert7962 box7962 = true := by decide +kernel
theorem good7962 : RootGood Board12Data.table 12 box7962 := PieceCert.flat_good hsPart vsPart cert7962 box7962 ok7962

noncomputable def box7963 : Box := ⟨23838720,23855104,7880704,7897088,131072,180224⟩
theorem cut7963 : split 'T' box7963 = some (box7961, box7962) := by decide +kernel
theorem good7963 : RootGood Board12Data.table 12 box7963 := RootGood.of_split cut7963 good7961 good7962

noncomputable def box7964 : Box := ⟨23838720,23855104,7864320,7897088,131072,180224⟩
theorem cut7964 : split 'Y' box7964 = some (box7954, box7963) := by decide +kernel
theorem good7964 : RootGood Board12Data.table 12 box7964 := RootGood.of_split cut7964 good7954 good7963

noncomputable def box7965 : Box := ⟨23822336,23855104,7864320,7897088,131072,180224⟩
theorem cut7965 : split 'X' box7965 = some (box7947, box7964) := by decide +kernel
theorem good7965 : RootGood Board12Data.table 12 box7965 := RootGood.of_split cut7965 good7947 good7964

noncomputable def box7966 : Box := ⟨23822336,23838720,7864320,7880704,180224,229376⟩
noncomputable def cert7966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok7966 : PieceCert.flat 12 hs vs cert7966 box7966 = true := by decide +kernel
theorem good7966 : RootGood Board12Data.table 12 box7966 := PieceCert.flat_good hsPart vsPart cert7966 box7966 ok7966

noncomputable def box7967 : Box := ⟨23822336,23830528,7880704,7897088,180224,204800⟩
noncomputable def cert7967 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7967 : PieceCert.flat 12 hs vs cert7967 box7967 = true := by decide +kernel
theorem good7967 : RootGood Board12Data.table 12 box7967 := PieceCert.flat_good hsPart vsPart cert7967 box7967 ok7967

noncomputable def box7968 : Box := ⟨23830528,23838720,7880704,7897088,180224,204800⟩
noncomputable def cert7968 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7968 : PieceCert.flat 12 hs vs cert7968 box7968 = true := by decide +kernel
theorem good7968 : RootGood Board12Data.table 12 box7968 := PieceCert.flat_good hsPart vsPart cert7968 box7968 ok7968

noncomputable def box7969 : Box := ⟨23822336,23838720,7880704,7897088,180224,204800⟩
theorem cut7969 : split 'X' box7969 = some (box7967, box7968) := by decide +kernel
theorem good7969 : RootGood Board12Data.table 12 box7969 := RootGood.of_split cut7969 good7967 good7968

noncomputable def box7970 : Box := ⟨23822336,23838720,7880704,7897088,204800,229376⟩
noncomputable def cert7970 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7970 : PieceCert.flat 12 hs vs cert7970 box7970 = true := by decide +kernel
theorem good7970 : RootGood Board12Data.table 12 box7970 := PieceCert.flat_good hsPart vsPart cert7970 box7970 ok7970

noncomputable def box7971 : Box := ⟨23822336,23838720,7880704,7897088,180224,229376⟩
theorem cut7971 : split 'T' box7971 = some (box7969, box7970) := by decide +kernel
theorem good7971 : RootGood Board12Data.table 12 box7971 := RootGood.of_split cut7971 good7969 good7970

noncomputable def box7972 : Box := ⟨23822336,23838720,7864320,7897088,180224,229376⟩
theorem cut7972 : split 'Y' box7972 = some (box7966, box7971) := by decide +kernel
theorem good7972 : RootGood Board12Data.table 12 box7972 := RootGood.of_split cut7972 good7966 good7971

noncomputable def box7973 : Box := ⟨23838720,23855104,7864320,7880704,180224,229376⟩
noncomputable def cert7973 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok7973 : PieceCert.flat 12 hs vs cert7973 box7973 = true := by decide +kernel
theorem good7973 : RootGood Board12Data.table 12 box7973 := PieceCert.flat_good hsPart vsPart cert7973 box7973 ok7973

noncomputable def box7974 : Box := ⟨23838720,23846912,7880704,7897088,180224,204800⟩
noncomputable def cert7974 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7974 : PieceCert.flat 12 hs vs cert7974 box7974 = true := by decide +kernel
theorem good7974 : RootGood Board12Data.table 12 box7974 := PieceCert.flat_good hsPart vsPart cert7974 box7974 ok7974

noncomputable def box7975 : Box := ⟨23846912,23855104,7880704,7897088,180224,204800⟩
noncomputable def cert7975 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok7975 : PieceCert.flat 12 hs vs cert7975 box7975 = true := by decide +kernel
theorem good7975 : RootGood Board12Data.table 12 box7975 := PieceCert.flat_good hsPart vsPart cert7975 box7975 ok7975

noncomputable def box7976 : Box := ⟨23838720,23855104,7880704,7897088,180224,204800⟩
theorem cut7976 : split 'X' box7976 = some (box7974, box7975) := by decide +kernel
theorem good7976 : RootGood Board12Data.table 12 box7976 := RootGood.of_split cut7976 good7974 good7975

noncomputable def box7977 : Box := ⟨23838720,23855104,7880704,7897088,204800,229376⟩
noncomputable def cert7977 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7977 : PieceCert.flat 12 hs vs cert7977 box7977 = true := by decide +kernel
theorem good7977 : RootGood Board12Data.table 12 box7977 := PieceCert.flat_good hsPart vsPart cert7977 box7977 ok7977

noncomputable def box7978 : Box := ⟨23838720,23855104,7880704,7897088,180224,229376⟩
theorem cut7978 : split 'T' box7978 = some (box7976, box7977) := by decide +kernel
theorem good7978 : RootGood Board12Data.table 12 box7978 := RootGood.of_split cut7978 good7976 good7977

noncomputable def box7979 : Box := ⟨23838720,23855104,7864320,7897088,180224,229376⟩
theorem cut7979 : split 'Y' box7979 = some (box7973, box7978) := by decide +kernel
theorem good7979 : RootGood Board12Data.table 12 box7979 := RootGood.of_split cut7979 good7973 good7978

noncomputable def box7980 : Box := ⟨23822336,23855104,7864320,7897088,180224,229376⟩
theorem cut7980 : split 'X' box7980 = some (box7972, box7979) := by decide +kernel
theorem good7980 : RootGood Board12Data.table 12 box7980 := RootGood.of_split cut7980 good7972 good7979

noncomputable def box7981 : Box := ⟨23822336,23855104,7864320,7897088,131072,229376⟩
theorem cut7981 : split 'T' box7981 = some (box7965, box7980) := by decide +kernel
theorem good7981 : RootGood Board12Data.table 12 box7981 := RootGood.of_split cut7981 good7965 good7980

noncomputable def box7982 : Box := ⟨23822336,23830528,7897088,7913472,131072,155648⟩
noncomputable def cert7982 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok7982 : PieceCert.flat 12 hs vs cert7982 box7982 = true := by decide +kernel
theorem good7982 : RootGood Board12Data.table 12 box7982 := PieceCert.flat_good hsPart vsPart cert7982 box7982 ok7982

noncomputable def box7983 : Box := ⟨23830528,23838720,7897088,7913472,131072,155648⟩
noncomputable def cert7983 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLXYLLYLL"⟩
theorem ok7983 : PieceCert.flat 12 hs vs cert7983 box7983 = true := by decide +kernel
theorem good7983 : RootGood Board12Data.table 12 box7983 := PieceCert.flat_good hsPart vsPart cert7983 box7983 ok7983

noncomputable def box7984 : Box := ⟨23822336,23838720,7897088,7913472,131072,155648⟩
theorem cut7984 : split 'X' box7984 = some (box7982, box7983) := by decide +kernel
theorem good7984 : RootGood Board12Data.table 12 box7984 := RootGood.of_split cut7984 good7982 good7983

noncomputable def box7985 : Box := ⟨23822336,23830528,7897088,7905280,155648,180224⟩
noncomputable def cert7985 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7985 : PieceCert.flat 12 hs vs cert7985 box7985 = true := by decide +kernel
theorem good7985 : RootGood Board12Data.table 12 box7985 := PieceCert.flat_good hsPart vsPart cert7985 box7985 ok7985

noncomputable def box7986 : Box := ⟨23822336,23830528,7905280,7913472,155648,180224⟩
noncomputable def cert7986 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok7986 : PieceCert.flat 12 hs vs cert7986 box7986 = true := by decide +kernel
theorem good7986 : RootGood Board12Data.table 12 box7986 := PieceCert.flat_good hsPart vsPart cert7986 box7986 ok7986

noncomputable def box7987 : Box := ⟨23822336,23830528,7897088,7913472,155648,180224⟩
theorem cut7987 : split 'Y' box7987 = some (box7985, box7986) := by decide +kernel
theorem good7987 : RootGood Board12Data.table 12 box7987 := RootGood.of_split cut7987 good7985 good7986

noncomputable def box7988 : Box := ⟨23830528,23838720,7897088,7913472,155648,180224⟩
noncomputable def cert7988 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok7988 : PieceCert.flat 12 hs vs cert7988 box7988 = true := by decide +kernel
theorem good7988 : RootGood Board12Data.table 12 box7988 := PieceCert.flat_good hsPart vsPart cert7988 box7988 ok7988

noncomputable def box7989 : Box := ⟨23822336,23838720,7897088,7913472,155648,180224⟩
theorem cut7989 : split 'X' box7989 = some (box7987, box7988) := by decide +kernel
theorem good7989 : RootGood Board12Data.table 12 box7989 := RootGood.of_split cut7989 good7987 good7988

noncomputable def box7990 : Box := ⟨23822336,23838720,7897088,7913472,131072,180224⟩
theorem cut7990 : split 'T' box7990 = some (box7984, box7989) := by decide +kernel
theorem good7990 : RootGood Board12Data.table 12 box7990 := RootGood.of_split cut7990 good7984 good7989

noncomputable def box7991 : Box := ⟨23822336,23838720,7913472,7929856,131072,180224⟩
noncomputable def cert7991 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7991 : PieceCert.flat 12 hs vs cert7991 box7991 = true := by decide +kernel
theorem good7991 : RootGood Board12Data.table 12 box7991 := PieceCert.flat_good hsPart vsPart cert7991 box7991 ok7991

noncomputable def box7992 : Box := ⟨23822336,23838720,7897088,7929856,131072,180224⟩
theorem cut7992 : split 'Y' box7992 = some (box7990, box7991) := by decide +kernel
theorem good7992 : RootGood Board12Data.table 12 box7992 := RootGood.of_split cut7992 good7990 good7991

noncomputable def box7993 : Box := ⟨23838720,23846912,7897088,7913472,131072,155648⟩
noncomputable def cert7993 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok7993 : PieceCert.flat 12 hs vs cert7993 box7993 = true := by decide +kernel
theorem good7993 : RootGood Board12Data.table 12 box7993 := PieceCert.flat_good hsPart vsPart cert7993 box7993 ok7993

noncomputable def box7994 : Box := ⟨23846912,23855104,7897088,7913472,131072,155648⟩
noncomputable def cert7994 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok7994 : PieceCert.flat 12 hs vs cert7994 box7994 = true := by decide +kernel
theorem good7994 : RootGood Board12Data.table 12 box7994 := PieceCert.flat_good hsPart vsPart cert7994 box7994 ok7994

noncomputable def box7995 : Box := ⟨23838720,23855104,7897088,7913472,131072,155648⟩
theorem cut7995 : split 'X' box7995 = some (box7993, box7994) := by decide +kernel
theorem good7995 : RootGood Board12Data.table 12 box7995 := RootGood.of_split cut7995 good7993 good7994

noncomputable def box7996 : Box := ⟨23838720,23846912,7897088,7913472,155648,180224⟩
noncomputable def cert7996 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok7996 : PieceCert.flat 12 hs vs cert7996 box7996 = true := by decide +kernel
theorem good7996 : RootGood Board12Data.table 12 box7996 := PieceCert.flat_good hsPart vsPart cert7996 box7996 ok7996

noncomputable def box7997 : Box := ⟨23846912,23855104,7897088,7913472,155648,180224⟩
noncomputable def cert7997 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok7997 : PieceCert.flat 12 hs vs cert7997 box7997 = true := by decide +kernel
theorem good7997 : RootGood Board12Data.table 12 box7997 := PieceCert.flat_good hsPart vsPart cert7997 box7997 ok7997

noncomputable def box7998 : Box := ⟨23838720,23855104,7897088,7913472,155648,180224⟩
theorem cut7998 : split 'X' box7998 = some (box7996, box7997) := by decide +kernel
theorem good7998 : RootGood Board12Data.table 12 box7998 := RootGood.of_split cut7998 good7996 good7997

noncomputable def box7999 : Box := ⟨23838720,23855104,7897088,7913472,131072,180224⟩
theorem cut7999 : split 'T' box7999 = some (box7995, box7998) := by decide +kernel
theorem good7999 : RootGood Board12Data.table 12 box7999 := RootGood.of_split cut7999 good7995 good7998

noncomputable def box8000 : Box := ⟨23838720,23855104,7913472,7929856,131072,180224⟩
noncomputable def cert8000 : PieceCert := ⟨[0, 6, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8000 : PieceCert.flat 12 hs vs cert8000 box8000 = true := by decide +kernel
theorem good8000 : RootGood Board12Data.table 12 box8000 := PieceCert.flat_good hsPart vsPart cert8000 box8000 ok8000

noncomputable def box8001 : Box := ⟨23838720,23855104,7897088,7929856,131072,180224⟩
theorem cut8001 : split 'Y' box8001 = some (box7999, box8000) := by decide +kernel
theorem good8001 : RootGood Board12Data.table 12 box8001 := RootGood.of_split cut8001 good7999 good8000

noncomputable def box8002 : Box := ⟨23822336,23855104,7897088,7929856,131072,180224⟩
theorem cut8002 : split 'X' box8002 = some (box7992, box8001) := by decide +kernel
theorem good8002 : RootGood Board12Data.table 12 box8002 := RootGood.of_split cut8002 good7992 good8001

noncomputable def box8003 : Box := ⟨23822336,23838720,7897088,7913472,180224,204800⟩
noncomputable def cert8003 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8003 : PieceCert.flat 12 hs vs cert8003 box8003 = true := by decide +kernel
theorem good8003 : RootGood Board12Data.table 12 box8003 := PieceCert.flat_good hsPart vsPart cert8003 box8003 ok8003

noncomputable def box8004 : Box := ⟨23822336,23838720,7897088,7913472,204800,229376⟩
noncomputable def cert8004 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8004 : PieceCert.flat 12 hs vs cert8004 box8004 = true := by decide +kernel
theorem good8004 : RootGood Board12Data.table 12 box8004 := PieceCert.flat_good hsPart vsPart cert8004 box8004 ok8004

noncomputable def box8005 : Box := ⟨23822336,23838720,7897088,7913472,180224,229376⟩
theorem cut8005 : split 'T' box8005 = some (box8003, box8004) := by decide +kernel
theorem good8005 : RootGood Board12Data.table 12 box8005 := RootGood.of_split cut8005 good8003 good8004

noncomputable def box8006 : Box := ⟨23822336,23830528,7913472,7929856,180224,204800⟩
noncomputable def cert8006 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8006 : PieceCert.flat 12 hs vs cert8006 box8006 = true := by decide +kernel
theorem good8006 : RootGood Board12Data.table 12 box8006 := PieceCert.flat_good hsPart vsPart cert8006 box8006 ok8006

noncomputable def box8007 : Box := ⟨23830528,23838720,7913472,7929856,180224,204800⟩
noncomputable def cert8007 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8007 : PieceCert.flat 12 hs vs cert8007 box8007 = true := by decide +kernel
theorem good8007 : RootGood Board12Data.table 12 box8007 := PieceCert.flat_good hsPart vsPart cert8007 box8007 ok8007

noncomputable def box8008 : Box := ⟨23822336,23838720,7913472,7929856,180224,204800⟩
theorem cut8008 : split 'X' box8008 = some (box8006, box8007) := by decide +kernel
theorem good8008 : RootGood Board12Data.table 12 box8008 := RootGood.of_split cut8008 good8006 good8007

noncomputable def box8009 : Box := ⟨23822336,23838720,7913472,7929856,204800,229376⟩
noncomputable def cert8009 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8009 : PieceCert.flat 12 hs vs cert8009 box8009 = true := by decide +kernel
theorem good8009 : RootGood Board12Data.table 12 box8009 := PieceCert.flat_good hsPart vsPart cert8009 box8009 ok8009

noncomputable def box8010 : Box := ⟨23822336,23838720,7913472,7929856,180224,229376⟩
theorem cut8010 : split 'T' box8010 = some (box8008, box8009) := by decide +kernel
theorem good8010 : RootGood Board12Data.table 12 box8010 := RootGood.of_split cut8010 good8008 good8009

noncomputable def box8011 : Box := ⟨23822336,23838720,7897088,7929856,180224,229376⟩
theorem cut8011 : split 'Y' box8011 = some (box8005, box8010) := by decide +kernel
theorem good8011 : RootGood Board12Data.table 12 box8011 := RootGood.of_split cut8011 good8005 good8010

noncomputable def box8012 : Box := ⟨23838720,23855104,7897088,7913472,180224,204800⟩
noncomputable def cert8012 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8012 : PieceCert.flat 12 hs vs cert8012 box8012 = true := by decide +kernel
theorem good8012 : RootGood Board12Data.table 12 box8012 := PieceCert.flat_good hsPart vsPart cert8012 box8012 ok8012

noncomputable def box8013 : Box := ⟨23838720,23855104,7897088,7913472,204800,229376⟩
noncomputable def cert8013 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8013 : PieceCert.flat 12 hs vs cert8013 box8013 = true := by decide +kernel
theorem good8013 : RootGood Board12Data.table 12 box8013 := PieceCert.flat_good hsPart vsPart cert8013 box8013 ok8013

noncomputable def box8014 : Box := ⟨23838720,23855104,7897088,7913472,180224,229376⟩
theorem cut8014 : split 'T' box8014 = some (box8012, box8013) := by decide +kernel
theorem good8014 : RootGood Board12Data.table 12 box8014 := RootGood.of_split cut8014 good8012 good8013

noncomputable def box8015 : Box := ⟨23838720,23846912,7913472,7929856,180224,204800⟩
noncomputable def cert8015 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8015 : PieceCert.flat 12 hs vs cert8015 box8015 = true := by decide +kernel
theorem good8015 : RootGood Board12Data.table 12 box8015 := PieceCert.flat_good hsPart vsPart cert8015 box8015 ok8015

noncomputable def box8016 : Box := ⟨23846912,23855104,7913472,7929856,180224,204800⟩
noncomputable def cert8016 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8016 : PieceCert.flat 12 hs vs cert8016 box8016 = true := by decide +kernel
theorem good8016 : RootGood Board12Data.table 12 box8016 := PieceCert.flat_good hsPart vsPart cert8016 box8016 ok8016

noncomputable def box8017 : Box := ⟨23838720,23855104,7913472,7929856,180224,204800⟩
theorem cut8017 : split 'X' box8017 = some (box8015, box8016) := by decide +kernel
theorem good8017 : RootGood Board12Data.table 12 box8017 := RootGood.of_split cut8017 good8015 good8016

noncomputable def box8018 : Box := ⟨23838720,23855104,7913472,7929856,204800,229376⟩
noncomputable def cert8018 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8018 : PieceCert.flat 12 hs vs cert8018 box8018 = true := by decide +kernel
theorem good8018 : RootGood Board12Data.table 12 box8018 := PieceCert.flat_good hsPart vsPart cert8018 box8018 ok8018

noncomputable def box8019 : Box := ⟨23838720,23855104,7913472,7929856,180224,229376⟩
theorem cut8019 : split 'T' box8019 = some (box8017, box8018) := by decide +kernel
theorem good8019 : RootGood Board12Data.table 12 box8019 := RootGood.of_split cut8019 good8017 good8018

noncomputable def box8020 : Box := ⟨23838720,23855104,7897088,7929856,180224,229376⟩
theorem cut8020 : split 'Y' box8020 = some (box8014, box8019) := by decide +kernel
theorem good8020 : RootGood Board12Data.table 12 box8020 := RootGood.of_split cut8020 good8014 good8019

noncomputable def box8021 : Box := ⟨23822336,23855104,7897088,7929856,180224,229376⟩
theorem cut8021 : split 'X' box8021 = some (box8011, box8020) := by decide +kernel
theorem good8021 : RootGood Board12Data.table 12 box8021 := RootGood.of_split cut8021 good8011 good8020

noncomputable def box8022 : Box := ⟨23822336,23855104,7897088,7929856,131072,229376⟩
theorem cut8022 : split 'T' box8022 = some (box8002, box8021) := by decide +kernel
theorem good8022 : RootGood Board12Data.table 12 box8022 := RootGood.of_split cut8022 good8002 good8021

noncomputable def box8023 : Box := ⟨23822336,23855104,7864320,7929856,131072,229376⟩
theorem cut8023 : split 'Y' box8023 = some (box7981, box8022) := by decide +kernel
theorem good8023 : RootGood Board12Data.table 12 box8023 := RootGood.of_split cut8023 good7981 good8022

noncomputable def box8024 : Box := ⟨23789568,23855104,7864320,7929856,131072,229376⟩
theorem cut8024 : split 'X' box8024 = some (box7934, box8023) := by decide +kernel
theorem good8024 : RootGood Board12Data.table 12 box8024 := RootGood.of_split cut8024 good7934 good8023

noncomputable def box8025 : Box := ⟨23789568,23805952,7864320,7880704,229376,278528⟩
noncomputable def cert8025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8025 : PieceCert.flat 12 hs vs cert8025 box8025 = true := by decide +kernel
theorem good8025 : RootGood Board12Data.table 12 box8025 := PieceCert.flat_good hsPart vsPart cert8025 box8025 ok8025

noncomputable def box8026 : Box := ⟨23789568,23805952,7880704,7897088,229376,278528⟩
noncomputable def cert8026 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok8026 : PieceCert.flat 12 hs vs cert8026 box8026 = true := by decide +kernel
theorem good8026 : RootGood Board12Data.table 12 box8026 := PieceCert.flat_good hsPart vsPart cert8026 box8026 ok8026

noncomputable def box8027 : Box := ⟨23789568,23805952,7864320,7897088,229376,278528⟩
theorem cut8027 : split 'Y' box8027 = some (box8025, box8026) := by decide +kernel
theorem good8027 : RootGood Board12Data.table 12 box8027 := RootGood.of_split cut8027 good8025 good8026

noncomputable def box8028 : Box := ⟨23805952,23822336,7864320,7880704,229376,278528⟩
noncomputable def cert8028 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8028 : PieceCert.flat 12 hs vs cert8028 box8028 = true := by decide +kernel
theorem good8028 : RootGood Board12Data.table 12 box8028 := PieceCert.flat_good hsPart vsPart cert8028 box8028 ok8028

noncomputable def box8029 : Box := ⟨23805952,23822336,7880704,7897088,229376,278528⟩
noncomputable def cert8029 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok8029 : PieceCert.flat 12 hs vs cert8029 box8029 = true := by decide +kernel
theorem good8029 : RootGood Board12Data.table 12 box8029 := PieceCert.flat_good hsPart vsPart cert8029 box8029 ok8029

noncomputable def box8030 : Box := ⟨23805952,23822336,7864320,7897088,229376,278528⟩
theorem cut8030 : split 'Y' box8030 = some (box8028, box8029) := by decide +kernel
theorem good8030 : RootGood Board12Data.table 12 box8030 := RootGood.of_split cut8030 good8028 good8029

noncomputable def box8031 : Box := ⟨23789568,23822336,7864320,7897088,229376,278528⟩
theorem cut8031 : split 'X' box8031 = some (box8027, box8030) := by decide +kernel
theorem good8031 : RootGood Board12Data.table 12 box8031 := RootGood.of_split cut8031 good8027 good8030

noncomputable def box8032 : Box := ⟨23789568,23805952,7864320,7897088,278528,327680⟩
noncomputable def cert8032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok8032 : PieceCert.flat 12 hs vs cert8032 box8032 = true := by decide +kernel
theorem good8032 : RootGood Board12Data.table 12 box8032 := PieceCert.flat_good hsPart vsPart cert8032 box8032 ok8032

noncomputable def box8033 : Box := ⟨23805952,23822336,7864320,7897088,278528,327680⟩
noncomputable def cert8033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8033 : PieceCert.flat 12 hs vs cert8033 box8033 = true := by decide +kernel
theorem good8033 : RootGood Board12Data.table 12 box8033 := PieceCert.flat_good hsPart vsPart cert8033 box8033 ok8033

noncomputable def box8034 : Box := ⟨23789568,23822336,7864320,7897088,278528,327680⟩
theorem cut8034 : split 'X' box8034 = some (box8032, box8033) := by decide +kernel
theorem good8034 : RootGood Board12Data.table 12 box8034 := RootGood.of_split cut8034 good8032 good8033

noncomputable def box8035 : Box := ⟨23789568,23822336,7864320,7897088,229376,327680⟩
theorem cut8035 : split 'T' box8035 = some (box8031, box8034) := by decide +kernel
theorem good8035 : RootGood Board12Data.table 12 box8035 := RootGood.of_split cut8035 good8031 good8034

noncomputable def box8036 : Box := ⟨23789568,23805952,7897088,7913472,229376,253952⟩
noncomputable def cert8036 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok8036 : PieceCert.flat 12 hs vs cert8036 box8036 = true := by decide +kernel
theorem good8036 : RootGood Board12Data.table 12 box8036 := PieceCert.flat_good hsPart vsPart cert8036 box8036 ok8036

noncomputable def box8037 : Box := ⟨23789568,23805952,7897088,7913472,253952,278528⟩
noncomputable def cert8037 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8037 : PieceCert.flat 12 hs vs cert8037 box8037 = true := by decide +kernel
theorem good8037 : RootGood Board12Data.table 12 box8037 := PieceCert.flat_good hsPart vsPart cert8037 box8037 ok8037

noncomputable def box8038 : Box := ⟨23789568,23805952,7897088,7913472,229376,278528⟩
theorem cut8038 : split 'T' box8038 = some (box8036, box8037) := by decide +kernel
theorem good8038 : RootGood Board12Data.table 12 box8038 := RootGood.of_split cut8038 good8036 good8037

noncomputable def box8039 : Box := ⟨23789568,23805952,7913472,7929856,229376,253952⟩
noncomputable def cert8039 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8039 : PieceCert.flat 12 hs vs cert8039 box8039 = true := by decide +kernel
theorem good8039 : RootGood Board12Data.table 12 box8039 := PieceCert.flat_good hsPart vsPart cert8039 box8039 ok8039

noncomputable def box8040 : Box := ⟨23789568,23805952,7913472,7929856,253952,278528⟩
noncomputable def cert8040 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok8040 : PieceCert.flat 12 hs vs cert8040 box8040 = true := by decide +kernel
theorem good8040 : RootGood Board12Data.table 12 box8040 := PieceCert.flat_good hsPart vsPart cert8040 box8040 ok8040

noncomputable def box8041 : Box := ⟨23789568,23805952,7913472,7929856,229376,278528⟩
theorem cut8041 : split 'T' box8041 = some (box8039, box8040) := by decide +kernel
theorem good8041 : RootGood Board12Data.table 12 box8041 := RootGood.of_split cut8041 good8039 good8040

noncomputable def box8042 : Box := ⟨23789568,23805952,7897088,7929856,229376,278528⟩
theorem cut8042 : split 'Y' box8042 = some (box8038, box8041) := by decide +kernel
theorem good8042 : RootGood Board12Data.table 12 box8042 := RootGood.of_split cut8042 good8038 good8041

noncomputable def box8043 : Box := ⟨23805952,23814144,7897088,7913472,229376,253952⟩
noncomputable def cert8043 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8043 : PieceCert.flat 12 hs vs cert8043 box8043 = true := by decide +kernel
theorem good8043 : RootGood Board12Data.table 12 box8043 := PieceCert.flat_good hsPart vsPart cert8043 box8043 ok8043

noncomputable def box8044 : Box := ⟨23814144,23822336,7897088,7913472,229376,253952⟩
noncomputable def cert8044 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8044 : PieceCert.flat 12 hs vs cert8044 box8044 = true := by decide +kernel
theorem good8044 : RootGood Board12Data.table 12 box8044 := PieceCert.flat_good hsPart vsPart cert8044 box8044 ok8044

noncomputable def box8045 : Box := ⟨23805952,23822336,7897088,7913472,229376,253952⟩
theorem cut8045 : split 'X' box8045 = some (box8043, box8044) := by decide +kernel
theorem good8045 : RootGood Board12Data.table 12 box8045 := RootGood.of_split cut8045 good8043 good8044

noncomputable def box8046 : Box := ⟨23805952,23822336,7897088,7913472,253952,278528⟩
noncomputable def cert8046 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8046 : PieceCert.flat 12 hs vs cert8046 box8046 = true := by decide +kernel
theorem good8046 : RootGood Board12Data.table 12 box8046 := PieceCert.flat_good hsPart vsPart cert8046 box8046 ok8046

noncomputable def box8047 : Box := ⟨23805952,23822336,7897088,7913472,229376,278528⟩
theorem cut8047 : split 'T' box8047 = some (box8045, box8046) := by decide +kernel
theorem good8047 : RootGood Board12Data.table 12 box8047 := RootGood.of_split cut8047 good8045 good8046

noncomputable def box8048 : Box := ⟨23805952,23822336,7913472,7929856,229376,253952⟩
noncomputable def cert8048 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok8048 : PieceCert.flat 12 hs vs cert8048 box8048 = true := by decide +kernel
theorem good8048 : RootGood Board12Data.table 12 box8048 := PieceCert.flat_good hsPart vsPart cert8048 box8048 ok8048

noncomputable def box8049 : Box := ⟨23805952,23822336,7913472,7929856,253952,278528⟩
noncomputable def cert8049 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8049 : PieceCert.flat 12 hs vs cert8049 box8049 = true := by decide +kernel
theorem good8049 : RootGood Board12Data.table 12 box8049 := PieceCert.flat_good hsPart vsPart cert8049 box8049 ok8049

noncomputable def box8050 : Box := ⟨23805952,23822336,7913472,7929856,229376,278528⟩
theorem cut8050 : split 'T' box8050 = some (box8048, box8049) := by decide +kernel
theorem good8050 : RootGood Board12Data.table 12 box8050 := RootGood.of_split cut8050 good8048 good8049

noncomputable def box8051 : Box := ⟨23805952,23822336,7897088,7929856,229376,278528⟩
theorem cut8051 : split 'Y' box8051 = some (box8047, box8050) := by decide +kernel
theorem good8051 : RootGood Board12Data.table 12 box8051 := RootGood.of_split cut8051 good8047 good8050

noncomputable def box8052 : Box := ⟨23789568,23822336,7897088,7929856,229376,278528⟩
theorem cut8052 : split 'X' box8052 = some (box8042, box8051) := by decide +kernel
theorem good8052 : RootGood Board12Data.table 12 box8052 := RootGood.of_split cut8052 good8042 good8051

noncomputable def box8053 : Box := ⟨23789568,23805952,7897088,7913472,278528,327680⟩
noncomputable def cert8053 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTXYLLLLL"⟩
theorem ok8053 : PieceCert.flat 12 hs vs cert8053 box8053 = true := by decide +kernel
theorem good8053 : RootGood Board12Data.table 12 box8053 := PieceCert.flat_good hsPart vsPart cert8053 box8053 ok8053

noncomputable def box8054 : Box := ⟨23789568,23805952,7913472,7929856,278528,327680⟩
noncomputable def cert8054 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok8054 : PieceCert.flat 12 hs vs cert8054 box8054 = true := by decide +kernel
theorem good8054 : RootGood Board12Data.table 12 box8054 := PieceCert.flat_good hsPart vsPart cert8054 box8054 ok8054

noncomputable def box8055 : Box := ⟨23789568,23805952,7897088,7929856,278528,327680⟩
theorem cut8055 : split 'Y' box8055 = some (box8053, box8054) := by decide +kernel
theorem good8055 : RootGood Board12Data.table 12 box8055 := RootGood.of_split cut8055 good8053 good8054

noncomputable def box8056 : Box := ⟨23805952,23822336,7897088,7913472,278528,327680⟩
noncomputable def cert8056 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok8056 : PieceCert.flat 12 hs vs cert8056 box8056 = true := by decide +kernel
theorem good8056 : RootGood Board12Data.table 12 box8056 := PieceCert.flat_good hsPart vsPart cert8056 box8056 ok8056

noncomputable def box8057 : Box := ⟨23805952,23822336,7913472,7929856,278528,327680⟩
noncomputable def cert8057 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok8057 : PieceCert.flat 12 hs vs cert8057 box8057 = true := by decide +kernel
theorem good8057 : RootGood Board12Data.table 12 box8057 := PieceCert.flat_good hsPart vsPart cert8057 box8057 ok8057

noncomputable def box8058 : Box := ⟨23805952,23822336,7897088,7929856,278528,327680⟩
theorem cut8058 : split 'Y' box8058 = some (box8056, box8057) := by decide +kernel
theorem good8058 : RootGood Board12Data.table 12 box8058 := RootGood.of_split cut8058 good8056 good8057

noncomputable def box8059 : Box := ⟨23789568,23822336,7897088,7929856,278528,327680⟩
theorem cut8059 : split 'X' box8059 = some (box8055, box8058) := by decide +kernel
theorem good8059 : RootGood Board12Data.table 12 box8059 := RootGood.of_split cut8059 good8055 good8058

noncomputable def box8060 : Box := ⟨23789568,23822336,7897088,7929856,229376,327680⟩
theorem cut8060 : split 'T' box8060 = some (box8052, box8059) := by decide +kernel
theorem good8060 : RootGood Board12Data.table 12 box8060 := RootGood.of_split cut8060 good8052 good8059

noncomputable def box8061 : Box := ⟨23789568,23822336,7864320,7929856,229376,327680⟩
theorem cut8061 : split 'Y' box8061 = some (box8035, box8060) := by decide +kernel
theorem good8061 : RootGood Board12Data.table 12 box8061 := RootGood.of_split cut8061 good8035 good8060

noncomputable def box8062 : Box := ⟨23822336,23838720,7864320,7880704,229376,278528⟩
noncomputable def cert8062 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8062 : PieceCert.flat 12 hs vs cert8062 box8062 = true := by decide +kernel
theorem good8062 : RootGood Board12Data.table 12 box8062 := PieceCert.flat_good hsPart vsPart cert8062 box8062 ok8062

noncomputable def box8063 : Box := ⟨23822336,23838720,7880704,7897088,229376,278528⟩
noncomputable def cert8063 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok8063 : PieceCert.flat 12 hs vs cert8063 box8063 = true := by decide +kernel
theorem good8063 : RootGood Board12Data.table 12 box8063 := PieceCert.flat_good hsPart vsPart cert8063 box8063 ok8063

noncomputable def box8064 : Box := ⟨23822336,23838720,7864320,7897088,229376,278528⟩
theorem cut8064 : split 'Y' box8064 = some (box8062, box8063) := by decide +kernel
theorem good8064 : RootGood Board12Data.table 12 box8064 := RootGood.of_split cut8064 good8062 good8063

noncomputable def box8065 : Box := ⟨23838720,23855104,7864320,7880704,229376,278528⟩
noncomputable def cert8065 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8065 : PieceCert.flat 12 hs vs cert8065 box8065 = true := by decide +kernel
theorem good8065 : RootGood Board12Data.table 12 box8065 := PieceCert.flat_good hsPart vsPart cert8065 box8065 ok8065

noncomputable def box8066 : Box := ⟨23838720,23855104,7880704,7897088,229376,278528⟩
noncomputable def cert8066 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok8066 : PieceCert.flat 12 hs vs cert8066 box8066 = true := by decide +kernel
theorem good8066 : RootGood Board12Data.table 12 box8066 := PieceCert.flat_good hsPart vsPart cert8066 box8066 ok8066

noncomputable def box8067 : Box := ⟨23838720,23855104,7864320,7897088,229376,278528⟩
theorem cut8067 : split 'Y' box8067 = some (box8065, box8066) := by decide +kernel
theorem good8067 : RootGood Board12Data.table 12 box8067 := RootGood.of_split cut8067 good8065 good8066

noncomputable def box8068 : Box := ⟨23822336,23855104,7864320,7897088,229376,278528⟩
theorem cut8068 : split 'X' box8068 = some (box8064, box8067) := by decide +kernel
theorem good8068 : RootGood Board12Data.table 12 box8068 := RootGood.of_split cut8068 good8064 good8067

noncomputable def box8069 : Box := ⟨23822336,23838720,7864320,7897088,278528,327680⟩
noncomputable def cert8069 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8069 : PieceCert.flat 12 hs vs cert8069 box8069 = true := by decide +kernel
theorem good8069 : RootGood Board12Data.table 12 box8069 := PieceCert.flat_good hsPart vsPart cert8069 box8069 ok8069

noncomputable def box8070 : Box := ⟨23838720,23855104,7864320,7897088,278528,327680⟩
noncomputable def cert8070 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok8070 : PieceCert.flat 12 hs vs cert8070 box8070 = true := by decide +kernel
theorem good8070 : RootGood Board12Data.table 12 box8070 := PieceCert.flat_good hsPart vsPart cert8070 box8070 ok8070

noncomputable def box8071 : Box := ⟨23822336,23855104,7864320,7897088,278528,327680⟩
theorem cut8071 : split 'X' box8071 = some (box8069, box8070) := by decide +kernel
theorem good8071 : RootGood Board12Data.table 12 box8071 := RootGood.of_split cut8071 good8069 good8070

noncomputable def box8072 : Box := ⟨23822336,23855104,7864320,7897088,229376,327680⟩
theorem cut8072 : split 'T' box8072 = some (box8068, box8071) := by decide +kernel
theorem good8072 : RootGood Board12Data.table 12 box8072 := RootGood.of_split cut8072 good8068 good8071

noncomputable def box8073 : Box := ⟨23822336,23830528,7897088,7913472,229376,253952⟩
noncomputable def cert8073 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8073 : PieceCert.flat 12 hs vs cert8073 box8073 = true := by decide +kernel
theorem good8073 : RootGood Board12Data.table 12 box8073 := PieceCert.flat_good hsPart vsPart cert8073 box8073 ok8073

noncomputable def box8074 : Box := ⟨23830528,23838720,7897088,7913472,229376,253952⟩
noncomputable def cert8074 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8074 : PieceCert.flat 12 hs vs cert8074 box8074 = true := by decide +kernel
theorem good8074 : RootGood Board12Data.table 12 box8074 := PieceCert.flat_good hsPart vsPart cert8074 box8074 ok8074

noncomputable def box8075 : Box := ⟨23822336,23838720,7897088,7913472,229376,253952⟩
theorem cut8075 : split 'X' box8075 = some (box8073, box8074) := by decide +kernel
theorem good8075 : RootGood Board12Data.table 12 box8075 := RootGood.of_split cut8075 good8073 good8074

noncomputable def box8076 : Box := ⟨23822336,23838720,7897088,7913472,253952,278528⟩
noncomputable def cert8076 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8076 : PieceCert.flat 12 hs vs cert8076 box8076 = true := by decide +kernel
theorem good8076 : RootGood Board12Data.table 12 box8076 := PieceCert.flat_good hsPart vsPart cert8076 box8076 ok8076

noncomputable def box8077 : Box := ⟨23822336,23838720,7897088,7913472,229376,278528⟩
theorem cut8077 : split 'T' box8077 = some (box8075, box8076) := by decide +kernel
theorem good8077 : RootGood Board12Data.table 12 box8077 := RootGood.of_split cut8077 good8075 good8076

noncomputable def box8078 : Box := ⟨23822336,23838720,7913472,7929856,229376,278528⟩
noncomputable def cert8078 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXYLLYLLTLLXYLLYLL"⟩
theorem ok8078 : PieceCert.flat 12 hs vs cert8078 box8078 = true := by decide +kernel
theorem good8078 : RootGood Board12Data.table 12 box8078 := PieceCert.flat_good hsPart vsPart cert8078 box8078 ok8078

noncomputable def box8079 : Box := ⟨23822336,23838720,7897088,7929856,229376,278528⟩
theorem cut8079 : split 'Y' box8079 = some (box8077, box8078) := by decide +kernel
theorem good8079 : RootGood Board12Data.table 12 box8079 := RootGood.of_split cut8079 good8077 good8078

noncomputable def box8080 : Box := ⟨23838720,23846912,7897088,7913472,229376,253952⟩
noncomputable def cert8080 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8080 : PieceCert.flat 12 hs vs cert8080 box8080 = true := by decide +kernel
theorem good8080 : RootGood Board12Data.table 12 box8080 := PieceCert.flat_good hsPart vsPart cert8080 box8080 ok8080

noncomputable def box8081 : Box := ⟨23846912,23855104,7897088,7913472,229376,253952⟩
noncomputable def cert8081 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok8081 : PieceCert.flat 12 hs vs cert8081 box8081 = true := by decide +kernel
theorem good8081 : RootGood Board12Data.table 12 box8081 := PieceCert.flat_good hsPart vsPart cert8081 box8081 ok8081

noncomputable def box8082 : Box := ⟨23838720,23855104,7897088,7913472,229376,253952⟩
theorem cut8082 : split 'X' box8082 = some (box8080, box8081) := by decide +kernel
theorem good8082 : RootGood Board12Data.table 12 box8082 := RootGood.of_split cut8082 good8080 good8081

noncomputable def box8083 : Box := ⟨23838720,23855104,7897088,7913472,253952,278528⟩
noncomputable def cert8083 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8083 : PieceCert.flat 12 hs vs cert8083 box8083 = true := by decide +kernel
theorem good8083 : RootGood Board12Data.table 12 box8083 := PieceCert.flat_good hsPart vsPart cert8083 box8083 ok8083

noncomputable def box8084 : Box := ⟨23838720,23855104,7897088,7913472,229376,278528⟩
theorem cut8084 : split 'T' box8084 = some (box8082, box8083) := by decide +kernel
theorem good8084 : RootGood Board12Data.table 12 box8084 := RootGood.of_split cut8084 good8082 good8083

noncomputable def box8085 : Box := ⟨23838720,23855104,7913472,7929856,229376,278528⟩
noncomputable def cert8085 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok8085 : PieceCert.flat 12 hs vs cert8085 box8085 = true := by decide +kernel
theorem good8085 : RootGood Board12Data.table 12 box8085 := PieceCert.flat_good hsPart vsPart cert8085 box8085 ok8085

noncomputable def box8086 : Box := ⟨23838720,23855104,7897088,7929856,229376,278528⟩
theorem cut8086 : split 'Y' box8086 = some (box8084, box8085) := by decide +kernel
theorem good8086 : RootGood Board12Data.table 12 box8086 := RootGood.of_split cut8086 good8084 good8085

noncomputable def box8087 : Box := ⟨23822336,23855104,7897088,7929856,229376,278528⟩
theorem cut8087 : split 'X' box8087 = some (box8079, box8086) := by decide +kernel
theorem good8087 : RootGood Board12Data.table 12 box8087 := RootGood.of_split cut8087 good8079 good8086

noncomputable def box8088 : Box := ⟨23822336,23838720,7897088,7929856,278528,327680⟩
noncomputable def cert8088 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTXYLLLLYLTLLL"⟩
theorem ok8088 : PieceCert.flat 12 hs vs cert8088 box8088 = true := by decide +kernel
theorem good8088 : RootGood Board12Data.table 12 box8088 := PieceCert.flat_good hsPart vsPart cert8088 box8088 ok8088

noncomputable def box8089 : Box := ⟨23838720,23855104,7897088,7913472,278528,327680⟩
noncomputable def cert8089 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok8089 : PieceCert.flat 12 hs vs cert8089 box8089 = true := by decide +kernel
theorem good8089 : RootGood Board12Data.table 12 box8089 := PieceCert.flat_good hsPart vsPart cert8089 box8089 ok8089

noncomputable def box8090 : Box := ⟨23838720,23855104,7913472,7929856,278528,327680⟩
noncomputable def cert8090 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8090 : PieceCert.flat 12 hs vs cert8090 box8090 = true := by decide +kernel
theorem good8090 : RootGood Board12Data.table 12 box8090 := PieceCert.flat_good hsPart vsPart cert8090 box8090 ok8090

noncomputable def box8091 : Box := ⟨23838720,23855104,7897088,7929856,278528,327680⟩
theorem cut8091 : split 'Y' box8091 = some (box8089, box8090) := by decide +kernel
theorem good8091 : RootGood Board12Data.table 12 box8091 := RootGood.of_split cut8091 good8089 good8090

noncomputable def box8092 : Box := ⟨23822336,23855104,7897088,7929856,278528,327680⟩
theorem cut8092 : split 'X' box8092 = some (box8088, box8091) := by decide +kernel
theorem good8092 : RootGood Board12Data.table 12 box8092 := RootGood.of_split cut8092 good8088 good8091

noncomputable def box8093 : Box := ⟨23822336,23855104,7897088,7929856,229376,327680⟩
theorem cut8093 : split 'T' box8093 = some (box8087, box8092) := by decide +kernel
theorem good8093 : RootGood Board12Data.table 12 box8093 := RootGood.of_split cut8093 good8087 good8092

noncomputable def box8094 : Box := ⟨23822336,23855104,7864320,7929856,229376,327680⟩
theorem cut8094 : split 'Y' box8094 = some (box8072, box8093) := by decide +kernel
theorem good8094 : RootGood Board12Data.table 12 box8094 := RootGood.of_split cut8094 good8072 good8093

noncomputable def box8095 : Box := ⟨23789568,23855104,7864320,7929856,229376,327680⟩
theorem cut8095 : split 'X' box8095 = some (box8061, box8094) := by decide +kernel
theorem good8095 : RootGood Board12Data.table 12 box8095 := RootGood.of_split cut8095 good8061 good8094

noncomputable def box8096 : Box := ⟨23789568,23855104,7864320,7929856,131072,327680⟩
theorem cut8096 : split 'T' box8096 = some (box8024, box8095) := by decide +kernel
theorem good8096 : RootGood Board12Data.table 12 box8096 := RootGood.of_split cut8096 good8024 good8095

noncomputable def box8097 : Box := ⟨23789568,23855104,7929856,7995392,131072,229376⟩
noncomputable def cert8097 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8097 : PieceCert.flat 12 hs vs cert8097 box8097 = true := by decide +kernel
theorem good8097 : RootGood Board12Data.table 12 box8097 := PieceCert.flat_good hsPart vsPart cert8097 box8097 ok8097

noncomputable def box8098 : Box := ⟨23789568,23805952,7929856,7946240,229376,253952⟩
noncomputable def cert8098 : PieceCert := ⟨[0, 5, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok8098 : PieceCert.flat 12 hs vs cert8098 box8098 = true := by decide +kernel
theorem good8098 : RootGood Board12Data.table 12 box8098 := PieceCert.flat_good hsPart vsPart cert8098 box8098 ok8098

noncomputable def box8099 : Box := ⟨23789568,23805952,7929856,7946240,253952,278528⟩
noncomputable def cert8099 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8099 : PieceCert.flat 12 hs vs cert8099 box8099 = true := by decide +kernel
theorem good8099 : RootGood Board12Data.table 12 box8099 := PieceCert.flat_good hsPart vsPart cert8099 box8099 ok8099

noncomputable def box8100 : Box := ⟨23789568,23805952,7929856,7946240,229376,278528⟩
theorem cut8100 : split 'T' box8100 = some (box8098, box8099) := by decide +kernel
theorem good8100 : RootGood Board12Data.table 12 box8100 := RootGood.of_split cut8100 good8098 good8099

noncomputable def box8101 : Box := ⟨23789568,23805952,7946240,7962624,229376,278528⟩
noncomputable def cert8101 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8101 : PieceCert.flat 12 hs vs cert8101 box8101 = true := by decide +kernel
theorem good8101 : RootGood Board12Data.table 12 box8101 := PieceCert.flat_good hsPart vsPart cert8101 box8101 ok8101

noncomputable def box8102 : Box := ⟨23789568,23805952,7929856,7962624,229376,278528⟩
theorem cut8102 : split 'Y' box8102 = some (box8100, box8101) := by decide +kernel
theorem good8102 : RootGood Board12Data.table 12 box8102 := RootGood.of_split cut8102 good8100 good8101

noncomputable def box8103 : Box := ⟨23805952,23822336,7929856,7946240,229376,253952⟩
noncomputable def cert8103 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8103 : PieceCert.flat 12 hs vs cert8103 box8103 = true := by decide +kernel
theorem good8103 : RootGood Board12Data.table 12 box8103 := PieceCert.flat_good hsPart vsPart cert8103 box8103 ok8103

noncomputable def box8104 : Box := ⟨23805952,23822336,7929856,7946240,253952,278528⟩
noncomputable def cert8104 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok8104 : PieceCert.flat 12 hs vs cert8104 box8104 = true := by decide +kernel
theorem good8104 : RootGood Board12Data.table 12 box8104 := PieceCert.flat_good hsPart vsPart cert8104 box8104 ok8104

noncomputable def box8105 : Box := ⟨23805952,23822336,7929856,7946240,229376,278528⟩
theorem cut8105 : split 'T' box8105 = some (box8103, box8104) := by decide +kernel
theorem good8105 : RootGood Board12Data.table 12 box8105 := RootGood.of_split cut8105 good8103 good8104

noncomputable def box8106 : Box := ⟨23805952,23822336,7946240,7962624,229376,278528⟩
noncomputable def cert8106 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8106 : PieceCert.flat 12 hs vs cert8106 box8106 = true := by decide +kernel
theorem good8106 : RootGood Board12Data.table 12 box8106 := PieceCert.flat_good hsPart vsPart cert8106 box8106 ok8106

noncomputable def box8107 : Box := ⟨23805952,23822336,7929856,7962624,229376,278528⟩
theorem cut8107 : split 'Y' box8107 = some (box8105, box8106) := by decide +kernel
theorem good8107 : RootGood Board12Data.table 12 box8107 := RootGood.of_split cut8107 good8105 good8106

noncomputable def box8108 : Box := ⟨23789568,23822336,7929856,7962624,229376,278528⟩
theorem cut8108 : split 'X' box8108 = some (box8102, box8107) := by decide +kernel
theorem good8108 : RootGood Board12Data.table 12 box8108 := RootGood.of_split cut8108 good8102 good8107

noncomputable def box8109 : Box := ⟨23789568,23805952,7929856,7946240,278528,327680⟩
noncomputable def cert8109 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok8109 : PieceCert.flat 12 hs vs cert8109 box8109 = true := by decide +kernel
theorem good8109 : RootGood Board12Data.table 12 box8109 := PieceCert.flat_good hsPart vsPart cert8109 box8109 ok8109

noncomputable def box8110 : Box := ⟨23789568,23805952,7946240,7962624,278528,327680⟩
noncomputable def cert8110 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok8110 : PieceCert.flat 12 hs vs cert8110 box8110 = true := by decide +kernel
theorem good8110 : RootGood Board12Data.table 12 box8110 := PieceCert.flat_good hsPart vsPart cert8110 box8110 ok8110

noncomputable def box8111 : Box := ⟨23789568,23805952,7929856,7962624,278528,327680⟩
theorem cut8111 : split 'Y' box8111 = some (box8109, box8110) := by decide +kernel
theorem good8111 : RootGood Board12Data.table 12 box8111 := RootGood.of_split cut8111 good8109 good8110

noncomputable def box8112 : Box := ⟨23805952,23822336,7929856,7946240,278528,327680⟩
noncomputable def cert8112 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8112 : PieceCert.flat 12 hs vs cert8112 box8112 = true := by decide +kernel
theorem good8112 : RootGood Board12Data.table 12 box8112 := PieceCert.flat_good hsPart vsPart cert8112 box8112 ok8112

noncomputable def box8113 : Box := ⟨23805952,23822336,7946240,7962624,278528,303104⟩
noncomputable def cert8113 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok8113 : PieceCert.flat 12 hs vs cert8113 box8113 = true := by decide +kernel
theorem good8113 : RootGood Board12Data.table 12 box8113 := PieceCert.flat_good hsPart vsPart cert8113 box8113 ok8113

noncomputable def box8114 : Box := ⟨23805952,23822336,7946240,7962624,303104,327680⟩
noncomputable def cert8114 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8114 : PieceCert.flat 12 hs vs cert8114 box8114 = true := by decide +kernel
theorem good8114 : RootGood Board12Data.table 12 box8114 := PieceCert.flat_good hsPart vsPart cert8114 box8114 ok8114

noncomputable def box8115 : Box := ⟨23805952,23822336,7946240,7962624,278528,327680⟩
theorem cut8115 : split 'T' box8115 = some (box8113, box8114) := by decide +kernel
theorem good8115 : RootGood Board12Data.table 12 box8115 := RootGood.of_split cut8115 good8113 good8114

noncomputable def box8116 : Box := ⟨23805952,23822336,7929856,7962624,278528,327680⟩
theorem cut8116 : split 'Y' box8116 = some (box8112, box8115) := by decide +kernel
theorem good8116 : RootGood Board12Data.table 12 box8116 := RootGood.of_split cut8116 good8112 good8115

noncomputable def box8117 : Box := ⟨23789568,23822336,7929856,7962624,278528,327680⟩
theorem cut8117 : split 'X' box8117 = some (box8111, box8116) := by decide +kernel
theorem good8117 : RootGood Board12Data.table 12 box8117 := RootGood.of_split cut8117 good8111 good8116

noncomputable def box8118 : Box := ⟨23789568,23822336,7929856,7962624,229376,327680⟩
theorem cut8118 : split 'T' box8118 = some (box8108, box8117) := by decide +kernel
theorem good8118 : RootGood Board12Data.table 12 box8118 := RootGood.of_split cut8118 good8108 good8117

noncomputable def box8119 : Box := ⟨23789568,23822336,7962624,7995392,229376,327680⟩
noncomputable def cert8119 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8119 : PieceCert.flat 12 hs vs cert8119 box8119 = true := by decide +kernel
theorem good8119 : RootGood Board12Data.table 12 box8119 := PieceCert.flat_good hsPart vsPart cert8119 box8119 ok8119

noncomputable def box8120 : Box := ⟨23789568,23822336,7929856,7995392,229376,327680⟩
theorem cut8120 : split 'Y' box8120 = some (box8118, box8119) := by decide +kernel
theorem good8120 : RootGood Board12Data.table 12 box8120 := RootGood.of_split cut8120 good8118 good8119

noncomputable def box8121 : Box := ⟨23822336,23838720,7929856,7946240,229376,253952⟩
noncomputable def cert8121 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok8121 : PieceCert.flat 12 hs vs cert8121 box8121 = true := by decide +kernel
theorem good8121 : RootGood Board12Data.table 12 box8121 := PieceCert.flat_good hsPart vsPart cert8121 box8121 ok8121

noncomputable def box8122 : Box := ⟨23822336,23838720,7929856,7946240,253952,278528⟩
noncomputable def cert8122 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8122 : PieceCert.flat 12 hs vs cert8122 box8122 = true := by decide +kernel
theorem good8122 : RootGood Board12Data.table 12 box8122 := PieceCert.flat_good hsPart vsPart cert8122 box8122 ok8122

noncomputable def box8123 : Box := ⟨23822336,23838720,7929856,7946240,229376,278528⟩
theorem cut8123 : split 'T' box8123 = some (box8121, box8122) := by decide +kernel
theorem good8123 : RootGood Board12Data.table 12 box8123 := RootGood.of_split cut8123 good8121 good8122

noncomputable def box8124 : Box := ⟨23822336,23838720,7946240,7962624,229376,278528⟩
noncomputable def cert8124 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8124 : PieceCert.flat 12 hs vs cert8124 box8124 = true := by decide +kernel
theorem good8124 : RootGood Board12Data.table 12 box8124 := PieceCert.flat_good hsPart vsPart cert8124 box8124 ok8124

noncomputable def box8125 : Box := ⟨23822336,23838720,7929856,7962624,229376,278528⟩
theorem cut8125 : split 'Y' box8125 = some (box8123, box8124) := by decide +kernel
theorem good8125 : RootGood Board12Data.table 12 box8125 := RootGood.of_split cut8125 good8123 good8124

noncomputable def box8126 : Box := ⟨23838720,23855104,7929856,7962624,229376,278528⟩
noncomputable def cert8126 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok8126 : PieceCert.flat 12 hs vs cert8126 box8126 = true := by decide +kernel
theorem good8126 : RootGood Board12Data.table 12 box8126 := PieceCert.flat_good hsPart vsPart cert8126 box8126 ok8126

noncomputable def box8127 : Box := ⟨23822336,23855104,7929856,7962624,229376,278528⟩
theorem cut8127 : split 'X' box8127 = some (box8125, box8126) := by decide +kernel
theorem good8127 : RootGood Board12Data.table 12 box8127 := RootGood.of_split cut8127 good8125 good8126

noncomputable def box8128 : Box := ⟨23822336,23838720,7929856,7946240,278528,327680⟩
noncomputable def cert8128 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLYTLLL"⟩
theorem ok8128 : PieceCert.flat 12 hs vs cert8128 box8128 = true := by decide +kernel
theorem good8128 : RootGood Board12Data.table 12 box8128 := PieceCert.flat_good hsPart vsPart cert8128 box8128 ok8128

noncomputable def box8129 : Box := ⟨23822336,23838720,7946240,7962624,278528,303104⟩
noncomputable def cert8129 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok8129 : PieceCert.flat 12 hs vs cert8129 box8129 = true := by decide +kernel
theorem good8129 : RootGood Board12Data.table 12 box8129 := PieceCert.flat_good hsPart vsPart cert8129 box8129 ok8129

noncomputable def box8130 : Box := ⟨23822336,23838720,7946240,7962624,303104,327680⟩
noncomputable def cert8130 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok8130 : PieceCert.flat 12 hs vs cert8130 box8130 = true := by decide +kernel
theorem good8130 : RootGood Board12Data.table 12 box8130 := PieceCert.flat_good hsPart vsPart cert8130 box8130 ok8130

noncomputable def box8131 : Box := ⟨23822336,23838720,7946240,7962624,278528,327680⟩
theorem cut8131 : split 'T' box8131 = some (box8129, box8130) := by decide +kernel
theorem good8131 : RootGood Board12Data.table 12 box8131 := RootGood.of_split cut8131 good8129 good8130

noncomputable def box8132 : Box := ⟨23822336,23838720,7929856,7962624,278528,327680⟩
theorem cut8132 : split 'Y' box8132 = some (box8128, box8131) := by decide +kernel
theorem good8132 : RootGood Board12Data.table 12 box8132 := RootGood.of_split cut8132 good8128 good8131

noncomputable def box8133 : Box := ⟨23838720,23855104,7929856,7946240,278528,327680⟩
noncomputable def cert8133 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8133 : PieceCert.flat 12 hs vs cert8133 box8133 = true := by decide +kernel
theorem good8133 : RootGood Board12Data.table 12 box8133 := PieceCert.flat_good hsPart vsPart cert8133 box8133 ok8133

noncomputable def box8134 : Box := ⟨23838720,23855104,7946240,7962624,278528,303104⟩
noncomputable def cert8134 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok8134 : PieceCert.flat 12 hs vs cert8134 box8134 = true := by decide +kernel
theorem good8134 : RootGood Board12Data.table 12 box8134 := PieceCert.flat_good hsPart vsPart cert8134 box8134 ok8134

noncomputable def box8135 : Box := ⟨23838720,23855104,7946240,7962624,303104,327680⟩
noncomputable def cert8135 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8135 : PieceCert.flat 12 hs vs cert8135 box8135 = true := by decide +kernel
theorem good8135 : RootGood Board12Data.table 12 box8135 := PieceCert.flat_good hsPart vsPart cert8135 box8135 ok8135

noncomputable def box8136 : Box := ⟨23838720,23855104,7946240,7962624,278528,327680⟩
theorem cut8136 : split 'T' box8136 = some (box8134, box8135) := by decide +kernel
theorem good8136 : RootGood Board12Data.table 12 box8136 := RootGood.of_split cut8136 good8134 good8135

noncomputable def box8137 : Box := ⟨23838720,23855104,7929856,7962624,278528,327680⟩
theorem cut8137 : split 'Y' box8137 = some (box8133, box8136) := by decide +kernel
theorem good8137 : RootGood Board12Data.table 12 box8137 := RootGood.of_split cut8137 good8133 good8136

noncomputable def box8138 : Box := ⟨23822336,23855104,7929856,7962624,278528,327680⟩
theorem cut8138 : split 'X' box8138 = some (box8132, box8137) := by decide +kernel
theorem good8138 : RootGood Board12Data.table 12 box8138 := RootGood.of_split cut8138 good8132 good8137

noncomputable def box8139 : Box := ⟨23822336,23855104,7929856,7962624,229376,327680⟩
theorem cut8139 : split 'T' box8139 = some (box8127, box8138) := by decide +kernel
theorem good8139 : RootGood Board12Data.table 12 box8139 := RootGood.of_split cut8139 good8127 good8138

noncomputable def box8140 : Box := ⟨23822336,23855104,7962624,7995392,229376,327680⟩
noncomputable def cert8140 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8140 : PieceCert.flat 12 hs vs cert8140 box8140 = true := by decide +kernel
theorem good8140 : RootGood Board12Data.table 12 box8140 := PieceCert.flat_good hsPart vsPart cert8140 box8140 ok8140

noncomputable def box8141 : Box := ⟨23822336,23855104,7929856,7995392,229376,327680⟩
theorem cut8141 : split 'Y' box8141 = some (box8139, box8140) := by decide +kernel
theorem good8141 : RootGood Board12Data.table 12 box8141 := RootGood.of_split cut8141 good8139 good8140

noncomputable def box8142 : Box := ⟨23789568,23855104,7929856,7995392,229376,327680⟩
theorem cut8142 : split 'X' box8142 = some (box8120, box8141) := by decide +kernel
theorem good8142 : RootGood Board12Data.table 12 box8142 := RootGood.of_split cut8142 good8120 good8141

noncomputable def box8143 : Box := ⟨23789568,23855104,7929856,7995392,131072,327680⟩
theorem cut8143 : split 'T' box8143 = some (box8097, box8142) := by decide +kernel
theorem good8143 : RootGood Board12Data.table 12 box8143 := RootGood.of_split cut8143 good8097 good8142

noncomputable def box8144 : Box := ⟨23789568,23855104,7864320,7995392,131072,327680⟩
theorem cut8144 : split 'Y' box8144 = some (box8096, box8143) := by decide +kernel
theorem good8144 : RootGood Board12Data.table 12 box8144 := RootGood.of_split cut8144 good8096 good8143

end SqPack.T2.Roots12.R_45_15_1

namespace SqPack.T2.Roots12.R_44_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box881 : Box := ⟨23527424,23543808,24182784,24199168,229376,253952⟩
noncomputable def cert881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXYLTLLLTXLLXYLLLYTLLTLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨23527424,23543808,24182784,24199168,253952,278528⟩
noncomputable def cert882 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨23527424,23543808,24182784,24199168,229376,278528⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨23527424,23543808,24199168,24215552,229376,253952⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨23527424,23543808,24199168,24215552,253952,278528⟩
noncomputable def cert885 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨23527424,23543808,24199168,24215552,229376,278528⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨23527424,23543808,24182784,24215552,229376,278528⟩
theorem cut887 : split 'Y' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨23543808,23560192,24182784,24199168,229376,253952⟩
noncomputable def cert888 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok888 : PieceCert.flat 12 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨23543808,23560192,24182784,24199168,253952,278528⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨23543808,23560192,24182784,24199168,229376,278528⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨23543808,23560192,24199168,24215552,229376,253952⟩
noncomputable def cert891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLTLLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨23543808,23560192,24199168,24215552,253952,278528⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨23543808,23560192,24199168,24215552,229376,278528⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨23543808,23560192,24182784,24215552,229376,278528⟩
theorem cut894 : split 'Y' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨23527424,23560192,24182784,24215552,229376,278528⟩
theorem cut895 : split 'X' box895 = some (box887, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good887 good894

noncomputable def box896 : Box := ⟨23527424,23543808,24182784,24199168,278528,327680⟩
noncomputable def cert896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok896 : PieceCert.flat 12 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨23527424,23543808,24199168,24215552,278528,327680⟩
noncomputable def cert897 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨23527424,23543808,24182784,24215552,278528,327680⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨23543808,23560192,24182784,24199168,278528,327680⟩
noncomputable def cert899 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXYLLLLXYTLXLLTLXLLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨23543808,23560192,24199168,24215552,278528,327680⟩
noncomputable def cert900 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨23543808,23560192,24182784,24215552,278528,327680⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨23527424,23560192,24182784,24215552,278528,327680⟩
theorem cut902 : split 'X' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨23527424,23560192,24182784,24215552,229376,327680⟩
theorem cut903 : split 'T' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨23527424,23543808,24215552,24231936,229376,253952⟩
noncomputable def cert904 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨23527424,23543808,24215552,24231936,253952,278528⟩
noncomputable def cert905 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨23527424,23543808,24215552,24231936,229376,278528⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨23527424,23543808,24231936,24248320,229376,253952⟩
noncomputable def cert907 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨23527424,23543808,24231936,24248320,253952,278528⟩
noncomputable def cert908 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨23527424,23543808,24231936,24248320,229376,278528⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨23527424,23543808,24215552,24248320,229376,278528⟩
theorem cut910 : split 'Y' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨23543808,23552000,24215552,24231936,229376,253952⟩
noncomputable def cert911 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨23552000,23560192,24215552,24231936,229376,253952⟩
noncomputable def cert912 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨23543808,23560192,24215552,24231936,229376,253952⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨23543808,23560192,24215552,24231936,253952,278528⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨23543808,23560192,24215552,24231936,229376,278528⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨23543808,23552000,24231936,24248320,229376,253952⟩
noncomputable def cert916 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨23552000,23560192,24231936,24248320,229376,253952⟩
noncomputable def cert917 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨23543808,23560192,24231936,24248320,229376,253952⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨23543808,23560192,24231936,24248320,253952,278528⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨23543808,23560192,24231936,24248320,229376,278528⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨23543808,23560192,24215552,24248320,229376,278528⟩
theorem cut921 : split 'Y' box921 = some (box915, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good915 good920

noncomputable def box922 : Box := ⟨23527424,23560192,24215552,24248320,229376,278528⟩
theorem cut922 : split 'X' box922 = some (box910, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good910 good921

noncomputable def box923 : Box := ⟨23527424,23543808,24215552,24231936,278528,327680⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨23527424,23543808,24231936,24248320,278528,327680⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨23527424,23543808,24215552,24248320,278528,327680⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨23543808,23560192,24215552,24231936,278528,327680⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTXLLXLLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨23543808,23560192,24231936,24248320,278528,327680⟩
noncomputable def cert927 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨23543808,23560192,24215552,24248320,278528,327680⟩
theorem cut928 : split 'Y' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨23527424,23560192,24215552,24248320,278528,327680⟩
theorem cut929 : split 'X' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨23527424,23560192,24215552,24248320,229376,327680⟩
theorem cut930 : split 'T' box930 = some (box922, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good922 good929

noncomputable def box931 : Box := ⟨23527424,23560192,24182784,24248320,229376,327680⟩
theorem cut931 : split 'Y' box931 = some (box903, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good903 good930

noncomputable def box932 : Box := ⟨23560192,23568384,24182784,24199168,229376,253952⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨23568384,23576576,24182784,24199168,229376,253952⟩
noncomputable def cert933 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨23560192,23576576,24182784,24199168,229376,253952⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨23560192,23576576,24182784,24199168,253952,278528⟩
noncomputable def cert935 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨23560192,23576576,24182784,24199168,229376,278528⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨23560192,23576576,24199168,24215552,229376,253952⟩
noncomputable def cert937 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLLLTLLLLTLLYTLXLLTLXLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨23560192,23576576,24199168,24215552,253952,278528⟩
noncomputable def cert938 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨23560192,23576576,24199168,24215552,229376,278528⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨23560192,23576576,24182784,24215552,229376,278528⟩
theorem cut940 : split 'Y' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨23576576,23592960,24182784,24199168,229376,278528⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLLXLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨23576576,23592960,24199168,24215552,229376,253952⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨23576576,23592960,24199168,24215552,253952,278528⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨23576576,23592960,24199168,24215552,229376,278528⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨23576576,23592960,24182784,24215552,229376,278528⟩
theorem cut945 : split 'Y' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨23560192,23592960,24182784,24215552,229376,278528⟩
theorem cut946 : split 'X' box946 = some (box940, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good940 good945

noncomputable def box947 : Box := ⟨23560192,23576576,24182784,24199168,278528,327680⟩
noncomputable def cert947 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLXLLTXLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨23560192,23576576,24199168,24215552,278528,327680⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨23560192,23576576,24182784,24215552,278528,327680⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨23576576,23592960,24182784,24215552,278528,327680⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLXLLTXLLXLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨23560192,23592960,24182784,24215552,278528,327680⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨23560192,23592960,24182784,24215552,229376,327680⟩
theorem cut952 : split 'T' box952 = some (box946, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good946 good951

noncomputable def box953 : Box := ⟨23560192,23568384,24215552,24231936,229376,253952⟩
noncomputable def cert953 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨23568384,23576576,24215552,24231936,229376,253952⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨23560192,23576576,24215552,24231936,229376,253952⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨23560192,23576576,24215552,24231936,253952,278528⟩
noncomputable def cert956 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨23560192,23576576,24215552,24231936,229376,278528⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨23560192,23576576,24231936,24248320,229376,253952⟩
noncomputable def cert958 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLYTLLTLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨23560192,23576576,24231936,24248320,253952,278528⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨23560192,23576576,24231936,24248320,229376,278528⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨23560192,23576576,24215552,24248320,229376,278528⟩
theorem cut961 : split 'Y' box961 = some (box957, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good957 good960

noncomputable def box962 : Box := ⟨23576576,23592960,24215552,24231936,229376,278528⟩
noncomputable def cert962 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTLLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨23576576,23592960,24231936,24248320,229376,278528⟩
noncomputable def cert963 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨23576576,23592960,24215552,24248320,229376,278528⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨23560192,23592960,24215552,24248320,229376,278528⟩
theorem cut965 : split 'X' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨23560192,23576576,24215552,24231936,278528,327680⟩
noncomputable def cert966 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨23560192,23576576,24231936,24248320,278528,327680⟩
noncomputable def cert967 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨23560192,23576576,24215552,24248320,278528,327680⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨23576576,23592960,24215552,24248320,278528,327680⟩
noncomputable def cert969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨23560192,23592960,24215552,24248320,278528,327680⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨23560192,23592960,24215552,24248320,229376,327680⟩
theorem cut971 : split 'T' box971 = some (box965, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good965 good970

noncomputable def box972 : Box := ⟨23560192,23592960,24182784,24248320,229376,327680⟩
theorem cut972 : split 'Y' box972 = some (box952, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good952 good971

noncomputable def box973 : Box := ⟨23527424,23592960,24182784,24248320,229376,327680⟩
theorem cut973 : split 'X' box973 = some (box931, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good931 good972

end SqPack.T2.Roots12.R_44_46_1

namespace SqPack.T2.Roots12.R_16_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box951 : Box := ⟨8388608,8421376,23461888,23494656,327680,425984⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYLTLXYLLYLTLLYLTLXYLTLLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨8388608,8404992,23494656,23511040,327680,376832⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨8388608,8404992,23511040,23527424,327680,376832⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨8388608,8404992,23494656,23527424,327680,376832⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨8404992,8421376,23494656,23527424,327680,376832⟩
noncomputable def cert955 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYLLYLLTLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8388608,8421376,23494656,23527424,327680,376832⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨8388608,8404992,23494656,23527424,376832,425984⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [0, 2, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨8404992,8421376,23494656,23527424,376832,425984⟩
noncomputable def cert958 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8388608,8421376,23494656,23527424,376832,425984⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨8388608,8421376,23494656,23527424,327680,425984⟩
theorem cut960 : split 'T' box960 = some (box956, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good956 good959

noncomputable def box961 : Box := ⟨8388608,8421376,23461888,23527424,327680,425984⟩
theorem cut961 : split 'Y' box961 = some (box951, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good951 good960

noncomputable def box962 : Box := ⟨8421376,8454144,23461888,23494656,327680,425984⟩
noncomputable def cert962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨8421376,8454144,23494656,23527424,327680,376832⟩
noncomputable def cert963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8421376,8437760,23494656,23527424,376832,425984⟩
noncomputable def cert964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨8437760,8454144,23494656,23527424,376832,425984⟩
noncomputable def cert965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLTLLYLLXYLLYLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8421376,8454144,23494656,23527424,376832,425984⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨8421376,8454144,23494656,23527424,327680,425984⟩
theorem cut967 : split 'T' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨8421376,8454144,23461888,23527424,327680,425984⟩
theorem cut968 : split 'Y' box968 = some (box962, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good962 good967

noncomputable def box969 : Box := ⟨8388608,8454144,23461888,23527424,327680,425984⟩
theorem cut969 : split 'X' box969 = some (box961, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good961 good968

noncomputable def box970 : Box := ⟨8388608,8421376,23461888,23494656,425984,475136⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0],
  [0, 2, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8388608,8421376,23461888,23494656,475136,524288⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨8388608,8421376,23461888,23494656,425984,524288⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨8388608,8421376,23494656,23527424,425984,524288⟩
noncomputable def cert973 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYTLLLYTLLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8388608,8421376,23461888,23527424,425984,524288⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨8421376,8454144,23461888,23494656,425984,475136⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨8421376,8454144,23461888,23494656,475136,524288⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨8421376,8454144,23461888,23494656,425984,524288⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨8421376,8454144,23494656,23527424,425984,524288⟩
noncomputable def cert978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨8421376,8454144,23461888,23527424,425984,524288⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨8388608,8454144,23461888,23527424,425984,524288⟩
theorem cut980 : split 'X' box980 = some (box974, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good974 good979

noncomputable def box981 : Box := ⟨8388608,8454144,23461888,23527424,327680,524288⟩
theorem cut981 : split 'T' box981 = some (box969, box980) := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := RootGood.of_split cut981 good969 good980

noncomputable def box982 : Box := ⟨8388608,8404992,23527424,23543808,327680,376832⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLLLLYTLLLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨8388608,8404992,23543808,23560192,327680,376832⟩
noncomputable def cert983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨8388608,8404992,23527424,23560192,327680,376832⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨8404992,8421376,23527424,23560192,327680,376832⟩
noncomputable def cert985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok985 : PieceCert.flat 12 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨8388608,8421376,23527424,23560192,327680,376832⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨8388608,8421376,23527424,23560192,376832,425984⟩
noncomputable def cert987 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8388608,8421376,23527424,23560192,327680,425984⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨8388608,8404992,23560192,23592960,327680,376832⟩
noncomputable def cert989 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨8404992,8421376,23560192,23592960,327680,376832⟩
noncomputable def cert990 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨8388608,8421376,23560192,23592960,327680,376832⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨8388608,8421376,23560192,23592960,376832,425984⟩
noncomputable def cert992 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨8388608,8421376,23560192,23592960,327680,425984⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨8388608,8421376,23527424,23592960,327680,425984⟩
theorem cut994 : split 'Y' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨8421376,8437760,23527424,23560192,327680,376832⟩
noncomputable def cert995 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨8437760,8454144,23527424,23543808,327680,376832⟩
noncomputable def cert996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLYLLLLYTLLLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨8437760,8454144,23543808,23560192,327680,376832⟩
noncomputable def cert997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8437760,8454144,23527424,23560192,327680,376832⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨8421376,8454144,23527424,23560192,327680,376832⟩
theorem cut999 : split 'X' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨8421376,8454144,23527424,23560192,376832,425984⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨8421376,8454144,23527424,23560192,327680,425984⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨8421376,8454144,23560192,23592960,327680,376832⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨8421376,8454144,23560192,23592960,376832,425984⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8421376,8454144,23560192,23592960,327680,425984⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨8421376,8454144,23527424,23592960,327680,425984⟩
theorem cut1005 : split 'Y' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨8388608,8454144,23527424,23592960,327680,425984⟩
theorem cut1006 : split 'X' box1006 = some (box994, box1005) := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := RootGood.of_split cut1006 good994 good1005

noncomputable def box1007 : Box := ⟨8388608,8421376,23527424,23560192,425984,475136⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨8388608,8421376,23527424,23560192,475136,524288⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨8388608,8421376,23527424,23560192,425984,524288⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨8388608,8421376,23560192,23592960,425984,524288⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 6, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨8388608,8421376,23527424,23592960,425984,524288⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨8421376,8454144,23527424,23560192,425984,524288⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨8421376,8454144,23560192,23592960,425984,524288⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨8421376,8454144,23527424,23592960,425984,524288⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨8388608,8454144,23527424,23592960,425984,524288⟩
theorem cut1015 : split 'X' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨8388608,8454144,23527424,23592960,327680,524288⟩
theorem cut1016 : split 'T' box1016 = some (box1006, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1006 good1015

noncomputable def box1017 : Box := ⟨8388608,8454144,23461888,23592960,327680,524288⟩
theorem cut1017 : split 'Y' box1017 = some (box981, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good981 good1016

noncomputable def box1018 : Box := ⟨8454144,8486912,23461888,23494656,327680,425984⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨8454144,8486912,23494656,23527424,327680,376832⟩
noncomputable def cert1019 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨8454144,8470528,23494656,23527424,376832,425984⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨8470528,8486912,23494656,23527424,376832,425984⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨8454144,8486912,23494656,23527424,376832,425984⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨8454144,8486912,23494656,23527424,327680,425984⟩
theorem cut1023 : split 'T' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨8454144,8486912,23461888,23527424,327680,425984⟩
theorem cut1024 : split 'Y' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨8486912,8519680,23461888,23494656,327680,425984⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨8486912,8503296,23494656,23527424,327680,376832⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨8503296,8519680,23494656,23527424,327680,376832⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨8486912,8519680,23494656,23527424,327680,376832⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨8486912,8503296,23494656,23527424,376832,425984⟩
noncomputable def cert1029 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨8503296,8519680,23494656,23527424,376832,425984⟩
noncomputable def cert1030 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨8486912,8519680,23494656,23527424,376832,425984⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨8486912,8519680,23494656,23527424,327680,425984⟩
theorem cut1032 : split 'T' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨8486912,8519680,23461888,23527424,327680,425984⟩
theorem cut1033 : split 'Y' box1033 = some (box1025, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1025 good1032

noncomputable def box1034 : Box := ⟨8454144,8519680,23461888,23527424,327680,425984⟩
theorem cut1034 : split 'X' box1034 = some (box1024, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1024 good1033

noncomputable def box1035 : Box := ⟨8454144,8486912,23461888,23494656,425984,475136⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1035 : PieceCert.flat 12 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨8454144,8486912,23461888,23494656,475136,524288⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨8454144,8486912,23461888,23494656,425984,524288⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨8454144,8486912,23494656,23527424,425984,475136⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨8454144,8486912,23494656,23527424,475136,524288⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨8454144,8486912,23494656,23527424,425984,524288⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨8454144,8486912,23461888,23527424,425984,524288⟩
theorem cut1041 : split 'Y' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨8486912,8519680,23461888,23494656,425984,475136⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8486912,8519680,23461888,23494656,475136,524288⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨8486912,8519680,23461888,23494656,425984,524288⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨8486912,8519680,23494656,23527424,425984,475136⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨8486912,8519680,23494656,23527424,475136,524288⟩
noncomputable def cert1046 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨8486912,8519680,23494656,23527424,425984,524288⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨8486912,8519680,23461888,23527424,425984,524288⟩
theorem cut1048 : split 'Y' box1048 = some (box1044, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1044 good1047

noncomputable def box1049 : Box := ⟨8454144,8519680,23461888,23527424,425984,524288⟩
theorem cut1049 : split 'X' box1049 = some (box1041, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1041 good1048

noncomputable def box1050 : Box := ⟨8454144,8519680,23461888,23527424,327680,524288⟩
theorem cut1050 : split 'T' box1050 = some (box1034, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1034 good1049

noncomputable def box1051 : Box := ⟨8454144,8470528,23527424,23560192,327680,376832⟩
noncomputable def cert1051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨8470528,8486912,23527424,23560192,327680,376832⟩
noncomputable def cert1052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨8454144,8486912,23527424,23560192,327680,376832⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨8454144,8486912,23527424,23560192,376832,425984⟩
noncomputable def cert1054 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1054 : PieceCert.flat 12 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨8454144,8486912,23527424,23560192,327680,425984⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨8454144,8486912,23560192,23592960,327680,425984⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLYLLLYTLLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨8454144,8486912,23527424,23592960,327680,425984⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨8486912,8503296,23527424,23543808,327680,376832⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨8486912,8503296,23543808,23560192,327680,376832⟩
noncomputable def cert1059 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨8486912,8503296,23527424,23560192,327680,376832⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨8503296,8519680,23527424,23543808,327680,376832⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨8503296,8519680,23543808,23560192,327680,376832⟩
noncomputable def cert1062 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨8503296,8519680,23527424,23560192,327680,376832⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨8486912,8519680,23527424,23560192,327680,376832⟩
theorem cut1064 : split 'X' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨8486912,8519680,23527424,23560192,376832,425984⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨8486912,8519680,23527424,23560192,327680,425984⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨8486912,8519680,23560192,23592960,327680,425984⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨8486912,8519680,23527424,23592960,327680,425984⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨8454144,8519680,23527424,23592960,327680,425984⟩
theorem cut1069 : split 'X' box1069 = some (box1057, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1057 good1068

noncomputable def box1070 : Box := ⟨8454144,8486912,23527424,23560192,425984,524288⟩
noncomputable def cert1070 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYLLYLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨8454144,8486912,23560192,23592960,425984,524288⟩
noncomputable def cert1071 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨8454144,8486912,23527424,23592960,425984,524288⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨8486912,8519680,23527424,23560192,425984,524288⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok1073 : PieceCert.flat 12 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨8486912,8519680,23560192,23592960,425984,524288⟩
noncomputable def cert1074 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨8486912,8519680,23527424,23592960,425984,524288⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨8454144,8519680,23527424,23592960,425984,524288⟩
theorem cut1076 : split 'X' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨8454144,8519680,23527424,23592960,327680,524288⟩
theorem cut1077 : split 'T' box1077 = some (box1069, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1069 good1076

noncomputable def box1078 : Box := ⟨8454144,8519680,23461888,23592960,327680,524288⟩
theorem cut1078 : split 'Y' box1078 = some (box1050, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1050 good1077

noncomputable def box1079 : Box := ⟨8388608,8519680,23461888,23592960,327680,524288⟩
theorem cut1079 : split 'X' box1079 = some (box1017, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1017 good1078

end SqPack.T2.Roots12.R_16_44_1

namespace SqPack.T2.Roots12.R_49_41_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 10, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)])]
noncomputable def vs : Lines := [(22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 35 13 42 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 43 14 34 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,25952256,21495808,22020096,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25952256,26214400,21495808,22020096,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,26214400,21495808,22020096,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25690112,25952256,21495808,22020096,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXYLLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25952256,26214400,21495808,22020096,2621440,3145728⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25690112,26214400,21495808,22020096,2621440,3145728⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25690112,26214400,21495808,22020096,2097152,3145728⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨25690112,25952256,21495808,22020096,3145728,3670016⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25952256,26214400,21495808,22020096,3145728,3670016⟩
noncomputable def cert8 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25690112,26214400,21495808,22020096,3145728,3670016⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25690112,25952256,21495808,22020096,3670016,4194304⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25952256,26214400,21495808,22020096,3670016,4194304⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLXYLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25690112,26214400,21495808,22020096,3670016,4194304⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨25690112,26214400,21495808,22020096,3145728,4194304⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨25690112,26214400,21495808,22020096,2097152,4194304⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

theorem top : box14 = rootBox 49 41 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 49 41 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_49_41_3

namespace SqPack.T2.Roots12.R_11_55_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 8, 0, 0, 0, 0, 0, 8, 2, 9, 0, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 4, 0, 6, 0, 3, 6, 0, 0, 0, 0, 0, 0, 8]
noncomputable def vGaps : List ℕ := [8, 9, 3, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 9, 4, 0, 5, 0, 1, 0, 2, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(6291456, 6815744, 1091450)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28835840, [(3145728, 3670016, 4999220)]), (28835840, [(3670016, 4194304, 13627930)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (29360128, [(3145728, 3670016, 4376160)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29884416, [(3145728, 3670016, 11352970)]), (29884416, [(3670016, 4194304, 21520810)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (30408704, [(4194304, 4718592, 987640)]), (30408704, [(4718592, 5242880, 128544120)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30932992, [(4718592, 5242880, 123341890)]), (30932992, [(5242880, 5767168, 4095380)]), (30932992, [(7340032, 7864320, 8585930)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5242880, 5767168, 36454530)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31981568, [(5242880, 5767168, 4095380)])]
noncomputable def vs : Lines := [(3145728, [(29884416, 30408704, 5479860)]), (3670016, [(28311552, 28835840, 9532550)]), (3670016, [(30408704, 30932992, 35588050)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28311552, 28835840, 8246970)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (4718592, [(30932992, 31457280, 25832480)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5242880, [(31981568, 32505856, 166720590)]), (5767168, [(25690112, 26214400, 2034510)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (5767168, [(30932992, 31457280, 1626990)]), (5767168, [(31457280, 31981568, 1626990)]), (6291456, [(29884416, 30408704, 658350)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (6815744, [(31457280, 31981568, 22578280)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(28835840, 29360128, 1816030)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 49 13 6 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 13 49 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,28835840,29360128,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTXLLXLYLTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨5767168,6029312,28835840,29360128,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6029312,6291456,28835840,29097984,5767168,6160384⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6029312,6291456,28835840,29097984,6160384,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLYTLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6029312,6291456,28835840,29097984,5767168,6553600⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨6029312,6291456,29097984,29360128,5767168,6553600⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6029312,6291456,28835840,29360128,5767168,6553600⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨5767168,6291456,28835840,29360128,5767168,6553600⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨5767168,6029312,28835840,29360128,6553600,7340032⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  "YLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6029312,6291456,28835840,29097984,6553600,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYLLXLYLLLXYLLYTXLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6029312,6291456,29097984,29360128,6553600,7340032⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6029312,6291456,28835840,29360128,6553600,7340032⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨5767168,6291456,28835840,29360128,6553600,7340032⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨5767168,6291456,28835840,29360128,5767168,7340032⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨5767168,6291456,28835840,29360128,4194304,7340032⟩
theorem cut14 : split 'T' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good0 good13

theorem top : box14 = rootBox 11 55 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 55 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_11_55_4

namespace SqPack.T2.Roots12.R_19_53_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 2, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 12, 3]
noncomputable def vGaps : List ℕ := [6, 0, 7, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(12058624, 12582912, 20283950)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(12058624, 12582912, 21770370)])]
noncomputable def vs : Lines := [(7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(29884416, 30408704, 50704930)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(25690112, 26214400, 5092560)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (11534336, [(29884416, 30408704, 3429290)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (13107200, [(25690112, 26214400, 25597890)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 49 11 13 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 12 48 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,27787264,28311552,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9961472,10485760,27787264,28311552,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLYLLYLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9961472,10485760,27787264,28311552,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 19 53 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 19 53 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_19_53_2
