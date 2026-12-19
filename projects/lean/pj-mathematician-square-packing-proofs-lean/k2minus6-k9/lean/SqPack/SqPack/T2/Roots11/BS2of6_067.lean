import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1275 : Box := ⟨7897088,7899136,18350080,18354176,131072,137216⟩
noncomputable def cert1275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLXLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7899136,7901184,18350080,18354176,131072,137216⟩
noncomputable def cert1276 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7897088,7901184,18350080,18354176,131072,137216⟩
theorem cut1277 : split 'X' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨7897088,7899136,18350080,18354176,137216,143360⟩
noncomputable def cert1278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1278 : PieceCert.flat 11 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7899136,7901184,18350080,18354176,137216,143360⟩
noncomputable def cert1279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7897088,7901184,18350080,18354176,137216,143360⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨7897088,7901184,18350080,18354176,131072,143360⟩
theorem cut1281 : split 'T' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨7897088,7901184,18354176,18358272,131072,143360⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7897088,7901184,18350080,18358272,131072,143360⟩
theorem cut1283 : split 'Y' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨7901184,7903232,18350080,18354176,131072,137216⟩
noncomputable def cert1284 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7903232,7905280,18350080,18354176,131072,137216⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLL"⟩
theorem ok1285 : PieceCert.flat 11 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7901184,7905280,18350080,18354176,131072,137216⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨7901184,7903232,18350080,18354176,137216,143360⟩
noncomputable def cert1287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7903232,7905280,18350080,18354176,137216,143360⟩
noncomputable def cert1288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7901184,7905280,18350080,18354176,137216,143360⟩
theorem cut1289 : split 'X' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨7901184,7905280,18350080,18354176,131072,143360⟩
theorem cut1290 : split 'T' box1290 = some (box1286, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1286 good1289

noncomputable def box1291 : Box := ⟨7901184,7905280,18354176,18358272,131072,143360⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7901184,7905280,18350080,18358272,131072,143360⟩
theorem cut1292 : split 'Y' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨7897088,7905280,18350080,18358272,131072,143360⟩
theorem cut1293 : split 'X' box1293 = some (box1283, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1283 good1292

noncomputable def box1294 : Box := ⟨7897088,7899136,18350080,18354176,143360,149504⟩
noncomputable def cert1294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7899136,7901184,18350080,18354176,143360,149504⟩
noncomputable def cert1295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7897088,7901184,18350080,18354176,143360,149504⟩
theorem cut1296 : split 'X' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7897088,7899136,18350080,18354176,149504,155648⟩
noncomputable def cert1297 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7899136,7901184,18350080,18354176,149504,155648⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7897088,7901184,18350080,18354176,149504,155648⟩
theorem cut1299 : split 'X' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨7897088,7901184,18350080,18354176,143360,155648⟩
theorem cut1300 : split 'T' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨7897088,7901184,18354176,18358272,143360,155648⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7897088,7901184,18350080,18358272,143360,155648⟩
theorem cut1302 : split 'Y' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨7901184,7903232,18350080,18354176,143360,149504⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7903232,7905280,18350080,18354176,143360,149504⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7901184,7905280,18350080,18354176,143360,149504⟩
theorem cut1305 : split 'X' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨7901184,7905280,18350080,18354176,149504,155648⟩
noncomputable def cert1306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLTLLYTXYLLYLLLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7901184,7905280,18350080,18354176,143360,155648⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7901184,7905280,18354176,18358272,143360,155648⟩
noncomputable def cert1308 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7901184,7905280,18350080,18358272,143360,155648⟩
theorem cut1309 : split 'Y' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨7897088,7905280,18350080,18358272,143360,155648⟩
theorem cut1310 : split 'X' box1310 = some (box1302, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1302 good1309

noncomputable def box1311 : Box := ⟨7897088,7905280,18350080,18358272,131072,155648⟩
theorem cut1311 : split 'T' box1311 = some (box1293, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1293 good1310

noncomputable def box1312 : Box := ⟨7897088,7899136,18358272,18362368,131072,137216⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7899136,7901184,18358272,18362368,131072,137216⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7897088,7901184,18358272,18362368,131072,137216⟩
theorem cut1314 : split 'X' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨7897088,7899136,18358272,18362368,137216,143360⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7899136,7901184,18358272,18362368,137216,143360⟩
noncomputable def cert1316 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7897088,7901184,18358272,18362368,137216,143360⟩
theorem cut1317 : split 'X' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨7897088,7901184,18358272,18362368,131072,143360⟩
theorem cut1318 : split 'T' box1318 = some (box1314, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1314 good1317

noncomputable def box1319 : Box := ⟨7897088,7901184,18362368,18366464,131072,137216⟩
noncomputable def cert1319 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7897088,7901184,18362368,18366464,137216,143360⟩
noncomputable def cert1320 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨7897088,7901184,18362368,18366464,131072,143360⟩
theorem cut1321 : split 'T' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨7897088,7901184,18358272,18366464,131072,143360⟩
theorem cut1322 : split 'Y' box1322 = some (box1318, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1318 good1321

noncomputable def box1323 : Box := ⟨7901184,7903232,18358272,18362368,131072,137216⟩
noncomputable def cert1323 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨7903232,7905280,18358272,18362368,131072,137216⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7901184,7905280,18358272,18362368,131072,137216⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨7901184,7903232,18358272,18362368,137216,143360⟩
noncomputable def cert1326 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7903232,7905280,18358272,18362368,137216,143360⟩
noncomputable def cert1327 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7901184,7905280,18358272,18362368,137216,143360⟩
theorem cut1328 : split 'X' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7901184,7905280,18358272,18362368,131072,143360⟩
theorem cut1329 : split 'T' box1329 = some (box1325, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1325 good1328

noncomputable def box1330 : Box := ⟨7901184,7905280,18362368,18366464,131072,143360⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7901184,7905280,18358272,18366464,131072,143360⟩
theorem cut1331 : split 'Y' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨7897088,7905280,18358272,18366464,131072,143360⟩
theorem cut1332 : split 'X' box1332 = some (box1322, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1322 good1331

noncomputable def box1333 : Box := ⟨7897088,7901184,18358272,18362368,143360,149504⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7897088,7901184,18358272,18362368,149504,155648⟩
noncomputable def cert1334 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7897088,7901184,18358272,18362368,143360,155648⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨7897088,7901184,18362368,18366464,143360,155648⟩
noncomputable def cert1336 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYLTLLYLTLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7897088,7901184,18358272,18366464,143360,155648⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨7901184,7905280,18358272,18362368,143360,149504⟩
noncomputable def cert1338 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7901184,7905280,18358272,18362368,149504,155648⟩
noncomputable def cert1339 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7901184,7905280,18358272,18362368,143360,155648⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨7901184,7905280,18362368,18366464,143360,155648⟩
noncomputable def cert1341 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7901184,7905280,18358272,18366464,143360,155648⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7897088,7905280,18358272,18366464,143360,155648⟩
theorem cut1343 : split 'X' box1343 = some (box1337, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1337 good1342

noncomputable def box1344 : Box := ⟨7897088,7905280,18358272,18366464,131072,155648⟩
theorem cut1344 : split 'T' box1344 = some (box1332, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1332 good1343

noncomputable def box1345 : Box := ⟨7897088,7905280,18350080,18366464,131072,155648⟩
theorem cut1345 : split 'Y' box1345 = some (box1311, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1311 good1344

noncomputable def box1346 : Box := ⟨7905280,7909376,18350080,18354176,131072,137216⟩
noncomputable def cert1346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLYLLLYTXYLLYLLLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7905280,7907328,18350080,18354176,137216,143360⟩
noncomputable def cert1347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLL"⟩
theorem ok1347 : PieceCert.flat 11 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨7907328,7909376,18350080,18354176,137216,143360⟩
noncomputable def cert1348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTXLLLLYLLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7905280,7909376,18350080,18354176,137216,143360⟩
theorem cut1349 : split 'X' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨7905280,7909376,18350080,18354176,131072,143360⟩
theorem cut1350 : split 'T' box1350 = some (box1346, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1346 good1349

noncomputable def box1351 : Box := ⟨7905280,7909376,18354176,18358272,131072,143360⟩
noncomputable def cert1351 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7905280,7909376,18350080,18358272,131072,143360⟩
theorem cut1352 : split 'Y' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨7909376,7913472,18350080,18358272,131072,143360⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨7905280,7913472,18350080,18358272,131072,143360⟩
theorem cut1354 : split 'X' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨7905280,7907328,18350080,18354176,143360,149504⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7907328,7909376,18350080,18354176,143360,149504⟩
noncomputable def cert1356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨7905280,7909376,18350080,18354176,143360,149504⟩
theorem cut1357 : split 'X' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨7905280,7909376,18350080,18354176,149504,155648⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨7905280,7909376,18350080,18354176,143360,155648⟩
theorem cut1359 : split 'T' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨7905280,7909376,18354176,18358272,143360,155648⟩
noncomputable def cert1360 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1360 : PieceCert.flat 11 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7905280,7909376,18350080,18358272,143360,155648⟩
theorem cut1361 : split 'Y' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨7909376,7913472,18350080,18354176,143360,149504⟩
noncomputable def cert1362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLYLL"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨7909376,7911424,18350080,18354176,149504,155648⟩
noncomputable def cert1363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7911424,7913472,18350080,18354176,149504,155648⟩
noncomputable def cert1364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7909376,7913472,18350080,18354176,149504,155648⟩
theorem cut1365 : split 'X' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7909376,7913472,18350080,18354176,143360,155648⟩
theorem cut1366 : split 'T' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨7909376,7913472,18354176,18358272,143360,155648⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨7909376,7913472,18350080,18358272,143360,155648⟩
theorem cut1368 : split 'Y' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨7905280,7913472,18350080,18358272,143360,155648⟩
theorem cut1369 : split 'X' box1369 = some (box1361, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1361 good1368

noncomputable def box1370 : Box := ⟨7905280,7913472,18350080,18358272,131072,155648⟩
theorem cut1370 : split 'T' box1370 = some (box1354, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1354 good1369

noncomputable def box1371 : Box := ⟨7905280,7907328,18358272,18362368,131072,137216⟩
noncomputable def cert1371 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨7907328,7909376,18358272,18362368,131072,137216⟩
noncomputable def cert1372 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨7905280,7909376,18358272,18362368,131072,137216⟩
theorem cut1373 : split 'X' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨7905280,7907328,18358272,18362368,137216,143360⟩
noncomputable def cert1374 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7907328,7909376,18358272,18362368,137216,143360⟩
noncomputable def cert1375 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨7905280,7909376,18358272,18362368,137216,143360⟩
theorem cut1376 : split 'X' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨7905280,7909376,18358272,18362368,131072,143360⟩
theorem cut1377 : split 'T' box1377 = some (box1373, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1373 good1376

noncomputable def box1378 : Box := ⟨7905280,7909376,18362368,18366464,131072,143360⟩
noncomputable def cert1378 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7905280,7909376,18358272,18366464,131072,143360⟩
theorem cut1379 : split 'Y' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨7909376,7913472,18358272,18362368,131072,137216⟩
noncomputable def cert1380 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7909376,7913472,18358272,18362368,137216,143360⟩
noncomputable def cert1381 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1381 : PieceCert.flat 11 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7909376,7913472,18358272,18362368,131072,143360⟩
theorem cut1382 : split 'T' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨7909376,7913472,18362368,18366464,131072,143360⟩
noncomputable def cert1383 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨7909376,7913472,18358272,18366464,131072,143360⟩
theorem cut1384 : split 'Y' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨7905280,7913472,18358272,18366464,131072,143360⟩
theorem cut1385 : split 'X' box1385 = some (box1379, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1379 good1384

noncomputable def box1386 : Box := ⟨7905280,7909376,18358272,18362368,143360,149504⟩
noncomputable def cert1386 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok1386 : PieceCert.flat 11 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7905280,7909376,18358272,18362368,149504,155648⟩
noncomputable def cert1387 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨7905280,7909376,18358272,18362368,143360,155648⟩
theorem cut1388 : split 'T' box1388 = some (box1386, box1387) := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := RootGood.of_split cut1388 good1386 good1387

noncomputable def box1389 : Box := ⟨7905280,7909376,18362368,18366464,143360,155648⟩
noncomputable def cert1389 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7905280,7909376,18358272,18366464,143360,155648⟩
theorem cut1390 : split 'Y' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨7909376,7913472,18358272,18362368,143360,155648⟩
noncomputable def cert1391 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLXLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨7909376,7913472,18362368,18366464,143360,155648⟩
noncomputable def cert1392 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLYLTLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨7909376,7913472,18358272,18366464,143360,155648⟩
theorem cut1393 : split 'Y' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨7905280,7913472,18358272,18366464,143360,155648⟩
theorem cut1394 : split 'X' box1394 = some (box1390, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1390 good1393

noncomputable def box1395 : Box := ⟨7905280,7913472,18358272,18366464,131072,155648⟩
theorem cut1395 : split 'T' box1395 = some (box1385, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1385 good1394

noncomputable def box1396 : Box := ⟨7905280,7913472,18350080,18366464,131072,155648⟩
theorem cut1396 : split 'Y' box1396 = some (box1370, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1370 good1395

noncomputable def box1397 : Box := ⟨7897088,7913472,18350080,18366464,131072,155648⟩
theorem cut1397 : split 'X' box1397 = some (box1345, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1345 good1396

noncomputable def box1398 : Box := ⟨7897088,7901184,18350080,18354176,155648,167936⟩
noncomputable def cert1398 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7897088,7901184,18354176,18358272,155648,167936⟩
noncomputable def cert1399 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7897088,7901184,18350080,18358272,155648,167936⟩
theorem cut1400 : split 'Y' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨7901184,7905280,18350080,18354176,155648,167936⟩
noncomputable def cert1401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLXLLTLLXYTLLLYTLLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨7901184,7905280,18354176,18358272,155648,167936⟩
noncomputable def cert1402 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨7901184,7905280,18350080,18358272,155648,167936⟩
theorem cut1403 : split 'Y' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨7897088,7905280,18350080,18358272,155648,167936⟩
theorem cut1404 : split 'X' box1404 = some (box1400, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1400 good1403

noncomputable def box1405 : Box := ⟨7897088,7901184,18350080,18358272,167936,180224⟩
noncomputable def cert1405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLXLLLYLLTLL"⟩
theorem ok1405 : PieceCert.flat 11 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨7901184,7905280,18350080,18358272,167936,180224⟩
noncomputable def cert1406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7897088,7905280,18350080,18358272,167936,180224⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨7897088,7905280,18350080,18358272,155648,180224⟩
theorem cut1408 : split 'T' box1408 = some (box1404, box1407) := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := RootGood.of_split cut1408 good1404 good1407

noncomputable def box1409 : Box := ⟨7897088,7901184,18358272,18362368,155648,161792⟩
noncomputable def cert1409 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1409 : PieceCert.flat 11 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨7897088,7901184,18358272,18362368,161792,167936⟩
noncomputable def cert1410 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨7897088,7901184,18358272,18362368,155648,167936⟩
theorem cut1411 : split 'T' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨7897088,7901184,18362368,18366464,155648,167936⟩
noncomputable def cert1412 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨7897088,7901184,18358272,18366464,155648,167936⟩
theorem cut1413 : split 'Y' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨7901184,7905280,18358272,18362368,155648,161792⟩
noncomputable def cert1414 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨7901184,7905280,18358272,18362368,161792,167936⟩
noncomputable def cert1415 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXLYLLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨7901184,7905280,18358272,18362368,155648,167936⟩
theorem cut1416 : split 'T' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨7901184,7905280,18362368,18366464,155648,167936⟩
noncomputable def cert1417 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨7901184,7905280,18358272,18366464,155648,167936⟩
theorem cut1418 : split 'Y' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨7897088,7905280,18358272,18366464,155648,167936⟩
theorem cut1419 : split 'X' box1419 = some (box1413, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1413 good1418

noncomputable def box1420 : Box := ⟨7897088,7901184,18358272,18366464,167936,180224⟩
noncomputable def cert1420 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLXLLYLTLLTLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨7901184,7905280,18358272,18366464,167936,180224⟩
noncomputable def cert1421 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨7897088,7905280,18358272,18366464,167936,180224⟩
theorem cut1422 : split 'X' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨7897088,7905280,18358272,18366464,155648,180224⟩
theorem cut1423 : split 'T' box1423 = some (box1419, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1419 good1422

noncomputable def box1424 : Box := ⟨7897088,7905280,18350080,18366464,155648,180224⟩
theorem cut1424 : split 'Y' box1424 = some (box1408, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1408 good1423

noncomputable def box1425 : Box := ⟨7905280,7909376,18350080,18358272,155648,167936⟩
noncomputable def cert1425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLXLLLYTLLLTLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨7909376,7913472,18350080,18354176,155648,161792⟩
noncomputable def cert1426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨7909376,7913472,18350080,18354176,161792,167936⟩
noncomputable def cert1427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨7909376,7913472,18350080,18354176,155648,167936⟩
theorem cut1428 : split 'T' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨7909376,7913472,18354176,18358272,155648,167936⟩
noncomputable def cert1429 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨7909376,7913472,18350080,18358272,155648,167936⟩
theorem cut1430 : split 'Y' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨7905280,7913472,18350080,18358272,155648,167936⟩
theorem cut1431 : split 'X' box1431 = some (box1425, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1425 good1430

noncomputable def box1432 : Box := ⟨7905280,7909376,18350080,18358272,167936,180224⟩
noncomputable def cert1432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYLLXYLLYTXLLLLTXLLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨7909376,7913472,18350080,18358272,167936,180224⟩
noncomputable def cert1433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLTLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨7905280,7913472,18350080,18358272,167936,180224⟩
theorem cut1434 : split 'X' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨7905280,7913472,18350080,18358272,155648,180224⟩
theorem cut1435 : split 'T' box1435 = some (box1431, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1431 good1434

noncomputable def box1436 : Box := ⟨7905280,7909376,18358272,18362368,155648,161792⟩
noncomputable def cert1436 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1436 : PieceCert.flat 11 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨7905280,7909376,18358272,18362368,161792,167936⟩
noncomputable def cert1437 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨7905280,7909376,18358272,18362368,155648,167936⟩
theorem cut1438 : split 'T' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨7905280,7909376,18362368,18366464,155648,167936⟩
noncomputable def cert1439 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨7905280,7909376,18358272,18366464,155648,167936⟩
theorem cut1440 : split 'Y' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨7909376,7911424,18358272,18362368,155648,161792⟩
noncomputable def cert1441 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨7911424,7913472,18358272,18362368,155648,161792⟩
noncomputable def cert1442 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7909376,7913472,18358272,18362368,155648,161792⟩
theorem cut1443 : split 'X' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨7909376,7913472,18358272,18362368,161792,167936⟩
noncomputable def cert1444 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨7909376,7913472,18358272,18362368,155648,167936⟩
theorem cut1445 : split 'T' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨7909376,7913472,18362368,18366464,155648,167936⟩
noncomputable def cert1446 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1446 : PieceCert.flat 11 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨7909376,7913472,18358272,18366464,155648,167936⟩
theorem cut1447 : split 'Y' box1447 = some (box1445, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1445 good1446

noncomputable def box1448 : Box := ⟨7905280,7913472,18358272,18366464,155648,167936⟩
theorem cut1448 : split 'X' box1448 = some (box1440, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1440 good1447

noncomputable def box1449 : Box := ⟨7905280,7909376,18358272,18362368,167936,180224⟩
noncomputable def cert1449 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTXLLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨7905280,7909376,18362368,18366464,167936,180224⟩
noncomputable def cert1450 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨7905280,7909376,18358272,18366464,167936,180224⟩
theorem cut1451 : split 'Y' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨7909376,7913472,18358272,18366464,167936,180224⟩
noncomputable def cert1452 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨7905280,7913472,18358272,18366464,167936,180224⟩
theorem cut1453 : split 'X' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨7905280,7913472,18358272,18366464,155648,180224⟩
theorem cut1454 : split 'T' box1454 = some (box1448, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1448 good1453

noncomputable def box1455 : Box := ⟨7905280,7913472,18350080,18366464,155648,180224⟩
theorem cut1455 : split 'Y' box1455 = some (box1435, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1435 good1454

noncomputable def box1456 : Box := ⟨7897088,7913472,18350080,18366464,155648,180224⟩
theorem cut1456 : split 'X' box1456 = some (box1424, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1424 good1455

noncomputable def box1457 : Box := ⟨7897088,7913472,18350080,18366464,131072,180224⟩
theorem cut1457 : split 'T' box1457 = some (box1397, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1397 good1456

noncomputable def box1458 : Box := ⟨7897088,7899136,18366464,18368512,131072,137216⟩
noncomputable def cert1458 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYLTXLLLYLTLL"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨7897088,7899136,18368512,18370560,131072,137216⟩
noncomputable def cert1459 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨7897088,7899136,18366464,18370560,131072,137216⟩
theorem cut1460 : split 'Y' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨7899136,7901184,18366464,18370560,131072,137216⟩
noncomputable def cert1461 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨7897088,7901184,18366464,18370560,131072,137216⟩
theorem cut1462 : split 'X' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨7897088,7899136,18366464,18368512,137216,143360⟩
noncomputable def cert1463 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLYLTLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨7897088,7899136,18368512,18370560,137216,143360⟩
noncomputable def cert1464 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨7897088,7899136,18366464,18370560,137216,143360⟩
theorem cut1465 : split 'Y' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨7899136,7901184,18366464,18370560,137216,143360⟩
noncomputable def cert1466 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨7897088,7901184,18366464,18370560,137216,143360⟩
theorem cut1467 : split 'X' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨7897088,7901184,18366464,18370560,131072,143360⟩
theorem cut1468 : split 'T' box1468 = some (box1462, box1467) := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := RootGood.of_split cut1468 good1462 good1467

noncomputable def box1469 : Box := ⟨7897088,7901184,18370560,18374656,131072,137216⟩
noncomputable def cert1469 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨7897088,7901184,18370560,18374656,137216,143360⟩
noncomputable def cert1470 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨7897088,7901184,18370560,18374656,131072,143360⟩
theorem cut1471 : split 'T' box1471 = some (box1469, box1470) := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := RootGood.of_split cut1471 good1469 good1470

noncomputable def box1472 : Box := ⟨7897088,7901184,18366464,18374656,131072,143360⟩
theorem cut1472 : split 'Y' box1472 = some (box1468, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1468 good1471

noncomputable def box1473 : Box := ⟨7901184,7903232,18366464,18368512,131072,137216⟩
noncomputable def cert1473 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLXYLLYLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨7901184,7903232,18368512,18370560,131072,137216⟩
noncomputable def cert1474 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨7901184,7903232,18366464,18370560,131072,137216⟩
theorem cut1475 : split 'Y' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨7903232,7905280,18366464,18368512,131072,134144⟩
noncomputable def cert1476 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨7903232,7905280,18366464,18368512,134144,137216⟩
noncomputable def cert1477 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨7903232,7905280,18366464,18368512,131072,137216⟩
theorem cut1478 : split 'T' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨7903232,7905280,18368512,18370560,131072,137216⟩
noncomputable def cert1479 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1479 : PieceCert.flat 11 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨7903232,7905280,18366464,18370560,131072,137216⟩
theorem cut1480 : split 'Y' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨7901184,7905280,18366464,18370560,131072,137216⟩
theorem cut1481 : split 'X' box1481 = some (box1475, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1475 good1480

noncomputable def box1482 : Box := ⟨7901184,7903232,18366464,18370560,137216,143360⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨7903232,7905280,18366464,18368512,137216,143360⟩
noncomputable def cert1483 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨7903232,7905280,18368512,18370560,137216,143360⟩
noncomputable def cert1484 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨7903232,7905280,18366464,18370560,137216,143360⟩
theorem cut1485 : split 'Y' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨7901184,7905280,18366464,18370560,137216,143360⟩
theorem cut1486 : split 'X' box1486 = some (box1482, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1482 good1485

noncomputable def box1487 : Box := ⟨7901184,7905280,18366464,18370560,131072,143360⟩
theorem cut1487 : split 'T' box1487 = some (box1481, box1486) := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := RootGood.of_split cut1487 good1481 good1486

noncomputable def box1488 : Box := ⟨7901184,7905280,18370560,18374656,131072,143360⟩
noncomputable def cert1488 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨7901184,7905280,18366464,18374656,131072,143360⟩
theorem cut1489 : split 'Y' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨7897088,7905280,18366464,18374656,131072,143360⟩
theorem cut1490 : split 'X' box1490 = some (box1472, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1472 good1489

noncomputable def box1491 : Box := ⟨7897088,7899136,18366464,18370560,143360,149504⟩
noncomputable def cert1491 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨7899136,7901184,18366464,18370560,143360,149504⟩
noncomputable def cert1492 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLXLLLXYLLYTLLL"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨7897088,7901184,18366464,18370560,143360,149504⟩
theorem cut1493 : split 'X' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨7897088,7899136,18366464,18370560,149504,155648⟩
noncomputable def cert1494 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨7899136,7901184,18366464,18370560,149504,155648⟩
noncomputable def cert1495 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨7897088,7901184,18366464,18370560,149504,155648⟩
theorem cut1496 : split 'X' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨7897088,7901184,18366464,18370560,143360,155648⟩
theorem cut1497 : split 'T' box1497 = some (box1493, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1493 good1496

noncomputable def box1498 : Box := ⟨7897088,7901184,18370560,18374656,143360,149504⟩
noncomputable def cert1498 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨7897088,7901184,18370560,18374656,149504,155648⟩
noncomputable def cert1499 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨7897088,7901184,18370560,18374656,143360,155648⟩
theorem cut1500 : split 'T' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨7897088,7901184,18366464,18374656,143360,155648⟩
theorem cut1501 : split 'Y' box1501 = some (box1497, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1497 good1500

noncomputable def box1502 : Box := ⟨7901184,7903232,18366464,18370560,143360,149504⟩
noncomputable def cert1502 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXYLLYLLLLXYLLYTLLL"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨7903232,7905280,18366464,18368512,143360,149504⟩
noncomputable def cert1503 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7903232,7905280,18368512,18370560,143360,146432⟩
noncomputable def cert1504 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨7903232,7905280,18368512,18370560,146432,149504⟩
noncomputable def cert1505 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨7903232,7905280,18368512,18370560,143360,149504⟩
theorem cut1506 : split 'T' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨7903232,7905280,18366464,18370560,143360,149504⟩
theorem cut1507 : split 'Y' box1507 = some (box1503, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1503 good1506

noncomputable def box1508 : Box := ⟨7901184,7905280,18366464,18370560,143360,149504⟩
theorem cut1508 : split 'X' box1508 = some (box1502, box1507) := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := RootGood.of_split cut1508 good1502 good1507

noncomputable def box1509 : Box := ⟨7901184,7903232,18366464,18368512,149504,155648⟩
noncomputable def cert1509 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨7901184,7903232,18368512,18370560,149504,155648⟩
noncomputable def cert1510 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨7901184,7903232,18366464,18370560,149504,155648⟩
theorem cut1511 : split 'Y' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨7903232,7905280,18366464,18370560,149504,155648⟩
noncomputable def cert1512 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨7901184,7905280,18366464,18370560,149504,155648⟩
theorem cut1513 : split 'X' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨7901184,7905280,18366464,18370560,143360,155648⟩
theorem cut1514 : split 'T' box1514 = some (box1508, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1508 good1513

noncomputable def box1515 : Box := ⟨7901184,7905280,18370560,18374656,143360,149504⟩
noncomputable def cert1515 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨7901184,7905280,18370560,18374656,149504,155648⟩
noncomputable def cert1516 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYTLLTLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨7901184,7905280,18370560,18374656,143360,155648⟩
theorem cut1517 : split 'T' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨7901184,7905280,18366464,18374656,143360,155648⟩
theorem cut1518 : split 'Y' box1518 = some (box1514, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1514 good1517

noncomputable def box1519 : Box := ⟨7897088,7905280,18366464,18374656,143360,155648⟩
theorem cut1519 : split 'X' box1519 = some (box1501, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1501 good1518

noncomputable def box1520 : Box := ⟨7897088,7905280,18366464,18374656,131072,155648⟩
theorem cut1520 : split 'T' box1520 = some (box1490, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1490 good1519

noncomputable def box1521 : Box := ⟨7897088,7899136,18374656,18378752,131072,137216⟩
noncomputable def cert1521 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLXLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨7899136,7901184,18374656,18378752,131072,137216⟩
noncomputable def cert1522 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨7897088,7901184,18374656,18378752,131072,137216⟩
theorem cut1523 : split 'X' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨7897088,7901184,18374656,18378752,137216,143360⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLXYLLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨7897088,7901184,18374656,18378752,131072,143360⟩
theorem cut1525 : split 'T' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨7897088,7901184,18378752,18382848,131072,137216⟩
noncomputable def cert1526 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨7897088,7901184,18378752,18382848,137216,143360⟩
noncomputable def cert1527 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok1527 : PieceCert.flat 11 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨7897088,7901184,18378752,18382848,131072,143360⟩
theorem cut1528 : split 'T' box1528 = some (box1526, box1527) := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := RootGood.of_split cut1528 good1526 good1527

noncomputable def box1529 : Box := ⟨7897088,7901184,18374656,18382848,131072,143360⟩
theorem cut1529 : split 'Y' box1529 = some (box1525, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1525 good1528

noncomputable def box1530 : Box := ⟨7901184,7903232,18374656,18378752,131072,137216⟩
noncomputable def cert1530 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1530 : PieceCert.flat 11 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨7903232,7905280,18374656,18378752,131072,137216⟩
noncomputable def cert1531 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨7901184,7905280,18374656,18378752,131072,137216⟩
theorem cut1532 : split 'X' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨7901184,7905280,18374656,18378752,137216,143360⟩
noncomputable def cert1533 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨7901184,7905280,18374656,18378752,131072,143360⟩
theorem cut1534 : split 'T' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨7901184,7903232,18378752,18382848,131072,137216⟩
noncomputable def cert1535 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨7903232,7905280,18378752,18382848,131072,137216⟩
noncomputable def cert1536 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨7901184,7905280,18378752,18382848,131072,137216⟩
theorem cut1537 : split 'X' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨7901184,7905280,18378752,18382848,137216,143360⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1538 : PieceCert.flat 11 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨7901184,7905280,18378752,18382848,131072,143360⟩
theorem cut1539 : split 'T' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨7901184,7905280,18374656,18382848,131072,143360⟩
theorem cut1540 : split 'Y' box1540 = some (box1534, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1534 good1539

noncomputable def box1541 : Box := ⟨7897088,7905280,18374656,18382848,131072,143360⟩
theorem cut1541 : split 'X' box1541 = some (box1529, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1529 good1540

noncomputable def box1542 : Box := ⟨7897088,7901184,18374656,18378752,143360,149504⟩
noncomputable def cert1542 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨7897088,7901184,18374656,18378752,149504,155648⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨7897088,7901184,18374656,18378752,143360,155648⟩
theorem cut1544 : split 'T' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨7897088,7901184,18378752,18382848,143360,149504⟩
noncomputable def cert1545 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨7897088,7901184,18378752,18382848,149504,155648⟩
noncomputable def cert1546 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨7897088,7901184,18378752,18382848,143360,155648⟩
theorem cut1547 : split 'T' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨7897088,7901184,18374656,18382848,143360,155648⟩
theorem cut1548 : split 'Y' box1548 = some (box1544, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1544 good1547

noncomputable def box1549 : Box := ⟨7901184,7905280,18374656,18378752,143360,149504⟩
noncomputable def cert1549 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨7901184,7905280,18374656,18378752,149504,155648⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨7901184,7905280,18374656,18378752,143360,155648⟩
theorem cut1551 : split 'T' box1551 = some (box1549, box1550) := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := RootGood.of_split cut1551 good1549 good1550

noncomputable def box1552 : Box := ⟨7901184,7905280,18378752,18382848,143360,149504⟩
noncomputable def cert1552 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1552 : PieceCert.flat 11 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨7901184,7905280,18378752,18382848,149504,155648⟩
noncomputable def cert1553 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1553 : PieceCert.flat 11 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨7901184,7905280,18378752,18382848,143360,155648⟩
theorem cut1554 : split 'T' box1554 = some (box1552, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1552 good1553

noncomputable def box1555 : Box := ⟨7901184,7905280,18374656,18382848,143360,155648⟩
theorem cut1555 : split 'Y' box1555 = some (box1551, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1551 good1554

noncomputable def box1556 : Box := ⟨7897088,7905280,18374656,18382848,143360,155648⟩
theorem cut1556 : split 'X' box1556 = some (box1548, box1555) := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := RootGood.of_split cut1556 good1548 good1555

noncomputable def box1557 : Box := ⟨7897088,7905280,18374656,18382848,131072,155648⟩
theorem cut1557 : split 'T' box1557 = some (box1541, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1541 good1556

noncomputable def box1558 : Box := ⟨7897088,7905280,18366464,18382848,131072,155648⟩
theorem cut1558 : split 'Y' box1558 = some (box1520, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1520 good1557

noncomputable def box1559 : Box := ⟨7905280,7907328,18366464,18368512,131072,134144⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨7905280,7907328,18366464,18368512,134144,137216⟩
noncomputable def cert1560 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨7905280,7907328,18366464,18368512,131072,137216⟩
theorem cut1561 : split 'T' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨7905280,7907328,18368512,18370560,131072,137216⟩
noncomputable def cert1562 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨7905280,7907328,18366464,18370560,131072,137216⟩
theorem cut1563 : split 'Y' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨7907328,7909376,18366464,18370560,131072,137216⟩
noncomputable def cert1564 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨7905280,7909376,18366464,18370560,131072,137216⟩
theorem cut1565 : split 'X' box1565 = some (box1563, box1564) := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := RootGood.of_split cut1565 good1563 good1564

noncomputable def box1566 : Box := ⟨7905280,7907328,18366464,18368512,137216,143360⟩
noncomputable def cert1566 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLTLLLXYLTLLYLTLL"⟩
theorem ok1566 : PieceCert.flat 11 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨7905280,7907328,18368512,18370560,137216,143360⟩
noncomputable def cert1567 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1567 : PieceCert.flat 11 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨7905280,7907328,18366464,18370560,137216,143360⟩
theorem cut1568 : split 'Y' box1568 = some (box1566, box1567) := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := RootGood.of_split cut1568 good1566 good1567

noncomputable def box1569 : Box := ⟨7907328,7909376,18366464,18368512,137216,143360⟩
noncomputable def cert1569 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTXLLLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨7907328,7909376,18368512,18370560,137216,143360⟩
noncomputable def cert1570 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨7907328,7909376,18366464,18370560,137216,143360⟩
theorem cut1571 : split 'Y' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨7905280,7909376,18366464,18370560,137216,143360⟩
theorem cut1572 : split 'X' box1572 = some (box1568, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1568 good1571

noncomputable def box1573 : Box := ⟨7905280,7909376,18366464,18370560,131072,143360⟩
theorem cut1573 : split 'T' box1573 = some (box1565, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1565 good1572

noncomputable def box1574 : Box := ⟨7905280,7909376,18370560,18374656,131072,137216⟩
noncomputable def cert1574 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨7905280,7909376,18370560,18374656,137216,143360⟩
noncomputable def cert1575 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨7905280,7909376,18370560,18374656,131072,143360⟩
theorem cut1576 : split 'T' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨7905280,7909376,18366464,18374656,131072,143360⟩
theorem cut1577 : split 'Y' box1577 = some (box1573, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1573 good1576

noncomputable def box1578 : Box := ⟨7909376,7911424,18366464,18370560,131072,137216⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨7911424,7913472,18366464,18370560,131072,137216⟩
noncomputable def cert1579 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨7909376,7913472,18366464,18370560,131072,137216⟩
theorem cut1580 : split 'X' box1580 = some (box1578, box1579) := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := RootGood.of_split cut1580 good1578 good1579

noncomputable def box1581 : Box := ⟨7909376,7913472,18366464,18370560,137216,143360⟩
noncomputable def cert1581 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLLYLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨7909376,7913472,18366464,18370560,131072,143360⟩
theorem cut1582 : split 'T' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨7909376,7913472,18370560,18374656,131072,143360⟩
noncomputable def cert1583 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1583 : PieceCert.flat 11 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨7909376,7913472,18366464,18374656,131072,143360⟩
theorem cut1584 : split 'Y' box1584 = some (box1582, box1583) := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := RootGood.of_split cut1584 good1582 good1583

noncomputable def box1585 : Box := ⟨7905280,7913472,18366464,18374656,131072,143360⟩
theorem cut1585 : split 'X' box1585 = some (box1577, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1577 good1584

noncomputable def box1586 : Box := ⟨7905280,7907328,18366464,18368512,143360,149504⟩
noncomputable def cert1586 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨7905280,7907328,18368512,18370560,143360,146432⟩
noncomputable def cert1587 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨7905280,7907328,18368512,18370560,146432,149504⟩
noncomputable def cert1588 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨7905280,7907328,18368512,18370560,143360,149504⟩
theorem cut1589 : split 'T' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨7905280,7907328,18366464,18370560,143360,149504⟩
theorem cut1590 : split 'Y' box1590 = some (box1586, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1586 good1589

noncomputable def box1591 : Box := ⟨7907328,7909376,18366464,18368512,143360,149504⟩
noncomputable def cert1591 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨7907328,7909376,18368512,18370560,143360,146432⟩
noncomputable def cert1592 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok1592 : PieceCert.flat 11 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨7907328,7909376,18368512,18370560,146432,149504⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨7907328,7909376,18368512,18370560,143360,149504⟩
theorem cut1594 : split 'T' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨7907328,7909376,18366464,18370560,143360,149504⟩
theorem cut1595 : split 'Y' box1595 = some (box1591, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1591 good1594

noncomputable def box1596 : Box := ⟨7905280,7909376,18366464,18370560,143360,149504⟩
theorem cut1596 : split 'X' box1596 = some (box1590, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1590 good1595

noncomputable def box1597 : Box := ⟨7905280,7907328,18366464,18370560,149504,155648⟩
noncomputable def cert1597 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨7907328,7909376,18366464,18370560,149504,155648⟩
noncomputable def cert1598 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨7905280,7909376,18366464,18370560,149504,155648⟩
theorem cut1599 : split 'X' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨7905280,7909376,18366464,18370560,143360,155648⟩
theorem cut1600 : split 'T' box1600 = some (box1596, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1596 good1599

noncomputable def box1601 : Box := ⟨7905280,7909376,18370560,18374656,143360,155648⟩
noncomputable def cert1601 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1601 : PieceCert.flat 11 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨7905280,7909376,18366464,18374656,143360,155648⟩
theorem cut1602 : split 'Y' box1602 = some (box1600, box1601) := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := RootGood.of_split cut1602 good1600 good1601

noncomputable def box1603 : Box := ⟨7909376,7911424,18366464,18370560,143360,149504⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYLLXYTLLTLLYLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨7911424,7913472,18366464,18370560,143360,149504⟩
noncomputable def cert1604 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨7909376,7913472,18366464,18370560,143360,149504⟩
theorem cut1605 : split 'X' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨7909376,7911424,18366464,18368512,149504,155648⟩
noncomputable def cert1606 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨7909376,7911424,18368512,18370560,149504,155648⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLXLYLLXYLTLLYLTLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨7909376,7911424,18366464,18370560,149504,155648⟩
theorem cut1608 : split 'Y' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨7911424,7913472,18366464,18370560,149504,155648⟩
noncomputable def cert1609 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨7909376,7913472,18366464,18370560,149504,155648⟩
theorem cut1610 : split 'X' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨7909376,7913472,18366464,18370560,143360,155648⟩
theorem cut1611 : split 'T' box1611 = some (box1605, box1610) := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := RootGood.of_split cut1611 good1605 good1610

noncomputable def box1612 : Box := ⟨7909376,7913472,18370560,18374656,143360,149504⟩
noncomputable def cert1612 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨7909376,7913472,18370560,18374656,149504,155648⟩
noncomputable def cert1613 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLXLLTLXLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨7909376,7913472,18370560,18374656,143360,155648⟩
theorem cut1614 : split 'T' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨7909376,7913472,18366464,18374656,143360,155648⟩
theorem cut1615 : split 'Y' box1615 = some (box1611, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1611 good1614

noncomputable def box1616 : Box := ⟨7905280,7913472,18366464,18374656,143360,155648⟩
theorem cut1616 : split 'X' box1616 = some (box1602, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1602 good1615

noncomputable def box1617 : Box := ⟨7905280,7913472,18366464,18374656,131072,155648⟩
theorem cut1617 : split 'T' box1617 = some (box1585, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1585 good1616

noncomputable def box1618 : Box := ⟨7905280,7909376,18374656,18378752,131072,137216⟩
noncomputable def cert1618 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLXLLYTXYLLYLLLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨7905280,7909376,18374656,18378752,137216,143360⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYTLLLYLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨7905280,7909376,18374656,18378752,131072,143360⟩
theorem cut1620 : split 'T' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨7905280,7909376,18378752,18382848,131072,137216⟩
noncomputable def cert1621 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨7905280,7909376,18378752,18382848,137216,143360⟩
noncomputable def cert1622 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLXLLTLXYTLLTLLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨7905280,7909376,18378752,18382848,131072,143360⟩
theorem cut1623 : split 'T' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨7905280,7909376,18374656,18382848,131072,143360⟩
theorem cut1624 : split 'Y' box1624 = some (box1620, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1620 good1623

noncomputable def box1625 : Box := ⟨7909376,7913472,18374656,18382848,131072,143360⟩
noncomputable def cert1625 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨7905280,7913472,18374656,18382848,131072,143360⟩
theorem cut1626 : split 'X' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨7905280,7909376,18374656,18378752,143360,149504⟩
noncomputable def cert1627 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨7905280,7909376,18374656,18378752,149504,155648⟩
noncomputable def cert1628 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1628 : PieceCert.flat 11 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨7905280,7909376,18374656,18378752,143360,155648⟩
theorem cut1629 : split 'T' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨7905280,7909376,18378752,18382848,143360,149504⟩
noncomputable def cert1630 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1630 : PieceCert.flat 11 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨7905280,7909376,18378752,18382848,149504,155648⟩
noncomputable def cert1631 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨7905280,7909376,18378752,18382848,143360,155648⟩
theorem cut1632 : split 'T' box1632 = some (box1630, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1630 good1631

noncomputable def box1633 : Box := ⟨7905280,7909376,18374656,18382848,143360,155648⟩
theorem cut1633 : split 'Y' box1633 = some (box1629, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1629 good1632

noncomputable def box1634 : Box := ⟨7909376,7913472,18374656,18378752,143360,155648⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨7909376,7913472,18378752,18382848,143360,149504⟩
noncomputable def cert1635 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨7909376,7913472,18378752,18382848,149504,155648⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨7909376,7913472,18378752,18382848,143360,155648⟩
theorem cut1637 : split 'T' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨7909376,7913472,18374656,18382848,143360,155648⟩
theorem cut1638 : split 'Y' box1638 = some (box1634, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1634 good1637

noncomputable def box1639 : Box := ⟨7905280,7913472,18374656,18382848,143360,155648⟩
theorem cut1639 : split 'X' box1639 = some (box1633, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1633 good1638

noncomputable def box1640 : Box := ⟨7905280,7913472,18374656,18382848,131072,155648⟩
theorem cut1640 : split 'T' box1640 = some (box1626, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1626 good1639

noncomputable def box1641 : Box := ⟨7905280,7913472,18366464,18382848,131072,155648⟩
theorem cut1641 : split 'Y' box1641 = some (box1617, box1640) := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := RootGood.of_split cut1641 good1617 good1640

noncomputable def box1642 : Box := ⟨7897088,7913472,18366464,18382848,131072,155648⟩
theorem cut1642 : split 'X' box1642 = some (box1558, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1558 good1641

noncomputable def box1643 : Box := ⟨7897088,7901184,18366464,18370560,155648,161792⟩
noncomputable def cert1643 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
theorem ok1643 : PieceCert.flat 11 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨7897088,7901184,18366464,18370560,161792,167936⟩
noncomputable def cert1644 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨7897088,7901184,18366464,18370560,155648,167936⟩
theorem cut1645 : split 'T' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨7897088,7899136,18370560,18374656,155648,161792⟩
noncomputable def cert1646 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨7899136,7901184,18370560,18374656,155648,161792⟩
noncomputable def cert1647 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1647 : PieceCert.flat 11 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨7897088,7901184,18370560,18374656,155648,161792⟩
theorem cut1648 : split 'X' box1648 = some (box1646, box1647) := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := RootGood.of_split cut1648 good1646 good1647

noncomputable def box1649 : Box := ⟨7897088,7899136,18370560,18374656,161792,167936⟩
noncomputable def cert1649 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1649 : PieceCert.flat 11 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨7899136,7901184,18370560,18374656,161792,167936⟩
noncomputable def cert1650 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1650 : PieceCert.flat 11 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨7897088,7901184,18370560,18374656,161792,167936⟩
theorem cut1651 : split 'X' box1651 = some (box1649, box1650) := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := RootGood.of_split cut1651 good1649 good1650

noncomputable def box1652 : Box := ⟨7897088,7901184,18370560,18374656,155648,167936⟩
theorem cut1652 : split 'T' box1652 = some (box1648, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1648 good1651

noncomputable def box1653 : Box := ⟨7897088,7901184,18366464,18374656,155648,167936⟩
theorem cut1653 : split 'Y' box1653 = some (box1645, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1645 good1652

noncomputable def box1654 : Box := ⟨7901184,7905280,18366464,18370560,155648,161792⟩
noncomputable def cert1654 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨7901184,7905280,18366464,18370560,161792,167936⟩
noncomputable def cert1655 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨7901184,7905280,18366464,18370560,155648,167936⟩
theorem cut1656 : split 'T' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨7901184,7903232,18370560,18374656,155648,161792⟩
noncomputable def cert1657 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨7903232,7905280,18370560,18374656,155648,161792⟩
noncomputable def cert1658 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨7901184,7905280,18370560,18374656,155648,161792⟩
theorem cut1659 : split 'X' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨7901184,7903232,18370560,18374656,161792,167936⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨7903232,7905280,18370560,18374656,161792,167936⟩
noncomputable def cert1661 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok1661 : PieceCert.flat 11 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨7901184,7905280,18370560,18374656,161792,167936⟩
theorem cut1662 : split 'X' box1662 = some (box1660, box1661) := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := RootGood.of_split cut1662 good1660 good1661

noncomputable def box1663 : Box := ⟨7901184,7905280,18370560,18374656,155648,167936⟩
theorem cut1663 : split 'T' box1663 = some (box1659, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1659 good1662

noncomputable def box1664 : Box := ⟨7901184,7905280,18366464,18374656,155648,167936⟩
theorem cut1664 : split 'Y' box1664 = some (box1656, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1656 good1663

noncomputable def box1665 : Box := ⟨7897088,7905280,18366464,18374656,155648,167936⟩
theorem cut1665 : split 'X' box1665 = some (box1653, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1653 good1664

noncomputable def box1666 : Box := ⟨7897088,7901184,18366464,18370560,167936,180224⟩
noncomputable def cert1666 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1666 : PieceCert.flat 11 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨7897088,7899136,18370560,18374656,167936,174080⟩
noncomputable def cert1667 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨7899136,7901184,18370560,18374656,167936,174080⟩
noncomputable def cert1668 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLLTLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨7897088,7901184,18370560,18374656,167936,174080⟩
theorem cut1669 : split 'X' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨7897088,7899136,18370560,18374656,174080,180224⟩
noncomputable def cert1670 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok1670 : PieceCert.flat 11 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨7899136,7901184,18370560,18374656,174080,180224⟩
noncomputable def cert1671 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨7897088,7901184,18370560,18374656,174080,180224⟩
theorem cut1672 : split 'X' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨7897088,7901184,18370560,18374656,167936,180224⟩
theorem cut1673 : split 'T' box1673 = some (box1669, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1669 good1672

noncomputable def box1674 : Box := ⟨7897088,7901184,18366464,18374656,167936,180224⟩
theorem cut1674 : split 'Y' box1674 = some (box1666, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1666 good1673

noncomputable def box1675 : Box := ⟨7901184,7905280,18366464,18370560,167936,180224⟩
noncomputable def cert1675 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨7901184,7905280,18370560,18374656,167936,174080⟩
noncomputable def cert1676 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨7901184,7905280,18370560,18374656,174080,180224⟩
noncomputable def cert1677 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨7901184,7905280,18370560,18374656,167936,180224⟩
theorem cut1678 : split 'T' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨7901184,7905280,18366464,18374656,167936,180224⟩
theorem cut1679 : split 'Y' box1679 = some (box1675, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1675 good1678

noncomputable def box1680 : Box := ⟨7897088,7905280,18366464,18374656,167936,180224⟩
theorem cut1680 : split 'X' box1680 = some (box1674, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1674 good1679

noncomputable def box1681 : Box := ⟨7897088,7905280,18366464,18374656,155648,180224⟩
theorem cut1681 : split 'T' box1681 = some (box1665, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1665 good1680

noncomputable def box1682 : Box := ⟨7897088,7901184,18374656,18378752,155648,167936⟩
noncomputable def cert1682 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1682 : PieceCert.flat 11 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨7897088,7901184,18378752,18382848,155648,167936⟩
noncomputable def cert1683 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 6, 1, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1683 : PieceCert.flat 11 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨7897088,7901184,18374656,18382848,155648,167936⟩
theorem cut1684 : split 'Y' box1684 = some (box1682, box1683) := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := RootGood.of_split cut1684 good1682 good1683

noncomputable def box1685 : Box := ⟨7901184,7905280,18374656,18378752,155648,161792⟩
noncomputable def cert1685 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨7901184,7905280,18374656,18378752,161792,167936⟩
noncomputable def cert1686 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok1686 : PieceCert.flat 11 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨7901184,7905280,18374656,18378752,155648,167936⟩
theorem cut1687 : split 'T' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨7901184,7905280,18378752,18382848,155648,161792⟩
noncomputable def cert1688 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨7901184,7905280,18378752,18382848,161792,167936⟩
noncomputable def cert1689 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨7901184,7905280,18378752,18382848,155648,167936⟩
theorem cut1690 : split 'T' box1690 = some (box1688, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1688 good1689

noncomputable def box1691 : Box := ⟨7901184,7905280,18374656,18382848,155648,167936⟩
theorem cut1691 : split 'Y' box1691 = some (box1687, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1687 good1690

noncomputable def box1692 : Box := ⟨7897088,7905280,18374656,18382848,155648,167936⟩
theorem cut1692 : split 'X' box1692 = some (box1684, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1684 good1691

noncomputable def box1693 : Box := ⟨7897088,7901184,18374656,18378752,167936,180224⟩
noncomputable def cert1693 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨7897088,7901184,18378752,18382848,167936,180224⟩
noncomputable def cert1694 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨7897088,7901184,18374656,18382848,167936,180224⟩
theorem cut1695 : split 'Y' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨7901184,7905280,18374656,18378752,167936,180224⟩
noncomputable def cert1696 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1696 : PieceCert.flat 11 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨7901184,7905280,18378752,18382848,167936,180224⟩
noncomputable def cert1697 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1697 : PieceCert.flat 11 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨7901184,7905280,18374656,18382848,167936,180224⟩
theorem cut1698 : split 'Y' box1698 = some (box1696, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1696 good1697

noncomputable def box1699 : Box := ⟨7897088,7905280,18374656,18382848,167936,180224⟩
theorem cut1699 : split 'X' box1699 = some (box1695, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1695 good1698

noncomputable def box1700 : Box := ⟨7897088,7905280,18374656,18382848,155648,180224⟩
theorem cut1700 : split 'T' box1700 = some (box1692, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1692 good1699

noncomputable def box1701 : Box := ⟨7897088,7905280,18366464,18382848,155648,180224⟩
theorem cut1701 : split 'Y' box1701 = some (box1681, box1700) := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := RootGood.of_split cut1701 good1681 good1700

noncomputable def box1702 : Box := ⟨7905280,7909376,18366464,18370560,155648,167936⟩
noncomputable def cert1702 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨7905280,7907328,18370560,18374656,155648,161792⟩
noncomputable def cert1703 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok1703 : PieceCert.flat 11 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨7907328,7909376,18370560,18374656,155648,161792⟩
noncomputable def cert1704 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨7905280,7909376,18370560,18374656,155648,161792⟩
theorem cut1705 : split 'X' box1705 = some (box1703, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1703 good1704

noncomputable def box1706 : Box := ⟨7905280,7907328,18370560,18374656,161792,167936⟩
noncomputable def cert1706 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨7907328,7909376,18370560,18374656,161792,167936⟩
noncomputable def cert1707 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok1707 : PieceCert.flat 11 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨7905280,7909376,18370560,18374656,161792,167936⟩
theorem cut1708 : split 'X' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨7905280,7909376,18370560,18374656,155648,167936⟩
theorem cut1709 : split 'T' box1709 = some (box1705, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1705 good1708

noncomputable def box1710 : Box := ⟨7905280,7909376,18366464,18374656,155648,167936⟩
theorem cut1710 : split 'Y' box1710 = some (box1702, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1702 good1709

noncomputable def box1711 : Box := ⟨7909376,7913472,18366464,18370560,155648,161792⟩
noncomputable def cert1711 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨7909376,7913472,18366464,18370560,161792,167936⟩
noncomputable def cert1712 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨7909376,7913472,18366464,18370560,155648,167936⟩
theorem cut1713 : split 'T' box1713 = some (box1711, box1712) := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := RootGood.of_split cut1713 good1711 good1712

noncomputable def box1714 : Box := ⟨7909376,7911424,18370560,18374656,155648,161792⟩
noncomputable def cert1714 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨7911424,7913472,18370560,18372608,155648,158720⟩
noncomputable def cert1715 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1715 : PieceCert.flat 11 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨7911424,7913472,18370560,18372608,158720,161792⟩
noncomputable def cert1716 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨7911424,7913472,18370560,18372608,155648,161792⟩
theorem cut1717 : split 'T' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨7911424,7913472,18372608,18374656,155648,161792⟩
noncomputable def cert1718 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1718 : PieceCert.flat 11 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨7911424,7913472,18370560,18374656,155648,161792⟩
theorem cut1719 : split 'Y' box1719 = some (box1717, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1717 good1718

noncomputable def box1720 : Box := ⟨7909376,7913472,18370560,18374656,155648,161792⟩
theorem cut1720 : split 'X' box1720 = some (box1714, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1714 good1719

noncomputable def box1721 : Box := ⟨7909376,7911424,18370560,18374656,161792,167936⟩
noncomputable def cert1721 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨7911424,7913472,18370560,18374656,161792,167936⟩
noncomputable def cert1722 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok1722 : PieceCert.flat 11 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨7909376,7913472,18370560,18374656,161792,167936⟩
theorem cut1723 : split 'X' box1723 = some (box1721, box1722) := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := RootGood.of_split cut1723 good1721 good1722

noncomputable def box1724 : Box := ⟨7909376,7913472,18370560,18374656,155648,167936⟩
theorem cut1724 : split 'T' box1724 = some (box1720, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1720 good1723

noncomputable def box1725 : Box := ⟨7909376,7913472,18366464,18374656,155648,167936⟩
theorem cut1725 : split 'Y' box1725 = some (box1713, box1724) := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := RootGood.of_split cut1725 good1713 good1724

noncomputable def box1726 : Box := ⟨7905280,7913472,18366464,18374656,155648,167936⟩
theorem cut1726 : split 'X' box1726 = some (box1710, box1725) := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := RootGood.of_split cut1726 good1710 good1725

noncomputable def box1727 : Box := ⟨7905280,7909376,18366464,18370560,167936,180224⟩
noncomputable def cert1727 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨7905280,7907328,18370560,18374656,167936,174080⟩
noncomputable def cert1728 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTXLLXLL"⟩
theorem ok1728 : PieceCert.flat 11 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨7907328,7909376,18370560,18374656,167936,174080⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨7905280,7909376,18370560,18374656,167936,174080⟩
theorem cut1730 : split 'X' box1730 = some (box1728, box1729) := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := RootGood.of_split cut1730 good1728 good1729

noncomputable def box1731 : Box := ⟨7905280,7907328,18370560,18374656,174080,180224⟩
noncomputable def cert1731 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨7907328,7909376,18370560,18374656,174080,180224⟩
noncomputable def cert1732 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨7905280,7909376,18370560,18374656,174080,180224⟩
theorem cut1733 : split 'X' box1733 = some (box1731, box1732) := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := RootGood.of_split cut1733 good1731 good1732

noncomputable def box1734 : Box := ⟨7905280,7909376,18370560,18374656,167936,180224⟩
theorem cut1734 : split 'T' box1734 = some (box1730, box1733) := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := RootGood.of_split cut1734 good1730 good1733

noncomputable def box1735 : Box := ⟨7905280,7909376,18366464,18374656,167936,180224⟩
theorem cut1735 : split 'Y' box1735 = some (box1727, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1727 good1734

noncomputable def box1736 : Box := ⟨7909376,7913472,18366464,18370560,167936,180224⟩
noncomputable def cert1736 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1736 : PieceCert.flat 11 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨7909376,7913472,18370560,18374656,167936,174080⟩
noncomputable def cert1737 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨7909376,7911424,18370560,18374656,174080,180224⟩
noncomputable def cert1738 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨7911424,7913472,18370560,18374656,174080,180224⟩
noncomputable def cert1739 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1739 : PieceCert.flat 11 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨7909376,7913472,18370560,18374656,174080,180224⟩
theorem cut1740 : split 'X' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨7909376,7913472,18370560,18374656,167936,180224⟩
theorem cut1741 : split 'T' box1741 = some (box1737, box1740) := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := RootGood.of_split cut1741 good1737 good1740

noncomputable def box1742 : Box := ⟨7909376,7913472,18366464,18374656,167936,180224⟩
theorem cut1742 : split 'Y' box1742 = some (box1736, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1736 good1741

noncomputable def box1743 : Box := ⟨7905280,7913472,18366464,18374656,167936,180224⟩
theorem cut1743 : split 'X' box1743 = some (box1735, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1735 good1742

noncomputable def box1744 : Box := ⟨7905280,7913472,18366464,18374656,155648,180224⟩
theorem cut1744 : split 'T' box1744 = some (box1726, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1726 good1743

noncomputable def box1745 : Box := ⟨7905280,7909376,18374656,18378752,155648,167936⟩
noncomputable def cert1745 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨7905280,7909376,18378752,18382848,155648,167936⟩
noncomputable def cert1746 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 4, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨7905280,7909376,18374656,18382848,155648,167936⟩
theorem cut1747 : split 'Y' box1747 = some (box1745, box1746) := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := RootGood.of_split cut1747 good1745 good1746

noncomputable def box1748 : Box := ⟨7909376,7913472,18374656,18378752,155648,167936⟩
noncomputable def cert1748 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1748 : PieceCert.flat 11 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨7909376,7913472,18378752,18382848,155648,161792⟩
noncomputable def cert1749 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨7909376,7913472,18378752,18382848,161792,167936⟩
noncomputable def cert1750 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨7909376,7913472,18378752,18382848,155648,167936⟩
theorem cut1751 : split 'T' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨7909376,7913472,18374656,18382848,155648,167936⟩
theorem cut1752 : split 'Y' box1752 = some (box1748, box1751) := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := RootGood.of_split cut1752 good1748 good1751

noncomputable def box1753 : Box := ⟨7905280,7913472,18374656,18382848,155648,167936⟩
theorem cut1753 : split 'X' box1753 = some (box1747, box1752) := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := RootGood.of_split cut1753 good1747 good1752

noncomputable def box1754 : Box := ⟨7905280,7909376,18374656,18378752,167936,174080⟩
noncomputable def cert1754 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨7905280,7909376,18374656,18378752,174080,180224⟩
noncomputable def cert1755 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1755 : PieceCert.flat 11 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨7905280,7909376,18374656,18378752,167936,180224⟩
theorem cut1756 : split 'T' box1756 = some (box1754, box1755) := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := RootGood.of_split cut1756 good1754 good1755

noncomputable def box1757 : Box := ⟨7905280,7909376,18378752,18382848,167936,180224⟩
noncomputable def cert1757 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1757 : PieceCert.flat 11 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨7905280,7909376,18374656,18382848,167936,180224⟩
theorem cut1758 : split 'Y' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨7909376,7913472,18374656,18378752,167936,180224⟩
noncomputable def cert1759 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨7909376,7913472,18378752,18382848,167936,180224⟩
noncomputable def cert1760 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1760 : PieceCert.flat 11 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨7909376,7913472,18374656,18382848,167936,180224⟩
theorem cut1761 : split 'Y' box1761 = some (box1759, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1759 good1760

noncomputable def box1762 : Box := ⟨7905280,7913472,18374656,18382848,167936,180224⟩
theorem cut1762 : split 'X' box1762 = some (box1758, box1761) := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := RootGood.of_split cut1762 good1758 good1761

noncomputable def box1763 : Box := ⟨7905280,7913472,18374656,18382848,155648,180224⟩
theorem cut1763 : split 'T' box1763 = some (box1753, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1753 good1762

noncomputable def box1764 : Box := ⟨7905280,7913472,18366464,18382848,155648,180224⟩
theorem cut1764 : split 'Y' box1764 = some (box1744, box1763) := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := RootGood.of_split cut1764 good1744 good1763

noncomputable def box1765 : Box := ⟨7897088,7913472,18366464,18382848,155648,180224⟩
theorem cut1765 : split 'X' box1765 = some (box1701, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1701 good1764

noncomputable def box1766 : Box := ⟨7897088,7913472,18366464,18382848,131072,180224⟩
theorem cut1766 : split 'T' box1766 = some (box1642, box1765) := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := RootGood.of_split cut1766 good1642 good1765

noncomputable def box1767 : Box := ⟨7897088,7913472,18350080,18382848,131072,180224⟩
theorem cut1767 : split 'Y' box1767 = some (box1457, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1457 good1766

noncomputable def box1768 : Box := ⟨7913472,7917568,18350080,18358272,131072,143360⟩
noncomputable def cert1768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1768 : PieceCert.flat 11 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨7917568,7921664,18350080,18358272,131072,143360⟩
noncomputable def cert1769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨7913472,7921664,18350080,18358272,131072,143360⟩
theorem cut1770 : split 'X' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨7913472,7917568,18350080,18358272,143360,155648⟩
noncomputable def cert1771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨7917568,7921664,18350080,18358272,143360,155648⟩
noncomputable def cert1772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1772 : PieceCert.flat 11 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨7913472,7921664,18350080,18358272,143360,155648⟩
theorem cut1773 : split 'X' box1773 = some (box1771, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1771 good1772

noncomputable def box1774 : Box := ⟨7913472,7921664,18350080,18358272,131072,155648⟩
theorem cut1774 : split 'T' box1774 = some (box1770, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1770 good1773

noncomputable def box1775 : Box := ⟨7913472,7917568,18358272,18362368,131072,137216⟩
noncomputable def cert1775 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨7913472,7917568,18358272,18362368,137216,143360⟩
noncomputable def cert1776 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1776 : PieceCert.flat 11 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨7913472,7917568,18358272,18362368,131072,143360⟩
theorem cut1777 : split 'T' box1777 = some (box1775, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1775 good1776

noncomputable def box1778 : Box := ⟨7913472,7917568,18362368,18366464,131072,143360⟩
noncomputable def cert1778 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨7913472,7917568,18358272,18366464,131072,143360⟩
theorem cut1779 : split 'Y' box1779 = some (box1777, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1777 good1778

noncomputable def box1780 : Box := ⟨7917568,7921664,18358272,18362368,131072,137216⟩
noncomputable def cert1780 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1780 : PieceCert.flat 11 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨7917568,7921664,18358272,18362368,137216,143360⟩
noncomputable def cert1781 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1781 : PieceCert.flat 11 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨7917568,7921664,18358272,18362368,131072,143360⟩
theorem cut1782 : split 'T' box1782 = some (box1780, box1781) := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := RootGood.of_split cut1782 good1780 good1781

noncomputable def box1783 : Box := ⟨7917568,7921664,18362368,18366464,131072,143360⟩
noncomputable def cert1783 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨7917568,7921664,18358272,18366464,131072,143360⟩
theorem cut1784 : split 'Y' box1784 = some (box1782, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1782 good1783

noncomputable def box1785 : Box := ⟨7913472,7921664,18358272,18366464,131072,143360⟩
theorem cut1785 : split 'X' box1785 = some (box1779, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1779 good1784

noncomputable def box1786 : Box := ⟨7913472,7917568,18358272,18366464,143360,155648⟩
noncomputable def cert1786 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1786 : PieceCert.flat 11 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨7917568,7921664,18358272,18366464,143360,155648⟩
noncomputable def cert1787 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨7913472,7921664,18358272,18366464,143360,155648⟩
theorem cut1788 : split 'X' box1788 = some (box1786, box1787) := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := RootGood.of_split cut1788 good1786 good1787

noncomputable def box1789 : Box := ⟨7913472,7921664,18358272,18366464,131072,155648⟩
theorem cut1789 : split 'T' box1789 = some (box1785, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1785 good1788

noncomputable def box1790 : Box := ⟨7913472,7921664,18350080,18366464,131072,155648⟩
theorem cut1790 : split 'Y' box1790 = some (box1774, box1789) := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := RootGood.of_split cut1790 good1774 good1789

noncomputable def box1791 : Box := ⟨7921664,7925760,18350080,18358272,131072,143360⟩
noncomputable def cert1791 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1791 : PieceCert.flat 11 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨7925760,7929856,18350080,18358272,131072,143360⟩
noncomputable def cert1792 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1792 : PieceCert.flat 11 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨7921664,7929856,18350080,18358272,131072,143360⟩
theorem cut1793 : split 'X' box1793 = some (box1791, box1792) := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := RootGood.of_split cut1793 good1791 good1792

noncomputable def box1794 : Box := ⟨7921664,7925760,18350080,18358272,143360,155648⟩
noncomputable def cert1794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1794 : PieceCert.flat 11 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨7925760,7929856,18350080,18358272,143360,155648⟩
noncomputable def cert1795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨7921664,7929856,18350080,18358272,143360,155648⟩
theorem cut1796 : split 'X' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨7921664,7929856,18350080,18358272,131072,155648⟩
theorem cut1797 : split 'T' box1797 = some (box1793, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1793 good1796

noncomputable def box1798 : Box := ⟨7921664,7925760,18358272,18362368,131072,137216⟩
noncomputable def cert1798 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1798 : PieceCert.flat 11 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨7921664,7925760,18358272,18362368,137216,143360⟩
noncomputable def cert1799 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨7921664,7925760,18358272,18362368,131072,143360⟩
theorem cut1800 : split 'T' box1800 = some (box1798, box1799) := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := RootGood.of_split cut1800 good1798 good1799

noncomputable def box1801 : Box := ⟨7921664,7925760,18362368,18366464,131072,143360⟩
noncomputable def cert1801 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1801 : PieceCert.flat 11 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨7921664,7925760,18358272,18366464,131072,143360⟩
theorem cut1802 : split 'Y' box1802 = some (box1800, box1801) := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := RootGood.of_split cut1802 good1800 good1801

noncomputable def box1803 : Box := ⟨7925760,7929856,18358272,18362368,131072,143360⟩
noncomputable def cert1803 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1803 : PieceCert.flat 11 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨7925760,7929856,18362368,18366464,131072,143360⟩
noncomputable def cert1804 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨7925760,7929856,18358272,18366464,131072,143360⟩
theorem cut1805 : split 'Y' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨7921664,7929856,18358272,18366464,131072,143360⟩
theorem cut1806 : split 'X' box1806 = some (box1802, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1802 good1805

noncomputable def box1807 : Box := ⟨7921664,7925760,18358272,18366464,143360,155648⟩
noncomputable def cert1807 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨7925760,7929856,18358272,18366464,143360,155648⟩
noncomputable def cert1808 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1808 : PieceCert.flat 11 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨7921664,7929856,18358272,18366464,143360,155648⟩
theorem cut1809 : split 'X' box1809 = some (box1807, box1808) := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := RootGood.of_split cut1809 good1807 good1808

noncomputable def box1810 : Box := ⟨7921664,7929856,18358272,18366464,131072,155648⟩
theorem cut1810 : split 'T' box1810 = some (box1806, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1806 good1809

noncomputable def box1811 : Box := ⟨7921664,7929856,18350080,18366464,131072,155648⟩
theorem cut1811 : split 'Y' box1811 = some (box1797, box1810) := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := RootGood.of_split cut1811 good1797 good1810

noncomputable def box1812 : Box := ⟨7913472,7929856,18350080,18366464,131072,155648⟩
theorem cut1812 : split 'X' box1812 = some (box1790, box1811) := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := RootGood.of_split cut1812 good1790 good1811

noncomputable def box1813 : Box := ⟨7913472,7917568,18350080,18354176,155648,167936⟩
noncomputable def cert1813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYLLXYTXYTLLLLLLYTLXLLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨7913472,7917568,18354176,18358272,155648,167936⟩
noncomputable def cert1814 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨7913472,7917568,18350080,18358272,155648,167936⟩
theorem cut1815 : split 'Y' box1815 = some (box1813, box1814) := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := RootGood.of_split cut1815 good1813 good1814

noncomputable def box1816 : Box := ⟨7917568,7921664,18350080,18358272,155648,167936⟩
noncomputable def cert1816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1816 : PieceCert.flat 11 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨7913472,7921664,18350080,18358272,155648,167936⟩
theorem cut1817 : split 'X' box1817 = some (box1815, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1815 good1816

noncomputable def box1818 : Box := ⟨7913472,7917568,18350080,18358272,167936,180224⟩
noncomputable def cert1818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYTLLLYTLLLTLL"⟩
theorem ok1818 : PieceCert.flat 11 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨7917568,7921664,18350080,18358272,167936,180224⟩
noncomputable def cert1819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXYTXLLLLYLLL"⟩
theorem ok1819 : PieceCert.flat 11 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨7913472,7921664,18350080,18358272,167936,180224⟩
theorem cut1820 : split 'X' box1820 = some (box1818, box1819) := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := RootGood.of_split cut1820 good1818 good1819

noncomputable def box1821 : Box := ⟨7913472,7921664,18350080,18358272,155648,180224⟩
theorem cut1821 : split 'T' box1821 = some (box1817, box1820) := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := RootGood.of_split cut1821 good1817 good1820

noncomputable def box1822 : Box := ⟨7913472,7917568,18358272,18362368,155648,167936⟩
noncomputable def cert1822 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨7913472,7917568,18362368,18366464,155648,167936⟩
noncomputable def cert1823 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1823 : PieceCert.flat 11 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨7913472,7917568,18358272,18366464,155648,167936⟩
theorem cut1824 : split 'Y' box1824 = some (box1822, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1822 good1823

noncomputable def box1825 : Box := ⟨7917568,7921664,18358272,18366464,155648,167936⟩
noncomputable def cert1825 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok1825 : PieceCert.flat 11 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨7913472,7921664,18358272,18366464,155648,167936⟩
theorem cut1826 : split 'X' box1826 = some (box1824, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1824 good1825

noncomputable def box1827 : Box := ⟨7913472,7917568,18358272,18366464,167936,180224⟩
noncomputable def cert1827 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLLLLTLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨7917568,7921664,18358272,18366464,167936,180224⟩
noncomputable def cert1828 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
theorem ok1828 : PieceCert.flat 11 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨7913472,7921664,18358272,18366464,167936,180224⟩
theorem cut1829 : split 'X' box1829 = some (box1827, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1827 good1828

noncomputable def box1830 : Box := ⟨7913472,7921664,18358272,18366464,155648,180224⟩
theorem cut1830 : split 'T' box1830 = some (box1826, box1829) := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := RootGood.of_split cut1830 good1826 good1829

noncomputable def box1831 : Box := ⟨7913472,7921664,18350080,18366464,155648,180224⟩
theorem cut1831 : split 'Y' box1831 = some (box1821, box1830) := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := RootGood.of_split cut1831 good1821 good1830

noncomputable def box1832 : Box := ⟨7921664,7925760,18350080,18358272,155648,167936⟩
noncomputable def cert1832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨7925760,7929856,18350080,18358272,155648,167936⟩
noncomputable def cert1833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨7921664,7929856,18350080,18358272,155648,167936⟩
theorem cut1834 : split 'X' box1834 = some (box1832, box1833) := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := RootGood.of_split cut1834 good1832 good1833

noncomputable def box1835 : Box := ⟨7921664,7925760,18350080,18358272,167936,180224⟩
noncomputable def cert1835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1835 : PieceCert.flat 11 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨7925760,7929856,18350080,18358272,167936,180224⟩
noncomputable def cert1836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1836 : PieceCert.flat 11 hs vs cert1836 box1836 = true := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := PieceCert.flat_good hsPart vsPart cert1836 box1836 ok1836

noncomputable def box1837 : Box := ⟨7921664,7929856,18350080,18358272,167936,180224⟩
theorem cut1837 : split 'X' box1837 = some (box1835, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1835 good1836

noncomputable def box1838 : Box := ⟨7921664,7929856,18350080,18358272,155648,180224⟩
theorem cut1838 : split 'T' box1838 = some (box1834, box1837) := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := RootGood.of_split cut1838 good1834 good1837

noncomputable def box1839 : Box := ⟨7921664,7925760,18358272,18366464,155648,167936⟩
noncomputable def cert1839 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok1839 : PieceCert.flat 11 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨7925760,7929856,18358272,18366464,155648,167936⟩
noncomputable def cert1840 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1840 : PieceCert.flat 11 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨7921664,7929856,18358272,18366464,155648,167936⟩
theorem cut1841 : split 'X' box1841 = some (box1839, box1840) := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := RootGood.of_split cut1841 good1839 good1840

noncomputable def box1842 : Box := ⟨7921664,7929856,18358272,18366464,167936,180224⟩
noncomputable def cert1842 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨7921664,7929856,18358272,18366464,155648,180224⟩
theorem cut1843 : split 'T' box1843 = some (box1841, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1841 good1842

noncomputable def box1844 : Box := ⟨7921664,7929856,18350080,18366464,155648,180224⟩
theorem cut1844 : split 'Y' box1844 = some (box1838, box1843) := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := RootGood.of_split cut1844 good1838 good1843

noncomputable def box1845 : Box := ⟨7913472,7929856,18350080,18366464,155648,180224⟩
theorem cut1845 : split 'X' box1845 = some (box1831, box1844) := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := RootGood.of_split cut1845 good1831 good1844

noncomputable def box1846 : Box := ⟨7913472,7929856,18350080,18366464,131072,180224⟩
theorem cut1846 : split 'T' box1846 = some (box1812, box1845) := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := RootGood.of_split cut1846 good1812 good1845

noncomputable def box1847 : Box := ⟨7913472,7915520,18366464,18370560,131072,137216⟩
noncomputable def cert1847 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨7915520,7917568,18366464,18370560,131072,137216⟩
noncomputable def cert1848 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨7913472,7917568,18366464,18370560,131072,137216⟩
theorem cut1849 : split 'X' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨7913472,7917568,18366464,18370560,137216,143360⟩
noncomputable def cert1850 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨7913472,7917568,18366464,18370560,131072,143360⟩
theorem cut1851 : split 'T' box1851 = some (box1849, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1849 good1850

noncomputable def box1852 : Box := ⟨7913472,7917568,18370560,18374656,131072,143360⟩
noncomputable def cert1852 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨7913472,7917568,18366464,18374656,131072,143360⟩
theorem cut1853 : split 'Y' box1853 = some (box1851, box1852) := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := RootGood.of_split cut1853 good1851 good1852

noncomputable def box1854 : Box := ⟨7917568,7919616,18366464,18370560,131072,137216⟩
noncomputable def cert1854 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨7919616,7921664,18366464,18370560,131072,137216⟩
noncomputable def cert1855 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1855 : PieceCert.flat 11 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨7917568,7921664,18366464,18370560,131072,137216⟩
theorem cut1856 : split 'X' box1856 = some (box1854, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1854 good1855

noncomputable def box1857 : Box := ⟨7917568,7921664,18366464,18370560,137216,143360⟩
noncomputable def cert1857 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨7917568,7921664,18366464,18370560,131072,143360⟩
theorem cut1858 : split 'T' box1858 = some (box1856, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1856 good1857

noncomputable def box1859 : Box := ⟨7917568,7921664,18370560,18374656,131072,143360⟩
noncomputable def cert1859 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨7917568,7921664,18366464,18374656,131072,143360⟩
theorem cut1860 : split 'Y' box1860 = some (box1858, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1858 good1859

noncomputable def box1861 : Box := ⟨7913472,7921664,18366464,18374656,131072,143360⟩
theorem cut1861 : split 'X' box1861 = some (box1853, box1860) := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := RootGood.of_split cut1861 good1853 good1860

noncomputable def box1862 : Box := ⟨7913472,7915520,18366464,18370560,143360,149504⟩
noncomputable def cert1862 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨7915520,7917568,18366464,18370560,143360,149504⟩
noncomputable def cert1863 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1863 : PieceCert.flat 11 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨7913472,7917568,18366464,18370560,143360,149504⟩
theorem cut1864 : split 'X' box1864 = some (box1862, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1862 good1863

noncomputable def box1865 : Box := ⟨7913472,7917568,18366464,18370560,149504,155648⟩
noncomputable def cert1865 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨7913472,7917568,18366464,18370560,143360,155648⟩
theorem cut1866 : split 'T' box1866 = some (box1864, box1865) := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := RootGood.of_split cut1866 good1864 good1865

noncomputable def box1867 : Box := ⟨7913472,7917568,18370560,18374656,143360,155648⟩
noncomputable def cert1867 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨7913472,7917568,18366464,18374656,143360,155648⟩
theorem cut1868 : split 'Y' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨7917568,7919616,18366464,18370560,143360,149504⟩
noncomputable def cert1869 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1869 : PieceCert.flat 11 hs vs cert1869 box1869 = true := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := PieceCert.flat_good hsPart vsPart cert1869 box1869 ok1869

noncomputable def box1870 : Box := ⟨7919616,7921664,18366464,18370560,143360,149504⟩
noncomputable def cert1870 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨7917568,7921664,18366464,18370560,143360,149504⟩
theorem cut1871 : split 'X' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨7917568,7921664,18366464,18370560,149504,155648⟩
noncomputable def cert1872 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨7917568,7921664,18366464,18370560,143360,155648⟩
theorem cut1873 : split 'T' box1873 = some (box1871, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1871 good1872

noncomputable def box1874 : Box := ⟨7917568,7921664,18370560,18374656,143360,155648⟩
noncomputable def cert1874 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨7917568,7921664,18366464,18374656,143360,155648⟩
theorem cut1875 : split 'Y' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨7913472,7921664,18366464,18374656,143360,155648⟩
theorem cut1876 : split 'X' box1876 = some (box1868, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1868 good1875

noncomputable def box1877 : Box := ⟨7913472,7921664,18366464,18374656,131072,155648⟩
theorem cut1877 : split 'T' box1877 = some (box1861, box1876) := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := RootGood.of_split cut1877 good1861 good1876

noncomputable def box1878 : Box := ⟨7913472,7917568,18374656,18378752,131072,143360⟩
noncomputable def cert1878 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨7913472,7917568,18378752,18382848,131072,143360⟩
noncomputable def cert1879 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1879 : PieceCert.flat 11 hs vs cert1879 box1879 = true := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := PieceCert.flat_good hsPart vsPart cert1879 box1879 ok1879

noncomputable def box1880 : Box := ⟨7913472,7917568,18374656,18382848,131072,143360⟩
theorem cut1880 : split 'Y' box1880 = some (box1878, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1878 good1879

noncomputable def box1881 : Box := ⟨7917568,7921664,18374656,18382848,131072,143360⟩
noncomputable def cert1881 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨7913472,7921664,18374656,18382848,131072,143360⟩
theorem cut1882 : split 'X' box1882 = some (box1880, box1881) := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := RootGood.of_split cut1882 good1880 good1881

noncomputable def box1883 : Box := ⟨7913472,7921664,18374656,18382848,143360,155648⟩
noncomputable def cert1883 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok1883 : PieceCert.flat 11 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨7913472,7921664,18374656,18382848,131072,155648⟩
theorem cut1884 : split 'T' box1884 = some (box1882, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1882 good1883

noncomputable def box1885 : Box := ⟨7913472,7921664,18366464,18382848,131072,155648⟩
theorem cut1885 : split 'Y' box1885 = some (box1877, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1877 good1884

noncomputable def box1886 : Box := ⟨7921664,7923712,18366464,18370560,131072,137216⟩
noncomputable def cert1886 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨7923712,7925760,18366464,18370560,131072,137216⟩
noncomputable def cert1887 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨7921664,7925760,18366464,18370560,131072,137216⟩
theorem cut1888 : split 'X' box1888 = some (box1886, box1887) := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := RootGood.of_split cut1888 good1886 good1887

noncomputable def box1889 : Box := ⟨7921664,7925760,18366464,18370560,137216,143360⟩
noncomputable def cert1889 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨7921664,7925760,18366464,18370560,131072,143360⟩
theorem cut1890 : split 'T' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨7921664,7925760,18370560,18374656,131072,143360⟩
noncomputable def cert1891 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1891 : PieceCert.flat 11 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨7921664,7925760,18366464,18374656,131072,143360⟩
theorem cut1892 : split 'Y' box1892 = some (box1890, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1890 good1891

noncomputable def box1893 : Box := ⟨7925760,7927808,18366464,18370560,131072,137216⟩
noncomputable def cert1893 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1893 : PieceCert.flat 11 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨7927808,7929856,18366464,18370560,131072,137216⟩
noncomputable def cert1894 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1894 : PieceCert.flat 11 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨7925760,7929856,18366464,18370560,131072,137216⟩
theorem cut1895 : split 'X' box1895 = some (box1893, box1894) := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := RootGood.of_split cut1895 good1893 good1894

noncomputable def box1896 : Box := ⟨7925760,7929856,18366464,18370560,137216,143360⟩
noncomputable def cert1896 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨7925760,7929856,18366464,18370560,131072,143360⟩
theorem cut1897 : split 'T' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨7925760,7929856,18370560,18374656,131072,143360⟩
noncomputable def cert1898 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1898 : PieceCert.flat 11 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨7925760,7929856,18366464,18374656,131072,143360⟩
theorem cut1899 : split 'Y' box1899 = some (box1897, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1897 good1898

noncomputable def box1900 : Box := ⟨7921664,7929856,18366464,18374656,131072,143360⟩
theorem cut1900 : split 'X' box1900 = some (box1892, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1892 good1899

noncomputable def box1901 : Box := ⟨7921664,7923712,18366464,18370560,143360,149504⟩
noncomputable def cert1901 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1901 : PieceCert.flat 11 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨7923712,7925760,18366464,18370560,143360,149504⟩
noncomputable def cert1902 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨7921664,7925760,18366464,18370560,143360,149504⟩
theorem cut1903 : split 'X' box1903 = some (box1901, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1901 good1902

noncomputable def box1904 : Box := ⟨7921664,7925760,18366464,18370560,149504,155648⟩
noncomputable def cert1904 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1904 : PieceCert.flat 11 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨7921664,7925760,18366464,18370560,143360,155648⟩
theorem cut1905 : split 'T' box1905 = some (box1903, box1904) := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := RootGood.of_split cut1905 good1903 good1904

noncomputable def box1906 : Box := ⟨7921664,7925760,18370560,18374656,143360,155648⟩
noncomputable def cert1906 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨7921664,7925760,18366464,18374656,143360,155648⟩
theorem cut1907 : split 'Y' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨7925760,7927808,18366464,18370560,143360,149504⟩
noncomputable def cert1908 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨7927808,7929856,18366464,18370560,143360,149504⟩
noncomputable def cert1909 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨7925760,7929856,18366464,18370560,143360,149504⟩
theorem cut1910 : split 'X' box1910 = some (box1908, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1908 good1909

noncomputable def box1911 : Box := ⟨7925760,7929856,18366464,18370560,149504,155648⟩
noncomputable def cert1911 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨7925760,7929856,18366464,18370560,143360,155648⟩
theorem cut1912 : split 'T' box1912 = some (box1910, box1911) := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := RootGood.of_split cut1912 good1910 good1911

noncomputable def box1913 : Box := ⟨7925760,7929856,18370560,18374656,143360,155648⟩
noncomputable def cert1913 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1913 : PieceCert.flat 11 hs vs cert1913 box1913 = true := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := PieceCert.flat_good hsPart vsPart cert1913 box1913 ok1913

noncomputable def box1914 : Box := ⟨7925760,7929856,18366464,18374656,143360,155648⟩
theorem cut1914 : split 'Y' box1914 = some (box1912, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1912 good1913

noncomputable def box1915 : Box := ⟨7921664,7929856,18366464,18374656,143360,155648⟩
theorem cut1915 : split 'X' box1915 = some (box1907, box1914) := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := RootGood.of_split cut1915 good1907 good1914

noncomputable def box1916 : Box := ⟨7921664,7929856,18366464,18374656,131072,155648⟩
theorem cut1916 : split 'T' box1916 = some (box1900, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1900 good1915

noncomputable def box1917 : Box := ⟨7921664,7925760,18374656,18382848,131072,143360⟩
noncomputable def cert1917 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1917 : PieceCert.flat 11 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨7925760,7929856,18374656,18382848,131072,143360⟩
noncomputable def cert1918 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨7921664,7929856,18374656,18382848,131072,143360⟩
theorem cut1919 : split 'X' box1919 = some (box1917, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1917 good1918

noncomputable def box1920 : Box := ⟨7921664,7929856,18374656,18382848,143360,155648⟩
noncomputable def cert1920 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1920 : PieceCert.flat 11 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨7921664,7929856,18374656,18382848,131072,155648⟩
theorem cut1921 : split 'T' box1921 = some (box1919, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1919 good1920

noncomputable def box1922 : Box := ⟨7921664,7929856,18366464,18382848,131072,155648⟩
theorem cut1922 : split 'Y' box1922 = some (box1916, box1921) := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := RootGood.of_split cut1922 good1916 good1921

noncomputable def box1923 : Box := ⟨7913472,7929856,18366464,18382848,131072,155648⟩
theorem cut1923 : split 'X' box1923 = some (box1885, box1922) := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := RootGood.of_split cut1923 good1885 good1922

noncomputable def box1924 : Box := ⟨7913472,7917568,18366464,18370560,155648,167936⟩
noncomputable def cert1924 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨7913472,7917568,18370560,18374656,155648,161792⟩
noncomputable def cert1925 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLYLLTLLYTLXYLLYLLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨7913472,7915520,18370560,18372608,161792,167936⟩
noncomputable def cert1926 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLXLLXYLTLLYLTXLYLLL"⟩
theorem ok1926 : PieceCert.flat 11 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨7913472,7915520,18372608,18374656,161792,167936⟩
noncomputable def cert1927 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨7913472,7915520,18370560,18374656,161792,167936⟩
theorem cut1928 : split 'Y' box1928 = some (box1926, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1926 good1927

noncomputable def box1929 : Box := ⟨7915520,7917568,18370560,18374656,161792,167936⟩
noncomputable def cert1929 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok1929 : PieceCert.flat 11 hs vs cert1929 box1929 = true := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := PieceCert.flat_good hsPart vsPart cert1929 box1929 ok1929

noncomputable def box1930 : Box := ⟨7913472,7917568,18370560,18374656,161792,167936⟩
theorem cut1930 : split 'X' box1930 = some (box1928, box1929) := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := RootGood.of_split cut1930 good1928 good1929

noncomputable def box1931 : Box := ⟨7913472,7917568,18370560,18374656,155648,167936⟩
theorem cut1931 : split 'T' box1931 = some (box1925, box1930) := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := RootGood.of_split cut1931 good1925 good1930

noncomputable def box1932 : Box := ⟨7913472,7917568,18366464,18374656,155648,167936⟩
theorem cut1932 : split 'Y' box1932 = some (box1924, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1924 good1931

noncomputable def box1933 : Box := ⟨7917568,7921664,18366464,18370560,155648,167936⟩
noncomputable def cert1933 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1933 : PieceCert.flat 11 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨7917568,7921664,18370560,18374656,155648,161792⟩
noncomputable def cert1934 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨7917568,7919616,18370560,18374656,161792,167936⟩
noncomputable def cert1935 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨7919616,7921664,18370560,18374656,161792,167936⟩
noncomputable def cert1936 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨7917568,7921664,18370560,18374656,161792,167936⟩
theorem cut1937 : split 'X' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨7917568,7921664,18370560,18374656,155648,167936⟩
theorem cut1938 : split 'T' box1938 = some (box1934, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1934 good1937

noncomputable def box1939 : Box := ⟨7917568,7921664,18366464,18374656,155648,167936⟩
theorem cut1939 : split 'Y' box1939 = some (box1933, box1938) := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := RootGood.of_split cut1939 good1933 good1938

noncomputable def box1940 : Box := ⟨7913472,7921664,18366464,18374656,155648,167936⟩
theorem cut1940 : split 'X' box1940 = some (box1932, box1939) := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := RootGood.of_split cut1940 good1932 good1939

noncomputable def box1941 : Box := ⟨7913472,7917568,18366464,18370560,167936,180224⟩
noncomputable def cert1941 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨7913472,7915520,18370560,18374656,167936,174080⟩
noncomputable def cert1942 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨7915520,7917568,18370560,18374656,167936,174080⟩
noncomputable def cert1943 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLLXYTLLLYTLLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨7913472,7917568,18370560,18374656,167936,174080⟩
theorem cut1944 : split 'X' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨7913472,7915520,18370560,18374656,174080,180224⟩
noncomputable def cert1945 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1945 : PieceCert.flat 11 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨7915520,7917568,18370560,18374656,174080,180224⟩
noncomputable def cert1946 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨7913472,7917568,18370560,18374656,174080,180224⟩
theorem cut1947 : split 'X' box1947 = some (box1945, box1946) := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := RootGood.of_split cut1947 good1945 good1946

noncomputable def box1948 : Box := ⟨7913472,7917568,18370560,18374656,167936,180224⟩
theorem cut1948 : split 'T' box1948 = some (box1944, box1947) := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := RootGood.of_split cut1948 good1944 good1947

noncomputable def box1949 : Box := ⟨7913472,7917568,18366464,18374656,167936,180224⟩
theorem cut1949 : split 'Y' box1949 = some (box1941, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1941 good1948

noncomputable def box1950 : Box := ⟨7917568,7921664,18366464,18370560,167936,180224⟩
noncomputable def cert1950 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1950 : PieceCert.flat 11 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨7917568,7921664,18370560,18374656,167936,174080⟩
noncomputable def cert1951 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYLL"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨7917568,7919616,18370560,18374656,174080,180224⟩
noncomputable def cert1952 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLTXLLL"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨7919616,7921664,18370560,18374656,174080,180224⟩
noncomputable def cert1953 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨7917568,7921664,18370560,18374656,174080,180224⟩
theorem cut1954 : split 'X' box1954 = some (box1952, box1953) := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := RootGood.of_split cut1954 good1952 good1953

noncomputable def box1955 : Box := ⟨7917568,7921664,18370560,18374656,167936,180224⟩
theorem cut1955 : split 'T' box1955 = some (box1951, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1951 good1954

noncomputable def box1956 : Box := ⟨7917568,7921664,18366464,18374656,167936,180224⟩
theorem cut1956 : split 'Y' box1956 = some (box1950, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1950 good1955

noncomputable def box1957 : Box := ⟨7913472,7921664,18366464,18374656,167936,180224⟩
theorem cut1957 : split 'X' box1957 = some (box1949, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1949 good1956

noncomputable def box1958 : Box := ⟨7913472,7921664,18366464,18374656,155648,180224⟩
theorem cut1958 : split 'T' box1958 = some (box1940, box1957) := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := RootGood.of_split cut1958 good1940 good1957

noncomputable def box1959 : Box := ⟨7913472,7917568,18374656,18378752,155648,167936⟩
noncomputable def cert1959 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLYTLLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨7913472,7917568,18378752,18382848,155648,167936⟩
noncomputable def cert1960 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTXYLLYLLLYLTLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨7913472,7917568,18374656,18382848,155648,167936⟩
theorem cut1961 : split 'Y' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨7917568,7921664,18374656,18382848,155648,167936⟩
noncomputable def cert1962 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨7913472,7921664,18374656,18382848,155648,167936⟩
theorem cut1963 : split 'X' box1963 = some (box1961, box1962) := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := RootGood.of_split cut1963 good1961 good1962

noncomputable def box1964 : Box := ⟨7913472,7917568,18374656,18378752,167936,180224⟩
noncomputable def cert1964 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨7913472,7917568,18378752,18382848,167936,180224⟩
noncomputable def cert1965 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1965 : PieceCert.flat 11 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨7913472,7917568,18374656,18382848,167936,180224⟩
theorem cut1966 : split 'Y' box1966 = some (box1964, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1964 good1965

noncomputable def box1967 : Box := ⟨7917568,7921664,18374656,18382848,167936,180224⟩
noncomputable def cert1967 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨7913472,7921664,18374656,18382848,167936,180224⟩
theorem cut1968 : split 'X' box1968 = some (box1966, box1967) := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := RootGood.of_split cut1968 good1966 good1967

noncomputable def box1969 : Box := ⟨7913472,7921664,18374656,18382848,155648,180224⟩
theorem cut1969 : split 'T' box1969 = some (box1963, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1963 good1968

noncomputable def box1970 : Box := ⟨7913472,7921664,18366464,18382848,155648,180224⟩
theorem cut1970 : split 'Y' box1970 = some (box1958, box1969) := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := RootGood.of_split cut1970 good1958 good1969

noncomputable def box1971 : Box := ⟨7921664,7925760,18366464,18370560,155648,167936⟩
noncomputable def cert1971 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨7921664,7925760,18370560,18374656,155648,161792⟩
noncomputable def cert1972 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨7921664,7925760,18370560,18374656,161792,167936⟩
noncomputable def cert1973 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨7921664,7925760,18370560,18374656,155648,167936⟩
theorem cut1974 : split 'T' box1974 = some (box1972, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1972 good1973

noncomputable def box1975 : Box := ⟨7921664,7925760,18366464,18374656,155648,167936⟩
theorem cut1975 : split 'Y' box1975 = some (box1971, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1971 good1974

noncomputable def box1976 : Box := ⟨7925760,7929856,18366464,18370560,155648,167936⟩
noncomputable def cert1976 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨7925760,7929856,18370560,18374656,155648,161792⟩
noncomputable def cert1977 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨7925760,7929856,18370560,18374656,161792,167936⟩
noncomputable def cert1978 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨7925760,7929856,18370560,18374656,155648,167936⟩
theorem cut1979 : split 'T' box1979 = some (box1977, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1977 good1978

noncomputable def box1980 : Box := ⟨7925760,7929856,18366464,18374656,155648,167936⟩
theorem cut1980 : split 'Y' box1980 = some (box1976, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1976 good1979

noncomputable def box1981 : Box := ⟨7921664,7929856,18366464,18374656,155648,167936⟩
theorem cut1981 : split 'X' box1981 = some (box1975, box1980) := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := RootGood.of_split cut1981 good1975 good1980

noncomputable def box1982 : Box := ⟨7921664,7925760,18366464,18370560,167936,180224⟩
noncomputable def cert1982 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨7921664,7925760,18370560,18374656,167936,180224⟩
noncomputable def cert1983 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨7921664,7925760,18366464,18374656,167936,180224⟩
theorem cut1984 : split 'Y' box1984 = some (box1982, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1982 good1983

noncomputable def box1985 : Box := ⟨7925760,7929856,18366464,18370560,167936,180224⟩
noncomputable def cert1985 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨7925760,7929856,18370560,18374656,167936,180224⟩
noncomputable def cert1986 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1986 : PieceCert.flat 11 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨7925760,7929856,18366464,18374656,167936,180224⟩
theorem cut1987 : split 'Y' box1987 = some (box1985, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1985 good1986

noncomputable def box1988 : Box := ⟨7921664,7929856,18366464,18374656,167936,180224⟩
theorem cut1988 : split 'X' box1988 = some (box1984, box1987) := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := RootGood.of_split cut1988 good1984 good1987

noncomputable def box1989 : Box := ⟨7921664,7929856,18366464,18374656,155648,180224⟩
theorem cut1989 : split 'T' box1989 = some (box1981, box1988) := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := RootGood.of_split cut1989 good1981 good1988

noncomputable def box1990 : Box := ⟨7921664,7929856,18374656,18382848,155648,180224⟩
noncomputable def cert1990 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1990 : PieceCert.flat 11 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨7921664,7929856,18366464,18382848,155648,180224⟩
theorem cut1991 : split 'Y' box1991 = some (box1989, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1989 good1990

noncomputable def box1992 : Box := ⟨7913472,7929856,18366464,18382848,155648,180224⟩
theorem cut1992 : split 'X' box1992 = some (box1970, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1970 good1991

noncomputable def box1993 : Box := ⟨7913472,7929856,18366464,18382848,131072,180224⟩
theorem cut1993 : split 'T' box1993 = some (box1923, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1923 good1992

noncomputable def box1994 : Box := ⟨7913472,7929856,18350080,18382848,131072,180224⟩
theorem cut1994 : split 'Y' box1994 = some (box1846, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1846 good1993

noncomputable def box1995 : Box := ⟨7897088,7929856,18350080,18382848,131072,180224⟩
theorem cut1995 : split 'X' box1995 = some (box1767, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1767 good1994

end SqPack.T2.Roots11.R_15_35_1

namespace SqPack.T2.Roots11.R_25_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box275 : Box := ⟨13107200,13172736,26738688,26804224,5767168,5963776⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨13107200,13172736,26804224,26869760,5767168,5963776⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLYTLLLXYLTLLYTLLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨13107200,13172736,26738688,26869760,5767168,5963776⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨13172736,13238272,26738688,26804224,5767168,5865472⟩
noncomputable def cert278 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨13172736,13238272,26738688,26804224,5865472,5963776⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨13172736,13238272,26738688,26804224,5767168,5963776⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨13172736,13238272,26804224,26869760,5767168,5963776⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨13172736,13238272,26738688,26869760,5767168,5963776⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨13107200,13238272,26738688,26869760,5767168,5963776⟩
theorem cut283 : split 'X' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨13107200,13172736,26738688,26804224,5963776,6160384⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨13107200,13172736,26804224,26869760,5963776,6160384⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨13107200,13172736,26738688,26869760,5963776,6160384⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨13172736,13238272,26738688,26804224,5963776,6062080⟩
noncomputable def cert287 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTXLYLLXLLTLLYTLXLYLLTLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨13172736,13238272,26738688,26804224,6062080,6160384⟩
noncomputable def cert288 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLLTLLYTXLLLTLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨13172736,13238272,26738688,26804224,5963776,6160384⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨13172736,13238272,26804224,26869760,5963776,6160384⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨13172736,13238272,26738688,26869760,5963776,6160384⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨13107200,13238272,26738688,26869760,5963776,6160384⟩
theorem cut292 : split 'X' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨13107200,13238272,26738688,26869760,5767168,6160384⟩
theorem cut293 : split 'T' box293 = some (box283, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good283 good292

noncomputable def box294 : Box := ⟨13107200,13172736,26869760,27000832,5767168,5963776⟩
noncomputable def cert294 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨13172736,13238272,26869760,27000832,5767168,5963776⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXLLXLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨13107200,13238272,26869760,27000832,5767168,5963776⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨13107200,13172736,26869760,27000832,5963776,6160384⟩
noncomputable def cert297 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLXLLTXLLXLYLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨13172736,13238272,26869760,26935296,5963776,6160384⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYLLYTLLTLLXYLLYTLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨13172736,13238272,26935296,27000832,5963776,6160384⟩
noncomputable def cert299 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13172736,13238272,26869760,27000832,5963776,6160384⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨13107200,13238272,26869760,27000832,5963776,6160384⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨13107200,13238272,26869760,27000832,5767168,6160384⟩
theorem cut302 : split 'T' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨13107200,13238272,26738688,27000832,5767168,6160384⟩
theorem cut303 : split 'Y' box303 = some (box293, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good293 good302

noncomputable def box304 : Box := ⟨13238272,13303808,26738688,26804224,5767168,5865472⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨13238272,13303808,26738688,26804224,5865472,5963776⟩
noncomputable def cert305 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTXYLLLLTLLYTLXLLTXLYLLXLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨13238272,13303808,26738688,26804224,5767168,5963776⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨13238272,13303808,26804224,26869760,5767168,5963776⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨13238272,13303808,26738688,26869760,5767168,5963776⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨13303808,13369344,26738688,26804224,5767168,5865472⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLLYTLLTXLYLLXLYLTLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨13303808,13336576,26738688,26804224,5865472,5963776⟩
noncomputable def cert310 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTLXLLTXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨13336576,13369344,26738688,26771456,5865472,5963776⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TLXLYTLLTLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨13336576,13369344,26771456,26804224,5865472,5963776⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨13336576,13369344,26738688,26804224,5865472,5963776⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨13303808,13369344,26738688,26804224,5865472,5963776⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨13303808,13369344,26738688,26804224,5767168,5963776⟩
theorem cut315 : split 'T' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨13303808,13336576,26804224,26836992,5767168,5865472⟩
noncomputable def cert316 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨13303808,13336576,26836992,26869760,5767168,5865472⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨13303808,13336576,26804224,26869760,5767168,5865472⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨13336576,13369344,26804224,26836992,5767168,5865472⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨13336576,13369344,26836992,26869760,5767168,5865472⟩
noncomputable def cert320 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLLXYTLLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨13336576,13369344,26804224,26869760,5767168,5865472⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨13303808,13369344,26804224,26869760,5767168,5865472⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨13303808,13336576,26804224,26836992,5865472,5963776⟩
noncomputable def cert323 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨13303808,13336576,26836992,26869760,5865472,5963776⟩
noncomputable def cert324 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYLTLLYTLLTLXLLXYTLLLYTLLTLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨13303808,13336576,26804224,26869760,5865472,5963776⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨13336576,13352960,26804224,26836992,5865472,5914624⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTXLYLLXLYLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨13352960,13369344,26804224,26836992,5865472,5914624⟩
noncomputable def cert327 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTXLLXLYLLTLXYTLLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨13336576,13369344,26804224,26836992,5865472,5914624⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨13336576,13352960,26804224,26836992,5914624,5963776⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨13352960,13369344,26804224,26836992,5914624,5963776⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYLTLLXLLTXYTLLLLXYLLYTLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨13336576,13369344,26804224,26836992,5914624,5963776⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨13336576,13369344,26804224,26836992,5865472,5963776⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨13336576,13369344,26836992,26869760,5865472,5914624⟩
noncomputable def cert333 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLXYLLLLYTLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨13336576,13369344,26836992,26869760,5914624,5963776⟩
noncomputable def cert334 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTXLLXLYLLTLLYTLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨13336576,13369344,26836992,26869760,5865472,5963776⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨13336576,13369344,26804224,26869760,5865472,5963776⟩
theorem cut336 : split 'Y' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨13303808,13369344,26804224,26869760,5865472,5963776⟩
theorem cut337 : split 'X' box337 = some (box325, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good325 good336

noncomputable def box338 : Box := ⟨13303808,13369344,26804224,26869760,5767168,5963776⟩
theorem cut338 : split 'T' box338 = some (box322, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good322 good337

noncomputable def box339 : Box := ⟨13303808,13369344,26738688,26869760,5767168,5963776⟩
theorem cut339 : split 'Y' box339 = some (box315, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good315 good338

noncomputable def box340 : Box := ⟨13238272,13369344,26738688,26869760,5767168,5963776⟩
theorem cut340 : split 'X' box340 = some (box308, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good308 good339

noncomputable def box341 : Box := ⟨13238272,13303808,26738688,26804224,5963776,6062080⟩
noncomputable def cert341 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨13238272,13303808,26738688,26804224,6062080,6160384⟩
noncomputable def cert342 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨13238272,13303808,26738688,26804224,5963776,6160384⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨13238272,13303808,26804224,26869760,5963776,6062080⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨13238272,13303808,26804224,26869760,6062080,6160384⟩
noncomputable def cert345 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨13238272,13303808,26804224,26869760,5963776,6160384⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨13238272,13303808,26738688,26869760,5963776,6160384⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨13303808,13336576,26738688,26771456,5963776,6062080⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨13303808,13336576,26771456,26804224,5963776,6062080⟩
noncomputable def cert349 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨13303808,13336576,26738688,26804224,5963776,6062080⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨13336576,13369344,26738688,26771456,5963776,6062080⟩
noncomputable def cert351 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLXYLLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨13336576,13369344,26771456,26804224,5963776,6062080⟩
noncomputable def cert352 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨13336576,13369344,26738688,26804224,5963776,6062080⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨13303808,13369344,26738688,26804224,5963776,6062080⟩
theorem cut354 : split 'X' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨13303808,13336576,26738688,26771456,6062080,6160384⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨13303808,13336576,26771456,26804224,6062080,6160384⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLYTLLTLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨13303808,13336576,26738688,26804224,6062080,6160384⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨13336576,13369344,26738688,26771456,6062080,6160384⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨13336576,13369344,26771456,26804224,6062080,6111232⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨13336576,13369344,26771456,26804224,6111232,6160384⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨13336576,13369344,26771456,26804224,6062080,6160384⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨13336576,13369344,26738688,26804224,6062080,6160384⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨13303808,13369344,26738688,26804224,6062080,6160384⟩
theorem cut363 : split 'X' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨13303808,13369344,26738688,26804224,5963776,6160384⟩
theorem cut364 : split 'T' box364 = some (box354, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good354 good363

noncomputable def box365 : Box := ⟨13303808,13336576,26804224,26836992,5963776,6062080⟩
noncomputable def cert365 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨13303808,13336576,26836992,26869760,5963776,6062080⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨13303808,13336576,26804224,26869760,5963776,6062080⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨13336576,13369344,26804224,26836992,5963776,6012928⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLLTXLYTLLTLLXLYLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨13336576,13369344,26804224,26836992,6012928,6062080⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨13336576,13369344,26804224,26836992,5963776,6062080⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨13336576,13369344,26836992,26869760,5963776,6012928⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLXLLYTXYTLLLLXYLLLTLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨13336576,13369344,26836992,26869760,6012928,6062080⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYTLLLXLYLLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨13336576,13369344,26836992,26869760,5963776,6062080⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨13336576,13369344,26804224,26869760,5963776,6062080⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨13303808,13369344,26804224,26869760,5963776,6062080⟩
theorem cut375 : split 'X' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨13303808,13336576,26804224,26869760,6062080,6160384⟩
noncomputable def cert376 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTLXLLTXLYTLLLXLYLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨13336576,13369344,26804224,26836992,6062080,6160384⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨13336576,13369344,26836992,26869760,6062080,6111232⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨13336576,13369344,26836992,26869760,6111232,6160384⟩
noncomputable def cert379 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨13336576,13369344,26836992,26869760,6062080,6160384⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨13336576,13369344,26804224,26869760,6062080,6160384⟩
theorem cut381 : split 'Y' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨13303808,13369344,26804224,26869760,6062080,6160384⟩
theorem cut382 : split 'X' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨13303808,13369344,26804224,26869760,5963776,6160384⟩
theorem cut383 : split 'T' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨13303808,13369344,26738688,26869760,5963776,6160384⟩
theorem cut384 : split 'Y' box384 = some (box364, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good364 good383

noncomputable def box385 : Box := ⟨13238272,13369344,26738688,26869760,5963776,6160384⟩
theorem cut385 : split 'X' box385 = some (box347, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good347 good384

noncomputable def box386 : Box := ⟨13238272,13369344,26738688,26869760,5767168,6160384⟩
theorem cut386 : split 'T' box386 = some (box340, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good340 good385

noncomputable def box387 : Box := ⟨13238272,13303808,26869760,26935296,5767168,5865472⟩
noncomputable def cert387 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLXLYTLLLTLXLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨13238272,13271040,26869760,26935296,5865472,5963776⟩
noncomputable def cert388 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨13271040,13303808,26869760,26935296,5865472,5963776⟩
noncomputable def cert389 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYLTLLXLLTXYLLLXLYTLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨13238272,13303808,26869760,26935296,5865472,5963776⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨13238272,13303808,26869760,26935296,5767168,5963776⟩
theorem cut391 : split 'T' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨13238272,13303808,26935296,27000832,5767168,5963776⟩
noncomputable def cert392 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLLXYTXLLLTLLYTLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨13238272,13303808,26869760,27000832,5767168,5963776⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨13303808,13369344,26869760,26935296,5767168,5865472⟩
noncomputable def cert394 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLXYLLLTLLYTLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨13303808,13336576,26869760,26935296,5865472,5963776⟩
noncomputable def cert395 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLLXYTLLTLLYTLLLTLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨13336576,13369344,26869760,26935296,5865472,5963776⟩
noncomputable def cert396 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨13303808,13369344,26869760,26935296,5865472,5963776⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨13303808,13369344,26869760,26935296,5767168,5963776⟩
theorem cut398 : split 'T' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨13303808,13369344,26935296,27000832,5767168,5963776⟩
noncomputable def cert399 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨13303808,13369344,26869760,27000832,5767168,5963776⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨13238272,13369344,26869760,27000832,5767168,5963776⟩
theorem cut401 : split 'X' box401 = some (box393, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good393 good400

noncomputable def box402 : Box := ⟨13238272,13303808,26869760,26935296,5963776,6062080⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨13238272,13303808,26869760,26935296,6062080,6160384⟩
noncomputable def cert403 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨13238272,13303808,26869760,26935296,5963776,6160384⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨13238272,13303808,26935296,27000832,5963776,6160384⟩
noncomputable def cert405 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYTLLTXLLLYTXLLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨13238272,13303808,26869760,27000832,5963776,6160384⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨13303808,13336576,26869760,26935296,5963776,6062080⟩
noncomputable def cert407 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYTLLLXLYTLLTLLTLXYTLLLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨13336576,13369344,26869760,26935296,5963776,6062080⟩
noncomputable def cert408 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTLXYTLLLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨13303808,13369344,26869760,26935296,5963776,6062080⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨13303808,13336576,26869760,26935296,6062080,6160384⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYLTLLLTXYTLLLLXYLTLLYTLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨13336576,13369344,26869760,26935296,6062080,6160384⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨13303808,13369344,26869760,26935296,6062080,6160384⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨13303808,13369344,26869760,26935296,5963776,6160384⟩
theorem cut413 : split 'T' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨13303808,13369344,26935296,27000832,5963776,6160384⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨13303808,13369344,26869760,27000832,5963776,6160384⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨13238272,13369344,26869760,27000832,5963776,6160384⟩
theorem cut416 : split 'X' box416 = some (box406, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good406 good415

noncomputable def box417 : Box := ⟨13238272,13369344,26869760,27000832,5767168,6160384⟩
theorem cut417 : split 'T' box417 = some (box401, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good401 good416

noncomputable def box418 : Box := ⟨13238272,13369344,26738688,27000832,5767168,6160384⟩
theorem cut418 : split 'Y' box418 = some (box386, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good386 good417

noncomputable def box419 : Box := ⟨13107200,13369344,26738688,27000832,5767168,6160384⟩
theorem cut419 : split 'X' box419 = some (box303, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good303 good418

noncomputable def box420 : Box := ⟨13107200,13172736,26738688,26804224,6160384,6356992⟩
noncomputable def cert420 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨13107200,13172736,26804224,26869760,6160384,6356992⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨13107200,13172736,26738688,26869760,6160384,6356992⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨13172736,13238272,26738688,26804224,6160384,6356992⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨13172736,13238272,26804224,26869760,6160384,6356992⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨13172736,13238272,26738688,26869760,6160384,6356992⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨13107200,13238272,26738688,26869760,6160384,6356992⟩
theorem cut426 : split 'X' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨13107200,13172736,26738688,26869760,6356992,6553600⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTXYTLLTLLYTLLLXYTLLLLTXLLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨13172736,13238272,26738688,26804224,6356992,6553600⟩
noncomputable def cert428 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨13172736,13238272,26804224,26869760,6356992,6553600⟩
noncomputable def cert429 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLLYTLLTLLXLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨13172736,13238272,26738688,26869760,6356992,6553600⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨13107200,13238272,26738688,26869760,6356992,6553600⟩
theorem cut431 : split 'X' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨13107200,13238272,26738688,26869760,6160384,6553600⟩
theorem cut432 : split 'T' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨13107200,13172736,26869760,27000832,6160384,6356992⟩
noncomputable def cert433 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXLYLLTXYLLLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨13172736,13238272,26869760,27000832,6160384,6356992⟩
noncomputable def cert434 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXLYLLTXYLLYLTLLXLYLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨13107200,13238272,26869760,27000832,6160384,6356992⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨13107200,13238272,26869760,27000832,6356992,6553600⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTXYLLYLLXLLTLLYTXLLLTLXLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨13107200,13238272,26869760,27000832,6160384,6553600⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨13107200,13238272,26738688,27000832,6160384,6553600⟩
theorem cut438 : split 'Y' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨13238272,13271040,26738688,26804224,6160384,6258688⟩
noncomputable def cert439 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨13271040,13303808,26738688,26804224,6160384,6258688⟩
noncomputable def cert440 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨13238272,13303808,26738688,26804224,6160384,6258688⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨13238272,13303808,26738688,26804224,6258688,6356992⟩
noncomputable def cert442 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLXLYLLTLLYTXLYLTLLXYLLLTLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨13238272,13303808,26738688,26804224,6160384,6356992⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨13238272,13303808,26804224,26869760,6160384,6258688⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨13238272,13303808,26804224,26869760,6258688,6356992⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨13238272,13303808,26804224,26869760,6160384,6356992⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨13238272,13303808,26738688,26869760,6160384,6356992⟩
theorem cut447 : split 'Y' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨13303808,13336576,26738688,26771456,6160384,6258688⟩
noncomputable def cert448 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨13303808,13336576,26771456,26804224,6160384,6258688⟩
noncomputable def cert449 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLYTLLLXLYTLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨13303808,13336576,26738688,26804224,6160384,6258688⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨13336576,13369344,26738688,26804224,6160384,6258688⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨13303808,13369344,26738688,26804224,6160384,6258688⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨13303808,13369344,26738688,26804224,6258688,6356992⟩
noncomputable def cert453 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTXYLLYLLXLLYTLLTLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨13303808,13369344,26738688,26804224,6160384,6356992⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨13303808,13336576,26804224,26869760,6160384,6258688⟩
noncomputable def cert455 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTLLTXLLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨13336576,13369344,26804224,26869760,6160384,6258688⟩
noncomputable def cert456 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨13303808,13369344,26804224,26869760,6160384,6258688⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨13303808,13369344,26804224,26869760,6258688,6356992⟩
noncomputable def cert458 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨13303808,13369344,26804224,26869760,6160384,6356992⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨13303808,13369344,26738688,26869760,6160384,6356992⟩
theorem cut460 : split 'Y' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨13238272,13369344,26738688,26869760,6160384,6356992⟩
theorem cut461 : split 'X' box461 = some (box447, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good447 good460

noncomputable def box462 : Box := ⟨13238272,13303808,26738688,26804224,6356992,6553600⟩
noncomputable def cert462 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨13238272,13303808,26804224,26869760,6356992,6553600⟩
noncomputable def cert463 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨13238272,13303808,26738688,26869760,6356992,6553600⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨13303808,13369344,26738688,26804224,6356992,6553600⟩
noncomputable def cert465 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLTLLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨13303808,13369344,26804224,26869760,6356992,6553600⟩
noncomputable def cert466 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨13303808,13369344,26738688,26869760,6356992,6553600⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨13238272,13369344,26738688,26869760,6356992,6553600⟩
theorem cut468 : split 'X' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨13238272,13369344,26738688,26869760,6160384,6553600⟩
theorem cut469 : split 'T' box469 = some (box461, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good461 good468

noncomputable def box470 : Box := ⟨13238272,13303808,26869760,26935296,6160384,6356992⟩
noncomputable def cert470 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨13238272,13303808,26935296,27000832,6160384,6356992⟩
noncomputable def cert471 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨13238272,13303808,26869760,27000832,6160384,6356992⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨13303808,13336576,26869760,26935296,6160384,6258688⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTXLYLLXLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨13336576,13369344,26869760,26935296,6160384,6258688⟩
noncomputable def cert474 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXYLTLLYTLLLXLYTLLTLLTLXYTLLLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨13303808,13369344,26869760,26935296,6160384,6258688⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨13303808,13369344,26869760,26935296,6258688,6356992⟩
noncomputable def cert476 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLTLLYTXLYLLLTXYLLLXLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨13303808,13369344,26869760,26935296,6160384,6356992⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨13303808,13369344,26935296,27000832,6160384,6356992⟩
noncomputable def cert478 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨13303808,13369344,26869760,27000832,6160384,6356992⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨13238272,13369344,26869760,27000832,6160384,6356992⟩
theorem cut480 : split 'X' box480 = some (box472, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good472 good479

noncomputable def box481 : Box := ⟨13238272,13303808,26869760,27000832,6356992,6553600⟩
noncomputable def cert481 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "YTXLLXLLTXYLLYLTLLXLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨13303808,13369344,26869760,26935296,6356992,6553600⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨13303808,13369344,26935296,27000832,6356992,6553600⟩
noncomputable def cert483 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨13303808,13369344,26869760,27000832,6356992,6553600⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨13238272,13369344,26869760,27000832,6356992,6553600⟩
theorem cut485 : split 'X' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨13238272,13369344,26869760,27000832,6160384,6553600⟩
theorem cut486 : split 'T' box486 = some (box480, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good480 good485

noncomputable def box487 : Box := ⟨13238272,13369344,26738688,27000832,6160384,6553600⟩
theorem cut487 : split 'Y' box487 = some (box469, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good469 good486

noncomputable def box488 : Box := ⟨13107200,13369344,26738688,27000832,6160384,6553600⟩
theorem cut488 : split 'X' box488 = some (box438, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good438 good487

noncomputable def box489 : Box := ⟨13107200,13369344,26738688,27000832,5767168,6553600⟩
theorem cut489 : split 'T' box489 = some (box419, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good419 good488

end SqPack.T2.Roots11.R_25_51_4

namespace SqPack.T2.Roots11.R_34_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2728 : Box := ⟨18219008,18251776,23724032,23756800,720896,819200⟩
noncomputable def cert2728 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLXLYLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok2728 : PieceCert.flat 11 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨18219008,18235392,23756800,23773184,720896,745472⟩
noncomputable def cert2729 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLLYLTXLYLTLLXLL"⟩
theorem ok2729 : PieceCert.flat 11 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨18219008,18235392,23756800,23773184,745472,770048⟩
noncomputable def cert2730 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok2730 : PieceCert.flat 11 hs vs cert2730 box2730 = true := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := PieceCert.flat_good hsPart vsPart cert2730 box2730 ok2730

noncomputable def box2731 : Box := ⟨18219008,18235392,23756800,23773184,720896,770048⟩
theorem cut2731 : split 'T' box2731 = some (box2729, box2730) := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := RootGood.of_split cut2731 good2729 good2730

noncomputable def box2732 : Box := ⟨18219008,18227200,23773184,23789568,720896,745472⟩
noncomputable def cert2732 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok2732 : PieceCert.flat 11 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨18227200,18235392,23773184,23781376,720896,745472⟩
noncomputable def cert2733 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLLLYTLLTLL"⟩
theorem ok2733 : PieceCert.flat 11 hs vs cert2733 box2733 = true := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := PieceCert.flat_good hsPart vsPart cert2733 box2733 ok2733

noncomputable def box2734 : Box := ⟨18227200,18235392,23781376,23789568,720896,745472⟩
noncomputable def cert2734 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2734 : PieceCert.flat 11 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨18227200,18235392,23773184,23789568,720896,745472⟩
theorem cut2735 : split 'Y' box2735 = some (box2733, box2734) := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := RootGood.of_split cut2735 good2733 good2734

noncomputable def box2736 : Box := ⟨18219008,18235392,23773184,23789568,720896,745472⟩
theorem cut2736 : split 'X' box2736 = some (box2732, box2735) := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := RootGood.of_split cut2736 good2732 good2735

noncomputable def box2737 : Box := ⟨18219008,18227200,23773184,23789568,745472,770048⟩
noncomputable def cert2737 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2737 : PieceCert.flat 11 hs vs cert2737 box2737 = true := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := PieceCert.flat_good hsPart vsPart cert2737 box2737 ok2737

noncomputable def box2738 : Box := ⟨18227200,18235392,23773184,23789568,745472,770048⟩
noncomputable def cert2738 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYTLLTXLLLLL"⟩
theorem ok2738 : PieceCert.flat 11 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨18219008,18235392,23773184,23789568,745472,770048⟩
theorem cut2739 : split 'X' box2739 = some (box2737, box2738) := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := RootGood.of_split cut2739 good2737 good2738

noncomputable def box2740 : Box := ⟨18219008,18235392,23773184,23789568,720896,770048⟩
theorem cut2740 : split 'T' box2740 = some (box2736, box2739) := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := RootGood.of_split cut2740 good2736 good2739

noncomputable def box2741 : Box := ⟨18219008,18235392,23756800,23789568,720896,770048⟩
theorem cut2741 : split 'Y' box2741 = some (box2731, box2740) := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := RootGood.of_split cut2741 good2731 good2740

noncomputable def box2742 : Box := ⟨18235392,18251776,23756800,23773184,720896,770048⟩
noncomputable def cert2742 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2742 : PieceCert.flat 11 hs vs cert2742 box2742 = true := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := PieceCert.flat_good hsPart vsPart cert2742 box2742 ok2742

noncomputable def box2743 : Box := ⟨18235392,18251776,23773184,23789568,720896,770048⟩
noncomputable def cert2743 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok2743 : PieceCert.flat 11 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨18235392,18251776,23756800,23789568,720896,770048⟩
theorem cut2744 : split 'Y' box2744 = some (box2742, box2743) := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := RootGood.of_split cut2744 good2742 good2743

noncomputable def box2745 : Box := ⟨18219008,18251776,23756800,23789568,720896,770048⟩
theorem cut2745 : split 'X' box2745 = some (box2741, box2744) := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := RootGood.of_split cut2745 good2741 good2744

noncomputable def box2746 : Box := ⟨18219008,18235392,23756800,23773184,770048,819200⟩
noncomputable def cert2746 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXLLL"⟩
theorem ok2746 : PieceCert.flat 11 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨18219008,18227200,23773184,23789568,770048,794624⟩
noncomputable def cert2747 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXYLTLLL"⟩
theorem ok2747 : PieceCert.flat 11 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨18227200,18235392,23773184,23789568,770048,794624⟩
noncomputable def cert2748 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok2748 : PieceCert.flat 11 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨18219008,18235392,23773184,23789568,770048,794624⟩
theorem cut2749 : split 'X' box2749 = some (box2747, box2748) := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := RootGood.of_split cut2749 good2747 good2748

noncomputable def box2750 : Box := ⟨18219008,18235392,23773184,23789568,794624,819200⟩
noncomputable def cert2750 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2750 : PieceCert.flat 11 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨18219008,18235392,23773184,23789568,770048,819200⟩
theorem cut2751 : split 'T' box2751 = some (box2749, box2750) := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := RootGood.of_split cut2751 good2749 good2750

noncomputable def box2752 : Box := ⟨18219008,18235392,23756800,23789568,770048,819200⟩
theorem cut2752 : split 'Y' box2752 = some (box2746, box2751) := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := RootGood.of_split cut2752 good2746 good2751

noncomputable def box2753 : Box := ⟨18235392,18251776,23756800,23789568,770048,819200⟩
noncomputable def cert2753 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok2753 : PieceCert.flat 11 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨18219008,18251776,23756800,23789568,770048,819200⟩
theorem cut2754 : split 'X' box2754 = some (box2752, box2753) := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := RootGood.of_split cut2754 good2752 good2753

noncomputable def box2755 : Box := ⟨18219008,18251776,23756800,23789568,720896,819200⟩
theorem cut2755 : split 'T' box2755 = some (box2745, box2754) := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := RootGood.of_split cut2755 good2745 good2754

noncomputable def box2756 : Box := ⟨18219008,18251776,23724032,23789568,720896,819200⟩
theorem cut2756 : split 'Y' box2756 = some (box2728, box2755) := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := RootGood.of_split cut2756 good2728 good2755

noncomputable def box2757 : Box := ⟨18251776,18284544,23724032,23756800,720896,819200⟩
noncomputable def cert2757 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TLXYLLYLTLL"⟩
theorem ok2757 : PieceCert.flat 11 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨18251776,18268160,23756800,23789568,720896,770048⟩
noncomputable def cert2758 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2758 : PieceCert.flat 11 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨18268160,18284544,23756800,23789568,720896,770048⟩
noncomputable def cert2759 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXLYTLLTLLXYLLL"⟩
theorem ok2759 : PieceCert.flat 11 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨18251776,18284544,23756800,23789568,720896,770048⟩
theorem cut2760 : split 'X' box2760 = some (box2758, box2759) := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := RootGood.of_split cut2760 good2758 good2759

noncomputable def box2761 : Box := ⟨18251776,18284544,23756800,23789568,770048,819200⟩
noncomputable def cert2761 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok2761 : PieceCert.flat 11 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨18251776,18284544,23756800,23789568,720896,819200⟩
theorem cut2762 : split 'T' box2762 = some (box2760, box2761) := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := RootGood.of_split cut2762 good2760 good2761

noncomputable def box2763 : Box := ⟨18251776,18284544,23724032,23789568,720896,819200⟩
theorem cut2763 : split 'Y' box2763 = some (box2757, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2757 good2762

noncomputable def box2764 : Box := ⟨18219008,18284544,23724032,23789568,720896,819200⟩
theorem cut2764 : split 'X' box2764 = some (box2756, box2763) := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := RootGood.of_split cut2764 good2756 good2763

noncomputable def box2765 : Box := ⟨18219008,18251776,23724032,23789568,819200,917504⟩
noncomputable def cert2765 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXLLTXYLTLLLXLL"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨18251776,18284544,23724032,23789568,819200,917504⟩
noncomputable def cert2766 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2766 : PieceCert.flat 11 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨18219008,18284544,23724032,23789568,819200,917504⟩
theorem cut2767 : split 'X' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨18219008,18284544,23724032,23789568,720896,917504⟩
theorem cut2768 : split 'T' box2768 = some (box2764, box2767) := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := RootGood.of_split cut2768 good2764 good2767

noncomputable def box2769 : Box := ⟨18219008,18227200,23789568,23805952,720896,745472⟩
noncomputable def cert2769 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2769 : PieceCert.flat 11 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨18227200,18235392,23789568,23797760,720896,745472⟩
noncomputable def cert2770 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLLTLLXYLTLLL"⟩
theorem ok2770 : PieceCert.flat 11 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨18227200,18235392,23797760,23805952,720896,745472⟩
noncomputable def cert2771 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLLXYTLXLLTXLYLLLL"⟩
theorem ok2771 : PieceCert.flat 11 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨18227200,18235392,23789568,23805952,720896,745472⟩
theorem cut2772 : split 'Y' box2772 = some (box2770, box2771) := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := RootGood.of_split cut2772 good2770 good2771

noncomputable def box2773 : Box := ⟨18219008,18235392,23789568,23805952,720896,745472⟩
theorem cut2773 : split 'X' box2773 = some (box2769, box2772) := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := RootGood.of_split cut2773 good2769 good2772

noncomputable def box2774 : Box := ⟨18219008,18227200,23789568,23805952,745472,770048⟩
noncomputable def cert2774 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok2774 : PieceCert.flat 11 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨18227200,18235392,23789568,23805952,745472,770048⟩
noncomputable def cert2775 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok2775 : PieceCert.flat 11 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨18219008,18235392,23789568,23805952,745472,770048⟩
theorem cut2776 : split 'X' box2776 = some (box2774, box2775) := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := RootGood.of_split cut2776 good2774 good2775

noncomputable def box2777 : Box := ⟨18219008,18235392,23789568,23805952,720896,770048⟩
theorem cut2777 : split 'T' box2777 = some (box2773, box2776) := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := RootGood.of_split cut2777 good2773 good2776

noncomputable def box2778 : Box := ⟨18219008,18235392,23805952,23822336,720896,745472⟩
noncomputable def cert2778 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLXYTLLLLTLL"⟩
theorem ok2778 : PieceCert.flat 11 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨18219008,18227200,23805952,23822336,745472,770048⟩
noncomputable def cert2779 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYTLLTLLTLXLL"⟩
theorem ok2779 : PieceCert.flat 11 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨18227200,18235392,23805952,23822336,745472,770048⟩
noncomputable def cert2780 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2780 : PieceCert.flat 11 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨18219008,18235392,23805952,23822336,745472,770048⟩
theorem cut2781 : split 'X' box2781 = some (box2779, box2780) := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := RootGood.of_split cut2781 good2779 good2780

noncomputable def box2782 : Box := ⟨18219008,18235392,23805952,23822336,720896,770048⟩
theorem cut2782 : split 'T' box2782 = some (box2778, box2781) := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := RootGood.of_split cut2782 good2778 good2781

noncomputable def box2783 : Box := ⟨18219008,18235392,23789568,23822336,720896,770048⟩
theorem cut2783 : split 'Y' box2783 = some (box2777, box2782) := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := RootGood.of_split cut2783 good2777 good2782

noncomputable def box2784 : Box := ⟨18235392,18251776,23789568,23805952,720896,770048⟩
noncomputable def cert2784 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2784 : PieceCert.flat 11 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨18235392,18251776,23805952,23822336,720896,770048⟩
noncomputable def cert2785 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2785 : PieceCert.flat 11 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨18235392,18251776,23789568,23822336,720896,770048⟩
theorem cut2786 : split 'Y' box2786 = some (box2784, box2785) := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := RootGood.of_split cut2786 good2784 good2785

noncomputable def box2787 : Box := ⟨18219008,18251776,23789568,23822336,720896,770048⟩
theorem cut2787 : split 'X' box2787 = some (box2783, box2786) := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := RootGood.of_split cut2787 good2783 good2786

noncomputable def box2788 : Box := ⟨18219008,18227200,23789568,23805952,770048,794624⟩
noncomputable def cert2788 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok2788 : PieceCert.flat 11 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨18227200,18235392,23789568,23805952,770048,794624⟩
noncomputable def cert2789 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2789 : PieceCert.flat 11 hs vs cert2789 box2789 = true := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := PieceCert.flat_good hsPart vsPart cert2789 box2789 ok2789

noncomputable def box2790 : Box := ⟨18219008,18235392,23789568,23805952,770048,794624⟩
theorem cut2790 : split 'X' box2790 = some (box2788, box2789) := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := RootGood.of_split cut2790 good2788 good2789

noncomputable def box2791 : Box := ⟨18219008,18235392,23789568,23805952,794624,819200⟩
noncomputable def cert2791 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLYTLLL"⟩
theorem ok2791 : PieceCert.flat 11 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨18219008,18235392,23789568,23805952,770048,819200⟩
theorem cut2792 : split 'T' box2792 = some (box2790, box2791) := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := RootGood.of_split cut2792 good2790 good2791

noncomputable def box2793 : Box := ⟨18219008,18227200,23805952,23822336,770048,794624⟩
noncomputable def cert2793 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXYTLLLLXYLLYLL"⟩
theorem ok2793 : PieceCert.flat 11 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨18227200,18235392,23805952,23822336,770048,794624⟩
noncomputable def cert2794 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2794 : PieceCert.flat 11 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨18219008,18235392,23805952,23822336,770048,794624⟩
theorem cut2795 : split 'X' box2795 = some (box2793, box2794) := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := RootGood.of_split cut2795 good2793 good2794

noncomputable def box2796 : Box := ⟨18219008,18235392,23805952,23822336,794624,819200⟩
noncomputable def cert2796 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2796 : PieceCert.flat 11 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨18219008,18235392,23805952,23822336,770048,819200⟩
theorem cut2797 : split 'T' box2797 = some (box2795, box2796) := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := RootGood.of_split cut2797 good2795 good2796

noncomputable def box2798 : Box := ⟨18219008,18235392,23789568,23822336,770048,819200⟩
theorem cut2798 : split 'Y' box2798 = some (box2792, box2797) := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := RootGood.of_split cut2798 good2792 good2797

noncomputable def box2799 : Box := ⟨18235392,18251776,23789568,23822336,770048,819200⟩
noncomputable def cert2799 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok2799 : PieceCert.flat 11 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨18219008,18251776,23789568,23822336,770048,819200⟩
theorem cut2800 : split 'X' box2800 = some (box2798, box2799) := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := RootGood.of_split cut2800 good2798 good2799

noncomputable def box2801 : Box := ⟨18219008,18251776,23789568,23822336,720896,819200⟩
theorem cut2801 : split 'T' box2801 = some (box2787, box2800) := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := RootGood.of_split cut2801 good2787 good2800

noncomputable def box2802 : Box := ⟨18219008,18251776,23822336,23855104,720896,770048⟩
noncomputable def cert2802 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok2802 : PieceCert.flat 11 hs vs cert2802 box2802 = true := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := PieceCert.flat_good hsPart vsPart cert2802 box2802 ok2802

noncomputable def box2803 : Box := ⟨18219008,18235392,23822336,23855104,770048,819200⟩
noncomputable def cert2803 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
theorem ok2803 : PieceCert.flat 11 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨18235392,18251776,23822336,23855104,770048,819200⟩
noncomputable def cert2804 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2804 : PieceCert.flat 11 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨18219008,18251776,23822336,23855104,770048,819200⟩
theorem cut2805 : split 'X' box2805 = some (box2803, box2804) := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := RootGood.of_split cut2805 good2803 good2804

noncomputable def box2806 : Box := ⟨18219008,18251776,23822336,23855104,720896,819200⟩
theorem cut2806 : split 'T' box2806 = some (box2802, box2805) := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := RootGood.of_split cut2806 good2802 good2805

noncomputable def box2807 : Box := ⟨18219008,18251776,23789568,23855104,720896,819200⟩
theorem cut2807 : split 'Y' box2807 = some (box2801, box2806) := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := RootGood.of_split cut2807 good2801 good2806

noncomputable def box2808 : Box := ⟨18251776,18284544,23789568,23822336,720896,770048⟩
noncomputable def cert2808 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYTLLLXYLTLLL"⟩
theorem ok2808 : PieceCert.flat 11 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨18251776,18284544,23789568,23822336,770048,819200⟩
noncomputable def cert2809 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLLTLL"⟩
theorem ok2809 : PieceCert.flat 11 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨18251776,18284544,23789568,23822336,720896,819200⟩
theorem cut2810 : split 'T' box2810 = some (box2808, box2809) := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := RootGood.of_split cut2810 good2808 good2809

noncomputable def box2811 : Box := ⟨18251776,18284544,23822336,23855104,720896,819200⟩
noncomputable def cert2811 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2811 : PieceCert.flat 11 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨18251776,18284544,23789568,23855104,720896,819200⟩
theorem cut2812 : split 'Y' box2812 = some (box2810, box2811) := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := RootGood.of_split cut2812 good2810 good2811

noncomputable def box2813 : Box := ⟨18219008,18284544,23789568,23855104,720896,819200⟩
theorem cut2813 : split 'X' box2813 = some (box2807, box2812) := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := RootGood.of_split cut2813 good2807 good2812

noncomputable def box2814 : Box := ⟨18219008,18251776,23789568,23822336,819200,868352⟩
noncomputable def cert2814 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTXYLTLLYLLLTLLYTLLTLL"⟩
theorem ok2814 : PieceCert.flat 11 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨18219008,18251776,23789568,23822336,868352,917504⟩
noncomputable def cert2815 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok2815 : PieceCert.flat 11 hs vs cert2815 box2815 = true := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := PieceCert.flat_good hsPart vsPart cert2815 box2815 ok2815

noncomputable def box2816 : Box := ⟨18219008,18251776,23789568,23822336,819200,917504⟩
theorem cut2816 : split 'T' box2816 = some (box2814, box2815) := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := RootGood.of_split cut2816 good2814 good2815

noncomputable def box2817 : Box := ⟨18219008,18251776,23822336,23855104,819200,917504⟩
noncomputable def cert2817 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLTXLLLL"⟩
theorem ok2817 : PieceCert.flat 11 hs vs cert2817 box2817 = true := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := PieceCert.flat_good hsPart vsPart cert2817 box2817 ok2817

noncomputable def box2818 : Box := ⟨18219008,18251776,23789568,23855104,819200,917504⟩
theorem cut2818 : split 'Y' box2818 = some (box2816, box2817) := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := RootGood.of_split cut2818 good2816 good2817

noncomputable def box2819 : Box := ⟨18251776,18284544,23789568,23822336,819200,917504⟩
noncomputable def cert2819 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLLXYTLLTXLLLL"⟩
theorem ok2819 : PieceCert.flat 11 hs vs cert2819 box2819 = true := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := PieceCert.flat_good hsPart vsPart cert2819 box2819 ok2819

noncomputable def box2820 : Box := ⟨18251776,18284544,23822336,23855104,819200,917504⟩
noncomputable def cert2820 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLYLLXYTXLLLTLLL"⟩
theorem ok2820 : PieceCert.flat 11 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨18251776,18284544,23789568,23855104,819200,917504⟩
theorem cut2821 : split 'Y' box2821 = some (box2819, box2820) := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := RootGood.of_split cut2821 good2819 good2820

noncomputable def box2822 : Box := ⟨18219008,18284544,23789568,23855104,819200,917504⟩
theorem cut2822 : split 'X' box2822 = some (box2818, box2821) := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := RootGood.of_split cut2822 good2818 good2821

noncomputable def box2823 : Box := ⟨18219008,18284544,23789568,23855104,720896,917504⟩
theorem cut2823 : split 'T' box2823 = some (box2813, box2822) := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := RootGood.of_split cut2823 good2813 good2822

noncomputable def box2824 : Box := ⟨18219008,18284544,23724032,23855104,720896,917504⟩
theorem cut2824 : split 'Y' box2824 = some (box2768, box2823) := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := RootGood.of_split cut2824 good2768 good2823

noncomputable def box2825 : Box := ⟨18284544,18317312,23724032,23789568,720896,819200⟩
noncomputable def cert2825 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLTLLYLLXYLTLLL"⟩
theorem ok2825 : PieceCert.flat 11 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨18317312,18350080,23724032,23789568,720896,819200⟩
noncomputable def cert2826 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLTXLLLLL"⟩
theorem ok2826 : PieceCert.flat 11 hs vs cert2826 box2826 = true := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := PieceCert.flat_good hsPart vsPart cert2826 box2826 ok2826

noncomputable def box2827 : Box := ⟨18284544,18350080,23724032,23789568,720896,819200⟩
theorem cut2827 : split 'X' box2827 = some (box2825, box2826) := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := RootGood.of_split cut2827 good2825 good2826

noncomputable def box2828 : Box := ⟨18284544,18350080,23724032,23789568,819200,917504⟩
noncomputable def cert2828 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok2828 : PieceCert.flat 11 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨18284544,18350080,23724032,23789568,720896,917504⟩
theorem cut2829 : split 'T' box2829 = some (box2827, box2828) := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := RootGood.of_split cut2829 good2827 good2828

noncomputable def box2830 : Box := ⟨18284544,18317312,23789568,23822336,720896,819200⟩
noncomputable def cert2830 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTXLLXLLTLLL"⟩
theorem ok2830 : PieceCert.flat 11 hs vs cert2830 box2830 = true := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := PieceCert.flat_good hsPart vsPart cert2830 box2830 ok2830

noncomputable def box2831 : Box := ⟨18284544,18317312,23822336,23855104,720896,819200⟩
noncomputable def cert2831 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok2831 : PieceCert.flat 11 hs vs cert2831 box2831 = true := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := PieceCert.flat_good hsPart vsPart cert2831 box2831 ok2831

noncomputable def box2832 : Box := ⟨18284544,18317312,23789568,23855104,720896,819200⟩
theorem cut2832 : split 'Y' box2832 = some (box2830, box2831) := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := RootGood.of_split cut2832 good2830 good2831

noncomputable def box2833 : Box := ⟨18317312,18350080,23789568,23855104,720896,819200⟩
noncomputable def cert2833 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXYLLLLLLTLXLL"⟩
theorem ok2833 : PieceCert.flat 11 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨18284544,18350080,23789568,23855104,720896,819200⟩
theorem cut2834 : split 'X' box2834 = some (box2832, box2833) := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := RootGood.of_split cut2834 good2832 good2833

noncomputable def box2835 : Box := ⟨18284544,18350080,23789568,23855104,819200,917504⟩
noncomputable def cert2835 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok2835 : PieceCert.flat 11 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨18284544,18350080,23789568,23855104,720896,917504⟩
theorem cut2836 : split 'T' box2836 = some (box2834, box2835) := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := RootGood.of_split cut2836 good2834 good2835

noncomputable def box2837 : Box := ⟨18284544,18350080,23724032,23855104,720896,917504⟩
theorem cut2837 : split 'Y' box2837 = some (box2829, box2836) := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := RootGood.of_split cut2837 good2829 good2836

noncomputable def box2838 : Box := ⟨18219008,18350080,23724032,23855104,720896,917504⟩
theorem cut2838 : split 'X' box2838 = some (box2824, box2837) := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := RootGood.of_split cut2838 good2824 good2837

end SqPack.T2.Roots11.R_34_45_2

namespace SqPack.T2.Roots11.R_39_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box53 : Box := ⟨20447232,20578304,27787264,28049408,3145728,3407872⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLTLXLLXLYLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨20578304,20709376,27787264,28049408,3145728,3407872⟩
noncomputable def cert54 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXYLTLXLLYLTLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨20447232,20709376,27787264,28049408,3145728,3407872⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨20447232,20578304,27787264,28049408,3407872,3670016⟩
noncomputable def cert56 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨20578304,20709376,27787264,27918336,3407872,3670016⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨20578304,20709376,27918336,28049408,3407872,3670016⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTXYLLYLLXLYLLXYLLYLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨20578304,20709376,27787264,28049408,3407872,3670016⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨20447232,20709376,27787264,28049408,3407872,3670016⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨20447232,20709376,27787264,28049408,3145728,3670016⟩
theorem cut61 : split 'T' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨20447232,20578304,28049408,28180480,3145728,3407872⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨20447232,20578304,28180480,28311552,3145728,3276800⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨20447232,20578304,28180480,28311552,3276800,3407872⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨20447232,20578304,28180480,28311552,3145728,3407872⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨20447232,20578304,28049408,28311552,3145728,3407872⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨20578304,20709376,28049408,28180480,3145728,3276800⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨20578304,20709376,28049408,28180480,3276800,3407872⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨20578304,20709376,28049408,28180480,3145728,3407872⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨20578304,20709376,28180480,28311552,3145728,3276800⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨20578304,20709376,28180480,28311552,3276800,3407872⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨20578304,20709376,28180480,28311552,3145728,3407872⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨20578304,20709376,28049408,28311552,3145728,3407872⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨20447232,20709376,28049408,28311552,3145728,3407872⟩
theorem cut74 : split 'X' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨20447232,20578304,28049408,28180480,3407872,3670016⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨20447232,20578304,28180480,28311552,3407872,3670016⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYTLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨20447232,20578304,28049408,28311552,3407872,3670016⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨20578304,20709376,28049408,28180480,3407872,3670016⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨20578304,20709376,28180480,28311552,3407872,3538944⟩
noncomputable def cert79 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLYTLLTXLYLLXLYLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨20578304,20709376,28180480,28311552,3538944,3670016⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXLLTLLYTLXLYLLTXLLXLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨20578304,20709376,28180480,28311552,3407872,3670016⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨20578304,20709376,28049408,28311552,3407872,3670016⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨20447232,20709376,28049408,28311552,3407872,3670016⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨20447232,20709376,28049408,28311552,3145728,3670016⟩
theorem cut84 : split 'T' box84 = some (box74, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good74 good83

noncomputable def box85 : Box := ⟨20447232,20709376,27787264,28311552,3145728,3670016⟩
theorem cut85 : split 'Y' box85 = some (box61, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good61 good84

noncomputable def box86 : Box := ⟨20709376,20971520,27787264,28049408,3145728,3407872⟩
noncomputable def cert86 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨20709376,20840448,27787264,27918336,3407872,3670016⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  "L"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨20709376,20840448,27918336,28049408,3407872,3670016⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTXYLLLXYLLLYLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨20709376,20840448,27787264,28049408,3407872,3670016⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨20840448,20971520,27787264,28049408,3407872,3670016⟩
noncomputable def cert90 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [6, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLXLLTXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨20709376,20971520,27787264,28049408,3407872,3670016⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨20709376,20971520,27787264,28049408,3145728,3670016⟩
theorem cut92 : split 'T' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨20709376,20840448,28049408,28180480,3145728,3276800⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨20709376,20840448,28049408,28180480,3276800,3407872⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTXLYLLXYLLYLLTLXLLYTLXYLLLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20709376,20840448,28049408,28180480,3145728,3407872⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨20709376,20840448,28180480,28311552,3145728,3407872⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLXYLLLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨20709376,20840448,28049408,28311552,3145728,3407872⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨20840448,20971520,28049408,28180480,3145728,3276800⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLXLLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨20840448,20971520,28049408,28180480,3276800,3407872⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTLLTLXYLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨20840448,20971520,28049408,28180480,3145728,3407872⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨20840448,20971520,28180480,28311552,3145728,3407872⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨20840448,20971520,28049408,28311552,3145728,3407872⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨20709376,20971520,28049408,28311552,3145728,3407872⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨20709376,20774912,28049408,28180480,3407872,3538944⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXLYTLLLXLYLLTLXLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨20774912,20840448,28049408,28180480,3407872,3538944⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLLYLTLLXYTLLLYLLTXLLXLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨20709376,20840448,28049408,28180480,3407872,3538944⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨20709376,20774912,28049408,28114944,3538944,3670016⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLLXYLLYLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨20709376,20774912,28114944,28180480,3538944,3670016⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨20709376,20774912,28049408,28180480,3538944,3670016⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨20774912,20840448,28049408,28114944,3538944,3670016⟩
noncomputable def cert110 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨20774912,20840448,28114944,28180480,3538944,3670016⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨20774912,20840448,28049408,28180480,3538944,3670016⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨20709376,20840448,28049408,28180480,3538944,3670016⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨20709376,20840448,28049408,28180480,3407872,3670016⟩
theorem cut114 : split 'T' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨20709376,20774912,28180480,28311552,3407872,3538944⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨20774912,20840448,28180480,28311552,3407872,3538944⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨20709376,20840448,28180480,28311552,3407872,3538944⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨20709376,20774912,28180480,28246016,3538944,3670016⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨20709376,20774912,28246016,28311552,3538944,3670016⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXYTLXLLTLLYTLLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨20709376,20774912,28180480,28311552,3538944,3670016⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨20774912,20840448,28180480,28246016,3538944,3670016⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨20774912,20840448,28246016,28311552,3538944,3670016⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLTLXLLYTLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨20774912,20840448,28180480,28311552,3538944,3670016⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨20709376,20840448,28180480,28311552,3538944,3670016⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨20709376,20840448,28180480,28311552,3407872,3670016⟩
theorem cut125 : split 'T' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨20709376,20840448,28049408,28311552,3407872,3670016⟩
theorem cut126 : split 'Y' box126 = some (box114, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good114 good125

noncomputable def box127 : Box := ⟨20840448,20905984,28049408,28180480,3407872,3538944⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLXYLTLLLTXLYTLLLXLYLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨20905984,20971520,28049408,28180480,3407872,3538944⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨20840448,20971520,28049408,28180480,3407872,3538944⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨20840448,20905984,28049408,28180480,3538944,3670016⟩
noncomputable def cert130 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLXYLTLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨20905984,20971520,28049408,28180480,3538944,3670016⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨20840448,20971520,28049408,28180480,3538944,3670016⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨20840448,20971520,28049408,28180480,3407872,3670016⟩
theorem cut133 : split 'T' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨20840448,20971520,28180480,28311552,3407872,3538944⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXYLTLLLTLLYTLLTLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨20840448,20905984,28180480,28311552,3538944,3670016⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLXYTLLTLLLTXLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨20905984,20971520,28180480,28311552,3538944,3670016⟩
noncomputable def cert136 : PieceCert := ⟨[5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨20840448,20971520,28180480,28311552,3538944,3670016⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨20840448,20971520,28180480,28311552,3407872,3670016⟩
theorem cut138 : split 'T' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨20840448,20971520,28049408,28311552,3407872,3670016⟩
theorem cut139 : split 'Y' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨20709376,20971520,28049408,28311552,3407872,3670016⟩
theorem cut140 : split 'X' box140 = some (box126, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good126 good139

noncomputable def box141 : Box := ⟨20709376,20971520,28049408,28311552,3145728,3670016⟩
theorem cut141 : split 'T' box141 = some (box103, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good103 good140

noncomputable def box142 : Box := ⟨20709376,20971520,27787264,28311552,3145728,3670016⟩
theorem cut142 : split 'Y' box142 = some (box92, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good92 good141

noncomputable def box143 : Box := ⟨20447232,20971520,27787264,28311552,3145728,3670016⟩
theorem cut143 : split 'X' box143 = some (box85, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good85 good142

end SqPack.T2.Roots11.R_39_53_3

namespace SqPack.T2.Roots11.R_13_15_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 25, 0, 1, 1, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 2, 2, 1, 2, 7, 0, 0, 0, 5, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 11]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 10, 0, 1, 3, 7, 5, 7, 0, 0, 12, 0, 1, 9, 3, 0, 2, 1, 2, 9, 0, 0, 0, 12, 11, 0, 0]
noncomputable def hs : Lines := [(5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6815744, [(4718592, 5242880, 10436040)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11534336, [(7864320, 8388608, 32077110)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6815744, [(4718592, 5242880, 10436040)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 13 8 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 12 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7077888,7864320,8388608,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7077888,7340032,7864320,8388608,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLYLTLXLLXLLLXYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6815744,7340032,7864320,8388608,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨6815744,7077888,7864320,8126464,2621440,2883584⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6815744,7077888,7864320,8126464,2883584,3145728⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLXYLTLXLYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6815744,7077888,7864320,8126464,2621440,3145728⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨6815744,7077888,8126464,8388608,2621440,2883584⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXLYLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6815744,6946816,8126464,8388608,2883584,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLYLLXLLTXLYLLXYTLLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6946816,7077888,8126464,8388608,2883584,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6815744,7077888,8126464,8388608,2883584,3145728⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨6815744,7077888,8126464,8388608,2621440,3145728⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨6815744,7077888,7864320,8388608,2621440,3145728⟩
theorem cut11 : split 'Y' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨7077888,7340032,7864320,8388608,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6815744,7340032,7864320,8388608,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨6815744,7340032,7864320,8388608,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨6815744,6946816,7864320,7995392,3145728,3407872⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6815744,6946816,7995392,8126464,3145728,3276800⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTXLYLLXYLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6815744,6946816,7995392,8126464,3276800,3407872⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6815744,6946816,7995392,8126464,3145728,3407872⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨6815744,6946816,7864320,8126464,3145728,3407872⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨6946816,7077888,7864320,8126464,3145728,3407872⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYLLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6815744,7077888,7864320,8126464,3145728,3407872⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨6815744,6946816,7864320,8126464,3407872,3670016⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLTLXLYLTLXLLYLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6946816,7077888,7864320,8126464,3407872,3670016⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6815744,7077888,7864320,8126464,3407872,3670016⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨6815744,7077888,7864320,8126464,3145728,3670016⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨6815744,7077888,8126464,8388608,3145728,3670016⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6815744,7077888,7864320,8388608,3145728,3670016⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7077888,7340032,7864320,8388608,3145728,3670016⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6815744,7340032,7864320,8388608,3145728,3670016⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨6815744,6946816,7864320,7995392,3670016,3801088⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXYLTLXLYLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6815744,6946816,7864320,7995392,3801088,3932160⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLTLXLYLTLLLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6815744,6946816,7864320,7995392,3670016,3932160⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨6815744,6946816,7995392,8126464,3670016,3932160⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6815744,6946816,7864320,8126464,3670016,3932160⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨6946816,7077888,7864320,8126464,3670016,3932160⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6815744,7077888,7864320,8126464,3670016,3932160⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨6815744,7077888,7864320,8126464,3932160,4194304⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6815744,7077888,7864320,8126464,3670016,4194304⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨6815744,7077888,8126464,8388608,3670016,4194304⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6815744,7077888,7864320,8388608,3670016,4194304⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7077888,7340032,7864320,8388608,3670016,4194304⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6815744,7340032,7864320,8388608,3670016,4194304⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨6815744,7340032,7864320,8388608,3145728,4194304⟩
theorem cut43 : split 'T' box43 = some (box29, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good29 good42

noncomputable def box44 : Box := ⟨6815744,7340032,7864320,8388608,2097152,4194304⟩
theorem cut44 : split 'T' box44 = some (box14, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good14 good43

theorem top : box44 = rootBox 13 15 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 15 2097152 4194304) := top ▸ good44

#print axioms good

end SqPack.T2.Roots11.R_13_15_3

namespace SqPack.T2.Roots11.R_32_37_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 11, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 8, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)])]
noncomputable def vs : Lines := [(14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 32 12 26 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 12 32 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,19398656,19922944,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTLXLLTXLYLTLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17301504,19398656,19922944,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17301504,19398656,19922944,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 32 37 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 37 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_32_37_2

namespace SqPack.T2.Roots11.R_27_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 2, 6, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 5, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 11, 0]
noncomputable def vGaps : List ℕ := [8, 4, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 5, 0, 4, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 2]
noncomputable def hs : Lines := [(9437184, [(12582912, 13107200, 352661580)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16777216, 17301504, 31248280)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)])]
noncomputable def vs : Lines := [(11534336, [(13631488, 14155776, 13029950)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(14680064, 15204352, 16655550)]), (16777216, [(9961472, 10485760, 69416180)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 12 21 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 11 18 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,12058624,12582912,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 23 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_27_23_2
