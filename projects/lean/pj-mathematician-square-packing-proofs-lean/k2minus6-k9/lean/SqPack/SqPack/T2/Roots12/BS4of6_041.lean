import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_43_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1263 : Box := ⟨13107200,13115392,22806528,22822912,131072,155648⟩
noncomputable def cert1263 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨13115392,13123584,22806528,22814720,131072,155648⟩
noncomputable def cert1264 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLXLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨13115392,13123584,22814720,22822912,131072,155648⟩
noncomputable def cert1265 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨13115392,13123584,22806528,22822912,131072,155648⟩
theorem cut1266 : split 'Y' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨13107200,13123584,22806528,22822912,131072,155648⟩
theorem cut1267 : split 'X' box1267 = some (box1263, box1266) := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := RootGood.of_split cut1267 good1263 good1266

noncomputable def box1268 : Box := ⟨13107200,13115392,22806528,22822912,155648,180224⟩
noncomputable def cert1268 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1268 : PieceCert.flat 12 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨13115392,13123584,22806528,22814720,155648,180224⟩
noncomputable def cert1269 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨13115392,13123584,22814720,22822912,155648,180224⟩
noncomputable def cert1270 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨13115392,13123584,22806528,22822912,155648,180224⟩
theorem cut1271 : split 'Y' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨13107200,13123584,22806528,22822912,155648,180224⟩
theorem cut1272 : split 'X' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨13107200,13123584,22806528,22822912,131072,180224⟩
theorem cut1273 : split 'T' box1273 = some (box1267, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1267 good1272

noncomputable def box1274 : Box := ⟨13107200,13115392,22822912,22839296,131072,155648⟩
noncomputable def cert1274 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1274 : PieceCert.flat 12 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨13115392,13123584,22822912,22831104,131072,155648⟩
noncomputable def cert1275 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨13115392,13123584,22831104,22839296,131072,155648⟩
noncomputable def cert1276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨13115392,13123584,22822912,22839296,131072,155648⟩
theorem cut1277 : split 'Y' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨13107200,13123584,22822912,22839296,131072,155648⟩
theorem cut1278 : split 'X' box1278 = some (box1274, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1274 good1277

noncomputable def box1279 : Box := ⟨13107200,13115392,22822912,22839296,155648,180224⟩
noncomputable def cert1279 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨13115392,13123584,22822912,22839296,155648,180224⟩
noncomputable def cert1280 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨13107200,13123584,22822912,22839296,155648,180224⟩
theorem cut1281 : split 'X' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨13107200,13123584,22822912,22839296,131072,180224⟩
theorem cut1282 : split 'T' box1282 = some (box1278, box1281) := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := RootGood.of_split cut1282 good1278 good1281

noncomputable def box1283 : Box := ⟨13107200,13123584,22806528,22839296,131072,180224⟩
theorem cut1283 : split 'Y' box1283 = some (box1273, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1273 good1282

noncomputable def box1284 : Box := ⟨13123584,13131776,22806528,22814720,131072,155648⟩
noncomputable def cert1284 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨13123584,13131776,22814720,22822912,131072,155648⟩
noncomputable def cert1285 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨13123584,13131776,22806528,22822912,131072,155648⟩
theorem cut1286 : split 'Y' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨13131776,13139968,22806528,22822912,131072,155648⟩
noncomputable def cert1287 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLTLLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨13123584,13139968,22806528,22822912,131072,155648⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨13123584,13139968,22806528,22822912,155648,180224⟩
noncomputable def cert1289 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok1289 : PieceCert.flat 12 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨13123584,13139968,22806528,22822912,131072,180224⟩
theorem cut1290 : split 'T' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨13123584,13131776,22822912,22839296,131072,155648⟩
noncomputable def cert1291 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok1291 : PieceCert.flat 12 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨13131776,13139968,22822912,22839296,131072,155648⟩
noncomputable def cert1292 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨13123584,13139968,22822912,22839296,131072,155648⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨13123584,13139968,22822912,22839296,155648,180224⟩
noncomputable def cert1294 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1294 : PieceCert.flat 12 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨13123584,13139968,22822912,22839296,131072,180224⟩
theorem cut1295 : split 'T' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨13123584,13139968,22806528,22839296,131072,180224⟩
theorem cut1296 : split 'Y' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨13107200,13139968,22806528,22839296,131072,180224⟩
theorem cut1297 : split 'X' box1297 = some (box1283, box1296) := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := RootGood.of_split cut1297 good1283 good1296

noncomputable def box1298 : Box := ⟨13107200,13123584,22806528,22822912,180224,229376⟩
noncomputable def cert1298 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨13107200,13123584,22822912,22839296,180224,229376⟩
noncomputable def cert1299 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1299 : PieceCert.flat 12 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨13107200,13123584,22806528,22839296,180224,229376⟩
theorem cut1300 : split 'Y' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨13123584,13139968,22806528,22822912,180224,204800⟩
noncomputable def cert1301 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨13123584,13139968,22806528,22822912,204800,229376⟩
noncomputable def cert1302 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨13123584,13139968,22806528,22822912,180224,229376⟩
theorem cut1303 : split 'T' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨13123584,13131776,22822912,22839296,180224,204800⟩
noncomputable def cert1304 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok1304 : PieceCert.flat 12 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨13131776,13139968,22822912,22839296,180224,204800⟩
noncomputable def cert1305 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTLLTLL"⟩
theorem ok1305 : PieceCert.flat 12 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨13123584,13139968,22822912,22839296,180224,204800⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨13123584,13139968,22822912,22839296,204800,229376⟩
noncomputable def cert1307 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨13123584,13139968,22822912,22839296,180224,229376⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨13123584,13139968,22806528,22839296,180224,229376⟩
theorem cut1309 : split 'Y' box1309 = some (box1303, box1308) := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := RootGood.of_split cut1309 good1303 good1308

noncomputable def box1310 : Box := ⟨13107200,13139968,22806528,22839296,180224,229376⟩
theorem cut1310 : split 'X' box1310 = some (box1300, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1300 good1309

noncomputable def box1311 : Box := ⟨13107200,13139968,22806528,22839296,131072,229376⟩
theorem cut1311 : split 'T' box1311 = some (box1297, box1310) := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := RootGood.of_split cut1311 good1297 good1310

noncomputable def box1312 : Box := ⟨13107200,13115392,22839296,22855680,131072,155648⟩
noncomputable def cert1312 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1312 : PieceCert.flat 12 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨13115392,13123584,22839296,22847488,131072,155648⟩
noncomputable def cert1313 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨13115392,13123584,22847488,22855680,131072,155648⟩
noncomputable def cert1314 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok1314 : PieceCert.flat 12 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨13115392,13123584,22839296,22855680,131072,155648⟩
theorem cut1315 : split 'Y' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨13107200,13123584,22839296,22855680,131072,155648⟩
theorem cut1316 : split 'X' box1316 = some (box1312, box1315) := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := RootGood.of_split cut1316 good1312 good1315

noncomputable def box1317 : Box := ⟨13107200,13115392,22839296,22855680,155648,180224⟩
noncomputable def cert1317 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨13115392,13123584,22839296,22847488,155648,180224⟩
noncomputable def cert1318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨13115392,13123584,22847488,22855680,155648,180224⟩
noncomputable def cert1319 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨13115392,13123584,22839296,22855680,155648,180224⟩
theorem cut1320 : split 'Y' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨13107200,13123584,22839296,22855680,155648,180224⟩
theorem cut1321 : split 'X' box1321 = some (box1317, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1317 good1320

noncomputable def box1322 : Box := ⟨13107200,13123584,22839296,22855680,131072,180224⟩
theorem cut1322 : split 'T' box1322 = some (box1316, box1321) := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := RootGood.of_split cut1322 good1316 good1321

noncomputable def box1323 : Box := ⟨13107200,13115392,22855680,22872064,131072,155648⟩
noncomputable def cert1323 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1323 : PieceCert.flat 12 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨13115392,13123584,22855680,22872064,131072,155648⟩
noncomputable def cert1324 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨13107200,13123584,22855680,22872064,131072,155648⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨13107200,13115392,22855680,22872064,155648,180224⟩
noncomputable def cert1326 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨13115392,13123584,22855680,22863872,155648,180224⟩
noncomputable def cert1327 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok1327 : PieceCert.flat 12 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨13115392,13123584,22863872,22872064,155648,180224⟩
noncomputable def cert1328 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨13115392,13123584,22855680,22872064,155648,180224⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨13107200,13123584,22855680,22872064,155648,180224⟩
theorem cut1330 : split 'X' box1330 = some (box1326, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1326 good1329

noncomputable def box1331 : Box := ⟨13107200,13123584,22855680,22872064,131072,180224⟩
theorem cut1331 : split 'T' box1331 = some (box1325, box1330) := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := RootGood.of_split cut1331 good1325 good1330

noncomputable def box1332 : Box := ⟨13107200,13123584,22839296,22872064,131072,180224⟩
theorem cut1332 : split 'Y' box1332 = some (box1322, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1322 good1331

noncomputable def box1333 : Box := ⟨13123584,13131776,22839296,22847488,131072,155648⟩
noncomputable def cert1333 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨13123584,13131776,22847488,22855680,131072,155648⟩
noncomputable def cert1334 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨13123584,13131776,22839296,22855680,131072,155648⟩
theorem cut1335 : split 'Y' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨13131776,13139968,22839296,22855680,131072,155648⟩
noncomputable def cert1336 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1336 : PieceCert.flat 12 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨13123584,13139968,22839296,22855680,131072,155648⟩
theorem cut1337 : split 'X' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨13123584,13139968,22839296,22855680,155648,180224⟩
noncomputable def cert1338 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok1338 : PieceCert.flat 12 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨13123584,13139968,22839296,22855680,131072,180224⟩
theorem cut1339 : split 'T' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨13123584,13131776,22855680,22872064,131072,155648⟩
noncomputable def cert1340 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨13131776,13139968,22855680,22863872,131072,155648⟩
noncomputable def cert1341 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1341 : PieceCert.flat 12 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨13131776,13139968,22863872,22872064,131072,155648⟩
noncomputable def cert1342 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok1342 : PieceCert.flat 12 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨13131776,13139968,22855680,22872064,131072,155648⟩
theorem cut1343 : split 'Y' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨13123584,13139968,22855680,22872064,131072,155648⟩
theorem cut1344 : split 'X' box1344 = some (box1340, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1340 good1343

noncomputable def box1345 : Box := ⟨13123584,13131776,22855680,22872064,155648,180224⟩
noncomputable def cert1345 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1345 : PieceCert.flat 12 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨13131776,13139968,22855680,22872064,155648,180224⟩
noncomputable def cert1346 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨13123584,13139968,22855680,22872064,155648,180224⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨13123584,13139968,22855680,22872064,131072,180224⟩
theorem cut1348 : split 'T' box1348 = some (box1344, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1344 good1347

noncomputable def box1349 : Box := ⟨13123584,13139968,22839296,22872064,131072,180224⟩
theorem cut1349 : split 'Y' box1349 = some (box1339, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1339 good1348

noncomputable def box1350 : Box := ⟨13107200,13139968,22839296,22872064,131072,180224⟩
theorem cut1350 : split 'X' box1350 = some (box1332, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1332 good1349

noncomputable def box1351 : Box := ⟨13107200,13123584,22839296,22855680,180224,204800⟩
noncomputable def cert1351 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1351 : PieceCert.flat 12 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨13107200,13123584,22839296,22855680,204800,229376⟩
noncomputable def cert1352 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1352 : PieceCert.flat 12 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨13107200,13123584,22839296,22855680,180224,229376⟩
theorem cut1353 : split 'T' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨13107200,13123584,22855680,22872064,180224,204800⟩
noncomputable def cert1354 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨13107200,13123584,22855680,22872064,204800,229376⟩
noncomputable def cert1355 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨13107200,13123584,22855680,22872064,180224,229376⟩
theorem cut1356 : split 'T' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨13107200,13123584,22839296,22872064,180224,229376⟩
theorem cut1357 : split 'Y' box1357 = some (box1353, box1356) := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := RootGood.of_split cut1357 good1353 good1356

noncomputable def box1358 : Box := ⟨13123584,13131776,22839296,22855680,180224,204800⟩
noncomputable def cert1358 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨13131776,13139968,22839296,22855680,180224,204800⟩
noncomputable def cert1359 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨13123584,13139968,22839296,22855680,180224,204800⟩
theorem cut1360 : split 'X' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨13123584,13139968,22839296,22855680,204800,229376⟩
noncomputable def cert1361 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok1361 : PieceCert.flat 12 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨13123584,13139968,22839296,22855680,180224,229376⟩
theorem cut1362 : split 'T' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨13123584,13139968,22855680,22872064,180224,204800⟩
noncomputable def cert1363 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨13123584,13139968,22855680,22872064,204800,229376⟩
noncomputable def cert1364 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok1364 : PieceCert.flat 12 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨13123584,13139968,22855680,22872064,180224,229376⟩
theorem cut1365 : split 'T' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨13123584,13139968,22839296,22872064,180224,229376⟩
theorem cut1366 : split 'Y' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨13107200,13139968,22839296,22872064,180224,229376⟩
theorem cut1367 : split 'X' box1367 = some (box1357, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1357 good1366

noncomputable def box1368 : Box := ⟨13107200,13139968,22839296,22872064,131072,229376⟩
theorem cut1368 : split 'T' box1368 = some (box1350, box1367) := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := RootGood.of_split cut1368 good1350 good1367

noncomputable def box1369 : Box := ⟨13107200,13139968,22806528,22872064,131072,229376⟩
theorem cut1369 : split 'Y' box1369 = some (box1311, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good1311 good1368

noncomputable def box1370 : Box := ⟨13139968,13156352,22806528,22822912,131072,155648⟩
noncomputable def cert1370 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1370 : PieceCert.flat 12 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨13139968,13156352,22806528,22822912,155648,180224⟩
noncomputable def cert1371 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok1371 : PieceCert.flat 12 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨13139968,13156352,22806528,22822912,131072,180224⟩
theorem cut1372 : split 'T' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨13139968,13156352,22822912,22839296,131072,155648⟩
noncomputable def cert1373 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1373 : PieceCert.flat 12 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨13139968,13156352,22822912,22839296,155648,180224⟩
noncomputable def cert1374 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok1374 : PieceCert.flat 12 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨13139968,13156352,22822912,22839296,131072,180224⟩
theorem cut1375 : split 'T' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨13139968,13156352,22806528,22839296,131072,180224⟩
theorem cut1376 : split 'Y' box1376 = some (box1372, box1375) := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := RootGood.of_split cut1376 good1372 good1375

noncomputable def box1377 : Box := ⟨13156352,13172736,22806528,22839296,131072,180224⟩
noncomputable def cert1377 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok1377 : PieceCert.flat 12 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨13139968,13172736,22806528,22839296,131072,180224⟩
theorem cut1378 : split 'X' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨13139968,13156352,22806528,22822912,180224,204800⟩
noncomputable def cert1379 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1379 : PieceCert.flat 12 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨13139968,13148160,22806528,22822912,204800,229376⟩
noncomputable def cert1380 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok1380 : PieceCert.flat 12 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨13148160,13156352,22806528,22822912,204800,229376⟩
noncomputable def cert1381 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1381 : PieceCert.flat 12 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨13139968,13156352,22806528,22822912,204800,229376⟩
theorem cut1382 : split 'X' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨13139968,13156352,22806528,22822912,180224,229376⟩
theorem cut1383 : split 'T' box1383 = some (box1379, box1382) := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := RootGood.of_split cut1383 good1379 good1382

noncomputable def box1384 : Box := ⟨13139968,13156352,22822912,22839296,180224,204800⟩
noncomputable def cert1384 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1384 : PieceCert.flat 12 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨13139968,13156352,22822912,22839296,204800,229376⟩
noncomputable def cert1385 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok1385 : PieceCert.flat 12 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨13139968,13156352,22822912,22839296,180224,229376⟩
theorem cut1386 : split 'T' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨13139968,13156352,22806528,22839296,180224,229376⟩
theorem cut1387 : split 'Y' box1387 = some (box1383, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1383 good1386

noncomputable def box1388 : Box := ⟨13156352,13172736,22806528,22822912,180224,229376⟩
noncomputable def cert1388 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok1388 : PieceCert.flat 12 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨13156352,13172736,22822912,22839296,180224,229376⟩
noncomputable def cert1389 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLL"⟩
theorem ok1389 : PieceCert.flat 12 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨13156352,13172736,22806528,22839296,180224,229376⟩
theorem cut1390 : split 'Y' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨13139968,13172736,22806528,22839296,180224,229376⟩
theorem cut1391 : split 'X' box1391 = some (box1387, box1390) := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := RootGood.of_split cut1391 good1387 good1390

noncomputable def box1392 : Box := ⟨13139968,13172736,22806528,22839296,131072,229376⟩
theorem cut1392 : split 'T' box1392 = some (box1378, box1391) := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := RootGood.of_split cut1392 good1378 good1391

noncomputable def box1393 : Box := ⟨13139968,13156352,22839296,22855680,131072,155648⟩
noncomputable def cert1393 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLYTLXLLTLXLL"⟩
theorem ok1393 : PieceCert.flat 12 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨13139968,13156352,22839296,22855680,155648,180224⟩
noncomputable def cert1394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok1394 : PieceCert.flat 12 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨13139968,13156352,22839296,22855680,131072,180224⟩
theorem cut1395 : split 'T' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨13139968,13148160,22855680,22872064,131072,155648⟩
noncomputable def cert1396 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok1396 : PieceCert.flat 12 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨13148160,13156352,22855680,22872064,131072,155648⟩
noncomputable def cert1397 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [5, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1397 : PieceCert.flat 12 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨13139968,13156352,22855680,22872064,131072,155648⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨13139968,13156352,22855680,22872064,155648,180224⟩
noncomputable def cert1399 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1399 : PieceCert.flat 12 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨13139968,13156352,22855680,22872064,131072,180224⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨13139968,13156352,22839296,22872064,131072,180224⟩
theorem cut1401 : split 'Y' box1401 = some (box1395, box1400) := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := RootGood.of_split cut1401 good1395 good1400

noncomputable def box1402 : Box := ⟨13156352,13172736,22839296,22872064,131072,180224⟩
noncomputable def cert1402 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [8, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1402 : PieceCert.flat 12 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨13139968,13172736,22839296,22872064,131072,180224⟩
theorem cut1403 : split 'X' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨13139968,13156352,22839296,22855680,180224,229376⟩
noncomputable def cert1404 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok1404 : PieceCert.flat 12 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨13139968,13156352,22855680,22872064,180224,229376⟩
noncomputable def cert1405 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXLYTLLTXLLL"⟩
theorem ok1405 : PieceCert.flat 12 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨13139968,13156352,22839296,22872064,180224,229376⟩
theorem cut1406 : split 'Y' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨13156352,13172736,22839296,22855680,180224,229376⟩
noncomputable def cert1407 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok1407 : PieceCert.flat 12 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨13156352,13172736,22855680,22872064,180224,229376⟩
noncomputable def cert1408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok1408 : PieceCert.flat 12 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨13156352,13172736,22839296,22872064,180224,229376⟩
theorem cut1409 : split 'Y' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨13139968,13172736,22839296,22872064,180224,229376⟩
theorem cut1410 : split 'X' box1410 = some (box1406, box1409) := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := RootGood.of_split cut1410 good1406 good1409

noncomputable def box1411 : Box := ⟨13139968,13172736,22839296,22872064,131072,229376⟩
theorem cut1411 : split 'T' box1411 = some (box1403, box1410) := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := RootGood.of_split cut1411 good1403 good1410

noncomputable def box1412 : Box := ⟨13139968,13172736,22806528,22872064,131072,229376⟩
theorem cut1412 : split 'Y' box1412 = some (box1392, box1411) := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := RootGood.of_split cut1412 good1392 good1411

noncomputable def box1413 : Box := ⟨13107200,13172736,22806528,22872064,131072,229376⟩
theorem cut1413 : split 'X' box1413 = some (box1369, box1412) := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := RootGood.of_split cut1413 good1369 good1412

noncomputable def box1414 : Box := ⟨13107200,13123584,22806528,22839296,229376,278528⟩
noncomputable def cert1414 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨13123584,13139968,22806528,22822912,229376,278528⟩
noncomputable def cert1415 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok1415 : PieceCert.flat 12 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨13123584,13139968,22822912,22839296,229376,278528⟩
noncomputable def cert1416 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1416 : PieceCert.flat 12 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨13123584,13139968,22806528,22839296,229376,278528⟩
theorem cut1417 : split 'Y' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨13107200,13139968,22806528,22839296,229376,278528⟩
theorem cut1418 : split 'X' box1418 = some (box1414, box1417) := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := RootGood.of_split cut1418 good1414 good1417

noncomputable def box1419 : Box := ⟨13107200,13123584,22806528,22839296,278528,327680⟩
noncomputable def cert1419 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1419 : PieceCert.flat 12 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨13123584,13139968,22806528,22822912,278528,327680⟩
noncomputable def cert1420 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLL"⟩
theorem ok1420 : PieceCert.flat 12 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨13123584,13139968,22822912,22839296,278528,327680⟩
noncomputable def cert1421 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok1421 : PieceCert.flat 12 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨13123584,13139968,22806528,22839296,278528,327680⟩
theorem cut1422 : split 'Y' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨13107200,13139968,22806528,22839296,278528,327680⟩
theorem cut1423 : split 'X' box1423 = some (box1419, box1422) := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := RootGood.of_split cut1423 good1419 good1422

noncomputable def box1424 : Box := ⟨13107200,13139968,22806528,22839296,229376,327680⟩
theorem cut1424 : split 'T' box1424 = some (box1418, box1423) := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := RootGood.of_split cut1424 good1418 good1423

noncomputable def box1425 : Box := ⟨13107200,13123584,22839296,22872064,229376,278528⟩
noncomputable def cert1425 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨13123584,13139968,22839296,22855680,229376,278528⟩
noncomputable def cert1426 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1426 : PieceCert.flat 12 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨13123584,13139968,22855680,22872064,229376,278528⟩
noncomputable def cert1427 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1427 : PieceCert.flat 12 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨13123584,13139968,22839296,22872064,229376,278528⟩
theorem cut1428 : split 'Y' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨13107200,13139968,22839296,22872064,229376,278528⟩
theorem cut1429 : split 'X' box1429 = some (box1425, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good1425 good1428

noncomputable def box1430 : Box := ⟨13107200,13123584,22839296,22872064,278528,327680⟩
noncomputable def cert1430 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1430 : PieceCert.flat 12 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨13123584,13139968,22839296,22872064,278528,327680⟩
noncomputable def cert1431 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTXLLLTXLLXLYTXLLLTLL"⟩
theorem ok1431 : PieceCert.flat 12 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨13107200,13139968,22839296,22872064,278528,327680⟩
theorem cut1432 : split 'X' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨13107200,13139968,22839296,22872064,229376,327680⟩
theorem cut1433 : split 'T' box1433 = some (box1429, box1432) := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := RootGood.of_split cut1433 good1429 good1432

noncomputable def box1434 : Box := ⟨13107200,13139968,22806528,22872064,229376,327680⟩
theorem cut1434 : split 'Y' box1434 = some (box1424, box1433) := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := RootGood.of_split cut1434 good1424 good1433

noncomputable def box1435 : Box := ⟨13139968,13156352,22806528,22822912,229376,278528⟩
noncomputable def cert1435 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1435 : PieceCert.flat 12 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨13139968,13156352,22822912,22839296,229376,278528⟩
noncomputable def cert1436 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1436 : PieceCert.flat 12 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨13139968,13156352,22806528,22839296,229376,278528⟩
theorem cut1437 : split 'Y' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨13156352,13172736,22806528,22822912,229376,278528⟩
noncomputable def cert1438 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1438 : PieceCert.flat 12 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨13156352,13172736,22822912,22839296,229376,278528⟩
noncomputable def cert1439 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok1439 : PieceCert.flat 12 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨13156352,13172736,22806528,22839296,229376,278528⟩
theorem cut1440 : split 'Y' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨13139968,13172736,22806528,22839296,229376,278528⟩
theorem cut1441 : split 'X' box1441 = some (box1437, box1440) := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := RootGood.of_split cut1441 good1437 good1440

noncomputable def box1442 : Box := ⟨13139968,13156352,22806528,22822912,278528,327680⟩
noncomputable def cert1442 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1442 : PieceCert.flat 12 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨13139968,13156352,22822912,22839296,278528,327680⟩
noncomputable def cert1443 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨13139968,13156352,22806528,22839296,278528,327680⟩
theorem cut1444 : split 'Y' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨13156352,13172736,22806528,22839296,278528,327680⟩
noncomputable def cert1445 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTXLLLL"⟩
theorem ok1445 : PieceCert.flat 12 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨13139968,13172736,22806528,22839296,278528,327680⟩
theorem cut1446 : split 'X' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨13139968,13172736,22806528,22839296,229376,327680⟩
theorem cut1447 : split 'T' box1447 = some (box1441, box1446) := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := RootGood.of_split cut1447 good1441 good1446

noncomputable def box1448 : Box := ⟨13139968,13156352,22839296,22855680,229376,278528⟩
noncomputable def cert1448 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨13139968,13156352,22855680,22872064,229376,278528⟩
noncomputable def cert1449 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYLTLLL"⟩
theorem ok1449 : PieceCert.flat 12 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨13139968,13156352,22839296,22872064,229376,278528⟩
theorem cut1450 : split 'Y' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨13156352,13172736,22839296,22855680,229376,278528⟩
noncomputable def cert1451 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYLTLLXLL"⟩
theorem ok1451 : PieceCert.flat 12 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨13156352,13172736,22855680,22872064,229376,278528⟩
noncomputable def cert1452 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok1452 : PieceCert.flat 12 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨13156352,13172736,22839296,22872064,229376,278528⟩
theorem cut1453 : split 'Y' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨13139968,13172736,22839296,22872064,229376,278528⟩
theorem cut1454 : split 'X' box1454 = some (box1450, box1453) := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := RootGood.of_split cut1454 good1450 good1453

noncomputable def box1455 : Box := ⟨13139968,13156352,22839296,22855680,278528,327680⟩
noncomputable def cert1455 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1455 : PieceCert.flat 12 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨13139968,13156352,22855680,22872064,278528,327680⟩
noncomputable def cert1456 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨13139968,13156352,22839296,22872064,278528,327680⟩
theorem cut1457 : split 'Y' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨13156352,13172736,22839296,22872064,278528,327680⟩
noncomputable def cert1458 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨13139968,13172736,22839296,22872064,278528,327680⟩
theorem cut1459 : split 'X' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨13139968,13172736,22839296,22872064,229376,327680⟩
theorem cut1460 : split 'T' box1460 = some (box1454, box1459) := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := RootGood.of_split cut1460 good1454 good1459

noncomputable def box1461 : Box := ⟨13139968,13172736,22806528,22872064,229376,327680⟩
theorem cut1461 : split 'Y' box1461 = some (box1447, box1460) := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := RootGood.of_split cut1461 good1447 good1460

noncomputable def box1462 : Box := ⟨13107200,13172736,22806528,22872064,229376,327680⟩
theorem cut1462 : split 'X' box1462 = some (box1434, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1434 good1461

noncomputable def box1463 : Box := ⟨13107200,13172736,22806528,22872064,131072,327680⟩
theorem cut1463 : split 'T' box1463 = some (box1413, box1462) := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := RootGood.of_split cut1463 good1413 good1462

noncomputable def box1464 : Box := ⟨13107200,13115392,22872064,22888448,131072,155648⟩
noncomputable def cert1464 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1464 : PieceCert.flat 12 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨13115392,13123584,22872064,22880256,131072,155648⟩
noncomputable def cert1465 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLL"⟩
theorem ok1465 : PieceCert.flat 12 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨13115392,13123584,22880256,22888448,131072,155648⟩
noncomputable def cert1466 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLTXLLLLXLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨13115392,13123584,22872064,22888448,131072,155648⟩
theorem cut1467 : split 'Y' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨13107200,13123584,22872064,22888448,131072,155648⟩
theorem cut1468 : split 'X' box1468 = some (box1464, box1467) := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := RootGood.of_split cut1468 good1464 good1467

noncomputable def box1469 : Box := ⟨13107200,13115392,22872064,22888448,155648,180224⟩
noncomputable def cert1469 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1469 : PieceCert.flat 12 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨13115392,13123584,22872064,22880256,155648,180224⟩
noncomputable def cert1470 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTXLLLTLXLL"⟩
theorem ok1470 : PieceCert.flat 12 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨13115392,13123584,22880256,22888448,155648,180224⟩
noncomputable def cert1471 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨13115392,13123584,22872064,22888448,155648,180224⟩
theorem cut1472 : split 'Y' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨13107200,13123584,22872064,22888448,155648,180224⟩
theorem cut1473 : split 'X' box1473 = some (box1469, box1472) := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := RootGood.of_split cut1473 good1469 good1472

noncomputable def box1474 : Box := ⟨13107200,13123584,22872064,22888448,131072,180224⟩
theorem cut1474 : split 'T' box1474 = some (box1468, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1468 good1473

noncomputable def box1475 : Box := ⟨13107200,13115392,22888448,22896640,131072,155648⟩
noncomputable def cert1475 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok1475 : PieceCert.flat 12 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨13107200,13115392,22896640,22904832,131072,155648⟩
noncomputable def cert1476 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1476 : PieceCert.flat 12 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨13107200,13115392,22888448,22904832,131072,155648⟩
theorem cut1477 : split 'Y' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨13115392,13123584,22888448,22896640,131072,155648⟩
noncomputable def cert1478 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLYTLLTLLLLXLL"⟩
theorem ok1478 : PieceCert.flat 12 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨13115392,13123584,22896640,22904832,131072,155648⟩
noncomputable def cert1479 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨13115392,13123584,22888448,22904832,131072,155648⟩
theorem cut1480 : split 'Y' box1480 = some (box1478, box1479) := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := RootGood.of_split cut1480 good1478 good1479

noncomputable def box1481 : Box := ⟨13107200,13123584,22888448,22904832,131072,155648⟩
theorem cut1481 : split 'X' box1481 = some (box1477, box1480) := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := RootGood.of_split cut1481 good1477 good1480

noncomputable def box1482 : Box := ⟨13107200,13115392,22888448,22904832,155648,180224⟩
noncomputable def cert1482 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨13115392,13123584,22888448,22896640,155648,180224⟩
noncomputable def cert1483 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok1483 : PieceCert.flat 12 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨13115392,13123584,22896640,22904832,155648,180224⟩
noncomputable def cert1484 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTLL"⟩
theorem ok1484 : PieceCert.flat 12 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨13115392,13123584,22888448,22904832,155648,180224⟩
theorem cut1485 : split 'Y' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨13107200,13123584,22888448,22904832,155648,180224⟩
theorem cut1486 : split 'X' box1486 = some (box1482, box1485) := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := RootGood.of_split cut1486 good1482 good1485

noncomputable def box1487 : Box := ⟨13107200,13123584,22888448,22904832,131072,180224⟩
theorem cut1487 : split 'T' box1487 = some (box1481, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1481 good1486

noncomputable def box1488 : Box := ⟨13107200,13123584,22872064,22904832,131072,180224⟩
theorem cut1488 : split 'Y' box1488 = some (box1474, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1474 good1487

noncomputable def box1489 : Box := ⟨13123584,13131776,22872064,22880256,131072,155648⟩
noncomputable def cert1489 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok1489 : PieceCert.flat 12 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨13123584,13131776,22880256,22888448,131072,155648⟩
noncomputable def cert1490 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok1490 : PieceCert.flat 12 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨13123584,13131776,22872064,22888448,131072,155648⟩
theorem cut1491 : split 'Y' box1491 = some (box1489, box1490) := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := RootGood.of_split cut1491 good1489 good1490

noncomputable def box1492 : Box := ⟨13131776,13139968,22872064,22888448,131072,155648⟩
noncomputable def cert1492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨13123584,13139968,22872064,22888448,131072,155648⟩
theorem cut1493 : split 'X' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨13123584,13139968,22872064,22888448,155648,180224⟩
noncomputable def cert1494 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLXLLLLTLL"⟩
theorem ok1494 : PieceCert.flat 12 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨13123584,13139968,22872064,22888448,131072,180224⟩
theorem cut1495 : split 'T' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨13123584,13131776,22888448,22896640,131072,155648⟩
noncomputable def cert1496 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok1496 : PieceCert.flat 12 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨13123584,13131776,22896640,22904832,131072,155648⟩
noncomputable def cert1497 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok1497 : PieceCert.flat 12 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨13123584,13131776,22888448,22904832,131072,155648⟩
theorem cut1498 : split 'Y' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨13131776,13139968,22888448,22904832,131072,155648⟩
noncomputable def cert1499 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨13123584,13139968,22888448,22904832,131072,155648⟩
theorem cut1500 : split 'X' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨13123584,13131776,22888448,22904832,155648,180224⟩
noncomputable def cert1501 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok1501 : PieceCert.flat 12 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨13131776,13139968,22888448,22904832,155648,180224⟩
noncomputable def cert1502 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1502 : PieceCert.flat 12 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨13123584,13139968,22888448,22904832,155648,180224⟩
theorem cut1503 : split 'X' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨13123584,13139968,22888448,22904832,131072,180224⟩
theorem cut1504 : split 'T' box1504 = some (box1500, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1500 good1503

noncomputable def box1505 : Box := ⟨13123584,13139968,22872064,22904832,131072,180224⟩
theorem cut1505 : split 'Y' box1505 = some (box1495, box1504) := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := RootGood.of_split cut1505 good1495 good1504

noncomputable def box1506 : Box := ⟨13107200,13139968,22872064,22904832,131072,180224⟩
theorem cut1506 : split 'X' box1506 = some (box1488, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1488 good1505

noncomputable def box1507 : Box := ⟨13107200,13123584,22872064,22888448,180224,229376⟩
noncomputable def cert1507 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLXLLTLLL"⟩
theorem ok1507 : PieceCert.flat 12 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨13107200,13123584,22888448,22904832,180224,229376⟩
noncomputable def cert1508 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLTXLYLTLLLXLL"⟩
theorem ok1508 : PieceCert.flat 12 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨13107200,13123584,22872064,22904832,180224,229376⟩
theorem cut1509 : split 'Y' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨13123584,13139968,22872064,22888448,180224,204800⟩
noncomputable def cert1510 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok1510 : PieceCert.flat 12 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨13123584,13131776,22872064,22888448,204800,229376⟩
noncomputable def cert1511 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLLTXYTLLLLXLL"⟩
theorem ok1511 : PieceCert.flat 12 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨13131776,13139968,22872064,22888448,204800,229376⟩
noncomputable def cert1512 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok1512 : PieceCert.flat 12 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨13123584,13139968,22872064,22888448,204800,229376⟩
theorem cut1513 : split 'X' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨13123584,13139968,22872064,22888448,180224,229376⟩
theorem cut1514 : split 'T' box1514 = some (box1510, box1513) := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := RootGood.of_split cut1514 good1510 good1513

noncomputable def box1515 : Box := ⟨13123584,13139968,22888448,22904832,180224,204800⟩
noncomputable def cert1515 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1515 : PieceCert.flat 12 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨13123584,13139968,22888448,22904832,204800,229376⟩
noncomputable def cert1516 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLYTLLTLLL"⟩
theorem ok1516 : PieceCert.flat 12 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨13123584,13139968,22888448,22904832,180224,229376⟩
theorem cut1517 : split 'T' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨13123584,13139968,22872064,22904832,180224,229376⟩
theorem cut1518 : split 'Y' box1518 = some (box1514, box1517) := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := RootGood.of_split cut1518 good1514 good1517

noncomputable def box1519 : Box := ⟨13107200,13139968,22872064,22904832,180224,229376⟩
theorem cut1519 : split 'X' box1519 = some (box1509, box1518) := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := RootGood.of_split cut1519 good1509 good1518

noncomputable def box1520 : Box := ⟨13107200,13139968,22872064,22904832,131072,229376⟩
theorem cut1520 : split 'T' box1520 = some (box1506, box1519) := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := RootGood.of_split cut1520 good1506 good1519

noncomputable def box1521 : Box := ⟨13107200,13115392,22904832,22913024,131072,155648⟩
noncomputable def cert1521 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1521 : PieceCert.flat 12 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨13107200,13115392,22913024,22921216,131072,155648⟩
noncomputable def cert1522 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1522 : PieceCert.flat 12 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨13107200,13115392,22904832,22921216,131072,155648⟩
theorem cut1523 : split 'Y' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨13115392,13123584,22904832,22913024,131072,155648⟩
noncomputable def cert1524 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨13115392,13123584,22913024,22921216,131072,155648⟩
noncomputable def cert1525 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1525 : PieceCert.flat 12 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨13115392,13123584,22904832,22921216,131072,155648⟩
theorem cut1526 : split 'Y' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨13107200,13123584,22904832,22921216,131072,155648⟩
theorem cut1527 : split 'X' box1527 = some (box1523, box1526) := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := RootGood.of_split cut1527 good1523 good1526

noncomputable def box1528 : Box := ⟨13107200,13115392,22904832,22921216,155648,180224⟩
noncomputable def cert1528 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1528 : PieceCert.flat 12 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨13115392,13123584,22904832,22913024,155648,180224⟩
noncomputable def cert1529 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨13115392,13123584,22913024,22921216,155648,180224⟩
noncomputable def cert1530 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1530 : PieceCert.flat 12 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨13115392,13123584,22904832,22921216,155648,180224⟩
theorem cut1531 : split 'Y' box1531 = some (box1529, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1529 good1530

noncomputable def box1532 : Box := ⟨13107200,13123584,22904832,22921216,155648,180224⟩
theorem cut1532 : split 'X' box1532 = some (box1528, box1531) := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := RootGood.of_split cut1532 good1528 good1531

noncomputable def box1533 : Box := ⟨13107200,13123584,22904832,22921216,131072,180224⟩
theorem cut1533 : split 'T' box1533 = some (box1527, box1532) := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := RootGood.of_split cut1533 good1527 good1532

noncomputable def box1534 : Box := ⟨13107200,13115392,22921216,22929408,131072,155648⟩
noncomputable def cert1534 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok1534 : PieceCert.flat 12 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨13107200,13115392,22929408,22937600,131072,155648⟩
noncomputable def cert1535 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLLL"⟩
theorem ok1535 : PieceCert.flat 12 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨13107200,13115392,22921216,22937600,131072,155648⟩
theorem cut1536 : split 'Y' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨13115392,13123584,22921216,22929408,131072,155648⟩
noncomputable def cert1537 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨13115392,13123584,22929408,22937600,131072,155648⟩
noncomputable def cert1538 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1538 : PieceCert.flat 12 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨13115392,13123584,22921216,22937600,131072,155648⟩
theorem cut1539 : split 'Y' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨13107200,13123584,22921216,22937600,131072,155648⟩
theorem cut1540 : split 'X' box1540 = some (box1536, box1539) := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := RootGood.of_split cut1540 good1536 good1539

noncomputable def box1541 : Box := ⟨13107200,13115392,22921216,22937600,155648,180224⟩
noncomputable def cert1541 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok1541 : PieceCert.flat 12 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨13115392,13123584,22921216,22929408,155648,180224⟩
noncomputable def cert1542 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1542 : PieceCert.flat 12 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨13115392,13123584,22929408,22937600,155648,180224⟩
noncomputable def cert1543 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok1543 : PieceCert.flat 12 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨13115392,13123584,22921216,22937600,155648,180224⟩
theorem cut1544 : split 'Y' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨13107200,13123584,22921216,22937600,155648,180224⟩
theorem cut1545 : split 'X' box1545 = some (box1541, box1544) := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := RootGood.of_split cut1545 good1541 good1544

noncomputable def box1546 : Box := ⟨13107200,13123584,22921216,22937600,131072,180224⟩
theorem cut1546 : split 'T' box1546 = some (box1540, box1545) := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := RootGood.of_split cut1546 good1540 good1545

noncomputable def box1547 : Box := ⟨13107200,13123584,22904832,22937600,131072,180224⟩
theorem cut1547 : split 'Y' box1547 = some (box1533, box1546) := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := RootGood.of_split cut1547 good1533 good1546

noncomputable def box1548 : Box := ⟨13123584,13131776,22904832,22913024,131072,155648⟩
noncomputable def cert1548 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1548 : PieceCert.flat 12 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨13123584,13131776,22913024,22921216,131072,155648⟩
noncomputable def cert1549 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok1549 : PieceCert.flat 12 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨13123584,13131776,22904832,22921216,131072,155648⟩
theorem cut1550 : split 'Y' box1550 = some (box1548, box1549) := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := RootGood.of_split cut1550 good1548 good1549

noncomputable def box1551 : Box := ⟨13131776,13139968,22904832,22921216,131072,155648⟩
noncomputable def cert1551 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1551 : PieceCert.flat 12 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨13123584,13139968,22904832,22921216,131072,155648⟩
theorem cut1552 : split 'X' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨13123584,13131776,22904832,22921216,155648,180224⟩
noncomputable def cert1553 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1553 : PieceCert.flat 12 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨13131776,13139968,22904832,22921216,155648,180224⟩
noncomputable def cert1554 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨13123584,13139968,22904832,22921216,155648,180224⟩
theorem cut1555 : split 'X' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨13123584,13139968,22904832,22921216,131072,180224⟩
theorem cut1556 : split 'T' box1556 = some (box1552, box1555) := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := RootGood.of_split cut1556 good1552 good1555

noncomputable def box1557 : Box := ⟨13123584,13131776,22921216,22929408,131072,155648⟩
noncomputable def cert1557 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1557 : PieceCert.flat 12 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨13123584,13131776,22929408,22937600,131072,155648⟩
noncomputable def cert1558 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1558 : PieceCert.flat 12 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨13123584,13131776,22921216,22937600,131072,155648⟩
theorem cut1559 : split 'Y' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨13131776,13139968,22921216,22937600,131072,155648⟩
noncomputable def cert1560 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok1560 : PieceCert.flat 12 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨13123584,13139968,22921216,22937600,131072,155648⟩
theorem cut1561 : split 'X' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨13123584,13131776,22921216,22937600,155648,180224⟩
noncomputable def cert1562 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTXLLLLL"⟩
theorem ok1562 : PieceCert.flat 12 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨13131776,13139968,22921216,22937600,155648,180224⟩
noncomputable def cert1563 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1563 : PieceCert.flat 12 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨13123584,13139968,22921216,22937600,155648,180224⟩
theorem cut1564 : split 'X' box1564 = some (box1562, box1563) := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := RootGood.of_split cut1564 good1562 good1563

noncomputable def box1565 : Box := ⟨13123584,13139968,22921216,22937600,131072,180224⟩
theorem cut1565 : split 'T' box1565 = some (box1561, box1564) := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := RootGood.of_split cut1565 good1561 good1564

noncomputable def box1566 : Box := ⟨13123584,13139968,22904832,22937600,131072,180224⟩
theorem cut1566 : split 'Y' box1566 = some (box1556, box1565) := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := RootGood.of_split cut1566 good1556 good1565

noncomputable def box1567 : Box := ⟨13107200,13139968,22904832,22937600,131072,180224⟩
theorem cut1567 : split 'X' box1567 = some (box1547, box1566) := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := RootGood.of_split cut1567 good1547 good1566

noncomputable def box1568 : Box := ⟨13107200,13115392,22904832,22921216,180224,204800⟩
noncomputable def cert1568 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1568 : PieceCert.flat 12 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨13115392,13123584,22904832,22921216,180224,204800⟩
noncomputable def cert1569 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok1569 : PieceCert.flat 12 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨13107200,13123584,22904832,22921216,180224,204800⟩
theorem cut1570 : split 'X' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨13107200,13123584,22904832,22921216,204800,229376⟩
noncomputable def cert1571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok1571 : PieceCert.flat 12 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨13107200,13123584,22904832,22921216,180224,229376⟩
theorem cut1572 : split 'T' box1572 = some (box1570, box1571) := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := RootGood.of_split cut1572 good1570 good1571

noncomputable def box1573 : Box := ⟨13107200,13115392,22921216,22937600,180224,204800⟩
noncomputable def cert1573 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1573 : PieceCert.flat 12 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨13115392,13123584,22921216,22937600,180224,204800⟩
noncomputable def cert1574 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok1574 : PieceCert.flat 12 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨13107200,13123584,22921216,22937600,180224,204800⟩
theorem cut1575 : split 'X' box1575 = some (box1573, box1574) := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := RootGood.of_split cut1575 good1573 good1574

noncomputable def box1576 : Box := ⟨13107200,13123584,22921216,22937600,204800,229376⟩
noncomputable def cert1576 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok1576 : PieceCert.flat 12 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨13107200,13123584,22921216,22937600,180224,229376⟩
theorem cut1577 : split 'T' box1577 = some (box1575, box1576) := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := RootGood.of_split cut1577 good1575 good1576

noncomputable def box1578 : Box := ⟨13107200,13123584,22904832,22937600,180224,229376⟩
theorem cut1578 : split 'Y' box1578 = some (box1572, box1577) := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := RootGood.of_split cut1578 good1572 good1577

noncomputable def box1579 : Box := ⟨13123584,13139968,22904832,22921216,180224,204800⟩
noncomputable def cert1579 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1579 : PieceCert.flat 12 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨13123584,13131776,22904832,22921216,204800,229376⟩
noncomputable def cert1580 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok1580 : PieceCert.flat 12 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨13131776,13139968,22904832,22921216,204800,229376⟩
noncomputable def cert1581 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLL"⟩
theorem ok1581 : PieceCert.flat 12 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨13123584,13139968,22904832,22921216,204800,229376⟩
theorem cut1582 : split 'X' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨13123584,13139968,22904832,22921216,180224,229376⟩
theorem cut1583 : split 'T' box1583 = some (box1579, box1582) := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := RootGood.of_split cut1583 good1579 good1582

noncomputable def box1584 : Box := ⟨13123584,13139968,22921216,22937600,180224,204800⟩
noncomputable def cert1584 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok1584 : PieceCert.flat 12 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨13123584,13139968,22921216,22937600,204800,229376⟩
noncomputable def cert1585 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1585 : PieceCert.flat 12 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨13123584,13139968,22921216,22937600,180224,229376⟩
theorem cut1586 : split 'T' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨13123584,13139968,22904832,22937600,180224,229376⟩
theorem cut1587 : split 'Y' box1587 = some (box1583, box1586) := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := RootGood.of_split cut1587 good1583 good1586

noncomputable def box1588 : Box := ⟨13107200,13139968,22904832,22937600,180224,229376⟩
theorem cut1588 : split 'X' box1588 = some (box1578, box1587) := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := RootGood.of_split cut1588 good1578 good1587

noncomputable def box1589 : Box := ⟨13107200,13139968,22904832,22937600,131072,229376⟩
theorem cut1589 : split 'T' box1589 = some (box1567, box1588) := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := RootGood.of_split cut1589 good1567 good1588

noncomputable def box1590 : Box := ⟨13107200,13139968,22872064,22937600,131072,229376⟩
theorem cut1590 : split 'Y' box1590 = some (box1520, box1589) := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := RootGood.of_split cut1590 good1520 good1589

noncomputable def box1591 : Box := ⟨13139968,13156352,22872064,22888448,131072,155648⟩
noncomputable def cert1591 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1591 : PieceCert.flat 12 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨13139968,13156352,22872064,22888448,155648,180224⟩
noncomputable def cert1592 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1592 : PieceCert.flat 12 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨13139968,13156352,22872064,22888448,131072,180224⟩
theorem cut1593 : split 'T' box1593 = some (box1591, box1592) := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := RootGood.of_split cut1593 good1591 good1592

noncomputable def box1594 : Box := ⟨13139968,13148160,22888448,22904832,131072,155648⟩
noncomputable def cert1594 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok1594 : PieceCert.flat 12 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨13148160,13156352,22888448,22904832,131072,155648⟩
noncomputable def cert1595 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [5, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1595 : PieceCert.flat 12 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨13139968,13156352,22888448,22904832,131072,155648⟩
theorem cut1596 : split 'X' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨13139968,13156352,22888448,22904832,155648,180224⟩
noncomputable def cert1597 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨13139968,13156352,22888448,22904832,131072,180224⟩
theorem cut1598 : split 'T' box1598 = some (box1596, box1597) := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := RootGood.of_split cut1598 good1596 good1597

noncomputable def box1599 : Box := ⟨13139968,13156352,22872064,22904832,131072,180224⟩
theorem cut1599 : split 'Y' box1599 = some (box1593, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1593 good1598

noncomputable def box1600 : Box := ⟨13156352,13172736,22872064,22904832,131072,180224⟩
noncomputable def cert1600 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [8, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1600 : PieceCert.flat 12 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨13139968,13172736,22872064,22904832,131072,180224⟩
theorem cut1601 : split 'X' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨13139968,13156352,22872064,22888448,180224,204800⟩
noncomputable def cert1602 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1602 : PieceCert.flat 12 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨13139968,13156352,22872064,22888448,204800,229376⟩
noncomputable def cert1603 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1603 : PieceCert.flat 12 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨13139968,13156352,22872064,22888448,180224,229376⟩
theorem cut1604 : split 'T' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨13139968,13156352,22888448,22904832,180224,204800⟩
noncomputable def cert1605 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1605 : PieceCert.flat 12 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨13139968,13156352,22888448,22904832,204800,229376⟩
noncomputable def cert1606 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1606 : PieceCert.flat 12 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨13139968,13156352,22888448,22904832,180224,229376⟩
theorem cut1607 : split 'T' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨13139968,13156352,22872064,22904832,180224,229376⟩
theorem cut1608 : split 'Y' box1608 = some (box1604, box1607) := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := RootGood.of_split cut1608 good1604 good1607

noncomputable def box1609 : Box := ⟨13156352,13172736,22872064,22888448,180224,229376⟩
noncomputable def cert1609 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok1609 : PieceCert.flat 12 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨13156352,13172736,22888448,22904832,180224,204800⟩
noncomputable def cert1610 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1610 : PieceCert.flat 12 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨13156352,13172736,22888448,22904832,204800,229376⟩
noncomputable def cert1611 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1611 : PieceCert.flat 12 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨13156352,13172736,22888448,22904832,180224,229376⟩
theorem cut1612 : split 'T' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨13156352,13172736,22872064,22904832,180224,229376⟩
theorem cut1613 : split 'Y' box1613 = some (box1609, box1612) := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := RootGood.of_split cut1613 good1609 good1612

noncomputable def box1614 : Box := ⟨13139968,13172736,22872064,22904832,180224,229376⟩
theorem cut1614 : split 'X' box1614 = some (box1608, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1608 good1613

noncomputable def box1615 : Box := ⟨13139968,13172736,22872064,22904832,131072,229376⟩
theorem cut1615 : split 'T' box1615 = some (box1601, box1614) := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := RootGood.of_split cut1615 good1601 good1614

noncomputable def box1616 : Box := ⟨13139968,13148160,22904832,22913024,131072,155648⟩
noncomputable def cert1616 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok1616 : PieceCert.flat 12 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨13139968,13148160,22913024,22921216,131072,155648⟩
noncomputable def cert1617 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1617 : PieceCert.flat 12 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨13139968,13148160,22904832,22921216,131072,155648⟩
theorem cut1618 : split 'Y' box1618 = some (box1616, box1617) := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := RootGood.of_split cut1618 good1616 good1617

noncomputable def box1619 : Box := ⟨13148160,13156352,22904832,22921216,131072,155648⟩
noncomputable def cert1619 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [5, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1619 : PieceCert.flat 12 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨13139968,13156352,22904832,22921216,131072,155648⟩
theorem cut1620 : split 'X' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨13139968,13156352,22904832,22921216,155648,180224⟩
noncomputable def cert1621 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1621 : PieceCert.flat 12 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨13139968,13156352,22904832,22921216,131072,180224⟩
theorem cut1622 : split 'T' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨13139968,13148160,22921216,22929408,131072,155648⟩
noncomputable def cert1623 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1623 : PieceCert.flat 12 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨13139968,13148160,22929408,22937600,131072,155648⟩
noncomputable def cert1624 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1624 : PieceCert.flat 12 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨13139968,13148160,22921216,22937600,131072,155648⟩
theorem cut1625 : split 'Y' box1625 = some (box1623, box1624) := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := RootGood.of_split cut1625 good1623 good1624

noncomputable def box1626 : Box := ⟨13148160,13156352,22921216,22937600,131072,155648⟩
noncomputable def cert1626 : PieceCert := ⟨[3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [5, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1626 : PieceCert.flat 12 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨13139968,13156352,22921216,22937600,131072,155648⟩
theorem cut1627 : split 'X' box1627 = some (box1625, box1626) := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := RootGood.of_split cut1627 good1625 good1626

noncomputable def box1628 : Box := ⟨13139968,13156352,22921216,22937600,155648,180224⟩
noncomputable def cert1628 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1628 : PieceCert.flat 12 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨13139968,13156352,22921216,22937600,131072,180224⟩
theorem cut1629 : split 'T' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨13139968,13156352,22904832,22937600,131072,180224⟩
theorem cut1630 : split 'Y' box1630 = some (box1622, box1629) := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := RootGood.of_split cut1630 good1622 good1629

noncomputable def box1631 : Box := ⟨13156352,13172736,22904832,22937600,131072,180224⟩
noncomputable def cert1631 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1631 : PieceCert.flat 12 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨13139968,13172736,22904832,22937600,131072,180224⟩
theorem cut1632 : split 'X' box1632 = some (box1630, box1631) := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := RootGood.of_split cut1632 good1630 good1631

noncomputable def box1633 : Box := ⟨13139968,13156352,22904832,22921216,180224,204800⟩
noncomputable def cert1633 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1633 : PieceCert.flat 12 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨13139968,13156352,22904832,22921216,204800,229376⟩
noncomputable def cert1634 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1634 : PieceCert.flat 12 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨13139968,13156352,22904832,22921216,180224,229376⟩
theorem cut1635 : split 'T' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨13139968,13156352,22921216,22937600,180224,204800⟩
noncomputable def cert1636 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1636 : PieceCert.flat 12 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨13139968,13156352,22921216,22937600,204800,229376⟩
noncomputable def cert1637 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok1637 : PieceCert.flat 12 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨13139968,13156352,22921216,22937600,180224,229376⟩
theorem cut1638 : split 'T' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨13139968,13156352,22904832,22937600,180224,229376⟩
theorem cut1639 : split 'Y' box1639 = some (box1635, box1638) := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := RootGood.of_split cut1639 good1635 good1638

noncomputable def box1640 : Box := ⟨13156352,13172736,22904832,22921216,180224,229376⟩
noncomputable def cert1640 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok1640 : PieceCert.flat 12 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨13156352,13172736,22921216,22937600,180224,229376⟩
noncomputable def cert1641 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1641 : PieceCert.flat 12 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨13156352,13172736,22904832,22937600,180224,229376⟩
theorem cut1642 : split 'Y' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨13139968,13172736,22904832,22937600,180224,229376⟩
theorem cut1643 : split 'X' box1643 = some (box1639, box1642) := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := RootGood.of_split cut1643 good1639 good1642

noncomputable def box1644 : Box := ⟨13139968,13172736,22904832,22937600,131072,229376⟩
theorem cut1644 : split 'T' box1644 = some (box1632, box1643) := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := RootGood.of_split cut1644 good1632 good1643

noncomputable def box1645 : Box := ⟨13139968,13172736,22872064,22937600,131072,229376⟩
theorem cut1645 : split 'Y' box1645 = some (box1615, box1644) := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := RootGood.of_split cut1645 good1615 good1644

noncomputable def box1646 : Box := ⟨13107200,13172736,22872064,22937600,131072,229376⟩
theorem cut1646 : split 'X' box1646 = some (box1590, box1645) := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := RootGood.of_split cut1646 good1590 good1645

noncomputable def box1647 : Box := ⟨13107200,13123584,22872064,22888448,229376,278528⟩
noncomputable def cert1647 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok1647 : PieceCert.flat 12 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨13107200,13123584,22888448,22904832,229376,278528⟩
noncomputable def cert1648 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTLXLLL"⟩
theorem ok1648 : PieceCert.flat 12 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨13107200,13123584,22872064,22904832,229376,278528⟩
theorem cut1649 : split 'Y' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨13123584,13139968,22872064,22888448,229376,278528⟩
noncomputable def cert1650 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1650 : PieceCert.flat 12 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨13123584,13139968,22888448,22904832,229376,278528⟩
noncomputable def cert1651 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTXLLXLLL"⟩
theorem ok1651 : PieceCert.flat 12 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨13123584,13139968,22872064,22904832,229376,278528⟩
theorem cut1652 : split 'Y' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨13107200,13139968,22872064,22904832,229376,278528⟩
theorem cut1653 : split 'X' box1653 = some (box1649, box1652) := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := RootGood.of_split cut1653 good1649 good1652

noncomputable def box1654 : Box := ⟨13107200,13123584,22872064,22904832,278528,327680⟩
noncomputable def cert1654 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1654 : PieceCert.flat 12 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨13123584,13139968,22872064,22904832,278528,327680⟩
noncomputable def cert1655 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok1655 : PieceCert.flat 12 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨13107200,13139968,22872064,22904832,278528,327680⟩
theorem cut1656 : split 'X' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨13107200,13139968,22872064,22904832,229376,327680⟩
theorem cut1657 : split 'T' box1657 = some (box1653, box1656) := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := RootGood.of_split cut1657 good1653 good1656

noncomputable def box1658 : Box := ⟨13107200,13123584,22904832,22937600,229376,278528⟩
noncomputable def cert1658 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1658 : PieceCert.flat 12 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨13123584,13139968,22904832,22921216,229376,253952⟩
noncomputable def cert1659 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1659 : PieceCert.flat 12 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨13123584,13139968,22904832,22921216,253952,278528⟩
noncomputable def cert1660 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok1660 : PieceCert.flat 12 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨13123584,13139968,22904832,22921216,229376,278528⟩
theorem cut1661 : split 'T' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨13123584,13139968,22921216,22937600,229376,278528⟩
noncomputable def cert1662 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLLL"⟩
theorem ok1662 : PieceCert.flat 12 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨13123584,13139968,22904832,22937600,229376,278528⟩
theorem cut1663 : split 'Y' box1663 = some (box1661, box1662) := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := RootGood.of_split cut1663 good1661 good1662

noncomputable def box1664 : Box := ⟨13107200,13139968,22904832,22937600,229376,278528⟩
theorem cut1664 : split 'X' box1664 = some (box1658, box1663) := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := RootGood.of_split cut1664 good1658 good1663

noncomputable def box1665 : Box := ⟨13107200,13123584,22904832,22937600,278528,327680⟩
noncomputable def cert1665 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1665 : PieceCert.flat 12 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨13123584,13139968,22904832,22937600,278528,327680⟩
noncomputable def cert1666 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok1666 : PieceCert.flat 12 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨13107200,13139968,22904832,22937600,278528,327680⟩
theorem cut1667 : split 'X' box1667 = some (box1665, box1666) := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := RootGood.of_split cut1667 good1665 good1666

noncomputable def box1668 : Box := ⟨13107200,13139968,22904832,22937600,229376,327680⟩
theorem cut1668 : split 'T' box1668 = some (box1664, box1667) := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := RootGood.of_split cut1668 good1664 good1667

noncomputable def box1669 : Box := ⟨13107200,13139968,22872064,22937600,229376,327680⟩
theorem cut1669 : split 'Y' box1669 = some (box1657, box1668) := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := RootGood.of_split cut1669 good1657 good1668

noncomputable def box1670 : Box := ⟨13139968,13156352,22872064,22888448,229376,278528⟩
noncomputable def cert1670 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1670 : PieceCert.flat 12 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board12Data.table 12 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨13139968,13156352,22888448,22904832,229376,278528⟩
noncomputable def cert1671 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1671 : PieceCert.flat 12 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board12Data.table 12 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨13139968,13156352,22872064,22904832,229376,278528⟩
theorem cut1672 : split 'Y' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board12Data.table 12 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨13156352,13172736,22872064,22888448,229376,278528⟩
noncomputable def cert1673 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXYLTXLLLL"⟩
theorem ok1673 : PieceCert.flat 12 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board12Data.table 12 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨13156352,13172736,22888448,22904832,229376,278528⟩
noncomputable def cert1674 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok1674 : PieceCert.flat 12 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board12Data.table 12 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨13156352,13172736,22872064,22904832,229376,278528⟩
theorem cut1675 : split 'Y' box1675 = some (box1673, box1674) := by decide +kernel
theorem good1675 : RootGood Board12Data.table 12 box1675 := RootGood.of_split cut1675 good1673 good1674

noncomputable def box1676 : Box := ⟨13139968,13172736,22872064,22904832,229376,278528⟩
theorem cut1676 : split 'X' box1676 = some (box1672, box1675) := by decide +kernel
theorem good1676 : RootGood Board12Data.table 12 box1676 := RootGood.of_split cut1676 good1672 good1675

noncomputable def box1677 : Box := ⟨13139968,13156352,22872064,22888448,278528,327680⟩
noncomputable def cert1677 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok1677 : PieceCert.flat 12 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board12Data.table 12 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨13139968,13156352,22888448,22904832,278528,327680⟩
noncomputable def cert1678 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1678 : PieceCert.flat 12 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board12Data.table 12 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨13139968,13156352,22872064,22904832,278528,327680⟩
theorem cut1679 : split 'Y' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board12Data.table 12 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨13156352,13172736,22872064,22904832,278528,327680⟩
noncomputable def cert1680 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLL"⟩
theorem ok1680 : PieceCert.flat 12 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board12Data.table 12 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨13139968,13172736,22872064,22904832,278528,327680⟩
theorem cut1681 : split 'X' box1681 = some (box1679, box1680) := by decide +kernel
theorem good1681 : RootGood Board12Data.table 12 box1681 := RootGood.of_split cut1681 good1679 good1680

noncomputable def box1682 : Box := ⟨13139968,13172736,22872064,22904832,229376,327680⟩
theorem cut1682 : split 'T' box1682 = some (box1676, box1681) := by decide +kernel
theorem good1682 : RootGood Board12Data.table 12 box1682 := RootGood.of_split cut1682 good1676 good1681

noncomputable def box1683 : Box := ⟨13139968,13156352,22904832,22921216,229376,278528⟩
noncomputable def cert1683 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok1683 : PieceCert.flat 12 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board12Data.table 12 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨13139968,13156352,22921216,22937600,229376,278528⟩
noncomputable def cert1684 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLXLLL"⟩
theorem ok1684 : PieceCert.flat 12 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board12Data.table 12 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨13139968,13156352,22904832,22937600,229376,278528⟩
theorem cut1685 : split 'Y' box1685 = some (box1683, box1684) := by decide +kernel
theorem good1685 : RootGood Board12Data.table 12 box1685 := RootGood.of_split cut1685 good1683 good1684

noncomputable def box1686 : Box := ⟨13156352,13172736,22904832,22921216,229376,278528⟩
noncomputable def cert1686 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok1686 : PieceCert.flat 12 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board12Data.table 12 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨13156352,13172736,22921216,22937600,229376,278528⟩
noncomputable def cert1687 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok1687 : PieceCert.flat 12 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board12Data.table 12 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨13156352,13172736,22904832,22937600,229376,278528⟩
theorem cut1688 : split 'Y' box1688 = some (box1686, box1687) := by decide +kernel
theorem good1688 : RootGood Board12Data.table 12 box1688 := RootGood.of_split cut1688 good1686 good1687

noncomputable def box1689 : Box := ⟨13139968,13172736,22904832,22937600,229376,278528⟩
theorem cut1689 : split 'X' box1689 = some (box1685, box1688) := by decide +kernel
theorem good1689 : RootGood Board12Data.table 12 box1689 := RootGood.of_split cut1689 good1685 good1688

noncomputable def box1690 : Box := ⟨13139968,13156352,22904832,22937600,278528,327680⟩
noncomputable def cert1690 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLYTLLTLL"⟩
theorem ok1690 : PieceCert.flat 12 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board12Data.table 12 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨13156352,13172736,22904832,22937600,278528,327680⟩
noncomputable def cert1691 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLLL"⟩
theorem ok1691 : PieceCert.flat 12 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board12Data.table 12 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨13139968,13172736,22904832,22937600,278528,327680⟩
theorem cut1692 : split 'X' box1692 = some (box1690, box1691) := by decide +kernel
theorem good1692 : RootGood Board12Data.table 12 box1692 := RootGood.of_split cut1692 good1690 good1691

noncomputable def box1693 : Box := ⟨13139968,13172736,22904832,22937600,229376,327680⟩
theorem cut1693 : split 'T' box1693 = some (box1689, box1692) := by decide +kernel
theorem good1693 : RootGood Board12Data.table 12 box1693 := RootGood.of_split cut1693 good1689 good1692

noncomputable def box1694 : Box := ⟨13139968,13172736,22872064,22937600,229376,327680⟩
theorem cut1694 : split 'Y' box1694 = some (box1682, box1693) := by decide +kernel
theorem good1694 : RootGood Board12Data.table 12 box1694 := RootGood.of_split cut1694 good1682 good1693

noncomputable def box1695 : Box := ⟨13107200,13172736,22872064,22937600,229376,327680⟩
theorem cut1695 : split 'X' box1695 = some (box1669, box1694) := by decide +kernel
theorem good1695 : RootGood Board12Data.table 12 box1695 := RootGood.of_split cut1695 good1669 good1694

noncomputable def box1696 : Box := ⟨13107200,13172736,22872064,22937600,131072,327680⟩
theorem cut1696 : split 'T' box1696 = some (box1646, box1695) := by decide +kernel
theorem good1696 : RootGood Board12Data.table 12 box1696 := RootGood.of_split cut1696 good1646 good1695

noncomputable def box1697 : Box := ⟨13107200,13172736,22806528,22937600,131072,327680⟩
theorem cut1697 : split 'Y' box1697 = some (box1463, box1696) := by decide +kernel
theorem good1697 : RootGood Board12Data.table 12 box1697 := RootGood.of_split cut1697 good1463 good1696

end SqPack.T2.Roots12.R_25_43_1

namespace SqPack.T2.Roots12.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12228 : Box := ⟨7249920,7254016,6946816,6955008,4956160,4968448⟩
noncomputable def cert12228 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok12228 : PieceCert.flat 12 hs vs cert12228 box12228 = true := by decide +kernel
theorem good12228 : RootGood Board12Data.table 12 box12228 := PieceCert.flat_good hsPart vsPart cert12228 box12228 ok12228

noncomputable def box12229 : Box := ⟨7254016,7258112,6946816,6950912,4956160,4968448⟩
noncomputable def cert12229 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12229 : PieceCert.flat 12 hs vs cert12229 box12229 = true := by decide +kernel
theorem good12229 : RootGood Board12Data.table 12 box12229 := PieceCert.flat_good hsPart vsPart cert12229 box12229 ok12229

noncomputable def box12230 : Box := ⟨7254016,7256064,6950912,6955008,4956160,4962304⟩
noncomputable def cert12230 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12230 : PieceCert.flat 12 hs vs cert12230 box12230 = true := by decide +kernel
theorem good12230 : RootGood Board12Data.table 12 box12230 := PieceCert.flat_good hsPart vsPart cert12230 box12230 ok12230

noncomputable def box12231 : Box := ⟨7256064,7258112,6950912,6952960,4956160,4962304⟩
noncomputable def cert12231 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12231 : PieceCert.flat 12 hs vs cert12231 box12231 = true := by decide +kernel
theorem good12231 : RootGood Board12Data.table 12 box12231 := PieceCert.flat_good hsPart vsPart cert12231 box12231 ok12231

noncomputable def box12232 : Box := ⟨7256064,7257088,6952960,6955008,4956160,4959232⟩
noncomputable def cert12232 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok12232 : PieceCert.flat 12 hs vs cert12232 box12232 = true := by decide +kernel
theorem good12232 : RootGood Board12Data.table 12 box12232 := PieceCert.flat_good hsPart vsPart cert12232 box12232 ok12232

noncomputable def box12233 : Box := ⟨7257088,7258112,6952960,6953984,4956160,4957696⟩
noncomputable def cert12233 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok12233 : PieceCert.flat 12 hs vs cert12233 box12233 = true := by decide +kernel
theorem good12233 : RootGood Board12Data.table 12 box12233 := PieceCert.flat_good hsPart vsPart cert12233 box12233 ok12233

noncomputable def box12234 : Box := ⟨7257088,7258112,6952960,6953984,4957696,4959232⟩
noncomputable def cert12234 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLYTXLYLTLLXLYLLL"⟩
theorem ok12234 : PieceCert.flat 12 hs vs cert12234 box12234 = true := by decide +kernel
theorem good12234 : RootGood Board12Data.table 12 box12234 := PieceCert.flat_good hsPart vsPart cert12234 box12234 ok12234

noncomputable def box12235 : Box := ⟨7257088,7258112,6952960,6953984,4956160,4959232⟩
theorem cut12235 : split 'T' box12235 = some (box12233, box12234) := by decide +kernel
theorem good12235 : RootGood Board12Data.table 12 box12235 := RootGood.of_split cut12235 good12233 good12234

noncomputable def box12236 : Box := ⟨7257088,7257600,6953984,6954496,4956160,4957696⟩
noncomputable def cert12236 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok12236 : PieceCert.flat 12 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board12Data.table 12 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨7257088,7257344,6954496,6955008,4956160,4956928⟩
noncomputable def cert12237 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12237 : PieceCert.flat 12 hs vs cert12237 box12237 = true := by decide +kernel
theorem good12237 : RootGood Board12Data.table 12 box12237 := PieceCert.flat_good hsPart vsPart cert12237 box12237 ok12237

noncomputable def box12238 : Box := ⟨7257344,7257600,6954496,6955008,4956160,4956928⟩
noncomputable def cert12238 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLXLYLLLXLYTXLYLLXLYLLLTLL"⟩
theorem ok12238 : PieceCert.flat 12 hs vs cert12238 box12238 = true := by decide +kernel
theorem good12238 : RootGood Board12Data.table 12 box12238 := PieceCert.flat_good hsPart vsPart cert12238 box12238 ok12238

noncomputable def box12239 : Box := ⟨7257088,7257600,6954496,6955008,4956160,4956928⟩
theorem cut12239 : split 'X' box12239 = some (box12237, box12238) := by decide +kernel
theorem good12239 : RootGood Board12Data.table 12 box12239 := RootGood.of_split cut12239 good12237 good12238

noncomputable def box12240 : Box := ⟨7257088,7257344,6954496,6955008,4956928,4957696⟩
noncomputable def cert12240 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12240 : PieceCert.flat 12 hs vs cert12240 box12240 = true := by decide +kernel
theorem good12240 : RootGood Board12Data.table 12 box12240 := PieceCert.flat_good hsPart vsPart cert12240 box12240 ok12240

noncomputable def box12241 : Box := ⟨7257344,7257600,6954496,6954752,4956928,4957312⟩
noncomputable def cert12241 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok12241 : PieceCert.flat 12 hs vs cert12241 box12241 = true := by decide +kernel
theorem good12241 : RootGood Board12Data.table 12 box12241 := PieceCert.flat_good hsPart vsPart cert12241 box12241 ok12241

noncomputable def box12242 : Box := ⟨7257344,7257600,6954496,6954752,4957312,4957696⟩
noncomputable def cert12242 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLLL"⟩
theorem ok12242 : PieceCert.flat 12 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board12Data.table 12 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨7257344,7257600,6954496,6954752,4956928,4957696⟩
theorem cut12243 : split 'T' box12243 = some (box12241, box12242) := by decide +kernel
theorem good12243 : RootGood Board12Data.table 12 box12243 := RootGood.of_split cut12243 good12241 good12242

noncomputable def box12244 : Box := ⟨7257344,7257600,6954752,6955008,4956928,4957696⟩
noncomputable def cert12244 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12244 : PieceCert.flat 12 hs vs cert12244 box12244 = true := by decide +kernel
theorem good12244 : RootGood Board12Data.table 12 box12244 := PieceCert.flat_good hsPart vsPart cert12244 box12244 ok12244

noncomputable def box12245 : Box := ⟨7257344,7257600,6954496,6955008,4956928,4957696⟩
theorem cut12245 : split 'Y' box12245 = some (box12243, box12244) := by decide +kernel
theorem good12245 : RootGood Board12Data.table 12 box12245 := RootGood.of_split cut12245 good12243 good12244

noncomputable def box12246 : Box := ⟨7257088,7257600,6954496,6955008,4956928,4957696⟩
theorem cut12246 : split 'X' box12246 = some (box12240, box12245) := by decide +kernel
theorem good12246 : RootGood Board12Data.table 12 box12246 := RootGood.of_split cut12246 good12240 good12245

noncomputable def box12247 : Box := ⟨7257088,7257600,6954496,6955008,4956160,4957696⟩
theorem cut12247 : split 'T' box12247 = some (box12239, box12246) := by decide +kernel
theorem good12247 : RootGood Board12Data.table 12 box12247 := RootGood.of_split cut12247 good12239 good12246

noncomputable def box12248 : Box := ⟨7257088,7257600,6953984,6955008,4956160,4957696⟩
theorem cut12248 : split 'Y' box12248 = some (box12236, box12247) := by decide +kernel
theorem good12248 : RootGood Board12Data.table 12 box12248 := RootGood.of_split cut12248 good12236 good12247

noncomputable def box12249 : Box := ⟨7257600,7258112,6953984,6954496,4956160,4956928⟩
noncomputable def cert12249 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
theorem ok12249 : PieceCert.flat 12 hs vs cert12249 box12249 = true := by decide +kernel
theorem good12249 : RootGood Board12Data.table 12 box12249 := PieceCert.flat_good hsPart vsPart cert12249 box12249 ok12249

noncomputable def box12250 : Box := ⟨7257600,7258112,6953984,6954496,4956928,4957696⟩
noncomputable def cert12250 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok12250 : PieceCert.flat 12 hs vs cert12250 box12250 = true := by decide +kernel
theorem good12250 : RootGood Board12Data.table 12 box12250 := PieceCert.flat_good hsPart vsPart cert12250 box12250 ok12250

noncomputable def box12251 : Box := ⟨7257600,7258112,6953984,6954496,4956160,4957696⟩
theorem cut12251 : split 'T' box12251 = some (box12249, box12250) := by decide +kernel
theorem good12251 : RootGood Board12Data.table 12 box12251 := RootGood.of_split cut12251 good12249 good12250

noncomputable def box12252 : Box := ⟨7257600,7258112,6954496,6955008,4956160,4957696⟩
noncomputable def cert12252 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXYLLL"⟩
theorem ok12252 : PieceCert.flat 12 hs vs cert12252 box12252 = true := by decide +kernel
theorem good12252 : RootGood Board12Data.table 12 box12252 := PieceCert.flat_good hsPart vsPart cert12252 box12252 ok12252

noncomputable def box12253 : Box := ⟨7257600,7258112,6953984,6955008,4956160,4957696⟩
theorem cut12253 : split 'Y' box12253 = some (box12251, box12252) := by decide +kernel
theorem good12253 : RootGood Board12Data.table 12 box12253 := RootGood.of_split cut12253 good12251 good12252

noncomputable def box12254 : Box := ⟨7257088,7258112,6953984,6955008,4956160,4957696⟩
theorem cut12254 : split 'X' box12254 = some (box12248, box12253) := by decide +kernel
theorem good12254 : RootGood Board12Data.table 12 box12254 := RootGood.of_split cut12254 good12248 good12253

noncomputable def box12255 : Box := ⟨7257088,7257600,6953984,6954496,4957696,4958464⟩
noncomputable def cert12255 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
theorem ok12255 : PieceCert.flat 12 hs vs cert12255 box12255 = true := by decide +kernel
theorem good12255 : RootGood Board12Data.table 12 box12255 := PieceCert.flat_good hsPart vsPart cert12255 box12255 ok12255

noncomputable def box12256 : Box := ⟨7257088,7257600,6953984,6954496,4958464,4959232⟩
noncomputable def cert12256 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12256 : PieceCert.flat 12 hs vs cert12256 box12256 = true := by decide +kernel
theorem good12256 : RootGood Board12Data.table 12 box12256 := PieceCert.flat_good hsPart vsPart cert12256 box12256 ok12256

noncomputable def box12257 : Box := ⟨7257088,7257600,6953984,6954496,4957696,4959232⟩
theorem cut12257 : split 'T' box12257 = some (box12255, box12256) := by decide +kernel
theorem good12257 : RootGood Board12Data.table 12 box12257 := RootGood.of_split cut12257 good12255 good12256

noncomputable def box12258 : Box := ⟨7257088,7257344,6954496,6955008,4957696,4958464⟩
noncomputable def cert12258 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok12258 : PieceCert.flat 12 hs vs cert12258 box12258 = true := by decide +kernel
theorem good12258 : RootGood Board12Data.table 12 box12258 := PieceCert.flat_good hsPart vsPart cert12258 box12258 ok12258

noncomputable def box12259 : Box := ⟨7257344,7257600,6954496,6955008,4957696,4958464⟩
noncomputable def cert12259 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLTLL"⟩
theorem ok12259 : PieceCert.flat 12 hs vs cert12259 box12259 = true := by decide +kernel
theorem good12259 : RootGood Board12Data.table 12 box12259 := PieceCert.flat_good hsPart vsPart cert12259 box12259 ok12259

noncomputable def box12260 : Box := ⟨7257088,7257600,6954496,6955008,4957696,4958464⟩
theorem cut12260 : split 'X' box12260 = some (box12258, box12259) := by decide +kernel
theorem good12260 : RootGood Board12Data.table 12 box12260 := RootGood.of_split cut12260 good12258 good12259

noncomputable def box12261 : Box := ⟨7257088,7257600,6954496,6955008,4958464,4959232⟩
noncomputable def cert12261 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTXYLLLXYTLLLLL"⟩
theorem ok12261 : PieceCert.flat 12 hs vs cert12261 box12261 = true := by decide +kernel
theorem good12261 : RootGood Board12Data.table 12 box12261 := PieceCert.flat_good hsPart vsPart cert12261 box12261 ok12261

noncomputable def box12262 : Box := ⟨7257088,7257600,6954496,6955008,4957696,4959232⟩
theorem cut12262 : split 'T' box12262 = some (box12260, box12261) := by decide +kernel
theorem good12262 : RootGood Board12Data.table 12 box12262 := RootGood.of_split cut12262 good12260 good12261

noncomputable def box12263 : Box := ⟨7257088,7257600,6953984,6955008,4957696,4959232⟩
theorem cut12263 : split 'Y' box12263 = some (box12257, box12262) := by decide +kernel
theorem good12263 : RootGood Board12Data.table 12 box12263 := RootGood.of_split cut12263 good12257 good12262

noncomputable def box12264 : Box := ⟨7257600,7258112,6953984,6954496,4957696,4958464⟩
noncomputable def cert12264 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLL"⟩
theorem ok12264 : PieceCert.flat 12 hs vs cert12264 box12264 = true := by decide +kernel
theorem good12264 : RootGood Board12Data.table 12 box12264 := PieceCert.flat_good hsPart vsPart cert12264 box12264 ok12264

noncomputable def box12265 : Box := ⟨7257600,7258112,6953984,6954496,4958464,4959232⟩
noncomputable def cert12265 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYLTLLLTLLL"⟩
theorem ok12265 : PieceCert.flat 12 hs vs cert12265 box12265 = true := by decide +kernel
theorem good12265 : RootGood Board12Data.table 12 box12265 := PieceCert.flat_good hsPart vsPart cert12265 box12265 ok12265

noncomputable def box12266 : Box := ⟨7257600,7258112,6953984,6954496,4957696,4959232⟩
theorem cut12266 : split 'T' box12266 = some (box12264, box12265) := by decide +kernel
theorem good12266 : RootGood Board12Data.table 12 box12266 := RootGood.of_split cut12266 good12264 good12265

noncomputable def box12267 : Box := ⟨7257600,7258112,6954496,6955008,4957696,4959232⟩
noncomputable def cert12267 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12267 : PieceCert.flat 12 hs vs cert12267 box12267 = true := by decide +kernel
theorem good12267 : RootGood Board12Data.table 12 box12267 := PieceCert.flat_good hsPart vsPart cert12267 box12267 ok12267

noncomputable def box12268 : Box := ⟨7257600,7258112,6953984,6955008,4957696,4959232⟩
theorem cut12268 : split 'Y' box12268 = some (box12266, box12267) := by decide +kernel
theorem good12268 : RootGood Board12Data.table 12 box12268 := RootGood.of_split cut12268 good12266 good12267

noncomputable def box12269 : Box := ⟨7257088,7258112,6953984,6955008,4957696,4959232⟩
theorem cut12269 : split 'X' box12269 = some (box12263, box12268) := by decide +kernel
theorem good12269 : RootGood Board12Data.table 12 box12269 := RootGood.of_split cut12269 good12263 good12268

noncomputable def box12270 : Box := ⟨7257088,7258112,6953984,6955008,4956160,4959232⟩
theorem cut12270 : split 'T' box12270 = some (box12254, box12269) := by decide +kernel
theorem good12270 : RootGood Board12Data.table 12 box12270 := RootGood.of_split cut12270 good12254 good12269

noncomputable def box12271 : Box := ⟨7257088,7258112,6952960,6955008,4956160,4959232⟩
theorem cut12271 : split 'Y' box12271 = some (box12235, box12270) := by decide +kernel
theorem good12271 : RootGood Board12Data.table 12 box12271 := RootGood.of_split cut12271 good12235 good12270

noncomputable def box12272 : Box := ⟨7256064,7258112,6952960,6955008,4956160,4959232⟩
theorem cut12272 : split 'X' box12272 = some (box12232, box12271) := by decide +kernel
theorem good12272 : RootGood Board12Data.table 12 box12272 := RootGood.of_split cut12272 good12232 good12271

noncomputable def box12273 : Box := ⟨7256064,7257088,6952960,6955008,4959232,4962304⟩
noncomputable def cert12273 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLXLYLTLL"⟩
theorem ok12273 : PieceCert.flat 12 hs vs cert12273 box12273 = true := by decide +kernel
theorem good12273 : RootGood Board12Data.table 12 box12273 := PieceCert.flat_good hsPart vsPart cert12273 box12273 ok12273

noncomputable def box12274 : Box := ⟨7257088,7257600,6952960,6953984,4959232,4960768⟩
noncomputable def cert12274 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12274 : PieceCert.flat 12 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board12Data.table 12 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨7257600,7258112,6952960,6953472,4959232,4960768⟩
noncomputable def cert12275 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12275 : PieceCert.flat 12 hs vs cert12275 box12275 = true := by decide +kernel
theorem good12275 : RootGood Board12Data.table 12 box12275 := PieceCert.flat_good hsPart vsPart cert12275 box12275 ok12275

noncomputable def box12276 : Box := ⟨7257600,7258112,6953472,6953984,4959232,4960000⟩
noncomputable def cert12276 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok12276 : PieceCert.flat 12 hs vs cert12276 box12276 = true := by decide +kernel
theorem good12276 : RootGood Board12Data.table 12 box12276 := PieceCert.flat_good hsPart vsPart cert12276 box12276 ok12276

noncomputable def box12277 : Box := ⟨7257600,7257856,6953472,6953984,4960000,4960768⟩
noncomputable def cert12277 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok12277 : PieceCert.flat 12 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board12Data.table 12 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨7257856,7258112,6953472,6953984,4960000,4960768⟩
noncomputable def cert12278 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok12278 : PieceCert.flat 12 hs vs cert12278 box12278 = true := by decide +kernel
theorem good12278 : RootGood Board12Data.table 12 box12278 := PieceCert.flat_good hsPart vsPart cert12278 box12278 ok12278

noncomputable def box12279 : Box := ⟨7257600,7258112,6953472,6953984,4960000,4960768⟩
theorem cut12279 : split 'X' box12279 = some (box12277, box12278) := by decide +kernel
theorem good12279 : RootGood Board12Data.table 12 box12279 := RootGood.of_split cut12279 good12277 good12278

noncomputable def box12280 : Box := ⟨7257600,7258112,6953472,6953984,4959232,4960768⟩
theorem cut12280 : split 'T' box12280 = some (box12276, box12279) := by decide +kernel
theorem good12280 : RootGood Board12Data.table 12 box12280 := RootGood.of_split cut12280 good12276 good12279

noncomputable def box12281 : Box := ⟨7257600,7258112,6952960,6953984,4959232,4960768⟩
theorem cut12281 : split 'Y' box12281 = some (box12275, box12280) := by decide +kernel
theorem good12281 : RootGood Board12Data.table 12 box12281 := RootGood.of_split cut12281 good12275 good12280

noncomputable def box12282 : Box := ⟨7257088,7258112,6952960,6953984,4959232,4960768⟩
theorem cut12282 : split 'X' box12282 = some (box12274, box12281) := by decide +kernel
theorem good12282 : RootGood Board12Data.table 12 box12282 := RootGood.of_split cut12282 good12274 good12281

noncomputable def box12283 : Box := ⟨7257088,7257600,6952960,6953984,4960768,4962304⟩
noncomputable def cert12283 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12283 : PieceCert.flat 12 hs vs cert12283 box12283 = true := by decide +kernel
theorem good12283 : RootGood Board12Data.table 12 box12283 := PieceCert.flat_good hsPart vsPart cert12283 box12283 ok12283

noncomputable def box12284 : Box := ⟨7257600,7258112,6952960,6953472,4960768,4962304⟩
noncomputable def cert12284 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok12284 : PieceCert.flat 12 hs vs cert12284 box12284 = true := by decide +kernel
theorem good12284 : RootGood Board12Data.table 12 box12284 := PieceCert.flat_good hsPart vsPart cert12284 box12284 ok12284

noncomputable def box12285 : Box := ⟨7257600,7257856,6953472,6953984,4960768,4961536⟩
noncomputable def cert12285 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok12285 : PieceCert.flat 12 hs vs cert12285 box12285 = true := by decide +kernel
theorem good12285 : RootGood Board12Data.table 12 box12285 := PieceCert.flat_good hsPart vsPart cert12285 box12285 ok12285

noncomputable def box12286 : Box := ⟨7257856,7258112,6953472,6953984,4960768,4961536⟩
noncomputable def cert12286 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLXLLLL"⟩
theorem ok12286 : PieceCert.flat 12 hs vs cert12286 box12286 = true := by decide +kernel
theorem good12286 : RootGood Board12Data.table 12 box12286 := PieceCert.flat_good hsPart vsPart cert12286 box12286 ok12286

noncomputable def box12287 : Box := ⟨7257600,7258112,6953472,6953984,4960768,4961536⟩
theorem cut12287 : split 'X' box12287 = some (box12285, box12286) := by decide +kernel
theorem good12287 : RootGood Board12Data.table 12 box12287 := RootGood.of_split cut12287 good12285 good12286

noncomputable def box12288 : Box := ⟨7257600,7258112,6953472,6953984,4961536,4962304⟩
noncomputable def cert12288 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
theorem ok12288 : PieceCert.flat 12 hs vs cert12288 box12288 = true := by decide +kernel
theorem good12288 : RootGood Board12Data.table 12 box12288 := PieceCert.flat_good hsPart vsPart cert12288 box12288 ok12288

noncomputable def box12289 : Box := ⟨7257600,7258112,6953472,6953984,4960768,4962304⟩
theorem cut12289 : split 'T' box12289 = some (box12287, box12288) := by decide +kernel
theorem good12289 : RootGood Board12Data.table 12 box12289 := RootGood.of_split cut12289 good12287 good12288

noncomputable def box12290 : Box := ⟨7257600,7258112,6952960,6953984,4960768,4962304⟩
theorem cut12290 : split 'Y' box12290 = some (box12284, box12289) := by decide +kernel
theorem good12290 : RootGood Board12Data.table 12 box12290 := RootGood.of_split cut12290 good12284 good12289

noncomputable def box12291 : Box := ⟨7257088,7258112,6952960,6953984,4960768,4962304⟩
theorem cut12291 : split 'X' box12291 = some (box12283, box12290) := by decide +kernel
theorem good12291 : RootGood Board12Data.table 12 box12291 := RootGood.of_split cut12291 good12283 good12290

noncomputable def box12292 : Box := ⟨7257088,7258112,6952960,6953984,4959232,4962304⟩
theorem cut12292 : split 'T' box12292 = some (box12282, box12291) := by decide +kernel
theorem good12292 : RootGood Board12Data.table 12 box12292 := RootGood.of_split cut12292 good12282 good12291

noncomputable def box12293 : Box := ⟨7257088,7257600,6953984,6954496,4959232,4960000⟩
noncomputable def cert12293 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok12293 : PieceCert.flat 12 hs vs cert12293 box12293 = true := by decide +kernel
theorem good12293 : RootGood Board12Data.table 12 box12293 := PieceCert.flat_good hsPart vsPart cert12293 box12293 ok12293

noncomputable def box12294 : Box := ⟨7257088,7257344,6953984,6954496,4960000,4960768⟩
noncomputable def cert12294 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12294 : PieceCert.flat 12 hs vs cert12294 box12294 = true := by decide +kernel
theorem good12294 : RootGood Board12Data.table 12 box12294 := PieceCert.flat_good hsPart vsPart cert12294 box12294 ok12294

noncomputable def box12295 : Box := ⟨7257344,7257600,6953984,6954240,4960000,4960768⟩
noncomputable def cert12295 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12295 : PieceCert.flat 12 hs vs cert12295 box12295 = true := by decide +kernel
theorem good12295 : RootGood Board12Data.table 12 box12295 := PieceCert.flat_good hsPart vsPart cert12295 box12295 ok12295

noncomputable def box12296 : Box := ⟨7257344,7257600,6954240,6954496,4960000,4960768⟩
noncomputable def cert12296 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTXLYLTLLXLYLLLXLYTXLYLLXLLL"⟩
theorem ok12296 : PieceCert.flat 12 hs vs cert12296 box12296 = true := by decide +kernel
theorem good12296 : RootGood Board12Data.table 12 box12296 := PieceCert.flat_good hsPart vsPart cert12296 box12296 ok12296

noncomputable def box12297 : Box := ⟨7257344,7257600,6953984,6954496,4960000,4960768⟩
theorem cut12297 : split 'Y' box12297 = some (box12295, box12296) := by decide +kernel
theorem good12297 : RootGood Board12Data.table 12 box12297 := RootGood.of_split cut12297 good12295 good12296

noncomputable def box12298 : Box := ⟨7257088,7257600,6953984,6954496,4960000,4960768⟩
theorem cut12298 : split 'X' box12298 = some (box12294, box12297) := by decide +kernel
theorem good12298 : RootGood Board12Data.table 12 box12298 := RootGood.of_split cut12298 good12294 good12297

noncomputable def box12299 : Box := ⟨7257088,7257600,6953984,6954496,4959232,4960768⟩
theorem cut12299 : split 'T' box12299 = some (box12293, box12298) := by decide +kernel
theorem good12299 : RootGood Board12Data.table 12 box12299 := RootGood.of_split cut12299 good12293 good12298

noncomputable def box12300 : Box := ⟨7257088,7257344,6954496,6955008,4959232,4960000⟩
noncomputable def cert12300 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok12300 : PieceCert.flat 12 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board12Data.table 12 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨7257344,7257600,6954496,6955008,4959232,4960000⟩
noncomputable def cert12301 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLLL"⟩
theorem ok12301 : PieceCert.flat 12 hs vs cert12301 box12301 = true := by decide +kernel
theorem good12301 : RootGood Board12Data.table 12 box12301 := PieceCert.flat_good hsPart vsPart cert12301 box12301 ok12301

noncomputable def box12302 : Box := ⟨7257088,7257600,6954496,6955008,4959232,4960000⟩
theorem cut12302 : split 'X' box12302 = some (box12300, box12301) := by decide +kernel
theorem good12302 : RootGood Board12Data.table 12 box12302 := RootGood.of_split cut12302 good12300 good12301

noncomputable def box12303 : Box := ⟨7257088,7257344,6954496,6954752,4960000,4960768⟩
noncomputable def cert12303 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12303 : PieceCert.flat 12 hs vs cert12303 box12303 = true := by decide +kernel
theorem good12303 : RootGood Board12Data.table 12 box12303 := PieceCert.flat_good hsPart vsPart cert12303 box12303 ok12303

noncomputable def box12304 : Box := ⟨7257088,7257344,6954752,6955008,4960000,4960768⟩
noncomputable def cert12304 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok12304 : PieceCert.flat 12 hs vs cert12304 box12304 = true := by decide +kernel
theorem good12304 : RootGood Board12Data.table 12 box12304 := PieceCert.flat_good hsPart vsPart cert12304 box12304 ok12304

noncomputable def box12305 : Box := ⟨7257088,7257344,6954496,6955008,4960000,4960768⟩
theorem cut12305 : split 'Y' box12305 = some (box12303, box12304) := by decide +kernel
theorem good12305 : RootGood Board12Data.table 12 box12305 := RootGood.of_split cut12305 good12303 good12304

noncomputable def box12306 : Box := ⟨7257344,7257600,6954496,6955008,4960000,4960768⟩
noncomputable def cert12306 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12306 : PieceCert.flat 12 hs vs cert12306 box12306 = true := by decide +kernel
theorem good12306 : RootGood Board12Data.table 12 box12306 := PieceCert.flat_good hsPart vsPart cert12306 box12306 ok12306

noncomputable def box12307 : Box := ⟨7257088,7257600,6954496,6955008,4960000,4960768⟩
theorem cut12307 : split 'X' box12307 = some (box12305, box12306) := by decide +kernel
theorem good12307 : RootGood Board12Data.table 12 box12307 := RootGood.of_split cut12307 good12305 good12306

noncomputable def box12308 : Box := ⟨7257088,7257600,6954496,6955008,4959232,4960768⟩
theorem cut12308 : split 'T' box12308 = some (box12302, box12307) := by decide +kernel
theorem good12308 : RootGood Board12Data.table 12 box12308 := RootGood.of_split cut12308 good12302 good12307

noncomputable def box12309 : Box := ⟨7257088,7257600,6953984,6955008,4959232,4960768⟩
theorem cut12309 : split 'Y' box12309 = some (box12299, box12308) := by decide +kernel
theorem good12309 : RootGood Board12Data.table 12 box12309 := RootGood.of_split cut12309 good12299 good12308

noncomputable def box12310 : Box := ⟨7257600,7257856,6953984,6954496,4959232,4960000⟩
noncomputable def cert12310 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok12310 : PieceCert.flat 12 hs vs cert12310 box12310 = true := by decide +kernel
theorem good12310 : RootGood Board12Data.table 12 box12310 := PieceCert.flat_good hsPart vsPart cert12310 box12310 ok12310

noncomputable def box12311 : Box := ⟨7257856,7258112,6953984,6954496,4959232,4960000⟩
noncomputable def cert12311 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12311 : PieceCert.flat 12 hs vs cert12311 box12311 = true := by decide +kernel
theorem good12311 : RootGood Board12Data.table 12 box12311 := PieceCert.flat_good hsPart vsPart cert12311 box12311 ok12311

noncomputable def box12312 : Box := ⟨7257600,7258112,6953984,6954496,4959232,4960000⟩
theorem cut12312 : split 'X' box12312 = some (box12310, box12311) := by decide +kernel
theorem good12312 : RootGood Board12Data.table 12 box12312 := RootGood.of_split cut12312 good12310 good12311

noncomputable def box12313 : Box := ⟨7257600,7258112,6953984,6954496,4960000,4960768⟩
noncomputable def cert12313 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLLLLTLLL"⟩
theorem ok12313 : PieceCert.flat 12 hs vs cert12313 box12313 = true := by decide +kernel
theorem good12313 : RootGood Board12Data.table 12 box12313 := PieceCert.flat_good hsPart vsPart cert12313 box12313 ok12313

noncomputable def box12314 : Box := ⟨7257600,7258112,6953984,6954496,4959232,4960768⟩
theorem cut12314 : split 'T' box12314 = some (box12312, box12313) := by decide +kernel
theorem good12314 : RootGood Board12Data.table 12 box12314 := RootGood.of_split cut12314 good12312 good12313

noncomputable def box12315 : Box := ⟨7257600,7258112,6954496,6955008,4959232,4960768⟩
noncomputable def cert12315 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12315 : PieceCert.flat 12 hs vs cert12315 box12315 = true := by decide +kernel
theorem good12315 : RootGood Board12Data.table 12 box12315 := PieceCert.flat_good hsPart vsPart cert12315 box12315 ok12315

noncomputable def box12316 : Box := ⟨7257600,7258112,6953984,6955008,4959232,4960768⟩
theorem cut12316 : split 'Y' box12316 = some (box12314, box12315) := by decide +kernel
theorem good12316 : RootGood Board12Data.table 12 box12316 := RootGood.of_split cut12316 good12314 good12315

noncomputable def box12317 : Box := ⟨7257088,7258112,6953984,6955008,4959232,4960768⟩
theorem cut12317 : split 'X' box12317 = some (box12309, box12316) := by decide +kernel
theorem good12317 : RootGood Board12Data.table 12 box12317 := RootGood.of_split cut12317 good12309 good12316

noncomputable def box12318 : Box := ⟨7257088,7257600,6953984,6954496,4960768,4961536⟩
noncomputable def cert12318 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok12318 : PieceCert.flat 12 hs vs cert12318 box12318 = true := by decide +kernel
theorem good12318 : RootGood Board12Data.table 12 box12318 := PieceCert.flat_good hsPart vsPart cert12318 box12318 ok12318

noncomputable def box12319 : Box := ⟨7257088,7257344,6953984,6954496,4961536,4962304⟩
noncomputable def cert12319 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12319 : PieceCert.flat 12 hs vs cert12319 box12319 = true := by decide +kernel
theorem good12319 : RootGood Board12Data.table 12 box12319 := PieceCert.flat_good hsPart vsPart cert12319 box12319 ok12319

noncomputable def box12320 : Box := ⟨7257344,7257600,6953984,6954240,4961536,4962304⟩
noncomputable def cert12320 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12320 : PieceCert.flat 12 hs vs cert12320 box12320 = true := by decide +kernel
theorem good12320 : RootGood Board12Data.table 12 box12320 := PieceCert.flat_good hsPart vsPart cert12320 box12320 ok12320

noncomputable def box12321 : Box := ⟨7257344,7257600,6954240,6954496,4961536,4962304⟩
noncomputable def cert12321 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok12321 : PieceCert.flat 12 hs vs cert12321 box12321 = true := by decide +kernel
theorem good12321 : RootGood Board12Data.table 12 box12321 := PieceCert.flat_good hsPart vsPart cert12321 box12321 ok12321

noncomputable def box12322 : Box := ⟨7257344,7257600,6953984,6954496,4961536,4962304⟩
theorem cut12322 : split 'Y' box12322 = some (box12320, box12321) := by decide +kernel
theorem good12322 : RootGood Board12Data.table 12 box12322 := RootGood.of_split cut12322 good12320 good12321

noncomputable def box12323 : Box := ⟨7257088,7257600,6953984,6954496,4961536,4962304⟩
theorem cut12323 : split 'X' box12323 = some (box12319, box12322) := by decide +kernel
theorem good12323 : RootGood Board12Data.table 12 box12323 := RootGood.of_split cut12323 good12319 good12322

noncomputable def box12324 : Box := ⟨7257088,7257600,6953984,6954496,4960768,4962304⟩
theorem cut12324 : split 'T' box12324 = some (box12318, box12323) := by decide +kernel
theorem good12324 : RootGood Board12Data.table 12 box12324 := RootGood.of_split cut12324 good12318 good12323

noncomputable def box12325 : Box := ⟨7257088,7257344,6954496,6955008,4960768,4961536⟩
noncomputable def cert12325 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTXYLLLL"⟩
theorem ok12325 : PieceCert.flat 12 hs vs cert12325 box12325 = true := by decide +kernel
theorem good12325 : RootGood Board12Data.table 12 box12325 := PieceCert.flat_good hsPart vsPart cert12325 box12325 ok12325

noncomputable def box12326 : Box := ⟨7257344,7257600,6954496,6955008,4960768,4961536⟩
noncomputable def cert12326 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12326 : PieceCert.flat 12 hs vs cert12326 box12326 = true := by decide +kernel
theorem good12326 : RootGood Board12Data.table 12 box12326 := PieceCert.flat_good hsPart vsPart cert12326 box12326 ok12326

noncomputable def box12327 : Box := ⟨7257088,7257600,6954496,6955008,4960768,4961536⟩
theorem cut12327 : split 'X' box12327 = some (box12325, box12326) := by decide +kernel
theorem good12327 : RootGood Board12Data.table 12 box12327 := RootGood.of_split cut12327 good12325 good12326

noncomputable def box12328 : Box := ⟨7257088,7257600,6954496,6955008,4961536,4962304⟩
noncomputable def cert12328 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLXLYLLLTLLL"⟩
theorem ok12328 : PieceCert.flat 12 hs vs cert12328 box12328 = true := by decide +kernel
theorem good12328 : RootGood Board12Data.table 12 box12328 := PieceCert.flat_good hsPart vsPart cert12328 box12328 ok12328

noncomputable def box12329 : Box := ⟨7257088,7257600,6954496,6955008,4960768,4962304⟩
theorem cut12329 : split 'T' box12329 = some (box12327, box12328) := by decide +kernel
theorem good12329 : RootGood Board12Data.table 12 box12329 := RootGood.of_split cut12329 good12327 good12328

noncomputable def box12330 : Box := ⟨7257088,7257600,6953984,6955008,4960768,4962304⟩
theorem cut12330 : split 'Y' box12330 = some (box12324, box12329) := by decide +kernel
theorem good12330 : RootGood Board12Data.table 12 box12330 := RootGood.of_split cut12330 good12324 good12329

noncomputable def box12331 : Box := ⟨7257600,7258112,6953984,6955008,4960768,4962304⟩
noncomputable def cert12331 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 0, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYTLXLYLLLLLLLXYTLLLLL"⟩
theorem ok12331 : PieceCert.flat 12 hs vs cert12331 box12331 = true := by decide +kernel
theorem good12331 : RootGood Board12Data.table 12 box12331 := PieceCert.flat_good hsPart vsPart cert12331 box12331 ok12331

noncomputable def box12332 : Box := ⟨7257088,7258112,6953984,6955008,4960768,4962304⟩
theorem cut12332 : split 'X' box12332 = some (box12330, box12331) := by decide +kernel
theorem good12332 : RootGood Board12Data.table 12 box12332 := RootGood.of_split cut12332 good12330 good12331

noncomputable def box12333 : Box := ⟨7257088,7258112,6953984,6955008,4959232,4962304⟩
theorem cut12333 : split 'T' box12333 = some (box12317, box12332) := by decide +kernel
theorem good12333 : RootGood Board12Data.table 12 box12333 := RootGood.of_split cut12333 good12317 good12332

noncomputable def box12334 : Box := ⟨7257088,7258112,6952960,6955008,4959232,4962304⟩
theorem cut12334 : split 'Y' box12334 = some (box12292, box12333) := by decide +kernel
theorem good12334 : RootGood Board12Data.table 12 box12334 := RootGood.of_split cut12334 good12292 good12333

noncomputable def box12335 : Box := ⟨7256064,7258112,6952960,6955008,4959232,4962304⟩
theorem cut12335 : split 'X' box12335 = some (box12273, box12334) := by decide +kernel
theorem good12335 : RootGood Board12Data.table 12 box12335 := RootGood.of_split cut12335 good12273 good12334

noncomputable def box12336 : Box := ⟨7256064,7258112,6952960,6955008,4956160,4962304⟩
theorem cut12336 : split 'T' box12336 = some (box12272, box12335) := by decide +kernel
theorem good12336 : RootGood Board12Data.table 12 box12336 := RootGood.of_split cut12336 good12272 good12335

noncomputable def box12337 : Box := ⟨7256064,7258112,6950912,6955008,4956160,4962304⟩
theorem cut12337 : split 'Y' box12337 = some (box12231, box12336) := by decide +kernel
theorem good12337 : RootGood Board12Data.table 12 box12337 := RootGood.of_split cut12337 good12231 good12336

noncomputable def box12338 : Box := ⟨7254016,7258112,6950912,6955008,4956160,4962304⟩
theorem cut12338 : split 'X' box12338 = some (box12230, box12337) := by decide +kernel
theorem good12338 : RootGood Board12Data.table 12 box12338 := RootGood.of_split cut12338 good12230 good12337

noncomputable def box12339 : Box := ⟨7254016,7256064,6950912,6955008,4962304,4968448⟩
noncomputable def cert12339 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12339 : PieceCert.flat 12 hs vs cert12339 box12339 = true := by decide +kernel
theorem good12339 : RootGood Board12Data.table 12 box12339 := PieceCert.flat_good hsPart vsPart cert12339 box12339 ok12339

noncomputable def box12340 : Box := ⟨7256064,7258112,6950912,6952960,4962304,4968448⟩
noncomputable def cert12340 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok12340 : PieceCert.flat 12 hs vs cert12340 box12340 = true := by decide +kernel
theorem good12340 : RootGood Board12Data.table 12 box12340 := PieceCert.flat_good hsPart vsPart cert12340 box12340 ok12340

noncomputable def box12341 : Box := ⟨7256064,7257088,6952960,6953984,4962304,4965376⟩
noncomputable def cert12341 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12341 : PieceCert.flat 12 hs vs cert12341 box12341 = true := by decide +kernel
theorem good12341 : RootGood Board12Data.table 12 box12341 := PieceCert.flat_good hsPart vsPart cert12341 box12341 ok12341

noncomputable def box12342 : Box := ⟨7256064,7256576,6953984,6955008,4962304,4963840⟩
noncomputable def cert12342 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12342 : PieceCert.flat 12 hs vs cert12342 box12342 = true := by decide +kernel
theorem good12342 : RootGood Board12Data.table 12 box12342 := PieceCert.flat_good hsPart vsPart cert12342 box12342 ok12342

noncomputable def box12343 : Box := ⟨7256576,7257088,6953984,6954496,4962304,4963840⟩
noncomputable def cert12343 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12343 : PieceCert.flat 12 hs vs cert12343 box12343 = true := by decide +kernel
theorem good12343 : RootGood Board12Data.table 12 box12343 := PieceCert.flat_good hsPart vsPart cert12343 box12343 ok12343

noncomputable def box12344 : Box := ⟨7256576,7257088,6954496,6955008,4962304,4963072⟩
noncomputable def cert12344 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok12344 : PieceCert.flat 12 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board12Data.table 12 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨7256576,7257088,6954496,6955008,4963072,4963840⟩
noncomputable def cert12345 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok12345 : PieceCert.flat 12 hs vs cert12345 box12345 = true := by decide +kernel
theorem good12345 : RootGood Board12Data.table 12 box12345 := PieceCert.flat_good hsPart vsPart cert12345 box12345 ok12345

noncomputable def box12346 : Box := ⟨7256576,7257088,6954496,6955008,4962304,4963840⟩
theorem cut12346 : split 'T' box12346 = some (box12344, box12345) := by decide +kernel
theorem good12346 : RootGood Board12Data.table 12 box12346 := RootGood.of_split cut12346 good12344 good12345

noncomputable def box12347 : Box := ⟨7256576,7257088,6953984,6955008,4962304,4963840⟩
theorem cut12347 : split 'Y' box12347 = some (box12343, box12346) := by decide +kernel
theorem good12347 : RootGood Board12Data.table 12 box12347 := RootGood.of_split cut12347 good12343 good12346

noncomputable def box12348 : Box := ⟨7256064,7257088,6953984,6955008,4962304,4963840⟩
theorem cut12348 : split 'X' box12348 = some (box12342, box12347) := by decide +kernel
theorem good12348 : RootGood Board12Data.table 12 box12348 := RootGood.of_split cut12348 good12342 good12347

noncomputable def box12349 : Box := ⟨7256064,7256576,6953984,6955008,4963840,4965376⟩
noncomputable def cert12349 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12349 : PieceCert.flat 12 hs vs cert12349 box12349 = true := by decide +kernel
theorem good12349 : RootGood Board12Data.table 12 box12349 := PieceCert.flat_good hsPart vsPart cert12349 box12349 ok12349

noncomputable def box12350 : Box := ⟨7256576,7257088,6953984,6954496,4963840,4965376⟩
noncomputable def cert12350 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12350 : PieceCert.flat 12 hs vs cert12350 box12350 = true := by decide +kernel
theorem good12350 : RootGood Board12Data.table 12 box12350 := PieceCert.flat_good hsPart vsPart cert12350 box12350 ok12350

noncomputable def box12351 : Box := ⟨7256576,7257088,6954496,6955008,4963840,4965376⟩
noncomputable def cert12351 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYTLLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok12351 : PieceCert.flat 12 hs vs cert12351 box12351 = true := by decide +kernel
theorem good12351 : RootGood Board12Data.table 12 box12351 := PieceCert.flat_good hsPart vsPart cert12351 box12351 ok12351

noncomputable def box12352 : Box := ⟨7256576,7257088,6953984,6955008,4963840,4965376⟩
theorem cut12352 : split 'Y' box12352 = some (box12350, box12351) := by decide +kernel
theorem good12352 : RootGood Board12Data.table 12 box12352 := RootGood.of_split cut12352 good12350 good12351

noncomputable def box12353 : Box := ⟨7256064,7257088,6953984,6955008,4963840,4965376⟩
theorem cut12353 : split 'X' box12353 = some (box12349, box12352) := by decide +kernel
theorem good12353 : RootGood Board12Data.table 12 box12353 := RootGood.of_split cut12353 good12349 good12352

noncomputable def box12354 : Box := ⟨7256064,7257088,6953984,6955008,4962304,4965376⟩
theorem cut12354 : split 'T' box12354 = some (box12348, box12353) := by decide +kernel
theorem good12354 : RootGood Board12Data.table 12 box12354 := RootGood.of_split cut12354 good12348 good12353

noncomputable def box12355 : Box := ⟨7256064,7257088,6952960,6955008,4962304,4965376⟩
theorem cut12355 : split 'Y' box12355 = some (box12341, box12354) := by decide +kernel
theorem good12355 : RootGood Board12Data.table 12 box12355 := RootGood.of_split cut12355 good12341 good12354

noncomputable def box12356 : Box := ⟨7257088,7257600,6952960,6953984,4962304,4963840⟩
noncomputable def cert12356 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok12356 : PieceCert.flat 12 hs vs cert12356 box12356 = true := by decide +kernel
theorem good12356 : RootGood Board12Data.table 12 box12356 := PieceCert.flat_good hsPart vsPart cert12356 box12356 ok12356

noncomputable def box12357 : Box := ⟨7257600,7258112,6952960,6953472,4962304,4963072⟩
noncomputable def cert12357 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok12357 : PieceCert.flat 12 hs vs cert12357 box12357 = true := by decide +kernel
theorem good12357 : RootGood Board12Data.table 12 box12357 := PieceCert.flat_good hsPart vsPart cert12357 box12357 ok12357

noncomputable def box12358 : Box := ⟨7257600,7258112,6952960,6953472,4963072,4963840⟩
noncomputable def cert12358 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok12358 : PieceCert.flat 12 hs vs cert12358 box12358 = true := by decide +kernel
theorem good12358 : RootGood Board12Data.table 12 box12358 := PieceCert.flat_good hsPart vsPart cert12358 box12358 ok12358

noncomputable def box12359 : Box := ⟨7257600,7258112,6952960,6953472,4962304,4963840⟩
theorem cut12359 : split 'T' box12359 = some (box12357, box12358) := by decide +kernel
theorem good12359 : RootGood Board12Data.table 12 box12359 := RootGood.of_split cut12359 good12357 good12358

noncomputable def box12360 : Box := ⟨7257600,7257856,6953472,6953984,4962304,4963072⟩
noncomputable def cert12360 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXYLTLLLXYLTXLYLTLLXLYLLL"⟩
theorem ok12360 : PieceCert.flat 12 hs vs cert12360 box12360 = true := by decide +kernel
theorem good12360 : RootGood Board12Data.table 12 box12360 := PieceCert.flat_good hsPart vsPart cert12360 box12360 ok12360

noncomputable def box12361 : Box := ⟨7257856,7258112,6953472,6953984,4962304,4963072⟩
noncomputable def cert12361 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12361 : PieceCert.flat 12 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board12Data.table 12 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨7257600,7258112,6953472,6953984,4962304,4963072⟩
theorem cut12362 : split 'X' box12362 = some (box12360, box12361) := by decide +kernel
theorem good12362 : RootGood Board12Data.table 12 box12362 := RootGood.of_split cut12362 good12360 good12361

noncomputable def box12363 : Box := ⟨7257600,7257856,6953472,6953728,4963072,4963840⟩
noncomputable def cert12363 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok12363 : PieceCert.flat 12 hs vs cert12363 box12363 = true := by decide +kernel
theorem good12363 : RootGood Board12Data.table 12 box12363 := PieceCert.flat_good hsPart vsPart cert12363 box12363 ok12363

noncomputable def box12364 : Box := ⟨7257600,7257856,6953728,6953984,4963072,4963840⟩
noncomputable def cert12364 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok12364 : PieceCert.flat 12 hs vs cert12364 box12364 = true := by decide +kernel
theorem good12364 : RootGood Board12Data.table 12 box12364 := PieceCert.flat_good hsPart vsPart cert12364 box12364 ok12364

noncomputable def box12365 : Box := ⟨7257600,7257856,6953472,6953984,4963072,4963840⟩
theorem cut12365 : split 'Y' box12365 = some (box12363, box12364) := by decide +kernel
theorem good12365 : RootGood Board12Data.table 12 box12365 := RootGood.of_split cut12365 good12363 good12364

noncomputable def box12366 : Box := ⟨7257856,7258112,6953472,6953984,4963072,4963840⟩
noncomputable def cert12366 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12366 : PieceCert.flat 12 hs vs cert12366 box12366 = true := by decide +kernel
theorem good12366 : RootGood Board12Data.table 12 box12366 := PieceCert.flat_good hsPart vsPart cert12366 box12366 ok12366

noncomputable def box12367 : Box := ⟨7257600,7258112,6953472,6953984,4963072,4963840⟩
theorem cut12367 : split 'X' box12367 = some (box12365, box12366) := by decide +kernel
theorem good12367 : RootGood Board12Data.table 12 box12367 := RootGood.of_split cut12367 good12365 good12366

noncomputable def box12368 : Box := ⟨7257600,7258112,6953472,6953984,4962304,4963840⟩
theorem cut12368 : split 'T' box12368 = some (box12362, box12367) := by decide +kernel
theorem good12368 : RootGood Board12Data.table 12 box12368 := RootGood.of_split cut12368 good12362 good12367

noncomputable def box12369 : Box := ⟨7257600,7258112,6952960,6953984,4962304,4963840⟩
theorem cut12369 : split 'Y' box12369 = some (box12359, box12368) := by decide +kernel
theorem good12369 : RootGood Board12Data.table 12 box12369 := RootGood.of_split cut12369 good12359 good12368

noncomputable def box12370 : Box := ⟨7257088,7258112,6952960,6953984,4962304,4963840⟩
theorem cut12370 : split 'X' box12370 = some (box12356, box12369) := by decide +kernel
theorem good12370 : RootGood Board12Data.table 12 box12370 := RootGood.of_split cut12370 good12356 good12369

noncomputable def box12371 : Box := ⟨7257088,7257600,6952960,6953984,4963840,4965376⟩
noncomputable def cert12371 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok12371 : PieceCert.flat 12 hs vs cert12371 box12371 = true := by decide +kernel
theorem good12371 : RootGood Board12Data.table 12 box12371 := PieceCert.flat_good hsPart vsPart cert12371 box12371 ok12371

noncomputable def box12372 : Box := ⟨7257600,7258112,6952960,6953472,4963840,4964608⟩
noncomputable def cert12372 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXLL"⟩
theorem ok12372 : PieceCert.flat 12 hs vs cert12372 box12372 = true := by decide +kernel
theorem good12372 : RootGood Board12Data.table 12 box12372 := PieceCert.flat_good hsPart vsPart cert12372 box12372 ok12372

noncomputable def box12373 : Box := ⟨7257600,7258112,6952960,6953472,4964608,4965376⟩
noncomputable def cert12373 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLLXLLL"⟩
theorem ok12373 : PieceCert.flat 12 hs vs cert12373 box12373 = true := by decide +kernel
theorem good12373 : RootGood Board12Data.table 12 box12373 := PieceCert.flat_good hsPart vsPart cert12373 box12373 ok12373

noncomputable def box12374 : Box := ⟨7257600,7258112,6952960,6953472,4963840,4965376⟩
theorem cut12374 : split 'T' box12374 = some (box12372, box12373) := by decide +kernel
theorem good12374 : RootGood Board12Data.table 12 box12374 := RootGood.of_split cut12374 good12372 good12373

noncomputable def box12375 : Box := ⟨7257600,7257856,6953472,6953728,4963840,4964608⟩
noncomputable def cert12375 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok12375 : PieceCert.flat 12 hs vs cert12375 box12375 = true := by decide +kernel
theorem good12375 : RootGood Board12Data.table 12 box12375 := PieceCert.flat_good hsPart vsPart cert12375 box12375 ok12375

noncomputable def box12376 : Box := ⟨7257600,7257856,6953728,6953984,4963840,4964608⟩
noncomputable def cert12376 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok12376 : PieceCert.flat 12 hs vs cert12376 box12376 = true := by decide +kernel
theorem good12376 : RootGood Board12Data.table 12 box12376 := PieceCert.flat_good hsPart vsPart cert12376 box12376 ok12376

noncomputable def box12377 : Box := ⟨7257600,7257856,6953472,6953984,4963840,4964608⟩
theorem cut12377 : split 'Y' box12377 = some (box12375, box12376) := by decide +kernel
theorem good12377 : RootGood Board12Data.table 12 box12377 := RootGood.of_split cut12377 good12375 good12376

noncomputable def box12378 : Box := ⟨7257856,7258112,6953472,6953984,4963840,4964608⟩
noncomputable def cert12378 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12378 : PieceCert.flat 12 hs vs cert12378 box12378 = true := by decide +kernel
theorem good12378 : RootGood Board12Data.table 12 box12378 := PieceCert.flat_good hsPart vsPart cert12378 box12378 ok12378

noncomputable def box12379 : Box := ⟨7257600,7258112,6953472,6953984,4963840,4964608⟩
theorem cut12379 : split 'X' box12379 = some (box12377, box12378) := by decide +kernel
theorem good12379 : RootGood Board12Data.table 12 box12379 := RootGood.of_split cut12379 good12377 good12378

noncomputable def box12380 : Box := ⟨7257600,7257856,6953472,6953728,4964608,4965376⟩
noncomputable def cert12380 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok12380 : PieceCert.flat 12 hs vs cert12380 box12380 = true := by decide +kernel
theorem good12380 : RootGood Board12Data.table 12 box12380 := PieceCert.flat_good hsPart vsPart cert12380 box12380 ok12380

noncomputable def box12381 : Box := ⟨7257600,7257856,6953728,6953984,4964608,4965376⟩
noncomputable def cert12381 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok12381 : PieceCert.flat 12 hs vs cert12381 box12381 = true := by decide +kernel
theorem good12381 : RootGood Board12Data.table 12 box12381 := PieceCert.flat_good hsPart vsPart cert12381 box12381 ok12381

noncomputable def box12382 : Box := ⟨7257600,7257856,6953472,6953984,4964608,4965376⟩
theorem cut12382 : split 'Y' box12382 = some (box12380, box12381) := by decide +kernel
theorem good12382 : RootGood Board12Data.table 12 box12382 := RootGood.of_split cut12382 good12380 good12381

noncomputable def box12383 : Box := ⟨7257856,7258112,6953472,6953984,4964608,4965376⟩
noncomputable def cert12383 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12383 : PieceCert.flat 12 hs vs cert12383 box12383 = true := by decide +kernel
theorem good12383 : RootGood Board12Data.table 12 box12383 := PieceCert.flat_good hsPart vsPart cert12383 box12383 ok12383

noncomputable def box12384 : Box := ⟨7257600,7258112,6953472,6953984,4964608,4965376⟩
theorem cut12384 : split 'X' box12384 = some (box12382, box12383) := by decide +kernel
theorem good12384 : RootGood Board12Data.table 12 box12384 := RootGood.of_split cut12384 good12382 good12383

noncomputable def box12385 : Box := ⟨7257600,7258112,6953472,6953984,4963840,4965376⟩
theorem cut12385 : split 'T' box12385 = some (box12379, box12384) := by decide +kernel
theorem good12385 : RootGood Board12Data.table 12 box12385 := RootGood.of_split cut12385 good12379 good12384

noncomputable def box12386 : Box := ⟨7257600,7258112,6952960,6953984,4963840,4965376⟩
theorem cut12386 : split 'Y' box12386 = some (box12374, box12385) := by decide +kernel
theorem good12386 : RootGood Board12Data.table 12 box12386 := RootGood.of_split cut12386 good12374 good12385

noncomputable def box12387 : Box := ⟨7257088,7258112,6952960,6953984,4963840,4965376⟩
theorem cut12387 : split 'X' box12387 = some (box12371, box12386) := by decide +kernel
theorem good12387 : RootGood Board12Data.table 12 box12387 := RootGood.of_split cut12387 good12371 good12386

noncomputable def box12388 : Box := ⟨7257088,7258112,6952960,6953984,4962304,4965376⟩
theorem cut12388 : split 'T' box12388 = some (box12370, box12387) := by decide +kernel
theorem good12388 : RootGood Board12Data.table 12 box12388 := RootGood.of_split cut12388 good12370 good12387

noncomputable def box12389 : Box := ⟨7257088,7257344,6953984,6954496,4962304,4963072⟩
noncomputable def cert12389 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12389 : PieceCert.flat 12 hs vs cert12389 box12389 = true := by decide +kernel
theorem good12389 : RootGood Board12Data.table 12 box12389 := PieceCert.flat_good hsPart vsPart cert12389 box12389 ok12389

noncomputable def box12390 : Box := ⟨7257344,7257600,6953984,6954240,4962304,4963072⟩
noncomputable def cert12390 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12390 : PieceCert.flat 12 hs vs cert12390 box12390 = true := by decide +kernel
theorem good12390 : RootGood Board12Data.table 12 box12390 := PieceCert.flat_good hsPart vsPart cert12390 box12390 ok12390

noncomputable def box12391 : Box := ⟨7257344,7257600,6954240,6954496,4962304,4963072⟩
noncomputable def cert12391 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLXLYLTLLLL"⟩
theorem ok12391 : PieceCert.flat 12 hs vs cert12391 box12391 = true := by decide +kernel
theorem good12391 : RootGood Board12Data.table 12 box12391 := PieceCert.flat_good hsPart vsPart cert12391 box12391 ok12391

noncomputable def box12392 : Box := ⟨7257344,7257600,6953984,6954496,4962304,4963072⟩
theorem cut12392 : split 'Y' box12392 = some (box12390, box12391) := by decide +kernel
theorem good12392 : RootGood Board12Data.table 12 box12392 := RootGood.of_split cut12392 good12390 good12391

noncomputable def box12393 : Box := ⟨7257088,7257600,6953984,6954496,4962304,4963072⟩
theorem cut12393 : split 'X' box12393 = some (box12389, box12392) := by decide +kernel
theorem good12393 : RootGood Board12Data.table 12 box12393 := RootGood.of_split cut12393 good12389 good12392

noncomputable def box12394 : Box := ⟨7257088,7257600,6953984,6954496,4963072,4963840⟩
noncomputable def cert12394 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok12394 : PieceCert.flat 12 hs vs cert12394 box12394 = true := by decide +kernel
theorem good12394 : RootGood Board12Data.table 12 box12394 := PieceCert.flat_good hsPart vsPart cert12394 box12394 ok12394

noncomputable def box12395 : Box := ⟨7257088,7257600,6953984,6954496,4962304,4963840⟩
theorem cut12395 : split 'T' box12395 = some (box12393, box12394) := by decide +kernel
theorem good12395 : RootGood Board12Data.table 12 box12395 := RootGood.of_split cut12395 good12393 good12394

noncomputable def box12396 : Box := ⟨7257088,7257600,6954496,6955008,4962304,4963072⟩
noncomputable def cert12396 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok12396 : PieceCert.flat 12 hs vs cert12396 box12396 = true := by decide +kernel
theorem good12396 : RootGood Board12Data.table 12 box12396 := PieceCert.flat_good hsPart vsPart cert12396 box12396 ok12396

noncomputable def box12397 : Box := ⟨7257088,7257600,6954496,6955008,4963072,4963840⟩
noncomputable def cert12397 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLXLYLLLXYLTXLYLLXLLLLL"⟩
theorem ok12397 : PieceCert.flat 12 hs vs cert12397 box12397 = true := by decide +kernel
theorem good12397 : RootGood Board12Data.table 12 box12397 := PieceCert.flat_good hsPart vsPart cert12397 box12397 ok12397

noncomputable def box12398 : Box := ⟨7257088,7257600,6954496,6955008,4962304,4963840⟩
theorem cut12398 : split 'T' box12398 = some (box12396, box12397) := by decide +kernel
theorem good12398 : RootGood Board12Data.table 12 box12398 := RootGood.of_split cut12398 good12396 good12397

noncomputable def box12399 : Box := ⟨7257088,7257600,6953984,6955008,4962304,4963840⟩
theorem cut12399 : split 'Y' box12399 = some (box12395, box12398) := by decide +kernel
theorem good12399 : RootGood Board12Data.table 12 box12399 := RootGood.of_split cut12399 good12395 good12398

noncomputable def box12400 : Box := ⟨7257600,7258112,6953984,6955008,4962304,4963840⟩
noncomputable def cert12400 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok12400 : PieceCert.flat 12 hs vs cert12400 box12400 = true := by decide +kernel
theorem good12400 : RootGood Board12Data.table 12 box12400 := PieceCert.flat_good hsPart vsPart cert12400 box12400 ok12400

noncomputable def box12401 : Box := ⟨7257088,7258112,6953984,6955008,4962304,4963840⟩
theorem cut12401 : split 'X' box12401 = some (box12399, box12400) := by decide +kernel
theorem good12401 : RootGood Board12Data.table 12 box12401 := RootGood.of_split cut12401 good12399 good12400

noncomputable def box12402 : Box := ⟨7257088,7257344,6953984,6954496,4963840,4964608⟩
noncomputable def cert12402 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok12402 : PieceCert.flat 12 hs vs cert12402 box12402 = true := by decide +kernel
theorem good12402 : RootGood Board12Data.table 12 box12402 := PieceCert.flat_good hsPart vsPart cert12402 box12402 ok12402

noncomputable def box12403 : Box := ⟨7257344,7257600,6953984,6954496,4963840,4964608⟩
noncomputable def cert12403 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTXLYLLXLYLLLXLLTLL"⟩
theorem ok12403 : PieceCert.flat 12 hs vs cert12403 box12403 = true := by decide +kernel
theorem good12403 : RootGood Board12Data.table 12 box12403 := PieceCert.flat_good hsPart vsPart cert12403 box12403 ok12403

noncomputable def box12404 : Box := ⟨7257088,7257600,6953984,6954496,4963840,4964608⟩
theorem cut12404 : split 'X' box12404 = some (box12402, box12403) := by decide +kernel
theorem good12404 : RootGood Board12Data.table 12 box12404 := RootGood.of_split cut12404 good12402 good12403

noncomputable def box12405 : Box := ⟨7257088,7257344,6953984,6954496,4964608,4965376⟩
noncomputable def cert12405 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok12405 : PieceCert.flat 12 hs vs cert12405 box12405 = true := by decide +kernel
theorem good12405 : RootGood Board12Data.table 12 box12405 := PieceCert.flat_good hsPart vsPart cert12405 box12405 ok12405

noncomputable def box12406 : Box := ⟨7257344,7257600,6953984,6954496,4964608,4965376⟩
noncomputable def cert12406 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLYLLLTLL"⟩
theorem ok12406 : PieceCert.flat 12 hs vs cert12406 box12406 = true := by decide +kernel
theorem good12406 : RootGood Board12Data.table 12 box12406 := PieceCert.flat_good hsPart vsPart cert12406 box12406 ok12406

noncomputable def box12407 : Box := ⟨7257088,7257600,6953984,6954496,4964608,4965376⟩
theorem cut12407 : split 'X' box12407 = some (box12405, box12406) := by decide +kernel
theorem good12407 : RootGood Board12Data.table 12 box12407 := RootGood.of_split cut12407 good12405 good12406

noncomputable def box12408 : Box := ⟨7257088,7257600,6953984,6954496,4963840,4965376⟩
theorem cut12408 : split 'T' box12408 = some (box12404, box12407) := by decide +kernel
theorem good12408 : RootGood Board12Data.table 12 box12408 := RootGood.of_split cut12408 good12404 good12407

noncomputable def box12409 : Box := ⟨7257088,7257600,6954496,6955008,4963840,4965376⟩
noncomputable def cert12409 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYLTXLLXLLLXYLLLLLXYTLLLL"⟩
theorem ok12409 : PieceCert.flat 12 hs vs cert12409 box12409 = true := by decide +kernel
theorem good12409 : RootGood Board12Data.table 12 box12409 := PieceCert.flat_good hsPart vsPart cert12409 box12409 ok12409

noncomputable def box12410 : Box := ⟨7257088,7257600,6953984,6955008,4963840,4965376⟩
theorem cut12410 : split 'Y' box12410 = some (box12408, box12409) := by decide +kernel
theorem good12410 : RootGood Board12Data.table 12 box12410 := RootGood.of_split cut12410 good12408 good12409

noncomputable def box12411 : Box := ⟨7257600,7258112,6953984,6955008,4963840,4965376⟩
noncomputable def cert12411 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12411 : PieceCert.flat 12 hs vs cert12411 box12411 = true := by decide +kernel
theorem good12411 : RootGood Board12Data.table 12 box12411 := PieceCert.flat_good hsPart vsPart cert12411 box12411 ok12411

noncomputable def box12412 : Box := ⟨7257088,7258112,6953984,6955008,4963840,4965376⟩
theorem cut12412 : split 'X' box12412 = some (box12410, box12411) := by decide +kernel
theorem good12412 : RootGood Board12Data.table 12 box12412 := RootGood.of_split cut12412 good12410 good12411

noncomputable def box12413 : Box := ⟨7257088,7258112,6953984,6955008,4962304,4965376⟩
theorem cut12413 : split 'T' box12413 = some (box12401, box12412) := by decide +kernel
theorem good12413 : RootGood Board12Data.table 12 box12413 := RootGood.of_split cut12413 good12401 good12412

noncomputable def box12414 : Box := ⟨7257088,7258112,6952960,6955008,4962304,4965376⟩
theorem cut12414 : split 'Y' box12414 = some (box12388, box12413) := by decide +kernel
theorem good12414 : RootGood Board12Data.table 12 box12414 := RootGood.of_split cut12414 good12388 good12413

noncomputable def box12415 : Box := ⟨7256064,7258112,6952960,6955008,4962304,4965376⟩
theorem cut12415 : split 'X' box12415 = some (box12355, box12414) := by decide +kernel
theorem good12415 : RootGood Board12Data.table 12 box12415 := RootGood.of_split cut12415 good12355 good12414

noncomputable def box12416 : Box := ⟨7256064,7257088,6952960,6953984,4965376,4968448⟩
noncomputable def cert12416 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12416 : PieceCert.flat 12 hs vs cert12416 box12416 = true := by decide +kernel
theorem good12416 : RootGood Board12Data.table 12 box12416 := PieceCert.flat_good hsPart vsPart cert12416 box12416 ok12416

noncomputable def box12417 : Box := ⟨7256064,7256576,6953984,6955008,4965376,4966912⟩
noncomputable def cert12417 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12417 : PieceCert.flat 12 hs vs cert12417 box12417 = true := by decide +kernel
theorem good12417 : RootGood Board12Data.table 12 box12417 := PieceCert.flat_good hsPart vsPart cert12417 box12417 ok12417

noncomputable def box12418 : Box := ⟨7256576,7257088,6953984,6954496,4965376,4966912⟩
noncomputable def cert12418 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12418 : PieceCert.flat 12 hs vs cert12418 box12418 = true := by decide +kernel
theorem good12418 : RootGood Board12Data.table 12 box12418 := PieceCert.flat_good hsPart vsPart cert12418 box12418 ok12418

noncomputable def box12419 : Box := ⟨7256576,7257088,6954496,6955008,4965376,4966144⟩
noncomputable def cert12419 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLLLL"⟩
theorem ok12419 : PieceCert.flat 12 hs vs cert12419 box12419 = true := by decide +kernel
theorem good12419 : RootGood Board12Data.table 12 box12419 := PieceCert.flat_good hsPart vsPart cert12419 box12419 ok12419

noncomputable def box12420 : Box := ⟨7256576,7257088,6954496,6955008,4966144,4966912⟩
noncomputable def cert12420 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok12420 : PieceCert.flat 12 hs vs cert12420 box12420 = true := by decide +kernel
theorem good12420 : RootGood Board12Data.table 12 box12420 := PieceCert.flat_good hsPart vsPart cert12420 box12420 ok12420

noncomputable def box12421 : Box := ⟨7256576,7257088,6954496,6955008,4965376,4966912⟩
theorem cut12421 : split 'T' box12421 = some (box12419, box12420) := by decide +kernel
theorem good12421 : RootGood Board12Data.table 12 box12421 := RootGood.of_split cut12421 good12419 good12420

noncomputable def box12422 : Box := ⟨7256576,7257088,6953984,6955008,4965376,4966912⟩
theorem cut12422 : split 'Y' box12422 = some (box12418, box12421) := by decide +kernel
theorem good12422 : RootGood Board12Data.table 12 box12422 := RootGood.of_split cut12422 good12418 good12421

noncomputable def box12423 : Box := ⟨7256064,7257088,6953984,6955008,4965376,4966912⟩
theorem cut12423 : split 'X' box12423 = some (box12417, box12422) := by decide +kernel
theorem good12423 : RootGood Board12Data.table 12 box12423 := RootGood.of_split cut12423 good12417 good12422

noncomputable def box12424 : Box := ⟨7256064,7256576,6953984,6955008,4966912,4968448⟩
noncomputable def cert12424 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12424 : PieceCert.flat 12 hs vs cert12424 box12424 = true := by decide +kernel
theorem good12424 : RootGood Board12Data.table 12 box12424 := PieceCert.flat_good hsPart vsPart cert12424 box12424 ok12424

noncomputable def box12425 : Box := ⟨7256576,7257088,6953984,6954496,4966912,4968448⟩
noncomputable def cert12425 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12425 : PieceCert.flat 12 hs vs cert12425 box12425 = true := by decide +kernel
theorem good12425 : RootGood Board12Data.table 12 box12425 := PieceCert.flat_good hsPart vsPart cert12425 box12425 ok12425

noncomputable def box12426 : Box := ⟨7256576,7257088,6954496,6955008,4966912,4967680⟩
noncomputable def cert12426 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok12426 : PieceCert.flat 12 hs vs cert12426 box12426 = true := by decide +kernel
theorem good12426 : RootGood Board12Data.table 12 box12426 := PieceCert.flat_good hsPart vsPart cert12426 box12426 ok12426

noncomputable def box12427 : Box := ⟨7256576,7257088,6954496,6955008,4967680,4968448⟩
noncomputable def cert12427 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYTLLLXLLL"⟩
theorem ok12427 : PieceCert.flat 12 hs vs cert12427 box12427 = true := by decide +kernel
theorem good12427 : RootGood Board12Data.table 12 box12427 := PieceCert.flat_good hsPart vsPart cert12427 box12427 ok12427

noncomputable def box12428 : Box := ⟨7256576,7257088,6954496,6955008,4966912,4968448⟩
theorem cut12428 : split 'T' box12428 = some (box12426, box12427) := by decide +kernel
theorem good12428 : RootGood Board12Data.table 12 box12428 := RootGood.of_split cut12428 good12426 good12427

noncomputable def box12429 : Box := ⟨7256576,7257088,6953984,6955008,4966912,4968448⟩
theorem cut12429 : split 'Y' box12429 = some (box12425, box12428) := by decide +kernel
theorem good12429 : RootGood Board12Data.table 12 box12429 := RootGood.of_split cut12429 good12425 good12428

noncomputable def box12430 : Box := ⟨7256064,7257088,6953984,6955008,4966912,4968448⟩
theorem cut12430 : split 'X' box12430 = some (box12424, box12429) := by decide +kernel
theorem good12430 : RootGood Board12Data.table 12 box12430 := RootGood.of_split cut12430 good12424 good12429

noncomputable def box12431 : Box := ⟨7256064,7257088,6953984,6955008,4965376,4968448⟩
theorem cut12431 : split 'T' box12431 = some (box12423, box12430) := by decide +kernel
theorem good12431 : RootGood Board12Data.table 12 box12431 := RootGood.of_split cut12431 good12423 good12430

noncomputable def box12432 : Box := ⟨7256064,7257088,6952960,6955008,4965376,4968448⟩
theorem cut12432 : split 'Y' box12432 = some (box12416, box12431) := by decide +kernel
theorem good12432 : RootGood Board12Data.table 12 box12432 := RootGood.of_split cut12432 good12416 good12431

noncomputable def box12433 : Box := ⟨7257088,7257600,6952960,6953472,4965376,4966912⟩
noncomputable def cert12433 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12433 : PieceCert.flat 12 hs vs cert12433 box12433 = true := by decide +kernel
theorem good12433 : RootGood Board12Data.table 12 box12433 := PieceCert.flat_good hsPart vsPart cert12433 box12433 ok12433

noncomputable def box12434 : Box := ⟨7257088,7257600,6953472,6953984,4965376,4966144⟩
noncomputable def cert12434 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12434 : PieceCert.flat 12 hs vs cert12434 box12434 = true := by decide +kernel
theorem good12434 : RootGood Board12Data.table 12 box12434 := PieceCert.flat_good hsPart vsPart cert12434 box12434 ok12434

noncomputable def box12435 : Box := ⟨7257088,7257600,6953472,6953984,4966144,4966912⟩
noncomputable def cert12435 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok12435 : PieceCert.flat 12 hs vs cert12435 box12435 = true := by decide +kernel
theorem good12435 : RootGood Board12Data.table 12 box12435 := PieceCert.flat_good hsPart vsPart cert12435 box12435 ok12435

noncomputable def box12436 : Box := ⟨7257088,7257600,6953472,6953984,4965376,4966912⟩
theorem cut12436 : split 'T' box12436 = some (box12434, box12435) := by decide +kernel
theorem good12436 : RootGood Board12Data.table 12 box12436 := RootGood.of_split cut12436 good12434 good12435

noncomputable def box12437 : Box := ⟨7257088,7257600,6952960,6953984,4965376,4966912⟩
theorem cut12437 : split 'Y' box12437 = some (box12433, box12436) := by decide +kernel
theorem good12437 : RootGood Board12Data.table 12 box12437 := RootGood.of_split cut12437 good12433 good12436

noncomputable def box12438 : Box := ⟨7257600,7258112,6952960,6953472,4965376,4966144⟩
noncomputable def cert12438 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
theorem ok12438 : PieceCert.flat 12 hs vs cert12438 box12438 = true := by decide +kernel
theorem good12438 : RootGood Board12Data.table 12 box12438 := PieceCert.flat_good hsPart vsPart cert12438 box12438 ok12438

noncomputable def box12439 : Box := ⟨7257600,7258112,6952960,6953472,4966144,4966912⟩
noncomputable def cert12439 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok12439 : PieceCert.flat 12 hs vs cert12439 box12439 = true := by decide +kernel
theorem good12439 : RootGood Board12Data.table 12 box12439 := PieceCert.flat_good hsPart vsPart cert12439 box12439 ok12439

noncomputable def box12440 : Box := ⟨7257600,7258112,6952960,6953472,4965376,4966912⟩
theorem cut12440 : split 'T' box12440 = some (box12438, box12439) := by decide +kernel
theorem good12440 : RootGood Board12Data.table 12 box12440 := RootGood.of_split cut12440 good12438 good12439

noncomputable def box12441 : Box := ⟨7257600,7258112,6953472,6953984,4965376,4966144⟩
noncomputable def cert12441 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLXLYLLLXLLTLLL"⟩
theorem ok12441 : PieceCert.flat 12 hs vs cert12441 box12441 = true := by decide +kernel
theorem good12441 : RootGood Board12Data.table 12 box12441 := PieceCert.flat_good hsPart vsPart cert12441 box12441 ok12441

noncomputable def box12442 : Box := ⟨7257600,7257856,6953472,6953728,4966144,4966912⟩
noncomputable def cert12442 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLLXYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok12442 : PieceCert.flat 12 hs vs cert12442 box12442 = true := by decide +kernel
theorem good12442 : RootGood Board12Data.table 12 box12442 := PieceCert.flat_good hsPart vsPart cert12442 box12442 ok12442

noncomputable def box12443 : Box := ⟨7257600,7257856,6953728,6953984,4966144,4966912⟩
noncomputable def cert12443 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12443 : PieceCert.flat 12 hs vs cert12443 box12443 = true := by decide +kernel
theorem good12443 : RootGood Board12Data.table 12 box12443 := PieceCert.flat_good hsPart vsPart cert12443 box12443 ok12443

noncomputable def box12444 : Box := ⟨7257600,7257856,6953472,6953984,4966144,4966912⟩
theorem cut12444 : split 'Y' box12444 = some (box12442, box12443) := by decide +kernel
theorem good12444 : RootGood Board12Data.table 12 box12444 := RootGood.of_split cut12444 good12442 good12443

noncomputable def box12445 : Box := ⟨7257856,7258112,6953472,6953984,4966144,4966912⟩
noncomputable def cert12445 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLL"⟩
theorem ok12445 : PieceCert.flat 12 hs vs cert12445 box12445 = true := by decide +kernel
theorem good12445 : RootGood Board12Data.table 12 box12445 := PieceCert.flat_good hsPart vsPart cert12445 box12445 ok12445

noncomputable def box12446 : Box := ⟨7257600,7258112,6953472,6953984,4966144,4966912⟩
theorem cut12446 : split 'X' box12446 = some (box12444, box12445) := by decide +kernel
theorem good12446 : RootGood Board12Data.table 12 box12446 := RootGood.of_split cut12446 good12444 good12445

noncomputable def box12447 : Box := ⟨7257600,7258112,6953472,6953984,4965376,4966912⟩
theorem cut12447 : split 'T' box12447 = some (box12441, box12446) := by decide +kernel
theorem good12447 : RootGood Board12Data.table 12 box12447 := RootGood.of_split cut12447 good12441 good12446

noncomputable def box12448 : Box := ⟨7257600,7258112,6952960,6953984,4965376,4966912⟩
theorem cut12448 : split 'Y' box12448 = some (box12440, box12447) := by decide +kernel
theorem good12448 : RootGood Board12Data.table 12 box12448 := RootGood.of_split cut12448 good12440 good12447

noncomputable def box12449 : Box := ⟨7257088,7258112,6952960,6953984,4965376,4966912⟩
theorem cut12449 : split 'X' box12449 = some (box12437, box12448) := by decide +kernel
theorem good12449 : RootGood Board12Data.table 12 box12449 := RootGood.of_split cut12449 good12437 good12448

noncomputable def box12450 : Box := ⟨7257088,7257600,6952960,6953984,4966912,4968448⟩
noncomputable def cert12450 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLYTLLLXLYLTXLLXLL"⟩
theorem ok12450 : PieceCert.flat 12 hs vs cert12450 box12450 = true := by decide +kernel
theorem good12450 : RootGood Board12Data.table 12 box12450 := PieceCert.flat_good hsPart vsPart cert12450 box12450 ok12450

noncomputable def box12451 : Box := ⟨7257600,7257856,6952960,6953472,4966912,4967680⟩
noncomputable def cert12451 : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
theorem ok12451 : PieceCert.flat 12 hs vs cert12451 box12451 = true := by decide +kernel
theorem good12451 : RootGood Board12Data.table 12 box12451 := PieceCert.flat_good hsPart vsPart cert12451 box12451 ok12451

noncomputable def box12452 : Box := ⟨7257856,7258112,6952960,6953472,4966912,4967680⟩
noncomputable def cert12452 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok12452 : PieceCert.flat 12 hs vs cert12452 box12452 = true := by decide +kernel
theorem good12452 : RootGood Board12Data.table 12 box12452 := PieceCert.flat_good hsPart vsPart cert12452 box12452 ok12452

noncomputable def box12453 : Box := ⟨7257600,7258112,6952960,6953472,4966912,4967680⟩
theorem cut12453 : split 'X' box12453 = some (box12451, box12452) := by decide +kernel
theorem good12453 : RootGood Board12Data.table 12 box12453 := RootGood.of_split cut12453 good12451 good12452

noncomputable def box12454 : Box := ⟨7257600,7257856,6952960,6953472,4967680,4968448⟩
noncomputable def cert12454 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12454 : PieceCert.flat 12 hs vs cert12454 box12454 = true := by decide +kernel
theorem good12454 : RootGood Board12Data.table 12 box12454 := PieceCert.flat_good hsPart vsPart cert12454 box12454 ok12454

noncomputable def box12455 : Box := ⟨7257856,7258112,6952960,6953472,4967680,4968448⟩
noncomputable def cert12455 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLTLL"⟩
theorem ok12455 : PieceCert.flat 12 hs vs cert12455 box12455 = true := by decide +kernel
theorem good12455 : RootGood Board12Data.table 12 box12455 := PieceCert.flat_good hsPart vsPart cert12455 box12455 ok12455

noncomputable def box12456 : Box := ⟨7257600,7258112,6952960,6953472,4967680,4968448⟩
theorem cut12456 : split 'X' box12456 = some (box12454, box12455) := by decide +kernel
theorem good12456 : RootGood Board12Data.table 12 box12456 := RootGood.of_split cut12456 good12454 good12455

noncomputable def box12457 : Box := ⟨7257600,7258112,6952960,6953472,4966912,4968448⟩
theorem cut12457 : split 'T' box12457 = some (box12453, box12456) := by decide +kernel
theorem good12457 : RootGood Board12Data.table 12 box12457 := RootGood.of_split cut12457 good12453 good12456

noncomputable def box12458 : Box := ⟨7257600,7258112,6953472,6953984,4966912,4967680⟩
noncomputable def cert12458 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok12458 : PieceCert.flat 12 hs vs cert12458 box12458 = true := by decide +kernel
theorem good12458 : RootGood Board12Data.table 12 box12458 := PieceCert.flat_good hsPart vsPart cert12458 box12458 ok12458

noncomputable def box12459 : Box := ⟨7257600,7258112,6953472,6953984,4967680,4968448⟩
noncomputable def cert12459 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLLLXYTLLLLLL"⟩
theorem ok12459 : PieceCert.flat 12 hs vs cert12459 box12459 = true := by decide +kernel
theorem good12459 : RootGood Board12Data.table 12 box12459 := PieceCert.flat_good hsPart vsPart cert12459 box12459 ok12459

noncomputable def box12460 : Box := ⟨7257600,7258112,6953472,6953984,4966912,4968448⟩
theorem cut12460 : split 'T' box12460 = some (box12458, box12459) := by decide +kernel
theorem good12460 : RootGood Board12Data.table 12 box12460 := RootGood.of_split cut12460 good12458 good12459

noncomputable def box12461 : Box := ⟨7257600,7258112,6952960,6953984,4966912,4968448⟩
theorem cut12461 : split 'Y' box12461 = some (box12457, box12460) := by decide +kernel
theorem good12461 : RootGood Board12Data.table 12 box12461 := RootGood.of_split cut12461 good12457 good12460

noncomputable def box12462 : Box := ⟨7257088,7258112,6952960,6953984,4966912,4968448⟩
theorem cut12462 : split 'X' box12462 = some (box12450, box12461) := by decide +kernel
theorem good12462 : RootGood Board12Data.table 12 box12462 := RootGood.of_split cut12462 good12450 good12461

noncomputable def box12463 : Box := ⟨7257088,7258112,6952960,6953984,4965376,4968448⟩
theorem cut12463 : split 'T' box12463 = some (box12449, box12462) := by decide +kernel
theorem good12463 : RootGood Board12Data.table 12 box12463 := RootGood.of_split cut12463 good12449 good12462

noncomputable def box12464 : Box := ⟨7257088,7257344,6953984,6954496,4965376,4966144⟩
noncomputable def cert12464 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLXLYLLL"⟩
theorem ok12464 : PieceCert.flat 12 hs vs cert12464 box12464 = true := by decide +kernel
theorem good12464 : RootGood Board12Data.table 12 box12464 := PieceCert.flat_good hsPart vsPart cert12464 box12464 ok12464

noncomputable def box12465 : Box := ⟨7257344,7257600,6953984,6954496,4965376,4966144⟩
noncomputable def cert12465 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok12465 : PieceCert.flat 12 hs vs cert12465 box12465 = true := by decide +kernel
theorem good12465 : RootGood Board12Data.table 12 box12465 := PieceCert.flat_good hsPart vsPart cert12465 box12465 ok12465

noncomputable def box12466 : Box := ⟨7257088,7257600,6953984,6954496,4965376,4966144⟩
theorem cut12466 : split 'X' box12466 = some (box12464, box12465) := by decide +kernel
theorem good12466 : RootGood Board12Data.table 12 box12466 := RootGood.of_split cut12466 good12464 good12465

noncomputable def box12467 : Box := ⟨7257088,7257600,6953984,6954496,4966144,4966912⟩
noncomputable def cert12467 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXYLTLLLYTXYLLLLL"⟩
theorem ok12467 : PieceCert.flat 12 hs vs cert12467 box12467 = true := by decide +kernel
theorem good12467 : RootGood Board12Data.table 12 box12467 := PieceCert.flat_good hsPart vsPart cert12467 box12467 ok12467

noncomputable def box12468 : Box := ⟨7257088,7257600,6953984,6954496,4965376,4966912⟩
theorem cut12468 : split 'T' box12468 = some (box12466, box12467) := by decide +kernel
theorem good12468 : RootGood Board12Data.table 12 box12468 := RootGood.of_split cut12468 good12466 good12467

noncomputable def box12469 : Box := ⟨7257088,7257600,6954496,6955008,4965376,4966912⟩
noncomputable def cert12469 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok12469 : PieceCert.flat 12 hs vs cert12469 box12469 = true := by decide +kernel
theorem good12469 : RootGood Board12Data.table 12 box12469 := PieceCert.flat_good hsPart vsPart cert12469 box12469 ok12469

noncomputable def box12470 : Box := ⟨7257088,7257600,6953984,6955008,4965376,4966912⟩
theorem cut12470 : split 'Y' box12470 = some (box12468, box12469) := by decide +kernel
theorem good12470 : RootGood Board12Data.table 12 box12470 := RootGood.of_split cut12470 good12468 good12469

noncomputable def box12471 : Box := ⟨7257600,7258112,6953984,6955008,4965376,4966912⟩
noncomputable def cert12471 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12471 : PieceCert.flat 12 hs vs cert12471 box12471 = true := by decide +kernel
theorem good12471 : RootGood Board12Data.table 12 box12471 := PieceCert.flat_good hsPart vsPart cert12471 box12471 ok12471

noncomputable def box12472 : Box := ⟨7257088,7258112,6953984,6955008,4965376,4966912⟩
theorem cut12472 : split 'X' box12472 = some (box12470, box12471) := by decide +kernel
theorem good12472 : RootGood Board12Data.table 12 box12472 := RootGood.of_split cut12472 good12470 good12471

noncomputable def box12473 : Box := ⟨7257088,7257344,6953984,6954496,4966912,4967680⟩
noncomputable def cert12473 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLTXLLXLLL"⟩
theorem ok12473 : PieceCert.flat 12 hs vs cert12473 box12473 = true := by decide +kernel
theorem good12473 : RootGood Board12Data.table 12 box12473 := PieceCert.flat_good hsPart vsPart cert12473 box12473 ok12473

noncomputable def box12474 : Box := ⟨7257344,7257600,6953984,6954496,4966912,4967680⟩
noncomputable def cert12474 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12474 : PieceCert.flat 12 hs vs cert12474 box12474 = true := by decide +kernel
theorem good12474 : RootGood Board12Data.table 12 box12474 := PieceCert.flat_good hsPart vsPart cert12474 box12474 ok12474

noncomputable def box12475 : Box := ⟨7257088,7257600,6953984,6954496,4966912,4967680⟩
theorem cut12475 : split 'X' box12475 = some (box12473, box12474) := by decide +kernel
theorem good12475 : RootGood Board12Data.table 12 box12475 := RootGood.of_split cut12475 good12473 good12474

noncomputable def box12476 : Box := ⟨7257088,7257344,6953984,6954240,4967680,4968448⟩
noncomputable def cert12476 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok12476 : PieceCert.flat 12 hs vs cert12476 box12476 = true := by decide +kernel
theorem good12476 : RootGood Board12Data.table 12 box12476 := PieceCert.flat_good hsPart vsPart cert12476 box12476 ok12476

noncomputable def box12477 : Box := ⟨7257088,7257344,6954240,6954496,4967680,4968448⟩
noncomputable def cert12477 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok12477 : PieceCert.flat 12 hs vs cert12477 box12477 = true := by decide +kernel
theorem good12477 : RootGood Board12Data.table 12 box12477 := PieceCert.flat_good hsPart vsPart cert12477 box12477 ok12477

noncomputable def box12478 : Box := ⟨7257088,7257344,6953984,6954496,4967680,4968448⟩
theorem cut12478 : split 'Y' box12478 = some (box12476, box12477) := by decide +kernel
theorem good12478 : RootGood Board12Data.table 12 box12478 := RootGood.of_split cut12478 good12476 good12477

noncomputable def box12479 : Box := ⟨7257344,7257600,6953984,6954496,4967680,4968448⟩
noncomputable def cert12479 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12479 : PieceCert.flat 12 hs vs cert12479 box12479 = true := by decide +kernel
theorem good12479 : RootGood Board12Data.table 12 box12479 := PieceCert.flat_good hsPart vsPart cert12479 box12479 ok12479

noncomputable def box12480 : Box := ⟨7257088,7257600,6953984,6954496,4967680,4968448⟩
theorem cut12480 : split 'X' box12480 = some (box12478, box12479) := by decide +kernel
theorem good12480 : RootGood Board12Data.table 12 box12480 := RootGood.of_split cut12480 good12478 good12479

noncomputable def box12481 : Box := ⟨7257088,7257600,6953984,6954496,4966912,4968448⟩
theorem cut12481 : split 'T' box12481 = some (box12475, box12480) := by decide +kernel
theorem good12481 : RootGood Board12Data.table 12 box12481 := RootGood.of_split cut12481 good12475 good12480

noncomputable def box12482 : Box := ⟨7257088,7257600,6954496,6955008,4966912,4968448⟩
noncomputable def cert12482 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12482 : PieceCert.flat 12 hs vs cert12482 box12482 = true := by decide +kernel
theorem good12482 : RootGood Board12Data.table 12 box12482 := PieceCert.flat_good hsPart vsPart cert12482 box12482 ok12482

noncomputable def box12483 : Box := ⟨7257088,7257600,6953984,6955008,4966912,4968448⟩
theorem cut12483 : split 'Y' box12483 = some (box12481, box12482) := by decide +kernel
theorem good12483 : RootGood Board12Data.table 12 box12483 := RootGood.of_split cut12483 good12481 good12482

noncomputable def box12484 : Box := ⟨7257600,7258112,6953984,6955008,4966912,4968448⟩
noncomputable def cert12484 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12484 : PieceCert.flat 12 hs vs cert12484 box12484 = true := by decide +kernel
theorem good12484 : RootGood Board12Data.table 12 box12484 := PieceCert.flat_good hsPart vsPart cert12484 box12484 ok12484

noncomputable def box12485 : Box := ⟨7257088,7258112,6953984,6955008,4966912,4968448⟩
theorem cut12485 : split 'X' box12485 = some (box12483, box12484) := by decide +kernel
theorem good12485 : RootGood Board12Data.table 12 box12485 := RootGood.of_split cut12485 good12483 good12484

noncomputable def box12486 : Box := ⟨7257088,7258112,6953984,6955008,4965376,4968448⟩
theorem cut12486 : split 'T' box12486 = some (box12472, box12485) := by decide +kernel
theorem good12486 : RootGood Board12Data.table 12 box12486 := RootGood.of_split cut12486 good12472 good12485

noncomputable def box12487 : Box := ⟨7257088,7258112,6952960,6955008,4965376,4968448⟩
theorem cut12487 : split 'Y' box12487 = some (box12463, box12486) := by decide +kernel
theorem good12487 : RootGood Board12Data.table 12 box12487 := RootGood.of_split cut12487 good12463 good12486

noncomputable def box12488 : Box := ⟨7256064,7258112,6952960,6955008,4965376,4968448⟩
theorem cut12488 : split 'X' box12488 = some (box12432, box12487) := by decide +kernel
theorem good12488 : RootGood Board12Data.table 12 box12488 := RootGood.of_split cut12488 good12432 good12487

noncomputable def box12489 : Box := ⟨7256064,7258112,6952960,6955008,4962304,4968448⟩
theorem cut12489 : split 'T' box12489 = some (box12415, box12488) := by decide +kernel
theorem good12489 : RootGood Board12Data.table 12 box12489 := RootGood.of_split cut12489 good12415 good12488

noncomputable def box12490 : Box := ⟨7256064,7258112,6950912,6955008,4962304,4968448⟩
theorem cut12490 : split 'Y' box12490 = some (box12340, box12489) := by decide +kernel
theorem good12490 : RootGood Board12Data.table 12 box12490 := RootGood.of_split cut12490 good12340 good12489

noncomputable def box12491 : Box := ⟨7254016,7258112,6950912,6955008,4962304,4968448⟩
theorem cut12491 : split 'X' box12491 = some (box12339, box12490) := by decide +kernel
theorem good12491 : RootGood Board12Data.table 12 box12491 := RootGood.of_split cut12491 good12339 good12490

noncomputable def box12492 : Box := ⟨7254016,7258112,6950912,6955008,4956160,4968448⟩
theorem cut12492 : split 'T' box12492 = some (box12338, box12491) := by decide +kernel
theorem good12492 : RootGood Board12Data.table 12 box12492 := RootGood.of_split cut12492 good12338 good12491

noncomputable def box12493 : Box := ⟨7254016,7258112,6946816,6955008,4956160,4968448⟩
theorem cut12493 : split 'Y' box12493 = some (box12229, box12492) := by decide +kernel
theorem good12493 : RootGood Board12Data.table 12 box12493 := RootGood.of_split cut12493 good12229 good12492

noncomputable def box12494 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4968448⟩
theorem cut12494 : split 'X' box12494 = some (box12228, box12493) := by decide +kernel
theorem good12494 : RootGood Board12Data.table 12 box12494 := RootGood.of_split cut12494 good12228 good12493

noncomputable def box12495 : Box := ⟨7249920,7254016,6946816,6955008,4968448,4980736⟩
noncomputable def cert12495 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok12495 : PieceCert.flat 12 hs vs cert12495 box12495 = true := by decide +kernel
theorem good12495 : RootGood Board12Data.table 12 box12495 := PieceCert.flat_good hsPart vsPart cert12495 box12495 ok12495

noncomputable def box12496 : Box := ⟨7254016,7258112,6946816,6950912,4968448,4980736⟩
noncomputable def cert12496 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12496 : PieceCert.flat 12 hs vs cert12496 box12496 = true := by decide +kernel
theorem good12496 : RootGood Board12Data.table 12 box12496 := PieceCert.flat_good hsPart vsPart cert12496 box12496 ok12496

noncomputable def box12497 : Box := ⟨7254016,7256064,6950912,6955008,4968448,4974592⟩
noncomputable def cert12497 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12497 : PieceCert.flat 12 hs vs cert12497 box12497 = true := by decide +kernel
theorem good12497 : RootGood Board12Data.table 12 box12497 := PieceCert.flat_good hsPart vsPart cert12497 box12497 ok12497

noncomputable def box12498 : Box := ⟨7256064,7257088,6950912,6952960,4968448,4971520⟩
noncomputable def cert12498 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12498 : PieceCert.flat 12 hs vs cert12498 box12498 = true := by decide +kernel
theorem good12498 : RootGood Board12Data.table 12 box12498 := PieceCert.flat_good hsPart vsPart cert12498 box12498 ok12498

noncomputable def box12499 : Box := ⟨7257088,7258112,6950912,6951936,4968448,4971520⟩
noncomputable def cert12499 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12499 : PieceCert.flat 12 hs vs cert12499 box12499 = true := by decide +kernel
theorem good12499 : RootGood Board12Data.table 12 box12499 := PieceCert.flat_good hsPart vsPart cert12499 box12499 ok12499

noncomputable def box12500 : Box := ⟨7257088,7257600,6951936,6952960,4968448,4969984⟩
noncomputable def cert12500 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12500 : PieceCert.flat 12 hs vs cert12500 box12500 = true := by decide +kernel
theorem good12500 : RootGood Board12Data.table 12 box12500 := PieceCert.flat_good hsPart vsPart cert12500 box12500 ok12500

noncomputable def box12501 : Box := ⟨7257600,7258112,6951936,6952448,4968448,4969984⟩
noncomputable def cert12501 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12501 : PieceCert.flat 12 hs vs cert12501 box12501 = true := by decide +kernel
theorem good12501 : RootGood Board12Data.table 12 box12501 := PieceCert.flat_good hsPart vsPart cert12501 box12501 ok12501

noncomputable def box12502 : Box := ⟨7257600,7258112,6952448,6952960,4968448,4969984⟩
noncomputable def cert12502 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok12502 : PieceCert.flat 12 hs vs cert12502 box12502 = true := by decide +kernel
theorem good12502 : RootGood Board12Data.table 12 box12502 := PieceCert.flat_good hsPart vsPart cert12502 box12502 ok12502

noncomputable def box12503 : Box := ⟨7257600,7258112,6951936,6952960,4968448,4969984⟩
theorem cut12503 : split 'Y' box12503 = some (box12501, box12502) := by decide +kernel
theorem good12503 : RootGood Board12Data.table 12 box12503 := RootGood.of_split cut12503 good12501 good12502

noncomputable def box12504 : Box := ⟨7257088,7258112,6951936,6952960,4968448,4969984⟩
theorem cut12504 : split 'X' box12504 = some (box12500, box12503) := by decide +kernel
theorem good12504 : RootGood Board12Data.table 12 box12504 := RootGood.of_split cut12504 good12500 good12503

noncomputable def box12505 : Box := ⟨7257088,7257600,6951936,6952960,4969984,4971520⟩
noncomputable def cert12505 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12505 : PieceCert.flat 12 hs vs cert12505 box12505 = true := by decide +kernel
theorem good12505 : RootGood Board12Data.table 12 box12505 := PieceCert.flat_good hsPart vsPart cert12505 box12505 ok12505

noncomputable def box12506 : Box := ⟨7257600,7258112,6951936,6952448,4969984,4971520⟩
noncomputable def cert12506 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12506 : PieceCert.flat 12 hs vs cert12506 box12506 = true := by decide +kernel
theorem good12506 : RootGood Board12Data.table 12 box12506 := PieceCert.flat_good hsPart vsPart cert12506 box12506 ok12506

noncomputable def box12507 : Box := ⟨7257600,7258112,6952448,6952960,4969984,4970752⟩
noncomputable def cert12507 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok12507 : PieceCert.flat 12 hs vs cert12507 box12507 = true := by decide +kernel
theorem good12507 : RootGood Board12Data.table 12 box12507 := PieceCert.flat_good hsPart vsPart cert12507 box12507 ok12507

noncomputable def box12508 : Box := ⟨7257600,7258112,6952448,6952960,4970752,4971520⟩
noncomputable def cert12508 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok12508 : PieceCert.flat 12 hs vs cert12508 box12508 = true := by decide +kernel
theorem good12508 : RootGood Board12Data.table 12 box12508 := PieceCert.flat_good hsPart vsPart cert12508 box12508 ok12508

noncomputable def box12509 : Box := ⟨7257600,7258112,6952448,6952960,4969984,4971520⟩
theorem cut12509 : split 'T' box12509 = some (box12507, box12508) := by decide +kernel
theorem good12509 : RootGood Board12Data.table 12 box12509 := RootGood.of_split cut12509 good12507 good12508

noncomputable def box12510 : Box := ⟨7257600,7258112,6951936,6952960,4969984,4971520⟩
theorem cut12510 : split 'Y' box12510 = some (box12506, box12509) := by decide +kernel
theorem good12510 : RootGood Board12Data.table 12 box12510 := RootGood.of_split cut12510 good12506 good12509

noncomputable def box12511 : Box := ⟨7257088,7258112,6951936,6952960,4969984,4971520⟩
theorem cut12511 : split 'X' box12511 = some (box12505, box12510) := by decide +kernel
theorem good12511 : RootGood Board12Data.table 12 box12511 := RootGood.of_split cut12511 good12505 good12510

noncomputable def box12512 : Box := ⟨7257088,7258112,6951936,6952960,4968448,4971520⟩
theorem cut12512 : split 'T' box12512 = some (box12504, box12511) := by decide +kernel
theorem good12512 : RootGood Board12Data.table 12 box12512 := RootGood.of_split cut12512 good12504 good12511

noncomputable def box12513 : Box := ⟨7257088,7258112,6950912,6952960,4968448,4971520⟩
theorem cut12513 : split 'Y' box12513 = some (box12499, box12512) := by decide +kernel
theorem good12513 : RootGood Board12Data.table 12 box12513 := RootGood.of_split cut12513 good12499 good12512

noncomputable def box12514 : Box := ⟨7256064,7258112,6950912,6952960,4968448,4971520⟩
theorem cut12514 : split 'X' box12514 = some (box12498, box12513) := by decide +kernel
theorem good12514 : RootGood Board12Data.table 12 box12514 := RootGood.of_split cut12514 good12498 good12513

noncomputable def box12515 : Box := ⟨7256064,7257088,6950912,6952960,4971520,4974592⟩
noncomputable def cert12515 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12515 : PieceCert.flat 12 hs vs cert12515 box12515 = true := by decide +kernel
theorem good12515 : RootGood Board12Data.table 12 box12515 := PieceCert.flat_good hsPart vsPart cert12515 box12515 ok12515

noncomputable def box12516 : Box := ⟨7257088,7258112,6950912,6951936,4971520,4974592⟩
noncomputable def cert12516 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12516 : PieceCert.flat 12 hs vs cert12516 box12516 = true := by decide +kernel
theorem good12516 : RootGood Board12Data.table 12 box12516 := PieceCert.flat_good hsPart vsPart cert12516 box12516 ok12516

noncomputable def box12517 : Box := ⟨7257088,7257600,6951936,6952960,4971520,4973056⟩
noncomputable def cert12517 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12517 : PieceCert.flat 12 hs vs cert12517 box12517 = true := by decide +kernel
theorem good12517 : RootGood Board12Data.table 12 box12517 := PieceCert.flat_good hsPart vsPart cert12517 box12517 ok12517

noncomputable def box12518 : Box := ⟨7257600,7258112,6951936,6952448,4971520,4973056⟩
noncomputable def cert12518 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12518 : PieceCert.flat 12 hs vs cert12518 box12518 = true := by decide +kernel
theorem good12518 : RootGood Board12Data.table 12 box12518 := PieceCert.flat_good hsPart vsPart cert12518 box12518 ok12518

noncomputable def box12519 : Box := ⟨7257600,7258112,6952448,6952960,4971520,4972288⟩
noncomputable def cert12519 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXYLTLXLYLLL"⟩
theorem ok12519 : PieceCert.flat 12 hs vs cert12519 box12519 = true := by decide +kernel
theorem good12519 : RootGood Board12Data.table 12 box12519 := PieceCert.flat_good hsPart vsPart cert12519 box12519 ok12519

noncomputable def box12520 : Box := ⟨7257600,7257856,6952448,6952960,4972288,4973056⟩
noncomputable def cert12520 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12520 : PieceCert.flat 12 hs vs cert12520 box12520 = true := by decide +kernel
theorem good12520 : RootGood Board12Data.table 12 box12520 := PieceCert.flat_good hsPart vsPart cert12520 box12520 ok12520

noncomputable def box12521 : Box := ⟨7257856,7258112,6952448,6952960,4972288,4973056⟩
noncomputable def cert12521 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok12521 : PieceCert.flat 12 hs vs cert12521 box12521 = true := by decide +kernel
theorem good12521 : RootGood Board12Data.table 12 box12521 := PieceCert.flat_good hsPart vsPart cert12521 box12521 ok12521

noncomputable def box12522 : Box := ⟨7257600,7258112,6952448,6952960,4972288,4973056⟩
theorem cut12522 : split 'X' box12522 = some (box12520, box12521) := by decide +kernel
theorem good12522 : RootGood Board12Data.table 12 box12522 := RootGood.of_split cut12522 good12520 good12521

noncomputable def box12523 : Box := ⟨7257600,7258112,6952448,6952960,4971520,4973056⟩
theorem cut12523 : split 'T' box12523 = some (box12519, box12522) := by decide +kernel
theorem good12523 : RootGood Board12Data.table 12 box12523 := RootGood.of_split cut12523 good12519 good12522

noncomputable def box12524 : Box := ⟨7257600,7258112,6951936,6952960,4971520,4973056⟩
theorem cut12524 : split 'Y' box12524 = some (box12518, box12523) := by decide +kernel
theorem good12524 : RootGood Board12Data.table 12 box12524 := RootGood.of_split cut12524 good12518 good12523

noncomputable def box12525 : Box := ⟨7257088,7258112,6951936,6952960,4971520,4973056⟩
theorem cut12525 : split 'X' box12525 = some (box12517, box12524) := by decide +kernel
theorem good12525 : RootGood Board12Data.table 12 box12525 := RootGood.of_split cut12525 good12517 good12524

noncomputable def box12526 : Box := ⟨7257088,7257600,6951936,6952960,4973056,4974592⟩
noncomputable def cert12526 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12526 : PieceCert.flat 12 hs vs cert12526 box12526 = true := by decide +kernel
theorem good12526 : RootGood Board12Data.table 12 box12526 := PieceCert.flat_good hsPart vsPart cert12526 box12526 ok12526

noncomputable def box12527 : Box := ⟨7257600,7258112,6951936,6952448,4973056,4974592⟩
noncomputable def cert12527 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12527 : PieceCert.flat 12 hs vs cert12527 box12527 = true := by decide +kernel
theorem good12527 : RootGood Board12Data.table 12 box12527 := PieceCert.flat_good hsPart vsPart cert12527 box12527 ok12527

noncomputable def box12528 : Box := ⟨7257600,7257856,6952448,6952960,4973056,4973824⟩
noncomputable def cert12528 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLL"⟩
theorem ok12528 : PieceCert.flat 12 hs vs cert12528 box12528 = true := by decide +kernel
theorem good12528 : RootGood Board12Data.table 12 box12528 := PieceCert.flat_good hsPart vsPart cert12528 box12528 ok12528

noncomputable def box12529 : Box := ⟨7257856,7258112,6952448,6952704,4973056,4973824⟩
noncomputable def cert12529 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok12529 : PieceCert.flat 12 hs vs cert12529 box12529 = true := by decide +kernel
theorem good12529 : RootGood Board12Data.table 12 box12529 := PieceCert.flat_good hsPart vsPart cert12529 box12529 ok12529

noncomputable def box12530 : Box := ⟨7257856,7258112,6952704,6952960,4973056,4973824⟩
noncomputable def cert12530 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok12530 : PieceCert.flat 12 hs vs cert12530 box12530 = true := by decide +kernel
theorem good12530 : RootGood Board12Data.table 12 box12530 := PieceCert.flat_good hsPart vsPart cert12530 box12530 ok12530

noncomputable def box12531 : Box := ⟨7257856,7258112,6952448,6952960,4973056,4973824⟩
theorem cut12531 : split 'Y' box12531 = some (box12529, box12530) := by decide +kernel
theorem good12531 : RootGood Board12Data.table 12 box12531 := RootGood.of_split cut12531 good12529 good12530

noncomputable def box12532 : Box := ⟨7257600,7258112,6952448,6952960,4973056,4973824⟩
theorem cut12532 : split 'X' box12532 = some (box12528, box12531) := by decide +kernel
theorem good12532 : RootGood Board12Data.table 12 box12532 := RootGood.of_split cut12532 good12528 good12531

noncomputable def box12533 : Box := ⟨7257600,7257856,6952448,6952960,4973824,4974592⟩
noncomputable def cert12533 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok12533 : PieceCert.flat 12 hs vs cert12533 box12533 = true := by decide +kernel
theorem good12533 : RootGood Board12Data.table 12 box12533 := PieceCert.flat_good hsPart vsPart cert12533 box12533 ok12533

noncomputable def box12534 : Box := ⟨7257856,7258112,6952448,6952704,4973824,4974592⟩
noncomputable def cert12534 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok12534 : PieceCert.flat 12 hs vs cert12534 box12534 = true := by decide +kernel
theorem good12534 : RootGood Board12Data.table 12 box12534 := PieceCert.flat_good hsPart vsPart cert12534 box12534 ok12534

noncomputable def box12535 : Box := ⟨7257856,7258112,6952704,6952960,4973824,4974592⟩
noncomputable def cert12535 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok12535 : PieceCert.flat 12 hs vs cert12535 box12535 = true := by decide +kernel
theorem good12535 : RootGood Board12Data.table 12 box12535 := PieceCert.flat_good hsPart vsPart cert12535 box12535 ok12535

noncomputable def box12536 : Box := ⟨7257856,7258112,6952448,6952960,4973824,4974592⟩
theorem cut12536 : split 'Y' box12536 = some (box12534, box12535) := by decide +kernel
theorem good12536 : RootGood Board12Data.table 12 box12536 := RootGood.of_split cut12536 good12534 good12535

noncomputable def box12537 : Box := ⟨7257600,7258112,6952448,6952960,4973824,4974592⟩
theorem cut12537 : split 'X' box12537 = some (box12533, box12536) := by decide +kernel
theorem good12537 : RootGood Board12Data.table 12 box12537 := RootGood.of_split cut12537 good12533 good12536

noncomputable def box12538 : Box := ⟨7257600,7258112,6952448,6952960,4973056,4974592⟩
theorem cut12538 : split 'T' box12538 = some (box12532, box12537) := by decide +kernel
theorem good12538 : RootGood Board12Data.table 12 box12538 := RootGood.of_split cut12538 good12532 good12537

noncomputable def box12539 : Box := ⟨7257600,7258112,6951936,6952960,4973056,4974592⟩
theorem cut12539 : split 'Y' box12539 = some (box12527, box12538) := by decide +kernel
theorem good12539 : RootGood Board12Data.table 12 box12539 := RootGood.of_split cut12539 good12527 good12538

noncomputable def box12540 : Box := ⟨7257088,7258112,6951936,6952960,4973056,4974592⟩
theorem cut12540 : split 'X' box12540 = some (box12526, box12539) := by decide +kernel
theorem good12540 : RootGood Board12Data.table 12 box12540 := RootGood.of_split cut12540 good12526 good12539

noncomputable def box12541 : Box := ⟨7257088,7258112,6951936,6952960,4971520,4974592⟩
theorem cut12541 : split 'T' box12541 = some (box12525, box12540) := by decide +kernel
theorem good12541 : RootGood Board12Data.table 12 box12541 := RootGood.of_split cut12541 good12525 good12540

noncomputable def box12542 : Box := ⟨7257088,7258112,6950912,6952960,4971520,4974592⟩
theorem cut12542 : split 'Y' box12542 = some (box12516, box12541) := by decide +kernel
theorem good12542 : RootGood Board12Data.table 12 box12542 := RootGood.of_split cut12542 good12516 good12541

noncomputable def box12543 : Box := ⟨7256064,7258112,6950912,6952960,4971520,4974592⟩
theorem cut12543 : split 'X' box12543 = some (box12515, box12542) := by decide +kernel
theorem good12543 : RootGood Board12Data.table 12 box12543 := RootGood.of_split cut12543 good12515 good12542

noncomputable def box12544 : Box := ⟨7256064,7258112,6950912,6952960,4968448,4974592⟩
theorem cut12544 : split 'T' box12544 = some (box12514, box12543) := by decide +kernel
theorem good12544 : RootGood Board12Data.table 12 box12544 := RootGood.of_split cut12544 good12514 good12543

noncomputable def box12545 : Box := ⟨7256064,7257088,6952960,6953984,4968448,4971520⟩
noncomputable def cert12545 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12545 : PieceCert.flat 12 hs vs cert12545 box12545 = true := by decide +kernel
theorem good12545 : RootGood Board12Data.table 12 box12545 := PieceCert.flat_good hsPart vsPart cert12545 box12545 ok12545

noncomputable def box12546 : Box := ⟨7256064,7256576,6953984,6955008,4968448,4969984⟩
noncomputable def cert12546 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12546 : PieceCert.flat 12 hs vs cert12546 box12546 = true := by decide +kernel
theorem good12546 : RootGood Board12Data.table 12 box12546 := PieceCert.flat_good hsPart vsPart cert12546 box12546 ok12546

noncomputable def box12547 : Box := ⟨7256576,7257088,6953984,6954496,4968448,4969984⟩
noncomputable def cert12547 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok12547 : PieceCert.flat 12 hs vs cert12547 box12547 = true := by decide +kernel
theorem good12547 : RootGood Board12Data.table 12 box12547 := PieceCert.flat_good hsPart vsPart cert12547 box12547 ok12547

noncomputable def box12548 : Box := ⟨7256576,7256832,6954496,6955008,4968448,4969216⟩
noncomputable def cert12548 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok12548 : PieceCert.flat 12 hs vs cert12548 box12548 = true := by decide +kernel
theorem good12548 : RootGood Board12Data.table 12 box12548 := PieceCert.flat_good hsPart vsPart cert12548 box12548 ok12548

noncomputable def box12549 : Box := ⟨7256832,7257088,6954496,6955008,4968448,4969216⟩
noncomputable def cert12549 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok12549 : PieceCert.flat 12 hs vs cert12549 box12549 = true := by decide +kernel
theorem good12549 : RootGood Board12Data.table 12 box12549 := PieceCert.flat_good hsPart vsPart cert12549 box12549 ok12549

noncomputable def box12550 : Box := ⟨7256576,7257088,6954496,6955008,4968448,4969216⟩
theorem cut12550 : split 'X' box12550 = some (box12548, box12549) := by decide +kernel
theorem good12550 : RootGood Board12Data.table 12 box12550 := RootGood.of_split cut12550 good12548 good12549

noncomputable def box12551 : Box := ⟨7256576,7257088,6954496,6955008,4969216,4969984⟩
noncomputable def cert12551 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLXLLLLL"⟩
theorem ok12551 : PieceCert.flat 12 hs vs cert12551 box12551 = true := by decide +kernel
theorem good12551 : RootGood Board12Data.table 12 box12551 := PieceCert.flat_good hsPart vsPart cert12551 box12551 ok12551

noncomputable def box12552 : Box := ⟨7256576,7257088,6954496,6955008,4968448,4969984⟩
theorem cut12552 : split 'T' box12552 = some (box12550, box12551) := by decide +kernel
theorem good12552 : RootGood Board12Data.table 12 box12552 := RootGood.of_split cut12552 good12550 good12551

noncomputable def box12553 : Box := ⟨7256576,7257088,6953984,6955008,4968448,4969984⟩
theorem cut12553 : split 'Y' box12553 = some (box12547, box12552) := by decide +kernel
theorem good12553 : RootGood Board12Data.table 12 box12553 := RootGood.of_split cut12553 good12547 good12552

noncomputable def box12554 : Box := ⟨7256064,7257088,6953984,6955008,4968448,4969984⟩
theorem cut12554 : split 'X' box12554 = some (box12546, box12553) := by decide +kernel
theorem good12554 : RootGood Board12Data.table 12 box12554 := RootGood.of_split cut12554 good12546 good12553

noncomputable def box12555 : Box := ⟨7256064,7256576,6953984,6955008,4969984,4971520⟩
noncomputable def cert12555 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12555 : PieceCert.flat 12 hs vs cert12555 box12555 = true := by decide +kernel
theorem good12555 : RootGood Board12Data.table 12 box12555 := PieceCert.flat_good hsPart vsPart cert12555 box12555 ok12555

noncomputable def box12556 : Box := ⟨7256576,7257088,6953984,6954496,4969984,4970752⟩
noncomputable def cert12556 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok12556 : PieceCert.flat 12 hs vs cert12556 box12556 = true := by decide +kernel
theorem good12556 : RootGood Board12Data.table 12 box12556 := PieceCert.flat_good hsPart vsPart cert12556 box12556 ok12556

noncomputable def box12557 : Box := ⟨7256576,7257088,6953984,6954496,4970752,4971520⟩
noncomputable def cert12557 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok12557 : PieceCert.flat 12 hs vs cert12557 box12557 = true := by decide +kernel
theorem good12557 : RootGood Board12Data.table 12 box12557 := PieceCert.flat_good hsPart vsPart cert12557 box12557 ok12557

noncomputable def box12558 : Box := ⟨7256576,7257088,6953984,6954496,4969984,4971520⟩
theorem cut12558 : split 'T' box12558 = some (box12556, box12557) := by decide +kernel
theorem good12558 : RootGood Board12Data.table 12 box12558 := RootGood.of_split cut12558 good12556 good12557

noncomputable def box12559 : Box := ⟨7256576,7257088,6954496,6955008,4969984,4970752⟩
noncomputable def cert12559 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok12559 : PieceCert.flat 12 hs vs cert12559 box12559 = true := by decide +kernel
theorem good12559 : RootGood Board12Data.table 12 box12559 := PieceCert.flat_good hsPart vsPart cert12559 box12559 ok12559

noncomputable def box12560 : Box := ⟨7256576,7257088,6954496,6955008,4970752,4971520⟩
noncomputable def cert12560 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
theorem ok12560 : PieceCert.flat 12 hs vs cert12560 box12560 = true := by decide +kernel
theorem good12560 : RootGood Board12Data.table 12 box12560 := PieceCert.flat_good hsPart vsPart cert12560 box12560 ok12560

noncomputable def box12561 : Box := ⟨7256576,7257088,6954496,6955008,4969984,4971520⟩
theorem cut12561 : split 'T' box12561 = some (box12559, box12560) := by decide +kernel
theorem good12561 : RootGood Board12Data.table 12 box12561 := RootGood.of_split cut12561 good12559 good12560

noncomputable def box12562 : Box := ⟨7256576,7257088,6953984,6955008,4969984,4971520⟩
theorem cut12562 : split 'Y' box12562 = some (box12558, box12561) := by decide +kernel
theorem good12562 : RootGood Board12Data.table 12 box12562 := RootGood.of_split cut12562 good12558 good12561

noncomputable def box12563 : Box := ⟨7256064,7257088,6953984,6955008,4969984,4971520⟩
theorem cut12563 : split 'X' box12563 = some (box12555, box12562) := by decide +kernel
theorem good12563 : RootGood Board12Data.table 12 box12563 := RootGood.of_split cut12563 good12555 good12562

noncomputable def box12564 : Box := ⟨7256064,7257088,6953984,6955008,4968448,4971520⟩
theorem cut12564 : split 'T' box12564 = some (box12554, box12563) := by decide +kernel
theorem good12564 : RootGood Board12Data.table 12 box12564 := RootGood.of_split cut12564 good12554 good12563

noncomputable def box12565 : Box := ⟨7256064,7257088,6952960,6955008,4968448,4971520⟩
theorem cut12565 : split 'Y' box12565 = some (box12545, box12564) := by decide +kernel
theorem good12565 : RootGood Board12Data.table 12 box12565 := RootGood.of_split cut12565 good12545 good12564

noncomputable def box12566 : Box := ⟨7257088,7257600,6952960,6953472,4968448,4969984⟩
noncomputable def cert12566 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12566 : PieceCert.flat 12 hs vs cert12566 box12566 = true := by decide +kernel
theorem good12566 : RootGood Board12Data.table 12 box12566 := PieceCert.flat_good hsPart vsPart cert12566 box12566 ok12566

noncomputable def box12567 : Box := ⟨7257088,7257600,6953472,6953984,4968448,4969216⟩
noncomputable def cert12567 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok12567 : PieceCert.flat 12 hs vs cert12567 box12567 = true := by decide +kernel
theorem good12567 : RootGood Board12Data.table 12 box12567 := PieceCert.flat_good hsPart vsPart cert12567 box12567 ok12567

noncomputable def box12568 : Box := ⟨7257088,7257344,6953472,6953984,4969216,4969984⟩
noncomputable def cert12568 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12568 : PieceCert.flat 12 hs vs cert12568 box12568 = true := by decide +kernel
theorem good12568 : RootGood Board12Data.table 12 box12568 := PieceCert.flat_good hsPart vsPart cert12568 box12568 ok12568

noncomputable def box12569 : Box := ⟨7257344,7257600,6953472,6953728,4969216,4969984⟩
noncomputable def cert12569 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12569 : PieceCert.flat 12 hs vs cert12569 box12569 = true := by decide +kernel
theorem good12569 : RootGood Board12Data.table 12 box12569 := PieceCert.flat_good hsPart vsPart cert12569 box12569 ok12569

noncomputable def box12570 : Box := ⟨7257344,7257600,6953728,6953984,4969216,4969984⟩
noncomputable def cert12570 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok12570 : PieceCert.flat 12 hs vs cert12570 box12570 = true := by decide +kernel
theorem good12570 : RootGood Board12Data.table 12 box12570 := PieceCert.flat_good hsPart vsPart cert12570 box12570 ok12570

noncomputable def box12571 : Box := ⟨7257344,7257600,6953472,6953984,4969216,4969984⟩
theorem cut12571 : split 'Y' box12571 = some (box12569, box12570) := by decide +kernel
theorem good12571 : RootGood Board12Data.table 12 box12571 := RootGood.of_split cut12571 good12569 good12570

noncomputable def box12572 : Box := ⟨7257088,7257600,6953472,6953984,4969216,4969984⟩
theorem cut12572 : split 'X' box12572 = some (box12568, box12571) := by decide +kernel
theorem good12572 : RootGood Board12Data.table 12 box12572 := RootGood.of_split cut12572 good12568 good12571

noncomputable def box12573 : Box := ⟨7257088,7257600,6953472,6953984,4968448,4969984⟩
theorem cut12573 : split 'T' box12573 = some (box12567, box12572) := by decide +kernel
theorem good12573 : RootGood Board12Data.table 12 box12573 := RootGood.of_split cut12573 good12567 good12572

noncomputable def box12574 : Box := ⟨7257088,7257600,6952960,6953984,4968448,4969984⟩
theorem cut12574 : split 'Y' box12574 = some (box12566, box12573) := by decide +kernel
theorem good12574 : RootGood Board12Data.table 12 box12574 := RootGood.of_split cut12574 good12566 good12573

noncomputable def box12575 : Box := ⟨7257600,7257856,6952960,6953472,4968448,4969216⟩
noncomputable def cert12575 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok12575 : PieceCert.flat 12 hs vs cert12575 box12575 = true := by decide +kernel
theorem good12575 : RootGood Board12Data.table 12 box12575 := PieceCert.flat_good hsPart vsPart cert12575 box12575 ok12575

noncomputable def box12576 : Box := ⟨7257856,7258112,6952960,6953472,4968448,4969216⟩
noncomputable def cert12576 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLLL"⟩
theorem ok12576 : PieceCert.flat 12 hs vs cert12576 box12576 = true := by decide +kernel
theorem good12576 : RootGood Board12Data.table 12 box12576 := PieceCert.flat_good hsPart vsPart cert12576 box12576 ok12576

noncomputable def box12577 : Box := ⟨7257600,7258112,6952960,6953472,4968448,4969216⟩
theorem cut12577 : split 'X' box12577 = some (box12575, box12576) := by decide +kernel
theorem good12577 : RootGood Board12Data.table 12 box12577 := RootGood.of_split cut12577 good12575 good12576

noncomputable def box12578 : Box := ⟨7257600,7257856,6952960,6953216,4969216,4969984⟩
noncomputable def cert12578 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12578 : PieceCert.flat 12 hs vs cert12578 box12578 = true := by decide +kernel
theorem good12578 : RootGood Board12Data.table 12 box12578 := PieceCert.flat_good hsPart vsPart cert12578 box12578 ok12578

noncomputable def box12579 : Box := ⟨7257600,7257856,6953216,6953472,4969216,4969984⟩
noncomputable def cert12579 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTXLYLTLLXLYLLLXLYTXLYLLXLLL"⟩
theorem ok12579 : PieceCert.flat 12 hs vs cert12579 box12579 = true := by decide +kernel
theorem good12579 : RootGood Board12Data.table 12 box12579 := PieceCert.flat_good hsPart vsPart cert12579 box12579 ok12579

noncomputable def box12580 : Box := ⟨7257600,7257856,6952960,6953472,4969216,4969984⟩
theorem cut12580 : split 'Y' box12580 = some (box12578, box12579) := by decide +kernel
theorem good12580 : RootGood Board12Data.table 12 box12580 := RootGood.of_split cut12580 good12578 good12579

noncomputable def box12581 : Box := ⟨7257856,7258112,6952960,6953472,4969216,4969984⟩
noncomputable def cert12581 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12581 : PieceCert.flat 12 hs vs cert12581 box12581 = true := by decide +kernel
theorem good12581 : RootGood Board12Data.table 12 box12581 := PieceCert.flat_good hsPart vsPart cert12581 box12581 ok12581

noncomputable def box12582 : Box := ⟨7257600,7258112,6952960,6953472,4969216,4969984⟩
theorem cut12582 : split 'X' box12582 = some (box12580, box12581) := by decide +kernel
theorem good12582 : RootGood Board12Data.table 12 box12582 := RootGood.of_split cut12582 good12580 good12581

noncomputable def box12583 : Box := ⟨7257600,7258112,6952960,6953472,4968448,4969984⟩
theorem cut12583 : split 'T' box12583 = some (box12577, box12582) := by decide +kernel
theorem good12583 : RootGood Board12Data.table 12 box12583 := RootGood.of_split cut12583 good12577 good12582

noncomputable def box12584 : Box := ⟨7257600,7258112,6953472,6953984,4968448,4969984⟩
noncomputable def cert12584 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTXLYLLXLYLLLLLLLXYTLLLL"⟩
theorem ok12584 : PieceCert.flat 12 hs vs cert12584 box12584 = true := by decide +kernel
theorem good12584 : RootGood Board12Data.table 12 box12584 := PieceCert.flat_good hsPart vsPart cert12584 box12584 ok12584

noncomputable def box12585 : Box := ⟨7257600,7258112,6952960,6953984,4968448,4969984⟩
theorem cut12585 : split 'Y' box12585 = some (box12583, box12584) := by decide +kernel
theorem good12585 : RootGood Board12Data.table 12 box12585 := RootGood.of_split cut12585 good12583 good12584

noncomputable def box12586 : Box := ⟨7257088,7258112,6952960,6953984,4968448,4969984⟩
theorem cut12586 : split 'X' box12586 = some (box12574, box12585) := by decide +kernel
theorem good12586 : RootGood Board12Data.table 12 box12586 := RootGood.of_split cut12586 good12574 good12585

noncomputable def box12587 : Box := ⟨7257088,7257600,6952960,6953472,4969984,4971520⟩
noncomputable def cert12587 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12587 : PieceCert.flat 12 hs vs cert12587 box12587 = true := by decide +kernel
theorem good12587 : RootGood Board12Data.table 12 box12587 := PieceCert.flat_good hsPart vsPart cert12587 box12587 ok12587

noncomputable def box12588 : Box := ⟨7257088,7257600,6953472,6953984,4969984,4970752⟩
noncomputable def cert12588 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok12588 : PieceCert.flat 12 hs vs cert12588 box12588 = true := by decide +kernel
theorem good12588 : RootGood Board12Data.table 12 box12588 := PieceCert.flat_good hsPart vsPart cert12588 box12588 ok12588

noncomputable def box12589 : Box := ⟨7257088,7257600,6953472,6953984,4970752,4971520⟩
noncomputable def cert12589 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok12589 : PieceCert.flat 12 hs vs cert12589 box12589 = true := by decide +kernel
theorem good12589 : RootGood Board12Data.table 12 box12589 := PieceCert.flat_good hsPart vsPart cert12589 box12589 ok12589

noncomputable def box12590 : Box := ⟨7257088,7257600,6953472,6953984,4969984,4971520⟩
theorem cut12590 : split 'T' box12590 = some (box12588, box12589) := by decide +kernel
theorem good12590 : RootGood Board12Data.table 12 box12590 := RootGood.of_split cut12590 good12588 good12589

noncomputable def box12591 : Box := ⟨7257088,7257600,6952960,6953984,4969984,4971520⟩
theorem cut12591 : split 'Y' box12591 = some (box12587, box12590) := by decide +kernel
theorem good12591 : RootGood Board12Data.table 12 box12591 := RootGood.of_split cut12591 good12587 good12590

noncomputable def box12592 : Box := ⟨7257600,7257856,6952960,6953472,4969984,4970752⟩
noncomputable def cert12592 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok12592 : PieceCert.flat 12 hs vs cert12592 box12592 = true := by decide +kernel
theorem good12592 : RootGood Board12Data.table 12 box12592 := PieceCert.flat_good hsPart vsPart cert12592 box12592 ok12592

noncomputable def box12593 : Box := ⟨7257856,7258112,6952960,6953472,4969984,4970752⟩
noncomputable def cert12593 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12593 : PieceCert.flat 12 hs vs cert12593 box12593 = true := by decide +kernel
theorem good12593 : RootGood Board12Data.table 12 box12593 := PieceCert.flat_good hsPart vsPart cert12593 box12593 ok12593

noncomputable def box12594 : Box := ⟨7257600,7258112,6952960,6953472,4969984,4970752⟩
theorem cut12594 : split 'X' box12594 = some (box12592, box12593) := by decide +kernel
theorem good12594 : RootGood Board12Data.table 12 box12594 := RootGood.of_split cut12594 good12592 good12593

noncomputable def box12595 : Box := ⟨7257600,7257856,6952960,6953216,4970752,4971520⟩
noncomputable def cert12595 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12595 : PieceCert.flat 12 hs vs cert12595 box12595 = true := by decide +kernel
theorem good12595 : RootGood Board12Data.table 12 box12595 := PieceCert.flat_good hsPart vsPart cert12595 box12595 ok12595

noncomputable def box12596 : Box := ⟨7257600,7257856,6953216,6953472,4970752,4971520⟩
noncomputable def cert12596 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok12596 : PieceCert.flat 12 hs vs cert12596 box12596 = true := by decide +kernel
theorem good12596 : RootGood Board12Data.table 12 box12596 := PieceCert.flat_good hsPart vsPart cert12596 box12596 ok12596

noncomputable def box12597 : Box := ⟨7257600,7257856,6952960,6953472,4970752,4971520⟩
theorem cut12597 : split 'Y' box12597 = some (box12595, box12596) := by decide +kernel
theorem good12597 : RootGood Board12Data.table 12 box12597 := RootGood.of_split cut12597 good12595 good12596

noncomputable def box12598 : Box := ⟨7257856,7258112,6952960,6953472,4970752,4971520⟩
noncomputable def cert12598 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12598 : PieceCert.flat 12 hs vs cert12598 box12598 = true := by decide +kernel
theorem good12598 : RootGood Board12Data.table 12 box12598 := PieceCert.flat_good hsPart vsPart cert12598 box12598 ok12598

noncomputable def box12599 : Box := ⟨7257600,7258112,6952960,6953472,4970752,4971520⟩
theorem cut12599 : split 'X' box12599 = some (box12597, box12598) := by decide +kernel
theorem good12599 : RootGood Board12Data.table 12 box12599 := RootGood.of_split cut12599 good12597 good12598

noncomputable def box12600 : Box := ⟨7257600,7258112,6952960,6953472,4969984,4971520⟩
theorem cut12600 : split 'T' box12600 = some (box12594, box12599) := by decide +kernel
theorem good12600 : RootGood Board12Data.table 12 box12600 := RootGood.of_split cut12600 good12594 good12599

noncomputable def box12601 : Box := ⟨7257600,7258112,6953472,6953984,4969984,4971520⟩
noncomputable def cert12601 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok12601 : PieceCert.flat 12 hs vs cert12601 box12601 = true := by decide +kernel
theorem good12601 : RootGood Board12Data.table 12 box12601 := PieceCert.flat_good hsPart vsPart cert12601 box12601 ok12601

noncomputable def box12602 : Box := ⟨7257600,7258112,6952960,6953984,4969984,4971520⟩
theorem cut12602 : split 'Y' box12602 = some (box12600, box12601) := by decide +kernel
theorem good12602 : RootGood Board12Data.table 12 box12602 := RootGood.of_split cut12602 good12600 good12601

noncomputable def box12603 : Box := ⟨7257088,7258112,6952960,6953984,4969984,4971520⟩
theorem cut12603 : split 'X' box12603 = some (box12591, box12602) := by decide +kernel
theorem good12603 : RootGood Board12Data.table 12 box12603 := RootGood.of_split cut12603 good12591 good12602

noncomputable def box12604 : Box := ⟨7257088,7258112,6952960,6953984,4968448,4971520⟩
theorem cut12604 : split 'T' box12604 = some (box12586, box12603) := by decide +kernel
theorem good12604 : RootGood Board12Data.table 12 box12604 := RootGood.of_split cut12604 good12586 good12603

noncomputable def box12605 : Box := ⟨7257088,7257600,6953984,6954496,4968448,4969216⟩
noncomputable def cert12605 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok12605 : PieceCert.flat 12 hs vs cert12605 box12605 = true := by decide +kernel
theorem good12605 : RootGood Board12Data.table 12 box12605 := PieceCert.flat_good hsPart vsPart cert12605 box12605 ok12605

noncomputable def box12606 : Box := ⟨7257088,7257600,6953984,6954496,4969216,4969984⟩
noncomputable def cert12606 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLXLYLLLTLLL"⟩
theorem ok12606 : PieceCert.flat 12 hs vs cert12606 box12606 = true := by decide +kernel
theorem good12606 : RootGood Board12Data.table 12 box12606 := PieceCert.flat_good hsPart vsPart cert12606 box12606 ok12606

noncomputable def box12607 : Box := ⟨7257088,7257600,6953984,6954496,4968448,4969984⟩
theorem cut12607 : split 'T' box12607 = some (box12605, box12606) := by decide +kernel
theorem good12607 : RootGood Board12Data.table 12 box12607 := RootGood.of_split cut12607 good12605 good12606

noncomputable def box12608 : Box := ⟨7257088,7257600,6954496,6955008,4968448,4969984⟩
noncomputable def cert12608 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12608 : PieceCert.flat 12 hs vs cert12608 box12608 = true := by decide +kernel
theorem good12608 : RootGood Board12Data.table 12 box12608 := PieceCert.flat_good hsPart vsPart cert12608 box12608 ok12608

noncomputable def box12609 : Box := ⟨7257088,7257600,6953984,6955008,4968448,4969984⟩
theorem cut12609 : split 'Y' box12609 = some (box12607, box12608) := by decide +kernel
theorem good12609 : RootGood Board12Data.table 12 box12609 := RootGood.of_split cut12609 good12607 good12608

noncomputable def box12610 : Box := ⟨7257600,7258112,6953984,6955008,4968448,4969984⟩
noncomputable def cert12610 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12610 : PieceCert.flat 12 hs vs cert12610 box12610 = true := by decide +kernel
theorem good12610 : RootGood Board12Data.table 12 box12610 := PieceCert.flat_good hsPart vsPart cert12610 box12610 ok12610

noncomputable def box12611 : Box := ⟨7257088,7258112,6953984,6955008,4968448,4969984⟩
theorem cut12611 : split 'X' box12611 = some (box12609, box12610) := by decide +kernel
theorem good12611 : RootGood Board12Data.table 12 box12611 := RootGood.of_split cut12611 good12609 good12610

noncomputable def box12612 : Box := ⟨7257088,7257600,6953984,6955008,4969984,4971520⟩
noncomputable def cert12612 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLLXLLLLXYTXYLTLXLYLLLLLLL"⟩
theorem ok12612 : PieceCert.flat 12 hs vs cert12612 box12612 = true := by decide +kernel
theorem good12612 : RootGood Board12Data.table 12 box12612 := PieceCert.flat_good hsPart vsPart cert12612 box12612 ok12612

noncomputable def box12613 : Box := ⟨7257600,7258112,6953984,6955008,4969984,4971520⟩
noncomputable def cert12613 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12613 : PieceCert.flat 12 hs vs cert12613 box12613 = true := by decide +kernel
theorem good12613 : RootGood Board12Data.table 12 box12613 := PieceCert.flat_good hsPart vsPart cert12613 box12613 ok12613

noncomputable def box12614 : Box := ⟨7257088,7258112,6953984,6955008,4969984,4971520⟩
theorem cut12614 : split 'X' box12614 = some (box12612, box12613) := by decide +kernel
theorem good12614 : RootGood Board12Data.table 12 box12614 := RootGood.of_split cut12614 good12612 good12613

noncomputable def box12615 : Box := ⟨7257088,7258112,6953984,6955008,4968448,4971520⟩
theorem cut12615 : split 'T' box12615 = some (box12611, box12614) := by decide +kernel
theorem good12615 : RootGood Board12Data.table 12 box12615 := RootGood.of_split cut12615 good12611 good12614

noncomputable def box12616 : Box := ⟨7257088,7258112,6952960,6955008,4968448,4971520⟩
theorem cut12616 : split 'Y' box12616 = some (box12604, box12615) := by decide +kernel
theorem good12616 : RootGood Board12Data.table 12 box12616 := RootGood.of_split cut12616 good12604 good12615

noncomputable def box12617 : Box := ⟨7256064,7258112,6952960,6955008,4968448,4971520⟩
theorem cut12617 : split 'X' box12617 = some (box12565, box12616) := by decide +kernel
theorem good12617 : RootGood Board12Data.table 12 box12617 := RootGood.of_split cut12617 good12565 good12616

noncomputable def box12618 : Box := ⟨7256064,7257088,6952960,6953984,4971520,4974592⟩
noncomputable def cert12618 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12618 : PieceCert.flat 12 hs vs cert12618 box12618 = true := by decide +kernel
theorem good12618 : RootGood Board12Data.table 12 box12618 := PieceCert.flat_good hsPart vsPart cert12618 box12618 ok12618

noncomputable def box12619 : Box := ⟨7256064,7256576,6953984,6955008,4971520,4973056⟩
noncomputable def cert12619 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok12619 : PieceCert.flat 12 hs vs cert12619 box12619 = true := by decide +kernel
theorem good12619 : RootGood Board12Data.table 12 box12619 := PieceCert.flat_good hsPart vsPart cert12619 box12619 ok12619

noncomputable def box12620 : Box := ⟨7256576,7257088,6953984,6954496,4971520,4973056⟩
noncomputable def cert12620 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYTLLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok12620 : PieceCert.flat 12 hs vs cert12620 box12620 = true := by decide +kernel
theorem good12620 : RootGood Board12Data.table 12 box12620 := PieceCert.flat_good hsPart vsPart cert12620 box12620 ok12620

noncomputable def box12621 : Box := ⟨7256576,7257088,6954496,6955008,4971520,4972288⟩
noncomputable def cert12621 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLTLLL"⟩
theorem ok12621 : PieceCert.flat 12 hs vs cert12621 box12621 = true := by decide +kernel
theorem good12621 : RootGood Board12Data.table 12 box12621 := PieceCert.flat_good hsPart vsPart cert12621 box12621 ok12621

noncomputable def box12622 : Box := ⟨7256576,7257088,6954496,6955008,4972288,4973056⟩
noncomputable def cert12622 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLLL"⟩
theorem ok12622 : PieceCert.flat 12 hs vs cert12622 box12622 = true := by decide +kernel
theorem good12622 : RootGood Board12Data.table 12 box12622 := PieceCert.flat_good hsPart vsPart cert12622 box12622 ok12622

noncomputable def box12623 : Box := ⟨7256576,7257088,6954496,6955008,4971520,4973056⟩
theorem cut12623 : split 'T' box12623 = some (box12621, box12622) := by decide +kernel
theorem good12623 : RootGood Board12Data.table 12 box12623 := RootGood.of_split cut12623 good12621 good12622

noncomputable def box12624 : Box := ⟨7256576,7257088,6953984,6955008,4971520,4973056⟩
theorem cut12624 : split 'Y' box12624 = some (box12620, box12623) := by decide +kernel
theorem good12624 : RootGood Board12Data.table 12 box12624 := RootGood.of_split cut12624 good12620 good12623

noncomputable def box12625 : Box := ⟨7256064,7257088,6953984,6955008,4971520,4973056⟩
theorem cut12625 : split 'X' box12625 = some (box12619, box12624) := by decide +kernel
theorem good12625 : RootGood Board12Data.table 12 box12625 := RootGood.of_split cut12625 good12619 good12624

noncomputable def box12626 : Box := ⟨7256064,7256576,6953984,6955008,4973056,4974592⟩
noncomputable def cert12626 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok12626 : PieceCert.flat 12 hs vs cert12626 box12626 = true := by decide +kernel
theorem good12626 : RootGood Board12Data.table 12 box12626 := PieceCert.flat_good hsPart vsPart cert12626 box12626 ok12626

noncomputable def box12627 : Box := ⟨7256576,7257088,6953984,6954496,4973056,4973824⟩
noncomputable def cert12627 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTLXLLLL"⟩
theorem ok12627 : PieceCert.flat 12 hs vs cert12627 box12627 = true := by decide +kernel
theorem good12627 : RootGood Board12Data.table 12 box12627 := PieceCert.flat_good hsPart vsPart cert12627 box12627 ok12627

noncomputable def box12628 : Box := ⟨7256576,7257088,6953984,6954496,4973824,4974592⟩
noncomputable def cert12628 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLTLL"⟩
theorem ok12628 : PieceCert.flat 12 hs vs cert12628 box12628 = true := by decide +kernel
theorem good12628 : RootGood Board12Data.table 12 box12628 := PieceCert.flat_good hsPart vsPart cert12628 box12628 ok12628

noncomputable def box12629 : Box := ⟨7256576,7257088,6953984,6954496,4973056,4974592⟩
theorem cut12629 : split 'T' box12629 = some (box12627, box12628) := by decide +kernel
theorem good12629 : RootGood Board12Data.table 12 box12629 := RootGood.of_split cut12629 good12627 good12628

noncomputable def box12630 : Box := ⟨7256576,7257088,6954496,6955008,4973056,4974592⟩
noncomputable def cert12630 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
theorem ok12630 : PieceCert.flat 12 hs vs cert12630 box12630 = true := by decide +kernel
theorem good12630 : RootGood Board12Data.table 12 box12630 := PieceCert.flat_good hsPart vsPart cert12630 box12630 ok12630

noncomputable def box12631 : Box := ⟨7256576,7257088,6953984,6955008,4973056,4974592⟩
theorem cut12631 : split 'Y' box12631 = some (box12629, box12630) := by decide +kernel
theorem good12631 : RootGood Board12Data.table 12 box12631 := RootGood.of_split cut12631 good12629 good12630

noncomputable def box12632 : Box := ⟨7256064,7257088,6953984,6955008,4973056,4974592⟩
theorem cut12632 : split 'X' box12632 = some (box12626, box12631) := by decide +kernel
theorem good12632 : RootGood Board12Data.table 12 box12632 := RootGood.of_split cut12632 good12626 good12631

noncomputable def box12633 : Box := ⟨7256064,7257088,6953984,6955008,4971520,4974592⟩
theorem cut12633 : split 'T' box12633 = some (box12625, box12632) := by decide +kernel
theorem good12633 : RootGood Board12Data.table 12 box12633 := RootGood.of_split cut12633 good12625 good12632

noncomputable def box12634 : Box := ⟨7256064,7257088,6952960,6955008,4971520,4974592⟩
theorem cut12634 : split 'Y' box12634 = some (box12618, box12633) := by decide +kernel
theorem good12634 : RootGood Board12Data.table 12 box12634 := RootGood.of_split cut12634 good12618 good12633

noncomputable def box12635 : Box := ⟨7257088,7257600,6952960,6953472,4971520,4973056⟩
noncomputable def cert12635 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok12635 : PieceCert.flat 12 hs vs cert12635 box12635 = true := by decide +kernel
theorem good12635 : RootGood Board12Data.table 12 box12635 := PieceCert.flat_good hsPart vsPart cert12635 box12635 ok12635

noncomputable def box12636 : Box := ⟨7257088,7257344,6953472,6953984,4971520,4972288⟩
noncomputable def cert12636 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok12636 : PieceCert.flat 12 hs vs cert12636 box12636 = true := by decide +kernel
theorem good12636 : RootGood Board12Data.table 12 box12636 := PieceCert.flat_good hsPart vsPart cert12636 box12636 ok12636

noncomputable def box12637 : Box := ⟨7257344,7257600,6953472,6953984,4971520,4972288⟩
noncomputable def cert12637 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLTLL"⟩
theorem ok12637 : PieceCert.flat 12 hs vs cert12637 box12637 = true := by decide +kernel
theorem good12637 : RootGood Board12Data.table 12 box12637 := PieceCert.flat_good hsPart vsPart cert12637 box12637 ok12637

noncomputable def box12638 : Box := ⟨7257088,7257600,6953472,6953984,4971520,4972288⟩
theorem cut12638 : split 'X' box12638 = some (box12636, box12637) := by decide +kernel
theorem good12638 : RootGood Board12Data.table 12 box12638 := RootGood.of_split cut12638 good12636 good12637

noncomputable def box12639 : Box := ⟨7257088,7257344,6953472,6953984,4972288,4973056⟩
noncomputable def cert12639 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok12639 : PieceCert.flat 12 hs vs cert12639 box12639 = true := by decide +kernel
theorem good12639 : RootGood Board12Data.table 12 box12639 := PieceCert.flat_good hsPart vsPart cert12639 box12639 ok12639

noncomputable def box12640 : Box := ⟨7257344,7257600,6953472,6953984,4972288,4973056⟩
noncomputable def cert12640 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
theorem ok12640 : PieceCert.flat 12 hs vs cert12640 box12640 = true := by decide +kernel
theorem good12640 : RootGood Board12Data.table 12 box12640 := PieceCert.flat_good hsPart vsPart cert12640 box12640 ok12640

noncomputable def box12641 : Box := ⟨7257088,7257600,6953472,6953984,4972288,4973056⟩
theorem cut12641 : split 'X' box12641 = some (box12639, box12640) := by decide +kernel
theorem good12641 : RootGood Board12Data.table 12 box12641 := RootGood.of_split cut12641 good12639 good12640

noncomputable def box12642 : Box := ⟨7257088,7257600,6953472,6953984,4971520,4973056⟩
theorem cut12642 : split 'T' box12642 = some (box12638, box12641) := by decide +kernel
theorem good12642 : RootGood Board12Data.table 12 box12642 := RootGood.of_split cut12642 good12638 good12641

noncomputable def box12643 : Box := ⟨7257088,7257600,6952960,6953984,4971520,4973056⟩
theorem cut12643 : split 'Y' box12643 = some (box12635, box12642) := by decide +kernel
theorem good12643 : RootGood Board12Data.table 12 box12643 := RootGood.of_split cut12643 good12635 good12642

noncomputable def box12644 : Box := ⟨7257600,7257856,6952960,6953216,4971520,4972288⟩
noncomputable def cert12644 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12644 : PieceCert.flat 12 hs vs cert12644 box12644 = true := by decide +kernel
theorem good12644 : RootGood Board12Data.table 12 box12644 := PieceCert.flat_good hsPart vsPart cert12644 box12644 ok12644

noncomputable def box12645 : Box := ⟨7257600,7257856,6953216,6953472,4971520,4972288⟩
noncomputable def cert12645 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok12645 : PieceCert.flat 12 hs vs cert12645 box12645 = true := by decide +kernel
theorem good12645 : RootGood Board12Data.table 12 box12645 := PieceCert.flat_good hsPart vsPart cert12645 box12645 ok12645

noncomputable def box12646 : Box := ⟨7257600,7257856,6952960,6953472,4971520,4972288⟩
theorem cut12646 : split 'Y' box12646 = some (box12644, box12645) := by decide +kernel
theorem good12646 : RootGood Board12Data.table 12 box12646 := RootGood.of_split cut12646 good12644 good12645

noncomputable def box12647 : Box := ⟨7257856,7258112,6952960,6953472,4971520,4972288⟩
noncomputable def cert12647 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12647 : PieceCert.flat 12 hs vs cert12647 box12647 = true := by decide +kernel
theorem good12647 : RootGood Board12Data.table 12 box12647 := PieceCert.flat_good hsPart vsPart cert12647 box12647 ok12647

noncomputable def box12648 : Box := ⟨7257600,7258112,6952960,6953472,4971520,4972288⟩
theorem cut12648 : split 'X' box12648 = some (box12646, box12647) := by decide +kernel
theorem good12648 : RootGood Board12Data.table 12 box12648 := RootGood.of_split cut12648 good12646 good12647

noncomputable def box12649 : Box := ⟨7257600,7258112,6952960,6953472,4972288,4973056⟩
noncomputable def cert12649 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
theorem ok12649 : PieceCert.flat 12 hs vs cert12649 box12649 = true := by decide +kernel
theorem good12649 : RootGood Board12Data.table 12 box12649 := PieceCert.flat_good hsPart vsPart cert12649 box12649 ok12649

noncomputable def box12650 : Box := ⟨7257600,7258112,6952960,6953472,4971520,4973056⟩
theorem cut12650 : split 'T' box12650 = some (box12648, box12649) := by decide +kernel
theorem good12650 : RootGood Board12Data.table 12 box12650 := RootGood.of_split cut12650 good12648 good12649

noncomputable def box12651 : Box := ⟨7257600,7258112,6953472,6953984,4971520,4973056⟩
noncomputable def cert12651 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12651 : PieceCert.flat 12 hs vs cert12651 box12651 = true := by decide +kernel
theorem good12651 : RootGood Board12Data.table 12 box12651 := PieceCert.flat_good hsPart vsPart cert12651 box12651 ok12651

noncomputable def box12652 : Box := ⟨7257600,7258112,6952960,6953984,4971520,4973056⟩
theorem cut12652 : split 'Y' box12652 = some (box12650, box12651) := by decide +kernel
theorem good12652 : RootGood Board12Data.table 12 box12652 := RootGood.of_split cut12652 good12650 good12651

noncomputable def box12653 : Box := ⟨7257088,7258112,6952960,6953984,4971520,4973056⟩
theorem cut12653 : split 'X' box12653 = some (box12643, box12652) := by decide +kernel
theorem good12653 : RootGood Board12Data.table 12 box12653 := RootGood.of_split cut12653 good12643 good12652

noncomputable def box12654 : Box := ⟨7257088,7257600,6952960,6953472,4973056,4973824⟩
noncomputable def cert12654 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12654 : PieceCert.flat 12 hs vs cert12654 box12654 = true := by decide +kernel
theorem good12654 : RootGood Board12Data.table 12 box12654 := PieceCert.flat_good hsPart vsPart cert12654 box12654 ok12654

noncomputable def box12655 : Box := ⟨7257088,7257600,6952960,6953472,4973824,4974592⟩
noncomputable def cert12655 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok12655 : PieceCert.flat 12 hs vs cert12655 box12655 = true := by decide +kernel
theorem good12655 : RootGood Board12Data.table 12 box12655 := PieceCert.flat_good hsPart vsPart cert12655 box12655 ok12655

noncomputable def box12656 : Box := ⟨7257088,7257600,6952960,6953472,4973056,4974592⟩
theorem cut12656 : split 'T' box12656 = some (box12654, box12655) := by decide +kernel
theorem good12656 : RootGood Board12Data.table 12 box12656 := RootGood.of_split cut12656 good12654 good12655

noncomputable def box12657 : Box := ⟨7257088,7257600,6953472,6953984,4973056,4973824⟩
noncomputable def cert12657 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTXYLTXLLXLLLLL"⟩
theorem ok12657 : PieceCert.flat 12 hs vs cert12657 box12657 = true := by decide +kernel
theorem good12657 : RootGood Board12Data.table 12 box12657 := PieceCert.flat_good hsPart vsPart cert12657 box12657 ok12657

noncomputable def box12658 : Box := ⟨7257088,7257600,6953472,6953984,4973824,4974592⟩
noncomputable def cert12658 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok12658 : PieceCert.flat 12 hs vs cert12658 box12658 = true := by decide +kernel
theorem good12658 : RootGood Board12Data.table 12 box12658 := PieceCert.flat_good hsPart vsPart cert12658 box12658 ok12658

noncomputable def box12659 : Box := ⟨7257088,7257600,6953472,6953984,4973056,4974592⟩
theorem cut12659 : split 'T' box12659 = some (box12657, box12658) := by decide +kernel
theorem good12659 : RootGood Board12Data.table 12 box12659 := RootGood.of_split cut12659 good12657 good12658

noncomputable def box12660 : Box := ⟨7257088,7257600,6952960,6953984,4973056,4974592⟩
theorem cut12660 : split 'Y' box12660 = some (box12656, box12659) := by decide +kernel
theorem good12660 : RootGood Board12Data.table 12 box12660 := RootGood.of_split cut12660 good12656 good12659

noncomputable def box12661 : Box := ⟨7257600,7258112,6952960,6953472,4973056,4973824⟩
noncomputable def cert12661 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTXLYLLXLYLLLXLLTLLL"⟩
theorem ok12661 : PieceCert.flat 12 hs vs cert12661 box12661 = true := by decide +kernel
theorem good12661 : RootGood Board12Data.table 12 box12661 := PieceCert.flat_good hsPart vsPart cert12661 box12661 ok12661

noncomputable def box12662 : Box := ⟨7257600,7258112,6952960,6953472,4973824,4974592⟩
noncomputable def cert12662 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
theorem ok12662 : PieceCert.flat 12 hs vs cert12662 box12662 = true := by decide +kernel
theorem good12662 : RootGood Board12Data.table 12 box12662 := PieceCert.flat_good hsPart vsPart cert12662 box12662 ok12662

noncomputable def box12663 : Box := ⟨7257600,7258112,6952960,6953472,4973056,4974592⟩
theorem cut12663 : split 'T' box12663 = some (box12661, box12662) := by decide +kernel
theorem good12663 : RootGood Board12Data.table 12 box12663 := RootGood.of_split cut12663 good12661 good12662

noncomputable def box12664 : Box := ⟨7257600,7258112,6953472,6953984,4973056,4974592⟩
noncomputable def cert12664 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12664 : PieceCert.flat 12 hs vs cert12664 box12664 = true := by decide +kernel
theorem good12664 : RootGood Board12Data.table 12 box12664 := PieceCert.flat_good hsPart vsPart cert12664 box12664 ok12664

noncomputable def box12665 : Box := ⟨7257600,7258112,6952960,6953984,4973056,4974592⟩
theorem cut12665 : split 'Y' box12665 = some (box12663, box12664) := by decide +kernel
theorem good12665 : RootGood Board12Data.table 12 box12665 := RootGood.of_split cut12665 good12663 good12664

noncomputable def box12666 : Box := ⟨7257088,7258112,6952960,6953984,4973056,4974592⟩
theorem cut12666 : split 'X' box12666 = some (box12660, box12665) := by decide +kernel
theorem good12666 : RootGood Board12Data.table 12 box12666 := RootGood.of_split cut12666 good12660 good12665

noncomputable def box12667 : Box := ⟨7257088,7258112,6952960,6953984,4971520,4974592⟩
theorem cut12667 : split 'T' box12667 = some (box12653, box12666) := by decide +kernel
theorem good12667 : RootGood Board12Data.table 12 box12667 := RootGood.of_split cut12667 good12653 good12666

noncomputable def box12668 : Box := ⟨7257088,7258112,6953984,6955008,4971520,4974592⟩
noncomputable def cert12668 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLLLXYTLLLL"⟩
theorem ok12668 : PieceCert.flat 12 hs vs cert12668 box12668 = true := by decide +kernel
theorem good12668 : RootGood Board12Data.table 12 box12668 := PieceCert.flat_good hsPart vsPart cert12668 box12668 ok12668

noncomputable def box12669 : Box := ⟨7257088,7258112,6952960,6955008,4971520,4974592⟩
theorem cut12669 : split 'Y' box12669 = some (box12667, box12668) := by decide +kernel
theorem good12669 : RootGood Board12Data.table 12 box12669 := RootGood.of_split cut12669 good12667 good12668

noncomputable def box12670 : Box := ⟨7256064,7258112,6952960,6955008,4971520,4974592⟩
theorem cut12670 : split 'X' box12670 = some (box12634, box12669) := by decide +kernel
theorem good12670 : RootGood Board12Data.table 12 box12670 := RootGood.of_split cut12670 good12634 good12669

noncomputable def box12671 : Box := ⟨7256064,7258112,6952960,6955008,4968448,4974592⟩
theorem cut12671 : split 'T' box12671 = some (box12617, box12670) := by decide +kernel
theorem good12671 : RootGood Board12Data.table 12 box12671 := RootGood.of_split cut12671 good12617 good12670

noncomputable def box12672 : Box := ⟨7256064,7258112,6950912,6955008,4968448,4974592⟩
theorem cut12672 : split 'Y' box12672 = some (box12544, box12671) := by decide +kernel
theorem good12672 : RootGood Board12Data.table 12 box12672 := RootGood.of_split cut12672 good12544 good12671

noncomputable def box12673 : Box := ⟨7254016,7258112,6950912,6955008,4968448,4974592⟩
theorem cut12673 : split 'X' box12673 = some (box12497, box12672) := by decide +kernel
theorem good12673 : RootGood Board12Data.table 12 box12673 := RootGood.of_split cut12673 good12497 good12672

noncomputable def box12674 : Box := ⟨7254016,7256064,6950912,6955008,4974592,4980736⟩
noncomputable def cert12674 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok12674 : PieceCert.flat 12 hs vs cert12674 box12674 = true := by decide +kernel
theorem good12674 : RootGood Board12Data.table 12 box12674 := PieceCert.flat_good hsPart vsPart cert12674 box12674 ok12674

noncomputable def box12675 : Box := ⟨7256064,7257088,6950912,6952960,4974592,4977664⟩
noncomputable def cert12675 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12675 : PieceCert.flat 12 hs vs cert12675 box12675 = true := by decide +kernel
theorem good12675 : RootGood Board12Data.table 12 box12675 := PieceCert.flat_good hsPart vsPart cert12675 box12675 ok12675

noncomputable def box12676 : Box := ⟨7257088,7258112,6950912,6951936,4974592,4977664⟩
noncomputable def cert12676 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12676 : PieceCert.flat 12 hs vs cert12676 box12676 = true := by decide +kernel
theorem good12676 : RootGood Board12Data.table 12 box12676 := PieceCert.flat_good hsPart vsPart cert12676 box12676 ok12676

noncomputable def box12677 : Box := ⟨7257088,7257600,6951936,6952960,4974592,4976128⟩
noncomputable def cert12677 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12677 : PieceCert.flat 12 hs vs cert12677 box12677 = true := by decide +kernel
theorem good12677 : RootGood Board12Data.table 12 box12677 := PieceCert.flat_good hsPart vsPart cert12677 box12677 ok12677

noncomputable def box12678 : Box := ⟨7257600,7258112,6951936,6952448,4974592,4976128⟩
noncomputable def cert12678 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12678 : PieceCert.flat 12 hs vs cert12678 box12678 = true := by decide +kernel
theorem good12678 : RootGood Board12Data.table 12 box12678 := PieceCert.flat_good hsPart vsPart cert12678 box12678 ok12678

noncomputable def box12679 : Box := ⟨7257600,7257856,6952448,6952960,4974592,4975360⟩
noncomputable def cert12679 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12679 : PieceCert.flat 12 hs vs cert12679 box12679 = true := by decide +kernel
theorem good12679 : RootGood Board12Data.table 12 box12679 := PieceCert.flat_good hsPart vsPart cert12679 box12679 ok12679

noncomputable def box12680 : Box := ⟨7257856,7258112,6952448,6952960,4974592,4975360⟩
noncomputable def cert12680 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok12680 : PieceCert.flat 12 hs vs cert12680 box12680 = true := by decide +kernel
theorem good12680 : RootGood Board12Data.table 12 box12680 := PieceCert.flat_good hsPart vsPart cert12680 box12680 ok12680

noncomputable def box12681 : Box := ⟨7257600,7258112,6952448,6952960,4974592,4975360⟩
theorem cut12681 : split 'X' box12681 = some (box12679, box12680) := by decide +kernel
theorem good12681 : RootGood Board12Data.table 12 box12681 := RootGood.of_split cut12681 good12679 good12680

noncomputable def box12682 : Box := ⟨7257600,7257856,6952448,6952960,4975360,4976128⟩
noncomputable def cert12682 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12682 : PieceCert.flat 12 hs vs cert12682 box12682 = true := by decide +kernel
theorem good12682 : RootGood Board12Data.table 12 box12682 := PieceCert.flat_good hsPart vsPart cert12682 box12682 ok12682

noncomputable def box12683 : Box := ⟨7257856,7258112,6952448,6952960,4975360,4976128⟩
noncomputable def cert12683 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 5, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLTLLLXYLTLXLYLLLTLL"⟩
theorem ok12683 : PieceCert.flat 12 hs vs cert12683 box12683 = true := by decide +kernel
theorem good12683 : RootGood Board12Data.table 12 box12683 := PieceCert.flat_good hsPart vsPart cert12683 box12683 ok12683

noncomputable def box12684 : Box := ⟨7257600,7258112,6952448,6952960,4975360,4976128⟩
theorem cut12684 : split 'X' box12684 = some (box12682, box12683) := by decide +kernel
theorem good12684 : RootGood Board12Data.table 12 box12684 := RootGood.of_split cut12684 good12682 good12683

noncomputable def box12685 : Box := ⟨7257600,7258112,6952448,6952960,4974592,4976128⟩
theorem cut12685 : split 'T' box12685 = some (box12681, box12684) := by decide +kernel
theorem good12685 : RootGood Board12Data.table 12 box12685 := RootGood.of_split cut12685 good12681 good12684

noncomputable def box12686 : Box := ⟨7257600,7258112,6951936,6952960,4974592,4976128⟩
theorem cut12686 : split 'Y' box12686 = some (box12678, box12685) := by decide +kernel
theorem good12686 : RootGood Board12Data.table 12 box12686 := RootGood.of_split cut12686 good12678 good12685

noncomputable def box12687 : Box := ⟨7257088,7258112,6951936,6952960,4974592,4976128⟩
theorem cut12687 : split 'X' box12687 = some (box12677, box12686) := by decide +kernel
theorem good12687 : RootGood Board12Data.table 12 box12687 := RootGood.of_split cut12687 good12677 good12686

noncomputable def box12688 : Box := ⟨7257088,7257600,6951936,6952960,4976128,4977664⟩
noncomputable def cert12688 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12688 : PieceCert.flat 12 hs vs cert12688 box12688 = true := by decide +kernel
theorem good12688 : RootGood Board12Data.table 12 box12688 := PieceCert.flat_good hsPart vsPart cert12688 box12688 ok12688

noncomputable def box12689 : Box := ⟨7257600,7258112,6951936,6952448,4976128,4976896⟩
noncomputable def cert12689 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok12689 : PieceCert.flat 12 hs vs cert12689 box12689 = true := by decide +kernel
theorem good12689 : RootGood Board12Data.table 12 box12689 := PieceCert.flat_good hsPart vsPart cert12689 box12689 ok12689

noncomputable def box12690 : Box := ⟨7257600,7258112,6951936,6952448,4976896,4977664⟩
noncomputable def cert12690 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok12690 : PieceCert.flat 12 hs vs cert12690 box12690 = true := by decide +kernel
theorem good12690 : RootGood Board12Data.table 12 box12690 := PieceCert.flat_good hsPart vsPart cert12690 box12690 ok12690

noncomputable def box12691 : Box := ⟨7257600,7258112,6951936,6952448,4976128,4977664⟩
theorem cut12691 : split 'T' box12691 = some (box12689, box12690) := by decide +kernel
theorem good12691 : RootGood Board12Data.table 12 box12691 := RootGood.of_split cut12691 good12689 good12690

noncomputable def box12692 : Box := ⟨7257600,7257856,6952448,6952960,4976128,4976896⟩
noncomputable def cert12692 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok12692 : PieceCert.flat 12 hs vs cert12692 box12692 = true := by decide +kernel
theorem good12692 : RootGood Board12Data.table 12 box12692 := PieceCert.flat_good hsPart vsPart cert12692 box12692 ok12692

noncomputable def box12693 : Box := ⟨7257856,7258112,6952448,6952960,4976128,4976896⟩
noncomputable def cert12693 : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLL"⟩
theorem ok12693 : PieceCert.flat 12 hs vs cert12693 box12693 = true := by decide +kernel
theorem good12693 : RootGood Board12Data.table 12 box12693 := PieceCert.flat_good hsPart vsPart cert12693 box12693 ok12693

noncomputable def box12694 : Box := ⟨7257600,7258112,6952448,6952960,4976128,4976896⟩
theorem cut12694 : split 'X' box12694 = some (box12692, box12693) := by decide +kernel
theorem good12694 : RootGood Board12Data.table 12 box12694 := RootGood.of_split cut12694 good12692 good12693

noncomputable def box12695 : Box := ⟨7257600,7257856,6952448,6952960,4976896,4977664⟩
noncomputable def cert12695 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTXLYTLXLYLLLXLL"⟩
theorem ok12695 : PieceCert.flat 12 hs vs cert12695 box12695 = true := by decide +kernel
theorem good12695 : RootGood Board12Data.table 12 box12695 := PieceCert.flat_good hsPart vsPart cert12695 box12695 ok12695

noncomputable def box12696 : Box := ⟨7257856,7258112,6952448,6952960,4976896,4977664⟩
noncomputable def cert12696 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLLLXYTLLLLL"⟩
theorem ok12696 : PieceCert.flat 12 hs vs cert12696 box12696 = true := by decide +kernel
theorem good12696 : RootGood Board12Data.table 12 box12696 := PieceCert.flat_good hsPart vsPart cert12696 box12696 ok12696

noncomputable def box12697 : Box := ⟨7257600,7258112,6952448,6952960,4976896,4977664⟩
theorem cut12697 : split 'X' box12697 = some (box12695, box12696) := by decide +kernel
theorem good12697 : RootGood Board12Data.table 12 box12697 := RootGood.of_split cut12697 good12695 good12696

noncomputable def box12698 : Box := ⟨7257600,7258112,6952448,6952960,4976128,4977664⟩
theorem cut12698 : split 'T' box12698 = some (box12694, box12697) := by decide +kernel
theorem good12698 : RootGood Board12Data.table 12 box12698 := RootGood.of_split cut12698 good12694 good12697

noncomputable def box12699 : Box := ⟨7257600,7258112,6951936,6952960,4976128,4977664⟩
theorem cut12699 : split 'Y' box12699 = some (box12691, box12698) := by decide +kernel
theorem good12699 : RootGood Board12Data.table 12 box12699 := RootGood.of_split cut12699 good12691 good12698

noncomputable def box12700 : Box := ⟨7257088,7258112,6951936,6952960,4976128,4977664⟩
theorem cut12700 : split 'X' box12700 = some (box12688, box12699) := by decide +kernel
theorem good12700 : RootGood Board12Data.table 12 box12700 := RootGood.of_split cut12700 good12688 good12699

noncomputable def box12701 : Box := ⟨7257088,7258112,6951936,6952960,4974592,4977664⟩
theorem cut12701 : split 'T' box12701 = some (box12687, box12700) := by decide +kernel
theorem good12701 : RootGood Board12Data.table 12 box12701 := RootGood.of_split cut12701 good12687 good12700

noncomputable def box12702 : Box := ⟨7257088,7258112,6950912,6952960,4974592,4977664⟩
theorem cut12702 : split 'Y' box12702 = some (box12676, box12701) := by decide +kernel
theorem good12702 : RootGood Board12Data.table 12 box12702 := RootGood.of_split cut12702 good12676 good12701

noncomputable def box12703 : Box := ⟨7256064,7258112,6950912,6952960,4974592,4977664⟩
theorem cut12703 : split 'X' box12703 = some (box12675, box12702) := by decide +kernel
theorem good12703 : RootGood Board12Data.table 12 box12703 := RootGood.of_split cut12703 good12675 good12702

noncomputable def box12704 : Box := ⟨7256064,7257088,6950912,6952960,4977664,4980736⟩
noncomputable def cert12704 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12704 : PieceCert.flat 12 hs vs cert12704 box12704 = true := by decide +kernel
theorem good12704 : RootGood Board12Data.table 12 box12704 := PieceCert.flat_good hsPart vsPart cert12704 box12704 ok12704

noncomputable def box12705 : Box := ⟨7257088,7258112,6950912,6951936,4977664,4980736⟩
noncomputable def cert12705 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12705 : PieceCert.flat 12 hs vs cert12705 box12705 = true := by decide +kernel
theorem good12705 : RootGood Board12Data.table 12 box12705 := PieceCert.flat_good hsPart vsPart cert12705 box12705 ok12705

noncomputable def box12706 : Box := ⟨7257088,7257600,6951936,6952960,4977664,4979200⟩
noncomputable def cert12706 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok12706 : PieceCert.flat 12 hs vs cert12706 box12706 = true := by decide +kernel
theorem good12706 : RootGood Board12Data.table 12 box12706 := PieceCert.flat_good hsPart vsPart cert12706 box12706 ok12706

noncomputable def box12707 : Box := ⟨7257600,7258112,6951936,6952448,4977664,4978432⟩
noncomputable def cert12707 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok12707 : PieceCert.flat 12 hs vs cert12707 box12707 = true := by decide +kernel
theorem good12707 : RootGood Board12Data.table 12 box12707 := PieceCert.flat_good hsPart vsPart cert12707 box12707 ok12707

noncomputable def box12708 : Box := ⟨7257600,7258112,6951936,6952448,4978432,4979200⟩
noncomputable def cert12708 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLYTXLYLLXLYLLL"⟩
theorem ok12708 : PieceCert.flat 12 hs vs cert12708 box12708 = true := by decide +kernel
theorem good12708 : RootGood Board12Data.table 12 box12708 := PieceCert.flat_good hsPart vsPart cert12708 box12708 ok12708

noncomputable def box12709 : Box := ⟨7257600,7258112,6951936,6952448,4977664,4979200⟩
theorem cut12709 : split 'T' box12709 = some (box12707, box12708) := by decide +kernel
theorem good12709 : RootGood Board12Data.table 12 box12709 := RootGood.of_split cut12709 good12707 good12708

noncomputable def box12710 : Box := ⟨7257600,7257856,6952448,6952960,4977664,4978432⟩
noncomputable def cert12710 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok12710 : PieceCert.flat 12 hs vs cert12710 box12710 = true := by decide +kernel
theorem good12710 : RootGood Board12Data.table 12 box12710 := PieceCert.flat_good hsPart vsPart cert12710 box12710 ok12710

noncomputable def box12711 : Box := ⟨7257856,7258112,6952448,6952960,4977664,4978432⟩
noncomputable def cert12711 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLXLYLLLLLL"⟩
theorem ok12711 : PieceCert.flat 12 hs vs cert12711 box12711 = true := by decide +kernel
theorem good12711 : RootGood Board12Data.table 12 box12711 := PieceCert.flat_good hsPart vsPart cert12711 box12711 ok12711

noncomputable def box12712 : Box := ⟨7257600,7258112,6952448,6952960,4977664,4978432⟩
theorem cut12712 : split 'X' box12712 = some (box12710, box12711) := by decide +kernel
theorem good12712 : RootGood Board12Data.table 12 box12712 := RootGood.of_split cut12712 good12710 good12711

noncomputable def box12713 : Box := ⟨7257600,7257856,6952448,6952704,4978432,4979200⟩
noncomputable def cert12713 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
theorem ok12713 : PieceCert.flat 12 hs vs cert12713 box12713 = true := by decide +kernel
theorem good12713 : RootGood Board12Data.table 12 box12713 := PieceCert.flat_good hsPart vsPart cert12713 box12713 ok12713

noncomputable def box12714 : Box := ⟨7257600,7257856,6952704,6952960,4978432,4979200⟩
noncomputable def cert12714 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok12714 : PieceCert.flat 12 hs vs cert12714 box12714 = true := by decide +kernel
theorem good12714 : RootGood Board12Data.table 12 box12714 := PieceCert.flat_good hsPart vsPart cert12714 box12714 ok12714

noncomputable def box12715 : Box := ⟨7257600,7257856,6952448,6952960,4978432,4979200⟩
theorem cut12715 : split 'Y' box12715 = some (box12713, box12714) := by decide +kernel
theorem good12715 : RootGood Board12Data.table 12 box12715 := RootGood.of_split cut12715 good12713 good12714

noncomputable def box12716 : Box := ⟨7257856,7258112,6952448,6952960,4978432,4979200⟩
noncomputable def cert12716 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12716 : PieceCert.flat 12 hs vs cert12716 box12716 = true := by decide +kernel
theorem good12716 : RootGood Board12Data.table 12 box12716 := PieceCert.flat_good hsPart vsPart cert12716 box12716 ok12716

noncomputable def box12717 : Box := ⟨7257600,7258112,6952448,6952960,4978432,4979200⟩
theorem cut12717 : split 'X' box12717 = some (box12715, box12716) := by decide +kernel
theorem good12717 : RootGood Board12Data.table 12 box12717 := RootGood.of_split cut12717 good12715 good12716

noncomputable def box12718 : Box := ⟨7257600,7258112,6952448,6952960,4977664,4979200⟩
theorem cut12718 : split 'T' box12718 = some (box12712, box12717) := by decide +kernel
theorem good12718 : RootGood Board12Data.table 12 box12718 := RootGood.of_split cut12718 good12712 good12717

noncomputable def box12719 : Box := ⟨7257600,7258112,6951936,6952960,4977664,4979200⟩
theorem cut12719 : split 'Y' box12719 = some (box12709, box12718) := by decide +kernel
theorem good12719 : RootGood Board12Data.table 12 box12719 := RootGood.of_split cut12719 good12709 good12718

noncomputable def box12720 : Box := ⟨7257088,7258112,6951936,6952960,4977664,4979200⟩
theorem cut12720 : split 'X' box12720 = some (box12706, box12719) := by decide +kernel
theorem good12720 : RootGood Board12Data.table 12 box12720 := RootGood.of_split cut12720 good12706 good12719

noncomputable def box12721 : Box := ⟨7257088,7257600,6951936,6952960,4979200,4980736⟩
noncomputable def cert12721 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok12721 : PieceCert.flat 12 hs vs cert12721 box12721 = true := by decide +kernel
theorem good12721 : RootGood Board12Data.table 12 box12721 := PieceCert.flat_good hsPart vsPart cert12721 box12721 ok12721

noncomputable def box12722 : Box := ⟨7257600,7258112,6951936,6952448,4979200,4979968⟩
noncomputable def cert12722 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTLXLYLLL"⟩
theorem ok12722 : PieceCert.flat 12 hs vs cert12722 box12722 = true := by decide +kernel
theorem good12722 : RootGood Board12Data.table 12 box12722 := PieceCert.flat_good hsPart vsPart cert12722 box12722 ok12722

noncomputable def box12723 : Box := ⟨7257600,7257856,6951936,6952448,4979968,4980736⟩
noncomputable def cert12723 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12723 : PieceCert.flat 12 hs vs cert12723 box12723 = true := by decide +kernel
theorem good12723 : RootGood Board12Data.table 12 box12723 := PieceCert.flat_good hsPart vsPart cert12723 box12723 ok12723

noncomputable def box12724 : Box := ⟨7257856,7258112,6951936,6952192,4979968,4980736⟩
noncomputable def cert12724 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok12724 : PieceCert.flat 12 hs vs cert12724 box12724 = true := by decide +kernel
theorem good12724 : RootGood Board12Data.table 12 box12724 := PieceCert.flat_good hsPart vsPart cert12724 box12724 ok12724

noncomputable def box12725 : Box := ⟨7257856,7258112,6952192,6952448,4979968,4980736⟩
noncomputable def cert12725 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok12725 : PieceCert.flat 12 hs vs cert12725 box12725 = true := by decide +kernel
theorem good12725 : RootGood Board12Data.table 12 box12725 := PieceCert.flat_good hsPart vsPart cert12725 box12725 ok12725

noncomputable def box12726 : Box := ⟨7257856,7258112,6951936,6952448,4979968,4980736⟩
theorem cut12726 : split 'Y' box12726 = some (box12724, box12725) := by decide +kernel
theorem good12726 : RootGood Board12Data.table 12 box12726 := RootGood.of_split cut12726 good12724 good12725

noncomputable def box12727 : Box := ⟨7257600,7258112,6951936,6952448,4979968,4980736⟩
theorem cut12727 : split 'X' box12727 = some (box12723, box12726) := by decide +kernel
theorem good12727 : RootGood Board12Data.table 12 box12727 := RootGood.of_split cut12727 good12723 good12726

noncomputable def box12728 : Box := ⟨7257600,7258112,6951936,6952448,4979200,4980736⟩
theorem cut12728 : split 'T' box12728 = some (box12722, box12727) := by decide +kernel
theorem good12728 : RootGood Board12Data.table 12 box12728 := RootGood.of_split cut12728 good12722 good12727

noncomputable def box12729 : Box := ⟨7257600,7257856,6952448,6952960,4979200,4979968⟩
noncomputable def cert12729 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
theorem ok12729 : PieceCert.flat 12 hs vs cert12729 box12729 = true := by decide +kernel
theorem good12729 : RootGood Board12Data.table 12 box12729 := PieceCert.flat_good hsPart vsPart cert12729 box12729 ok12729

noncomputable def box12730 : Box := ⟨7257856,7258112,6952448,6952960,4979200,4979968⟩
noncomputable def cert12730 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12730 : PieceCert.flat 12 hs vs cert12730 box12730 = true := by decide +kernel
theorem good12730 : RootGood Board12Data.table 12 box12730 := PieceCert.flat_good hsPart vsPart cert12730 box12730 ok12730

noncomputable def box12731 : Box := ⟨7257600,7258112,6952448,6952960,4979200,4979968⟩
theorem cut12731 : split 'X' box12731 = some (box12729, box12730) := by decide +kernel
theorem good12731 : RootGood Board12Data.table 12 box12731 := RootGood.of_split cut12731 good12729 good12730

noncomputable def box12732 : Box := ⟨7257600,7258112,6952448,6952960,4979968,4980736⟩
noncomputable def cert12732 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLL"⟩
theorem ok12732 : PieceCert.flat 12 hs vs cert12732 box12732 = true := by decide +kernel
theorem good12732 : RootGood Board12Data.table 12 box12732 := PieceCert.flat_good hsPart vsPart cert12732 box12732 ok12732

noncomputable def box12733 : Box := ⟨7257600,7258112,6952448,6952960,4979200,4980736⟩
theorem cut12733 : split 'T' box12733 = some (box12731, box12732) := by decide +kernel
theorem good12733 : RootGood Board12Data.table 12 box12733 := RootGood.of_split cut12733 good12731 good12732

noncomputable def box12734 : Box := ⟨7257600,7258112,6951936,6952960,4979200,4980736⟩
theorem cut12734 : split 'Y' box12734 = some (box12728, box12733) := by decide +kernel
theorem good12734 : RootGood Board12Data.table 12 box12734 := RootGood.of_split cut12734 good12728 good12733

noncomputable def box12735 : Box := ⟨7257088,7258112,6951936,6952960,4979200,4980736⟩
theorem cut12735 : split 'X' box12735 = some (box12721, box12734) := by decide +kernel
theorem good12735 : RootGood Board12Data.table 12 box12735 := RootGood.of_split cut12735 good12721 good12734

noncomputable def box12736 : Box := ⟨7257088,7258112,6951936,6952960,4977664,4980736⟩
theorem cut12736 : split 'T' box12736 = some (box12720, box12735) := by decide +kernel
theorem good12736 : RootGood Board12Data.table 12 box12736 := RootGood.of_split cut12736 good12720 good12735

noncomputable def box12737 : Box := ⟨7257088,7258112,6950912,6952960,4977664,4980736⟩
theorem cut12737 : split 'Y' box12737 = some (box12705, box12736) := by decide +kernel
theorem good12737 : RootGood Board12Data.table 12 box12737 := RootGood.of_split cut12737 good12705 good12736

noncomputable def box12738 : Box := ⟨7256064,7258112,6950912,6952960,4977664,4980736⟩
theorem cut12738 : split 'X' box12738 = some (box12704, box12737) := by decide +kernel
theorem good12738 : RootGood Board12Data.table 12 box12738 := RootGood.of_split cut12738 good12704 good12737

noncomputable def box12739 : Box := ⟨7256064,7258112,6950912,6952960,4974592,4980736⟩
theorem cut12739 : split 'T' box12739 = some (box12703, box12738) := by decide +kernel
theorem good12739 : RootGood Board12Data.table 12 box12739 := RootGood.of_split cut12739 good12703 good12738

noncomputable def box12740 : Box := ⟨7256064,7257088,6952960,6953984,4974592,4977664⟩
noncomputable def cert12740 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok12740 : PieceCert.flat 12 hs vs cert12740 box12740 = true := by decide +kernel
theorem good12740 : RootGood Board12Data.table 12 box12740 := PieceCert.flat_good hsPart vsPart cert12740 box12740 ok12740

noncomputable def box12741 : Box := ⟨7256064,7256576,6953984,6954496,4974592,4976128⟩
noncomputable def cert12741 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12741 : PieceCert.flat 12 hs vs cert12741 box12741 = true := by decide +kernel
theorem good12741 : RootGood Board12Data.table 12 box12741 := PieceCert.flat_good hsPart vsPart cert12741 box12741 ok12741

noncomputable def box12742 : Box := ⟨7256064,7256576,6954496,6955008,4974592,4975360⟩
noncomputable def cert12742 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok12742 : PieceCert.flat 12 hs vs cert12742 box12742 = true := by decide +kernel
theorem good12742 : RootGood Board12Data.table 12 box12742 := PieceCert.flat_good hsPart vsPart cert12742 box12742 ok12742

noncomputable def box12743 : Box := ⟨7256064,7256576,6954496,6955008,4975360,4976128⟩
noncomputable def cert12743 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok12743 : PieceCert.flat 12 hs vs cert12743 box12743 = true := by decide +kernel
theorem good12743 : RootGood Board12Data.table 12 box12743 := PieceCert.flat_good hsPart vsPart cert12743 box12743 ok12743

noncomputable def box12744 : Box := ⟨7256064,7256576,6954496,6955008,4974592,4976128⟩
theorem cut12744 : split 'T' box12744 = some (box12742, box12743) := by decide +kernel
theorem good12744 : RootGood Board12Data.table 12 box12744 := RootGood.of_split cut12744 good12742 good12743

noncomputable def box12745 : Box := ⟨7256064,7256576,6953984,6955008,4974592,4976128⟩
theorem cut12745 : split 'Y' box12745 = some (box12741, box12744) := by decide +kernel
theorem good12745 : RootGood Board12Data.table 12 box12745 := RootGood.of_split cut12745 good12741 good12744

noncomputable def box12746 : Box := ⟨7256576,7257088,6953984,6954496,4974592,4975360⟩
noncomputable def cert12746 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok12746 : PieceCert.flat 12 hs vs cert12746 box12746 = true := by decide +kernel
theorem good12746 : RootGood Board12Data.table 12 box12746 := PieceCert.flat_good hsPart vsPart cert12746 box12746 ok12746

noncomputable def box12747 : Box := ⟨7256576,7257088,6953984,6954496,4975360,4976128⟩
noncomputable def cert12747 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
theorem ok12747 : PieceCert.flat 12 hs vs cert12747 box12747 = true := by decide +kernel
theorem good12747 : RootGood Board12Data.table 12 box12747 := PieceCert.flat_good hsPart vsPart cert12747 box12747 ok12747

noncomputable def box12748 : Box := ⟨7256576,7257088,6953984,6954496,4974592,4976128⟩
theorem cut12748 : split 'T' box12748 = some (box12746, box12747) := by decide +kernel
theorem good12748 : RootGood Board12Data.table 12 box12748 := RootGood.of_split cut12748 good12746 good12747

noncomputable def box12749 : Box := ⟨7256576,7257088,6954496,6955008,4974592,4976128⟩
noncomputable def cert12749 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXYLTLLLLLXYTLLLL"⟩
theorem ok12749 : PieceCert.flat 12 hs vs cert12749 box12749 = true := by decide +kernel
theorem good12749 : RootGood Board12Data.table 12 box12749 := PieceCert.flat_good hsPart vsPart cert12749 box12749 ok12749

noncomputable def box12750 : Box := ⟨7256576,7257088,6953984,6955008,4974592,4976128⟩
theorem cut12750 : split 'Y' box12750 = some (box12748, box12749) := by decide +kernel
theorem good12750 : RootGood Board12Data.table 12 box12750 := RootGood.of_split cut12750 good12748 good12749

noncomputable def box12751 : Box := ⟨7256064,7257088,6953984,6955008,4974592,4976128⟩
theorem cut12751 : split 'X' box12751 = some (box12745, box12750) := by decide +kernel
theorem good12751 : RootGood Board12Data.table 12 box12751 := RootGood.of_split cut12751 good12745 good12750

noncomputable def box12752 : Box := ⟨7256064,7256576,6953984,6955008,4976128,4977664⟩
noncomputable def cert12752 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok12752 : PieceCert.flat 12 hs vs cert12752 box12752 = true := by decide +kernel
theorem good12752 : RootGood Board12Data.table 12 box12752 := PieceCert.flat_good hsPart vsPart cert12752 box12752 ok12752

noncomputable def box12753 : Box := ⟨7256576,7256832,6953984,6954496,4976128,4976896⟩
noncomputable def cert12753 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok12753 : PieceCert.flat 12 hs vs cert12753 box12753 = true := by decide +kernel
theorem good12753 : RootGood Board12Data.table 12 box12753 := PieceCert.flat_good hsPart vsPart cert12753 box12753 ok12753

noncomputable def box12754 : Box := ⟨7256832,7257088,6953984,6954496,4976128,4976896⟩
noncomputable def cert12754 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok12754 : PieceCert.flat 12 hs vs cert12754 box12754 = true := by decide +kernel
theorem good12754 : RootGood Board12Data.table 12 box12754 := PieceCert.flat_good hsPart vsPart cert12754 box12754 ok12754

noncomputable def box12755 : Box := ⟨7256576,7257088,6953984,6954496,4976128,4976896⟩
theorem cut12755 : split 'X' box12755 = some (box12753, box12754) := by decide +kernel
theorem good12755 : RootGood Board12Data.table 12 box12755 := RootGood.of_split cut12755 good12753 good12754

noncomputable def box12756 : Box := ⟨7256576,7257088,6953984,6954496,4976896,4977664⟩
noncomputable def cert12756 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLXLLLLL"⟩
theorem ok12756 : PieceCert.flat 12 hs vs cert12756 box12756 = true := by decide +kernel
theorem good12756 : RootGood Board12Data.table 12 box12756 := PieceCert.flat_good hsPart vsPart cert12756 box12756 ok12756

noncomputable def box12757 : Box := ⟨7256576,7257088,6953984,6954496,4976128,4977664⟩
theorem cut12757 : split 'T' box12757 = some (box12755, box12756) := by decide +kernel
theorem good12757 : RootGood Board12Data.table 12 box12757 := RootGood.of_split cut12757 good12755 good12756

noncomputable def box12758 : Box := ⟨7256576,7257088,6954496,6955008,4976128,4977664⟩
noncomputable def cert12758 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12758 : PieceCert.flat 12 hs vs cert12758 box12758 = true := by decide +kernel
theorem good12758 : RootGood Board12Data.table 12 box12758 := PieceCert.flat_good hsPart vsPart cert12758 box12758 ok12758

noncomputable def box12759 : Box := ⟨7256576,7257088,6953984,6955008,4976128,4977664⟩
theorem cut12759 : split 'Y' box12759 = some (box12757, box12758) := by decide +kernel
theorem good12759 : RootGood Board12Data.table 12 box12759 := RootGood.of_split cut12759 good12757 good12758

noncomputable def box12760 : Box := ⟨7256064,7257088,6953984,6955008,4976128,4977664⟩
theorem cut12760 : split 'X' box12760 = some (box12752, box12759) := by decide +kernel
theorem good12760 : RootGood Board12Data.table 12 box12760 := RootGood.of_split cut12760 good12752 good12759

noncomputable def box12761 : Box := ⟨7256064,7257088,6953984,6955008,4974592,4977664⟩
theorem cut12761 : split 'T' box12761 = some (box12751, box12760) := by decide +kernel
theorem good12761 : RootGood Board12Data.table 12 box12761 := RootGood.of_split cut12761 good12751 good12760

noncomputable def box12762 : Box := ⟨7256064,7257088,6952960,6955008,4974592,4977664⟩
theorem cut12762 : split 'Y' box12762 = some (box12740, box12761) := by decide +kernel
theorem good12762 : RootGood Board12Data.table 12 box12762 := RootGood.of_split cut12762 good12740 good12761

noncomputable def box12763 : Box := ⟨7257088,7257600,6952960,6953472,4974592,4976128⟩
noncomputable def cert12763 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYTLLLXLYLTXLLXLL"⟩
theorem ok12763 : PieceCert.flat 12 hs vs cert12763 box12763 = true := by decide +kernel
theorem good12763 : RootGood Board12Data.table 12 box12763 := PieceCert.flat_good hsPart vsPart cert12763 box12763 ok12763

noncomputable def box12764 : Box := ⟨7257088,7257600,6953472,6953984,4974592,4975360⟩
noncomputable def cert12764 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLXLYLLLLYTLLL"⟩
theorem ok12764 : PieceCert.flat 12 hs vs cert12764 box12764 = true := by decide +kernel
theorem good12764 : RootGood Board12Data.table 12 box12764 := PieceCert.flat_good hsPart vsPart cert12764 box12764 ok12764

noncomputable def box12765 : Box := ⟨7257088,7257600,6953472,6953984,4975360,4976128⟩
noncomputable def cert12765 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok12765 : PieceCert.flat 12 hs vs cert12765 box12765 = true := by decide +kernel
theorem good12765 : RootGood Board12Data.table 12 box12765 := PieceCert.flat_good hsPart vsPart cert12765 box12765 ok12765

noncomputable def box12766 : Box := ⟨7257088,7257600,6953472,6953984,4974592,4976128⟩
theorem cut12766 : split 'T' box12766 = some (box12764, box12765) := by decide +kernel
theorem good12766 : RootGood Board12Data.table 12 box12766 := RootGood.of_split cut12766 good12764 good12765

noncomputable def box12767 : Box := ⟨7257088,7257600,6952960,6953984,4974592,4976128⟩
theorem cut12767 : split 'Y' box12767 = some (box12763, box12766) := by decide +kernel
theorem good12767 : RootGood Board12Data.table 12 box12767 := RootGood.of_split cut12767 good12763 good12766

noncomputable def box12768 : Box := ⟨7257600,7258112,6952960,6953472,4974592,4975360⟩
noncomputable def cert12768 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok12768 : PieceCert.flat 12 hs vs cert12768 box12768 = true := by decide +kernel
theorem good12768 : RootGood Board12Data.table 12 box12768 := PieceCert.flat_good hsPart vsPart cert12768 box12768 ok12768

noncomputable def box12769 : Box := ⟨7257600,7258112,6952960,6953472,4975360,4976128⟩
noncomputable def cert12769 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLLLLLL"⟩
theorem ok12769 : PieceCert.flat 12 hs vs cert12769 box12769 = true := by decide +kernel
theorem good12769 : RootGood Board12Data.table 12 box12769 := PieceCert.flat_good hsPart vsPart cert12769 box12769 ok12769

noncomputable def box12770 : Box := ⟨7257600,7258112,6952960,6953472,4974592,4976128⟩
theorem cut12770 : split 'T' box12770 = some (box12768, box12769) := by decide +kernel
theorem good12770 : RootGood Board12Data.table 12 box12770 := RootGood.of_split cut12770 good12768 good12769

noncomputable def box12771 : Box := ⟨7257600,7258112,6953472,6953984,4974592,4976128⟩
noncomputable def cert12771 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12771 : PieceCert.flat 12 hs vs cert12771 box12771 = true := by decide +kernel
theorem good12771 : RootGood Board12Data.table 12 box12771 := PieceCert.flat_good hsPart vsPart cert12771 box12771 ok12771

noncomputable def box12772 : Box := ⟨7257600,7258112,6952960,6953984,4974592,4976128⟩
theorem cut12772 : split 'Y' box12772 = some (box12770, box12771) := by decide +kernel
theorem good12772 : RootGood Board12Data.table 12 box12772 := RootGood.of_split cut12772 good12770 good12771

noncomputable def box12773 : Box := ⟨7257088,7258112,6952960,6953984,4974592,4976128⟩
theorem cut12773 : split 'X' box12773 = some (box12767, box12772) := by decide +kernel
theorem good12773 : RootGood Board12Data.table 12 box12773 := RootGood.of_split cut12773 good12767 good12772

noncomputable def box12774 : Box := ⟨7257088,7257600,6952960,6953472,4976128,4976896⟩
noncomputable def cert12774 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok12774 : PieceCert.flat 12 hs vs cert12774 box12774 = true := by decide +kernel
theorem good12774 : RootGood Board12Data.table 12 box12774 := PieceCert.flat_good hsPart vsPart cert12774 box12774 ok12774

noncomputable def box12775 : Box := ⟨7257088,7257600,6952960,6953472,4976896,4977664⟩
noncomputable def cert12775 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLYLLXLLTLL"⟩
theorem ok12775 : PieceCert.flat 12 hs vs cert12775 box12775 = true := by decide +kernel
theorem good12775 : RootGood Board12Data.table 12 box12775 := PieceCert.flat_good hsPart vsPart cert12775 box12775 ok12775

noncomputable def box12776 : Box := ⟨7257088,7257600,6952960,6953472,4976128,4977664⟩
theorem cut12776 : split 'T' box12776 = some (box12774, box12775) := by decide +kernel
theorem good12776 : RootGood Board12Data.table 12 box12776 := RootGood.of_split cut12776 good12774 good12775

noncomputable def box12777 : Box := ⟨7257088,7257600,6953472,6953984,4976128,4976896⟩
noncomputable def cert12777 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok12777 : PieceCert.flat 12 hs vs cert12777 box12777 = true := by decide +kernel
theorem good12777 : RootGood Board12Data.table 12 box12777 := PieceCert.flat_good hsPart vsPart cert12777 box12777 ok12777

noncomputable def box12778 : Box := ⟨7257088,7257600,6953472,6953984,4976896,4977664⟩
noncomputable def cert12778 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLLLL"⟩
theorem ok12778 : PieceCert.flat 12 hs vs cert12778 box12778 = true := by decide +kernel
theorem good12778 : RootGood Board12Data.table 12 box12778 := PieceCert.flat_good hsPart vsPart cert12778 box12778 ok12778

noncomputable def box12779 : Box := ⟨7257088,7257600,6953472,6953984,4976128,4977664⟩
theorem cut12779 : split 'T' box12779 = some (box12777, box12778) := by decide +kernel
theorem good12779 : RootGood Board12Data.table 12 box12779 := RootGood.of_split cut12779 good12777 good12778

noncomputable def box12780 : Box := ⟨7257088,7257600,6952960,6953984,4976128,4977664⟩
theorem cut12780 : split 'Y' box12780 = some (box12776, box12779) := by decide +kernel
theorem good12780 : RootGood Board12Data.table 12 box12780 := RootGood.of_split cut12780 good12776 good12779

noncomputable def box12781 : Box := ⟨7257600,7258112,6952960,6953984,4976128,4977664⟩
noncomputable def cert12781 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok12781 : PieceCert.flat 12 hs vs cert12781 box12781 = true := by decide +kernel
theorem good12781 : RootGood Board12Data.table 12 box12781 := PieceCert.flat_good hsPart vsPart cert12781 box12781 ok12781

noncomputable def box12782 : Box := ⟨7257088,7258112,6952960,6953984,4976128,4977664⟩
theorem cut12782 : split 'X' box12782 = some (box12780, box12781) := by decide +kernel
theorem good12782 : RootGood Board12Data.table 12 box12782 := RootGood.of_split cut12782 good12780 good12781

noncomputable def box12783 : Box := ⟨7257088,7258112,6952960,6953984,4974592,4977664⟩
theorem cut12783 : split 'T' box12783 = some (box12773, box12782) := by decide +kernel
theorem good12783 : RootGood Board12Data.table 12 box12783 := RootGood.of_split cut12783 good12773 good12782

noncomputable def box12784 : Box := ⟨7257088,7258112,6953984,6955008,4974592,4977664⟩
noncomputable def cert12784 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok12784 : PieceCert.flat 12 hs vs cert12784 box12784 = true := by decide +kernel
theorem good12784 : RootGood Board12Data.table 12 box12784 := PieceCert.flat_good hsPart vsPart cert12784 box12784 ok12784

noncomputable def box12785 : Box := ⟨7257088,7258112,6952960,6955008,4974592,4977664⟩
theorem cut12785 : split 'Y' box12785 = some (box12783, box12784) := by decide +kernel
theorem good12785 : RootGood Board12Data.table 12 box12785 := RootGood.of_split cut12785 good12783 good12784

noncomputable def box12786 : Box := ⟨7256064,7258112,6952960,6955008,4974592,4977664⟩
theorem cut12786 : split 'X' box12786 = some (box12762, box12785) := by decide +kernel
theorem good12786 : RootGood Board12Data.table 12 box12786 := RootGood.of_split cut12786 good12762 good12785

noncomputable def box12787 : Box := ⟨7256064,7256576,6952960,6953984,4977664,4979200⟩
noncomputable def cert12787 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12787 : PieceCert.flat 12 hs vs cert12787 box12787 = true := by decide +kernel
theorem good12787 : RootGood Board12Data.table 12 box12787 := PieceCert.flat_good hsPart vsPart cert12787 box12787 ok12787

noncomputable def box12788 : Box := ⟨7256576,7257088,6952960,6953472,4977664,4979200⟩
noncomputable def cert12788 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12788 : PieceCert.flat 12 hs vs cert12788 box12788 = true := by decide +kernel
theorem good12788 : RootGood Board12Data.table 12 box12788 := PieceCert.flat_good hsPart vsPart cert12788 box12788 ok12788

noncomputable def box12789 : Box := ⟨7256576,7257088,6953472,6953984,4977664,4978432⟩
noncomputable def cert12789 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok12789 : PieceCert.flat 12 hs vs cert12789 box12789 = true := by decide +kernel
theorem good12789 : RootGood Board12Data.table 12 box12789 := PieceCert.flat_good hsPart vsPart cert12789 box12789 ok12789

noncomputable def box12790 : Box := ⟨7256576,7257088,6953472,6953984,4978432,4979200⟩
noncomputable def cert12790 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok12790 : PieceCert.flat 12 hs vs cert12790 box12790 = true := by decide +kernel
theorem good12790 : RootGood Board12Data.table 12 box12790 := PieceCert.flat_good hsPart vsPart cert12790 box12790 ok12790

noncomputable def box12791 : Box := ⟨7256576,7257088,6953472,6953984,4977664,4979200⟩
theorem cut12791 : split 'T' box12791 = some (box12789, box12790) := by decide +kernel
theorem good12791 : RootGood Board12Data.table 12 box12791 := RootGood.of_split cut12791 good12789 good12790

noncomputable def box12792 : Box := ⟨7256576,7257088,6952960,6953984,4977664,4979200⟩
theorem cut12792 : split 'Y' box12792 = some (box12788, box12791) := by decide +kernel
theorem good12792 : RootGood Board12Data.table 12 box12792 := RootGood.of_split cut12792 good12788 good12791

noncomputable def box12793 : Box := ⟨7256064,7257088,6952960,6953984,4977664,4979200⟩
theorem cut12793 : split 'X' box12793 = some (box12787, box12792) := by decide +kernel
theorem good12793 : RootGood Board12Data.table 12 box12793 := RootGood.of_split cut12793 good12787 good12792

noncomputable def box12794 : Box := ⟨7256064,7257088,6952960,6953984,4979200,4980736⟩
noncomputable def cert12794 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12794 : PieceCert.flat 12 hs vs cert12794 box12794 = true := by decide +kernel
theorem good12794 : RootGood Board12Data.table 12 box12794 := PieceCert.flat_good hsPart vsPart cert12794 box12794 ok12794

noncomputable def box12795 : Box := ⟨7256064,7257088,6952960,6953984,4977664,4980736⟩
theorem cut12795 : split 'T' box12795 = some (box12793, box12794) := by decide +kernel
theorem good12795 : RootGood Board12Data.table 12 box12795 := RootGood.of_split cut12795 good12793 good12794

noncomputable def box12796 : Box := ⟨7256064,7256576,6953984,6954496,4977664,4979200⟩
noncomputable def cert12796 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12796 : PieceCert.flat 12 hs vs cert12796 box12796 = true := by decide +kernel
theorem good12796 : RootGood Board12Data.table 12 box12796 := PieceCert.flat_good hsPart vsPart cert12796 box12796 ok12796

noncomputable def box12797 : Box := ⟨7256064,7256576,6954496,6955008,4977664,4978432⟩
noncomputable def cert12797 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLL"⟩
theorem ok12797 : PieceCert.flat 12 hs vs cert12797 box12797 = true := by decide +kernel
theorem good12797 : RootGood Board12Data.table 12 box12797 := PieceCert.flat_good hsPart vsPart cert12797 box12797 ok12797

noncomputable def box12798 : Box := ⟨7256064,7256576,6954496,6955008,4978432,4979200⟩
noncomputable def cert12798 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
theorem ok12798 : PieceCert.flat 12 hs vs cert12798 box12798 = true := by decide +kernel
theorem good12798 : RootGood Board12Data.table 12 box12798 := PieceCert.flat_good hsPart vsPart cert12798 box12798 ok12798

noncomputable def box12799 : Box := ⟨7256064,7256576,6954496,6955008,4977664,4979200⟩
theorem cut12799 : split 'T' box12799 = some (box12797, box12798) := by decide +kernel
theorem good12799 : RootGood Board12Data.table 12 box12799 := RootGood.of_split cut12799 good12797 good12798

noncomputable def box12800 : Box := ⟨7256064,7256576,6953984,6955008,4977664,4979200⟩
theorem cut12800 : split 'Y' box12800 = some (box12796, box12799) := by decide +kernel
theorem good12800 : RootGood Board12Data.table 12 box12800 := RootGood.of_split cut12800 good12796 good12799

noncomputable def box12801 : Box := ⟨7256576,7257088,6953984,6955008,4977664,4979200⟩
noncomputable def cert12801 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXYLTLLLLTLL"⟩
theorem ok12801 : PieceCert.flat 12 hs vs cert12801 box12801 = true := by decide +kernel
theorem good12801 : RootGood Board12Data.table 12 box12801 := PieceCert.flat_good hsPart vsPart cert12801 box12801 ok12801

noncomputable def box12802 : Box := ⟨7256064,7257088,6953984,6955008,4977664,4979200⟩
theorem cut12802 : split 'X' box12802 = some (box12800, box12801) := by decide +kernel
theorem good12802 : RootGood Board12Data.table 12 box12802 := RootGood.of_split cut12802 good12800 good12801

noncomputable def box12803 : Box := ⟨7256064,7256576,6953984,6954496,4979200,4980736⟩
noncomputable def cert12803 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12803 : PieceCert.flat 12 hs vs cert12803 box12803 = true := by decide +kernel
theorem good12803 : RootGood Board12Data.table 12 box12803 := PieceCert.flat_good hsPart vsPart cert12803 box12803 ok12803

noncomputable def box12804 : Box := ⟨7256064,7256576,6954496,6955008,4979200,4979968⟩
noncomputable def cert12804 : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLLL"⟩
theorem ok12804 : PieceCert.flat 12 hs vs cert12804 box12804 = true := by decide +kernel
theorem good12804 : RootGood Board12Data.table 12 box12804 := PieceCert.flat_good hsPart vsPart cert12804 box12804 ok12804

noncomputable def box12805 : Box := ⟨7256064,7256576,6954496,6955008,4979968,4980736⟩
noncomputable def cert12805 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok12805 : PieceCert.flat 12 hs vs cert12805 box12805 = true := by decide +kernel
theorem good12805 : RootGood Board12Data.table 12 box12805 := PieceCert.flat_good hsPart vsPart cert12805 box12805 ok12805

noncomputable def box12806 : Box := ⟨7256064,7256576,6954496,6955008,4979200,4980736⟩
theorem cut12806 : split 'T' box12806 = some (box12804, box12805) := by decide +kernel
theorem good12806 : RootGood Board12Data.table 12 box12806 := RootGood.of_split cut12806 good12804 good12805

noncomputable def box12807 : Box := ⟨7256064,7256576,6953984,6955008,4979200,4980736⟩
theorem cut12807 : split 'Y' box12807 = some (box12803, box12806) := by decide +kernel
theorem good12807 : RootGood Board12Data.table 12 box12807 := RootGood.of_split cut12807 good12803 good12806

noncomputable def box12808 : Box := ⟨7256576,7257088,6953984,6955008,4979200,4980736⟩
noncomputable def cert12808 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTXLYLTLXLLXLYLLLLL"⟩
theorem ok12808 : PieceCert.flat 12 hs vs cert12808 box12808 = true := by decide +kernel
theorem good12808 : RootGood Board12Data.table 12 box12808 := PieceCert.flat_good hsPart vsPart cert12808 box12808 ok12808

noncomputable def box12809 : Box := ⟨7256064,7257088,6953984,6955008,4979200,4980736⟩
theorem cut12809 : split 'X' box12809 = some (box12807, box12808) := by decide +kernel
theorem good12809 : RootGood Board12Data.table 12 box12809 := RootGood.of_split cut12809 good12807 good12808

noncomputable def box12810 : Box := ⟨7256064,7257088,6953984,6955008,4977664,4980736⟩
theorem cut12810 : split 'T' box12810 = some (box12802, box12809) := by decide +kernel
theorem good12810 : RootGood Board12Data.table 12 box12810 := RootGood.of_split cut12810 good12802 good12809

noncomputable def box12811 : Box := ⟨7256064,7257088,6952960,6955008,4977664,4980736⟩
theorem cut12811 : split 'Y' box12811 = some (box12795, box12810) := by decide +kernel
theorem good12811 : RootGood Board12Data.table 12 box12811 := RootGood.of_split cut12811 good12795 good12810

noncomputable def box12812 : Box := ⟨7257088,7257600,6952960,6953472,4977664,4978432⟩
noncomputable def cert12812 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok12812 : PieceCert.flat 12 hs vs cert12812 box12812 = true := by decide +kernel
theorem good12812 : RootGood Board12Data.table 12 box12812 := PieceCert.flat_good hsPart vsPart cert12812 box12812 ok12812

noncomputable def box12813 : Box := ⟨7257088,7257600,6952960,6953472,4978432,4979200⟩
noncomputable def cert12813 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok12813 : PieceCert.flat 12 hs vs cert12813 box12813 = true := by decide +kernel
theorem good12813 : RootGood Board12Data.table 12 box12813 := PieceCert.flat_good hsPart vsPart cert12813 box12813 ok12813

noncomputable def box12814 : Box := ⟨7257088,7257600,6952960,6953472,4977664,4979200⟩
theorem cut12814 : split 'T' box12814 = some (box12812, box12813) := by decide +kernel
theorem good12814 : RootGood Board12Data.table 12 box12814 := RootGood.of_split cut12814 good12812 good12813

noncomputable def box12815 : Box := ⟨7257088,7257600,6953472,6953984,4977664,4979200⟩
noncomputable def cert12815 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXLLLLXYTXYLTLLLLLL"⟩
theorem ok12815 : PieceCert.flat 12 hs vs cert12815 box12815 = true := by decide +kernel
theorem good12815 : RootGood Board12Data.table 12 box12815 := PieceCert.flat_good hsPart vsPart cert12815 box12815 ok12815

noncomputable def box12816 : Box := ⟨7257088,7257600,6952960,6953984,4977664,4979200⟩
theorem cut12816 : split 'Y' box12816 = some (box12814, box12815) := by decide +kernel
theorem good12816 : RootGood Board12Data.table 12 box12816 := RootGood.of_split cut12816 good12814 good12815

noncomputable def box12817 : Box := ⟨7257600,7258112,6952960,6953984,4977664,4979200⟩
noncomputable def cert12817 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12817 : PieceCert.flat 12 hs vs cert12817 box12817 = true := by decide +kernel
theorem good12817 : RootGood Board12Data.table 12 box12817 := PieceCert.flat_good hsPart vsPart cert12817 box12817 ok12817

noncomputable def box12818 : Box := ⟨7257088,7258112,6952960,6953984,4977664,4979200⟩
theorem cut12818 : split 'X' box12818 = some (box12816, box12817) := by decide +kernel
theorem good12818 : RootGood Board12Data.table 12 box12818 := RootGood.of_split cut12818 good12816 good12817

noncomputable def box12819 : Box := ⟨7257088,7257600,6952960,6953472,4979200,4979968⟩
noncomputable def cert12819 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok12819 : PieceCert.flat 12 hs vs cert12819 box12819 = true := by decide +kernel
theorem good12819 : RootGood Board12Data.table 12 box12819 := PieceCert.flat_good hsPart vsPart cert12819 box12819 ok12819

noncomputable def box12820 : Box := ⟨7257088,7257344,6952960,6953472,4979968,4980736⟩
noncomputable def cert12820 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok12820 : PieceCert.flat 12 hs vs cert12820 box12820 = true := by decide +kernel
theorem good12820 : RootGood Board12Data.table 12 box12820 := PieceCert.flat_good hsPart vsPart cert12820 box12820 ok12820

noncomputable def box12821 : Box := ⟨7257344,7257600,6952960,6953472,4979968,4980736⟩
noncomputable def cert12821 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
theorem ok12821 : PieceCert.flat 12 hs vs cert12821 box12821 = true := by decide +kernel
theorem good12821 : RootGood Board12Data.table 12 box12821 := PieceCert.flat_good hsPart vsPart cert12821 box12821 ok12821

noncomputable def box12822 : Box := ⟨7257088,7257600,6952960,6953472,4979968,4980736⟩
theorem cut12822 : split 'X' box12822 = some (box12820, box12821) := by decide +kernel
theorem good12822 : RootGood Board12Data.table 12 box12822 := RootGood.of_split cut12822 good12820 good12821

noncomputable def box12823 : Box := ⟨7257088,7257600,6952960,6953472,4979200,4980736⟩
theorem cut12823 : split 'T' box12823 = some (box12819, box12822) := by decide +kernel
theorem good12823 : RootGood Board12Data.table 12 box12823 := RootGood.of_split cut12823 good12819 good12822

noncomputable def box12824 : Box := ⟨7257088,7257600,6953472,6953984,4979200,4980736⟩
noncomputable def cert12824 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok12824 : PieceCert.flat 12 hs vs cert12824 box12824 = true := by decide +kernel
theorem good12824 : RootGood Board12Data.table 12 box12824 := PieceCert.flat_good hsPart vsPart cert12824 box12824 ok12824

noncomputable def box12825 : Box := ⟨7257088,7257600,6952960,6953984,4979200,4980736⟩
theorem cut12825 : split 'Y' box12825 = some (box12823, box12824) := by decide +kernel
theorem good12825 : RootGood Board12Data.table 12 box12825 := RootGood.of_split cut12825 good12823 good12824

noncomputable def box12826 : Box := ⟨7257600,7258112,6952960,6953984,4979200,4980736⟩
noncomputable def cert12826 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12826 : PieceCert.flat 12 hs vs cert12826 box12826 = true := by decide +kernel
theorem good12826 : RootGood Board12Data.table 12 box12826 := PieceCert.flat_good hsPart vsPart cert12826 box12826 ok12826

noncomputable def box12827 : Box := ⟨7257088,7258112,6952960,6953984,4979200,4980736⟩
theorem cut12827 : split 'X' box12827 = some (box12825, box12826) := by decide +kernel
theorem good12827 : RootGood Board12Data.table 12 box12827 := RootGood.of_split cut12827 good12825 good12826

noncomputable def box12828 : Box := ⟨7257088,7258112,6952960,6953984,4977664,4980736⟩
theorem cut12828 : split 'T' box12828 = some (box12818, box12827) := by decide +kernel
theorem good12828 : RootGood Board12Data.table 12 box12828 := RootGood.of_split cut12828 good12818 good12827

noncomputable def box12829 : Box := ⟨7257088,7258112,6953984,6955008,4977664,4980736⟩
noncomputable def cert12829 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12829 : PieceCert.flat 12 hs vs cert12829 box12829 = true := by decide +kernel
theorem good12829 : RootGood Board12Data.table 12 box12829 := PieceCert.flat_good hsPart vsPart cert12829 box12829 ok12829

noncomputable def box12830 : Box := ⟨7257088,7258112,6952960,6955008,4977664,4980736⟩
theorem cut12830 : split 'Y' box12830 = some (box12828, box12829) := by decide +kernel
theorem good12830 : RootGood Board12Data.table 12 box12830 := RootGood.of_split cut12830 good12828 good12829

noncomputable def box12831 : Box := ⟨7256064,7258112,6952960,6955008,4977664,4980736⟩
theorem cut12831 : split 'X' box12831 = some (box12811, box12830) := by decide +kernel
theorem good12831 : RootGood Board12Data.table 12 box12831 := RootGood.of_split cut12831 good12811 good12830

noncomputable def box12832 : Box := ⟨7256064,7258112,6952960,6955008,4974592,4980736⟩
theorem cut12832 : split 'T' box12832 = some (box12786, box12831) := by decide +kernel
theorem good12832 : RootGood Board12Data.table 12 box12832 := RootGood.of_split cut12832 good12786 good12831

noncomputable def box12833 : Box := ⟨7256064,7258112,6950912,6955008,4974592,4980736⟩
theorem cut12833 : split 'Y' box12833 = some (box12739, box12832) := by decide +kernel
theorem good12833 : RootGood Board12Data.table 12 box12833 := RootGood.of_split cut12833 good12739 good12832

noncomputable def box12834 : Box := ⟨7254016,7258112,6950912,6955008,4974592,4980736⟩
theorem cut12834 : split 'X' box12834 = some (box12674, box12833) := by decide +kernel
theorem good12834 : RootGood Board12Data.table 12 box12834 := RootGood.of_split cut12834 good12674 good12833

noncomputable def box12835 : Box := ⟨7254016,7258112,6950912,6955008,4968448,4980736⟩
theorem cut12835 : split 'T' box12835 = some (box12673, box12834) := by decide +kernel
theorem good12835 : RootGood Board12Data.table 12 box12835 := RootGood.of_split cut12835 good12673 good12834

noncomputable def box12836 : Box := ⟨7254016,7258112,6946816,6955008,4968448,4980736⟩
theorem cut12836 : split 'Y' box12836 = some (box12496, box12835) := by decide +kernel
theorem good12836 : RootGood Board12Data.table 12 box12836 := RootGood.of_split cut12836 good12496 good12835

noncomputable def box12837 : Box := ⟨7249920,7258112,6946816,6955008,4968448,4980736⟩
theorem cut12837 : split 'X' box12837 = some (box12495, box12836) := by decide +kernel
theorem good12837 : RootGood Board12Data.table 12 box12837 := RootGood.of_split cut12837 good12495 good12836

noncomputable def box12838 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4980736⟩
theorem cut12838 : split 'T' box12838 = some (box12494, box12837) := by decide +kernel
theorem good12838 : RootGood Board12Data.table 12 box12838 := RootGood.of_split cut12838 good12494 good12837

end SqPack.T2.Roots12.R_13_13_4

namespace SqPack.T2.Roots12.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6596 : Box := ⟨23724032,23740416,18350080,18366464,229376,253952⟩
noncomputable def cert6596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok6596 : PieceCert.flat 12 hs vs cert6596 box6596 = true := by decide +kernel
theorem good6596 : RootGood Board12Data.table 12 box6596 := PieceCert.flat_good hsPart vsPart cert6596 box6596 ok6596

noncomputable def box6597 : Box := ⟨23724032,23740416,18350080,18366464,253952,278528⟩
noncomputable def cert6597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6597 : PieceCert.flat 12 hs vs cert6597 box6597 = true := by decide +kernel
theorem good6597 : RootGood Board12Data.table 12 box6597 := PieceCert.flat_good hsPart vsPart cert6597 box6597 ok6597

noncomputable def box6598 : Box := ⟨23724032,23740416,18350080,18366464,229376,278528⟩
theorem cut6598 : split 'T' box6598 = some (box6596, box6597) := by decide +kernel
theorem good6598 : RootGood Board12Data.table 12 box6598 := RootGood.of_split cut6598 good6596 good6597

noncomputable def box6599 : Box := ⟨23724032,23732224,18366464,18382848,229376,253952⟩
noncomputable def cert6599 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6599 : PieceCert.flat 12 hs vs cert6599 box6599 = true := by decide +kernel
theorem good6599 : RootGood Board12Data.table 12 box6599 := PieceCert.flat_good hsPart vsPart cert6599 box6599 ok6599

noncomputable def box6600 : Box := ⟨23732224,23740416,18366464,18382848,229376,253952⟩
noncomputable def cert6600 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6600 : PieceCert.flat 12 hs vs cert6600 box6600 = true := by decide +kernel
theorem good6600 : RootGood Board12Data.table 12 box6600 := PieceCert.flat_good hsPart vsPart cert6600 box6600 ok6600

noncomputable def box6601 : Box := ⟨23724032,23740416,18366464,18382848,229376,253952⟩
theorem cut6601 : split 'X' box6601 = some (box6599, box6600) := by decide +kernel
theorem good6601 : RootGood Board12Data.table 12 box6601 := RootGood.of_split cut6601 good6599 good6600

noncomputable def box6602 : Box := ⟨23724032,23740416,18366464,18382848,253952,278528⟩
noncomputable def cert6602 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLXYLLYLLL"⟩
theorem ok6602 : PieceCert.flat 12 hs vs cert6602 box6602 = true := by decide +kernel
theorem good6602 : RootGood Board12Data.table 12 box6602 := PieceCert.flat_good hsPart vsPart cert6602 box6602 ok6602

noncomputable def box6603 : Box := ⟨23724032,23740416,18366464,18382848,229376,278528⟩
theorem cut6603 : split 'T' box6603 = some (box6601, box6602) := by decide +kernel
theorem good6603 : RootGood Board12Data.table 12 box6603 := RootGood.of_split cut6603 good6601 good6602

noncomputable def box6604 : Box := ⟨23724032,23740416,18350080,18382848,229376,278528⟩
theorem cut6604 : split 'Y' box6604 = some (box6598, box6603) := by decide +kernel
theorem good6604 : RootGood Board12Data.table 12 box6604 := RootGood.of_split cut6604 good6598 good6603

noncomputable def box6605 : Box := ⟨23740416,23756800,18350080,18366464,229376,278528⟩
noncomputable def cert6605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok6605 : PieceCert.flat 12 hs vs cert6605 box6605 = true := by decide +kernel
theorem good6605 : RootGood Board12Data.table 12 box6605 := PieceCert.flat_good hsPart vsPart cert6605 box6605 ok6605

noncomputable def box6606 : Box := ⟨23740416,23748608,18366464,18382848,229376,253952⟩
noncomputable def cert6606 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6606 : PieceCert.flat 12 hs vs cert6606 box6606 = true := by decide +kernel
theorem good6606 : RootGood Board12Data.table 12 box6606 := PieceCert.flat_good hsPart vsPart cert6606 box6606 ok6606

noncomputable def box6607 : Box := ⟨23748608,23756800,18366464,18382848,229376,253952⟩
noncomputable def cert6607 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6607 : PieceCert.flat 12 hs vs cert6607 box6607 = true := by decide +kernel
theorem good6607 : RootGood Board12Data.table 12 box6607 := PieceCert.flat_good hsPart vsPart cert6607 box6607 ok6607

noncomputable def box6608 : Box := ⟨23740416,23756800,18366464,18382848,229376,253952⟩
theorem cut6608 : split 'X' box6608 = some (box6606, box6607) := by decide +kernel
theorem good6608 : RootGood Board12Data.table 12 box6608 := RootGood.of_split cut6608 good6606 good6607

noncomputable def box6609 : Box := ⟨23740416,23756800,18366464,18382848,253952,278528⟩
noncomputable def cert6609 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6609 : PieceCert.flat 12 hs vs cert6609 box6609 = true := by decide +kernel
theorem good6609 : RootGood Board12Data.table 12 box6609 := PieceCert.flat_good hsPart vsPart cert6609 box6609 ok6609

noncomputable def box6610 : Box := ⟨23740416,23756800,18366464,18382848,229376,278528⟩
theorem cut6610 : split 'T' box6610 = some (box6608, box6609) := by decide +kernel
theorem good6610 : RootGood Board12Data.table 12 box6610 := RootGood.of_split cut6610 good6608 good6609

noncomputable def box6611 : Box := ⟨23740416,23756800,18350080,18382848,229376,278528⟩
theorem cut6611 : split 'Y' box6611 = some (box6605, box6610) := by decide +kernel
theorem good6611 : RootGood Board12Data.table 12 box6611 := RootGood.of_split cut6611 good6605 good6610

noncomputable def box6612 : Box := ⟨23724032,23756800,18350080,18382848,229376,278528⟩
theorem cut6612 : split 'X' box6612 = some (box6604, box6611) := by decide +kernel
theorem good6612 : RootGood Board12Data.table 12 box6612 := RootGood.of_split cut6612 good6604 good6611

noncomputable def box6613 : Box := ⟨23724032,23740416,18350080,18366464,278528,327680⟩
noncomputable def cert6613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6613 : PieceCert.flat 12 hs vs cert6613 box6613 = true := by decide +kernel
theorem good6613 : RootGood Board12Data.table 12 box6613 := PieceCert.flat_good hsPart vsPart cert6613 box6613 ok6613

noncomputable def box6614 : Box := ⟨23724032,23740416,18366464,18382848,278528,327680⟩
noncomputable def cert6614 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok6614 : PieceCert.flat 12 hs vs cert6614 box6614 = true := by decide +kernel
theorem good6614 : RootGood Board12Data.table 12 box6614 := PieceCert.flat_good hsPart vsPart cert6614 box6614 ok6614

noncomputable def box6615 : Box := ⟨23724032,23740416,18350080,18382848,278528,327680⟩
theorem cut6615 : split 'Y' box6615 = some (box6613, box6614) := by decide +kernel
theorem good6615 : RootGood Board12Data.table 12 box6615 := RootGood.of_split cut6615 good6613 good6614

noncomputable def box6616 : Box := ⟨23740416,23756800,18350080,18366464,278528,327680⟩
noncomputable def cert6616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLYLLLXYLLYTLLL"⟩
theorem ok6616 : PieceCert.flat 12 hs vs cert6616 box6616 = true := by decide +kernel
theorem good6616 : RootGood Board12Data.table 12 box6616 := PieceCert.flat_good hsPart vsPart cert6616 box6616 ok6616

noncomputable def box6617 : Box := ⟨23740416,23756800,18366464,18382848,278528,327680⟩
noncomputable def cert6617 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6617 : PieceCert.flat 12 hs vs cert6617 box6617 = true := by decide +kernel
theorem good6617 : RootGood Board12Data.table 12 box6617 := PieceCert.flat_good hsPart vsPart cert6617 box6617 ok6617

noncomputable def box6618 : Box := ⟨23740416,23756800,18350080,18382848,278528,327680⟩
theorem cut6618 : split 'Y' box6618 = some (box6616, box6617) := by decide +kernel
theorem good6618 : RootGood Board12Data.table 12 box6618 := RootGood.of_split cut6618 good6616 good6617

noncomputable def box6619 : Box := ⟨23724032,23756800,18350080,18382848,278528,327680⟩
theorem cut6619 : split 'X' box6619 = some (box6615, box6618) := by decide +kernel
theorem good6619 : RootGood Board12Data.table 12 box6619 := RootGood.of_split cut6619 good6615 good6618

noncomputable def box6620 : Box := ⟨23724032,23756800,18350080,18382848,229376,327680⟩
theorem cut6620 : split 'T' box6620 = some (box6612, box6619) := by decide +kernel
theorem good6620 : RootGood Board12Data.table 12 box6620 := RootGood.of_split cut6620 good6612 good6619

noncomputable def box6621 : Box := ⟨23724032,23740416,18382848,18399232,229376,253952⟩
noncomputable def cert6621 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6621 : PieceCert.flat 12 hs vs cert6621 box6621 = true := by decide +kernel
theorem good6621 : RootGood Board12Data.table 12 box6621 := PieceCert.flat_good hsPart vsPart cert6621 box6621 ok6621

noncomputable def box6622 : Box := ⟨23724032,23732224,18382848,18399232,253952,278528⟩
noncomputable def cert6622 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6622 : PieceCert.flat 12 hs vs cert6622 box6622 = true := by decide +kernel
theorem good6622 : RootGood Board12Data.table 12 box6622 := PieceCert.flat_good hsPart vsPart cert6622 box6622 ok6622

noncomputable def box6623 : Box := ⟨23732224,23740416,18382848,18399232,253952,278528⟩
noncomputable def cert6623 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok6623 : PieceCert.flat 12 hs vs cert6623 box6623 = true := by decide +kernel
theorem good6623 : RootGood Board12Data.table 12 box6623 := PieceCert.flat_good hsPart vsPart cert6623 box6623 ok6623

noncomputable def box6624 : Box := ⟨23724032,23740416,18382848,18399232,253952,278528⟩
theorem cut6624 : split 'X' box6624 = some (box6622, box6623) := by decide +kernel
theorem good6624 : RootGood Board12Data.table 12 box6624 := RootGood.of_split cut6624 good6622 good6623

noncomputable def box6625 : Box := ⟨23724032,23740416,18382848,18399232,229376,278528⟩
theorem cut6625 : split 'T' box6625 = some (box6621, box6624) := by decide +kernel
theorem good6625 : RootGood Board12Data.table 12 box6625 := RootGood.of_split cut6625 good6621 good6624

noncomputable def box6626 : Box := ⟨23724032,23740416,18399232,18415616,229376,253952⟩
noncomputable def cert6626 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTXYLTLLYLLL"⟩
theorem ok6626 : PieceCert.flat 12 hs vs cert6626 box6626 = true := by decide +kernel
theorem good6626 : RootGood Board12Data.table 12 box6626 := PieceCert.flat_good hsPart vsPart cert6626 box6626 ok6626

noncomputable def box6627 : Box := ⟨23724032,23740416,18399232,18415616,253952,278528⟩
noncomputable def cert6627 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok6627 : PieceCert.flat 12 hs vs cert6627 box6627 = true := by decide +kernel
theorem good6627 : RootGood Board12Data.table 12 box6627 := PieceCert.flat_good hsPart vsPart cert6627 box6627 ok6627

noncomputable def box6628 : Box := ⟨23724032,23740416,18399232,18415616,229376,278528⟩
theorem cut6628 : split 'T' box6628 = some (box6626, box6627) := by decide +kernel
theorem good6628 : RootGood Board12Data.table 12 box6628 := RootGood.of_split cut6628 good6626 good6627

noncomputable def box6629 : Box := ⟨23724032,23740416,18382848,18415616,229376,278528⟩
theorem cut6629 : split 'Y' box6629 = some (box6625, box6628) := by decide +kernel
theorem good6629 : RootGood Board12Data.table 12 box6629 := RootGood.of_split cut6629 good6625 good6628

noncomputable def box6630 : Box := ⟨23740416,23756800,18382848,18399232,229376,253952⟩
noncomputable def cert6630 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok6630 : PieceCert.flat 12 hs vs cert6630 box6630 = true := by decide +kernel
theorem good6630 : RootGood Board12Data.table 12 box6630 := PieceCert.flat_good hsPart vsPart cert6630 box6630 ok6630

noncomputable def box6631 : Box := ⟨23740416,23756800,18382848,18399232,253952,278528⟩
noncomputable def cert6631 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok6631 : PieceCert.flat 12 hs vs cert6631 box6631 = true := by decide +kernel
theorem good6631 : RootGood Board12Data.table 12 box6631 := PieceCert.flat_good hsPart vsPart cert6631 box6631 ok6631

noncomputable def box6632 : Box := ⟨23740416,23756800,18382848,18399232,229376,278528⟩
theorem cut6632 : split 'T' box6632 = some (box6630, box6631) := by decide +kernel
theorem good6632 : RootGood Board12Data.table 12 box6632 := RootGood.of_split cut6632 good6630 good6631

noncomputable def box6633 : Box := ⟨23740416,23756800,18399232,18415616,229376,253952⟩
noncomputable def cert6633 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6633 : PieceCert.flat 12 hs vs cert6633 box6633 = true := by decide +kernel
theorem good6633 : RootGood Board12Data.table 12 box6633 := PieceCert.flat_good hsPart vsPart cert6633 box6633 ok6633

noncomputable def box6634 : Box := ⟨23740416,23756800,18399232,18415616,253952,278528⟩
noncomputable def cert6634 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6634 : PieceCert.flat 12 hs vs cert6634 box6634 = true := by decide +kernel
theorem good6634 : RootGood Board12Data.table 12 box6634 := PieceCert.flat_good hsPart vsPart cert6634 box6634 ok6634

noncomputable def box6635 : Box := ⟨23740416,23756800,18399232,18415616,229376,278528⟩
theorem cut6635 : split 'T' box6635 = some (box6633, box6634) := by decide +kernel
theorem good6635 : RootGood Board12Data.table 12 box6635 := RootGood.of_split cut6635 good6633 good6634

noncomputable def box6636 : Box := ⟨23740416,23756800,18382848,18415616,229376,278528⟩
theorem cut6636 : split 'Y' box6636 = some (box6632, box6635) := by decide +kernel
theorem good6636 : RootGood Board12Data.table 12 box6636 := RootGood.of_split cut6636 good6632 good6635

noncomputable def box6637 : Box := ⟨23724032,23756800,18382848,18415616,229376,278528⟩
theorem cut6637 : split 'X' box6637 = some (box6629, box6636) := by decide +kernel
theorem good6637 : RootGood Board12Data.table 12 box6637 := RootGood.of_split cut6637 good6629 good6636

noncomputable def box6638 : Box := ⟨23724032,23740416,18382848,18399232,278528,327680⟩
noncomputable def cert6638 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6638 : PieceCert.flat 12 hs vs cert6638 box6638 = true := by decide +kernel
theorem good6638 : RootGood Board12Data.table 12 box6638 := PieceCert.flat_good hsPart vsPart cert6638 box6638 ok6638

noncomputable def box6639 : Box := ⟨23724032,23740416,18399232,18415616,278528,327680⟩
noncomputable def cert6639 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok6639 : PieceCert.flat 12 hs vs cert6639 box6639 = true := by decide +kernel
theorem good6639 : RootGood Board12Data.table 12 box6639 := PieceCert.flat_good hsPart vsPart cert6639 box6639 ok6639

noncomputable def box6640 : Box := ⟨23724032,23740416,18382848,18415616,278528,327680⟩
theorem cut6640 : split 'Y' box6640 = some (box6638, box6639) := by decide +kernel
theorem good6640 : RootGood Board12Data.table 12 box6640 := RootGood.of_split cut6640 good6638 good6639

noncomputable def box6641 : Box := ⟨23740416,23756800,18382848,18399232,278528,327680⟩
noncomputable def cert6641 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6641 : PieceCert.flat 12 hs vs cert6641 box6641 = true := by decide +kernel
theorem good6641 : RootGood Board12Data.table 12 box6641 := PieceCert.flat_good hsPart vsPart cert6641 box6641 ok6641

noncomputable def box6642 : Box := ⟨23740416,23756800,18399232,18415616,278528,327680⟩
noncomputable def cert6642 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLL"⟩
theorem ok6642 : PieceCert.flat 12 hs vs cert6642 box6642 = true := by decide +kernel
theorem good6642 : RootGood Board12Data.table 12 box6642 := PieceCert.flat_good hsPart vsPart cert6642 box6642 ok6642

noncomputable def box6643 : Box := ⟨23740416,23756800,18382848,18415616,278528,327680⟩
theorem cut6643 : split 'Y' box6643 = some (box6641, box6642) := by decide +kernel
theorem good6643 : RootGood Board12Data.table 12 box6643 := RootGood.of_split cut6643 good6641 good6642

noncomputable def box6644 : Box := ⟨23724032,23756800,18382848,18415616,278528,327680⟩
theorem cut6644 : split 'X' box6644 = some (box6640, box6643) := by decide +kernel
theorem good6644 : RootGood Board12Data.table 12 box6644 := RootGood.of_split cut6644 good6640 good6643

noncomputable def box6645 : Box := ⟨23724032,23756800,18382848,18415616,229376,327680⟩
theorem cut6645 : split 'T' box6645 = some (box6637, box6644) := by decide +kernel
theorem good6645 : RootGood Board12Data.table 12 box6645 := RootGood.of_split cut6645 good6637 good6644

noncomputable def box6646 : Box := ⟨23724032,23756800,18350080,18415616,229376,327680⟩
theorem cut6646 : split 'Y' box6646 = some (box6620, box6645) := by decide +kernel
theorem good6646 : RootGood Board12Data.table 12 box6646 := RootGood.of_split cut6646 good6620 good6645

noncomputable def box6647 : Box := ⟨23756800,23773184,18350080,18366464,229376,253952⟩
noncomputable def cert6647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok6647 : PieceCert.flat 12 hs vs cert6647 box6647 = true := by decide +kernel
theorem good6647 : RootGood Board12Data.table 12 box6647 := PieceCert.flat_good hsPart vsPart cert6647 box6647 ok6647

noncomputable def box6648 : Box := ⟨23756800,23773184,18350080,18366464,253952,278528⟩
noncomputable def cert6648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok6648 : PieceCert.flat 12 hs vs cert6648 box6648 = true := by decide +kernel
theorem good6648 : RootGood Board12Data.table 12 box6648 := PieceCert.flat_good hsPart vsPart cert6648 box6648 ok6648

noncomputable def box6649 : Box := ⟨23756800,23773184,18350080,18366464,229376,278528⟩
theorem cut6649 : split 'T' box6649 = some (box6647, box6648) := by decide +kernel
theorem good6649 : RootGood Board12Data.table 12 box6649 := RootGood.of_split cut6649 good6647 good6648

noncomputable def box6650 : Box := ⟨23756800,23764992,18366464,18382848,229376,253952⟩
noncomputable def cert6650 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6650 : PieceCert.flat 12 hs vs cert6650 box6650 = true := by decide +kernel
theorem good6650 : RootGood Board12Data.table 12 box6650 := PieceCert.flat_good hsPart vsPart cert6650 box6650 ok6650

noncomputable def box6651 : Box := ⟨23764992,23773184,18366464,18382848,229376,253952⟩
noncomputable def cert6651 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok6651 : PieceCert.flat 12 hs vs cert6651 box6651 = true := by decide +kernel
theorem good6651 : RootGood Board12Data.table 12 box6651 := PieceCert.flat_good hsPart vsPart cert6651 box6651 ok6651

noncomputable def box6652 : Box := ⟨23756800,23773184,18366464,18382848,229376,253952⟩
theorem cut6652 : split 'X' box6652 = some (box6650, box6651) := by decide +kernel
theorem good6652 : RootGood Board12Data.table 12 box6652 := RootGood.of_split cut6652 good6650 good6651

noncomputable def box6653 : Box := ⟨23756800,23773184,18366464,18382848,253952,278528⟩
noncomputable def cert6653 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6653 : PieceCert.flat 12 hs vs cert6653 box6653 = true := by decide +kernel
theorem good6653 : RootGood Board12Data.table 12 box6653 := PieceCert.flat_good hsPart vsPart cert6653 box6653 ok6653

noncomputable def box6654 : Box := ⟨23756800,23773184,18366464,18382848,229376,278528⟩
theorem cut6654 : split 'T' box6654 = some (box6652, box6653) := by decide +kernel
theorem good6654 : RootGood Board12Data.table 12 box6654 := RootGood.of_split cut6654 good6652 good6653

noncomputable def box6655 : Box := ⟨23756800,23773184,18350080,18382848,229376,278528⟩
theorem cut6655 : split 'Y' box6655 = some (box6649, box6654) := by decide +kernel
theorem good6655 : RootGood Board12Data.table 12 box6655 := RootGood.of_split cut6655 good6649 good6654

noncomputable def box6656 : Box := ⟨23773184,23781376,18350080,18366464,229376,253952⟩
noncomputable def cert6656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6656 : PieceCert.flat 12 hs vs cert6656 box6656 = true := by decide +kernel
theorem good6656 : RootGood Board12Data.table 12 box6656 := PieceCert.flat_good hsPart vsPart cert6656 box6656 ok6656

noncomputable def box6657 : Box := ⟨23781376,23789568,18350080,18366464,229376,253952⟩
noncomputable def cert6657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6657 : PieceCert.flat 12 hs vs cert6657 box6657 = true := by decide +kernel
theorem good6657 : RootGood Board12Data.table 12 box6657 := PieceCert.flat_good hsPart vsPart cert6657 box6657 ok6657

noncomputable def box6658 : Box := ⟨23773184,23789568,18350080,18366464,229376,253952⟩
theorem cut6658 : split 'X' box6658 = some (box6656, box6657) := by decide +kernel
theorem good6658 : RootGood Board12Data.table 12 box6658 := RootGood.of_split cut6658 good6656 good6657

noncomputable def box6659 : Box := ⟨23773184,23789568,18350080,18366464,253952,278528⟩
noncomputable def cert6659 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok6659 : PieceCert.flat 12 hs vs cert6659 box6659 = true := by decide +kernel
theorem good6659 : RootGood Board12Data.table 12 box6659 := PieceCert.flat_good hsPart vsPart cert6659 box6659 ok6659

noncomputable def box6660 : Box := ⟨23773184,23789568,18350080,18366464,229376,278528⟩
theorem cut6660 : split 'T' box6660 = some (box6658, box6659) := by decide +kernel
theorem good6660 : RootGood Board12Data.table 12 box6660 := RootGood.of_split cut6660 good6658 good6659

noncomputable def box6661 : Box := ⟨23773184,23789568,18366464,18382848,229376,253952⟩
noncomputable def cert6661 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok6661 : PieceCert.flat 12 hs vs cert6661 box6661 = true := by decide +kernel
theorem good6661 : RootGood Board12Data.table 12 box6661 := PieceCert.flat_good hsPart vsPart cert6661 box6661 ok6661

noncomputable def box6662 : Box := ⟨23773184,23789568,18366464,18382848,253952,278528⟩
noncomputable def cert6662 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6662 : PieceCert.flat 12 hs vs cert6662 box6662 = true := by decide +kernel
theorem good6662 : RootGood Board12Data.table 12 box6662 := PieceCert.flat_good hsPart vsPart cert6662 box6662 ok6662

noncomputable def box6663 : Box := ⟨23773184,23789568,18366464,18382848,229376,278528⟩
theorem cut6663 : split 'T' box6663 = some (box6661, box6662) := by decide +kernel
theorem good6663 : RootGood Board12Data.table 12 box6663 := RootGood.of_split cut6663 good6661 good6662

noncomputable def box6664 : Box := ⟨23773184,23789568,18350080,18382848,229376,278528⟩
theorem cut6664 : split 'Y' box6664 = some (box6660, box6663) := by decide +kernel
theorem good6664 : RootGood Board12Data.table 12 box6664 := RootGood.of_split cut6664 good6660 good6663

noncomputable def box6665 : Box := ⟨23756800,23789568,18350080,18382848,229376,278528⟩
theorem cut6665 : split 'X' box6665 = some (box6655, box6664) := by decide +kernel
theorem good6665 : RootGood Board12Data.table 12 box6665 := RootGood.of_split cut6665 good6655 good6664

noncomputable def box6666 : Box := ⟨23756800,23773184,18350080,18366464,278528,303104⟩
noncomputable def cert6666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLLLL"⟩
theorem ok6666 : PieceCert.flat 12 hs vs cert6666 box6666 = true := by decide +kernel
theorem good6666 : RootGood Board12Data.table 12 box6666 := PieceCert.flat_good hsPart vsPart cert6666 box6666 ok6666

noncomputable def box6667 : Box := ⟨23756800,23773184,18350080,18366464,303104,327680⟩
noncomputable def cert6667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6667 : PieceCert.flat 12 hs vs cert6667 box6667 = true := by decide +kernel
theorem good6667 : RootGood Board12Data.table 12 box6667 := PieceCert.flat_good hsPart vsPart cert6667 box6667 ok6667

noncomputable def box6668 : Box := ⟨23756800,23773184,18350080,18366464,278528,327680⟩
theorem cut6668 : split 'T' box6668 = some (box6666, box6667) := by decide +kernel
theorem good6668 : RootGood Board12Data.table 12 box6668 := RootGood.of_split cut6668 good6666 good6667

noncomputable def box6669 : Box := ⟨23756800,23773184,18366464,18382848,278528,327680⟩
noncomputable def cert6669 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6669 : PieceCert.flat 12 hs vs cert6669 box6669 = true := by decide +kernel
theorem good6669 : RootGood Board12Data.table 12 box6669 := PieceCert.flat_good hsPart vsPart cert6669 box6669 ok6669

noncomputable def box6670 : Box := ⟨23756800,23773184,18350080,18382848,278528,327680⟩
theorem cut6670 : split 'Y' box6670 = some (box6668, box6669) := by decide +kernel
theorem good6670 : RootGood Board12Data.table 12 box6670 := RootGood.of_split cut6670 good6668 good6669

noncomputable def box6671 : Box := ⟨23773184,23789568,18350080,18382848,278528,327680⟩
noncomputable def cert6671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok6671 : PieceCert.flat 12 hs vs cert6671 box6671 = true := by decide +kernel
theorem good6671 : RootGood Board12Data.table 12 box6671 := PieceCert.flat_good hsPart vsPart cert6671 box6671 ok6671

noncomputable def box6672 : Box := ⟨23756800,23789568,18350080,18382848,278528,327680⟩
theorem cut6672 : split 'X' box6672 = some (box6670, box6671) := by decide +kernel
theorem good6672 : RootGood Board12Data.table 12 box6672 := RootGood.of_split cut6672 good6670 good6671

noncomputable def box6673 : Box := ⟨23756800,23789568,18350080,18382848,229376,327680⟩
theorem cut6673 : split 'T' box6673 = some (box6665, box6672) := by decide +kernel
theorem good6673 : RootGood Board12Data.table 12 box6673 := RootGood.of_split cut6673 good6665 good6672

noncomputable def box6674 : Box := ⟨23756800,23773184,18382848,18399232,229376,253952⟩
noncomputable def cert6674 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6674 : PieceCert.flat 12 hs vs cert6674 box6674 = true := by decide +kernel
theorem good6674 : RootGood Board12Data.table 12 box6674 := PieceCert.flat_good hsPart vsPart cert6674 box6674 ok6674

noncomputable def box6675 : Box := ⟨23756800,23773184,18382848,18399232,253952,278528⟩
noncomputable def cert6675 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6675 : PieceCert.flat 12 hs vs cert6675 box6675 = true := by decide +kernel
theorem good6675 : RootGood Board12Data.table 12 box6675 := PieceCert.flat_good hsPart vsPart cert6675 box6675 ok6675

noncomputable def box6676 : Box := ⟨23756800,23773184,18382848,18399232,229376,278528⟩
theorem cut6676 : split 'T' box6676 = some (box6674, box6675) := by decide +kernel
theorem good6676 : RootGood Board12Data.table 12 box6676 := RootGood.of_split cut6676 good6674 good6675

noncomputable def box6677 : Box := ⟨23756800,23764992,18399232,18415616,229376,253952⟩
noncomputable def cert6677 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6677 : PieceCert.flat 12 hs vs cert6677 box6677 = true := by decide +kernel
theorem good6677 : RootGood Board12Data.table 12 box6677 := PieceCert.flat_good hsPart vsPart cert6677 box6677 ok6677

noncomputable def box6678 : Box := ⟨23764992,23773184,18399232,18415616,229376,253952⟩
noncomputable def cert6678 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6678 : PieceCert.flat 12 hs vs cert6678 box6678 = true := by decide +kernel
theorem good6678 : RootGood Board12Data.table 12 box6678 := PieceCert.flat_good hsPart vsPart cert6678 box6678 ok6678

noncomputable def box6679 : Box := ⟨23756800,23773184,18399232,18415616,229376,253952⟩
theorem cut6679 : split 'X' box6679 = some (box6677, box6678) := by decide +kernel
theorem good6679 : RootGood Board12Data.table 12 box6679 := RootGood.of_split cut6679 good6677 good6678

noncomputable def box6680 : Box := ⟨23756800,23773184,18399232,18415616,253952,278528⟩
noncomputable def cert6680 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6680 : PieceCert.flat 12 hs vs cert6680 box6680 = true := by decide +kernel
theorem good6680 : RootGood Board12Data.table 12 box6680 := PieceCert.flat_good hsPart vsPart cert6680 box6680 ok6680

noncomputable def box6681 : Box := ⟨23756800,23773184,18399232,18415616,229376,278528⟩
theorem cut6681 : split 'T' box6681 = some (box6679, box6680) := by decide +kernel
theorem good6681 : RootGood Board12Data.table 12 box6681 := RootGood.of_split cut6681 good6679 good6680

noncomputable def box6682 : Box := ⟨23756800,23773184,18382848,18415616,229376,278528⟩
theorem cut6682 : split 'Y' box6682 = some (box6676, box6681) := by decide +kernel
theorem good6682 : RootGood Board12Data.table 12 box6682 := RootGood.of_split cut6682 good6676 good6681

noncomputable def box6683 : Box := ⟨23773184,23789568,18382848,18399232,229376,253952⟩
noncomputable def cert6683 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6683 : PieceCert.flat 12 hs vs cert6683 box6683 = true := by decide +kernel
theorem good6683 : RootGood Board12Data.table 12 box6683 := PieceCert.flat_good hsPart vsPart cert6683 box6683 ok6683

noncomputable def box6684 : Box := ⟨23773184,23789568,18382848,18399232,253952,278528⟩
noncomputable def cert6684 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 1, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6684 : PieceCert.flat 12 hs vs cert6684 box6684 = true := by decide +kernel
theorem good6684 : RootGood Board12Data.table 12 box6684 := PieceCert.flat_good hsPart vsPart cert6684 box6684 ok6684

noncomputable def box6685 : Box := ⟨23773184,23789568,18382848,18399232,229376,278528⟩
theorem cut6685 : split 'T' box6685 = some (box6683, box6684) := by decide +kernel
theorem good6685 : RootGood Board12Data.table 12 box6685 := RootGood.of_split cut6685 good6683 good6684

noncomputable def box6686 : Box := ⟨23773184,23781376,18399232,18415616,229376,253952⟩
noncomputable def cert6686 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6686 : PieceCert.flat 12 hs vs cert6686 box6686 = true := by decide +kernel
theorem good6686 : RootGood Board12Data.table 12 box6686 := PieceCert.flat_good hsPart vsPart cert6686 box6686 ok6686

noncomputable def box6687 : Box := ⟨23781376,23789568,18399232,18415616,229376,253952⟩
noncomputable def cert6687 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLLL"⟩
theorem ok6687 : PieceCert.flat 12 hs vs cert6687 box6687 = true := by decide +kernel
theorem good6687 : RootGood Board12Data.table 12 box6687 := PieceCert.flat_good hsPart vsPart cert6687 box6687 ok6687

noncomputable def box6688 : Box := ⟨23773184,23789568,18399232,18415616,229376,253952⟩
theorem cut6688 : split 'X' box6688 = some (box6686, box6687) := by decide +kernel
theorem good6688 : RootGood Board12Data.table 12 box6688 := RootGood.of_split cut6688 good6686 good6687

noncomputable def box6689 : Box := ⟨23773184,23789568,18399232,18415616,253952,278528⟩
noncomputable def cert6689 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6689 : PieceCert.flat 12 hs vs cert6689 box6689 = true := by decide +kernel
theorem good6689 : RootGood Board12Data.table 12 box6689 := PieceCert.flat_good hsPart vsPart cert6689 box6689 ok6689

noncomputable def box6690 : Box := ⟨23773184,23789568,18399232,18415616,229376,278528⟩
theorem cut6690 : split 'T' box6690 = some (box6688, box6689) := by decide +kernel
theorem good6690 : RootGood Board12Data.table 12 box6690 := RootGood.of_split cut6690 good6688 good6689

noncomputable def box6691 : Box := ⟨23773184,23789568,18382848,18415616,229376,278528⟩
theorem cut6691 : split 'Y' box6691 = some (box6685, box6690) := by decide +kernel
theorem good6691 : RootGood Board12Data.table 12 box6691 := RootGood.of_split cut6691 good6685 good6690

noncomputable def box6692 : Box := ⟨23756800,23789568,18382848,18415616,229376,278528⟩
theorem cut6692 : split 'X' box6692 = some (box6682, box6691) := by decide +kernel
theorem good6692 : RootGood Board12Data.table 12 box6692 := RootGood.of_split cut6692 good6682 good6691

noncomputable def box6693 : Box := ⟨23756800,23773184,18382848,18399232,278528,327680⟩
noncomputable def cert6693 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok6693 : PieceCert.flat 12 hs vs cert6693 box6693 = true := by decide +kernel
theorem good6693 : RootGood Board12Data.table 12 box6693 := PieceCert.flat_good hsPart vsPart cert6693 box6693 ok6693

noncomputable def box6694 : Box := ⟨23756800,23773184,18399232,18415616,278528,327680⟩
noncomputable def cert6694 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLL"⟩
theorem ok6694 : PieceCert.flat 12 hs vs cert6694 box6694 = true := by decide +kernel
theorem good6694 : RootGood Board12Data.table 12 box6694 := PieceCert.flat_good hsPart vsPart cert6694 box6694 ok6694

noncomputable def box6695 : Box := ⟨23756800,23773184,18382848,18415616,278528,327680⟩
theorem cut6695 : split 'Y' box6695 = some (box6693, box6694) := by decide +kernel
theorem good6695 : RootGood Board12Data.table 12 box6695 := RootGood.of_split cut6695 good6693 good6694

noncomputable def box6696 : Box := ⟨23773184,23789568,18382848,18399232,278528,327680⟩
noncomputable def cert6696 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok6696 : PieceCert.flat 12 hs vs cert6696 box6696 = true := by decide +kernel
theorem good6696 : RootGood Board12Data.table 12 box6696 := PieceCert.flat_good hsPart vsPart cert6696 box6696 ok6696

noncomputable def box6697 : Box := ⟨23773184,23789568,18399232,18415616,278528,327680⟩
noncomputable def cert6697 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok6697 : PieceCert.flat 12 hs vs cert6697 box6697 = true := by decide +kernel
theorem good6697 : RootGood Board12Data.table 12 box6697 := PieceCert.flat_good hsPart vsPart cert6697 box6697 ok6697

noncomputable def box6698 : Box := ⟨23773184,23789568,18382848,18415616,278528,327680⟩
theorem cut6698 : split 'Y' box6698 = some (box6696, box6697) := by decide +kernel
theorem good6698 : RootGood Board12Data.table 12 box6698 := RootGood.of_split cut6698 good6696 good6697

noncomputable def box6699 : Box := ⟨23756800,23789568,18382848,18415616,278528,327680⟩
theorem cut6699 : split 'X' box6699 = some (box6695, box6698) := by decide +kernel
theorem good6699 : RootGood Board12Data.table 12 box6699 := RootGood.of_split cut6699 good6695 good6698

noncomputable def box6700 : Box := ⟨23756800,23789568,18382848,18415616,229376,327680⟩
theorem cut6700 : split 'T' box6700 = some (box6692, box6699) := by decide +kernel
theorem good6700 : RootGood Board12Data.table 12 box6700 := RootGood.of_split cut6700 good6692 good6699

noncomputable def box6701 : Box := ⟨23756800,23789568,18350080,18415616,229376,327680⟩
theorem cut6701 : split 'Y' box6701 = some (box6673, box6700) := by decide +kernel
theorem good6701 : RootGood Board12Data.table 12 box6701 := RootGood.of_split cut6701 good6673 good6700

noncomputable def box6702 : Box := ⟨23724032,23789568,18350080,18415616,229376,327680⟩
theorem cut6702 : split 'X' box6702 = some (box6646, box6701) := by decide +kernel
theorem good6702 : RootGood Board12Data.table 12 box6702 := RootGood.of_split cut6702 good6646 good6701

end SqPack.T2.Roots12.R_45_35_1

namespace SqPack.T2.Roots12.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11546 : Box := ⟨18350080,18382848,8126464,8159232,327680,425984⟩
noncomputable def cert11546 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLTXLYLTLLLXLL"⟩
theorem ok11546 : PieceCert.flat 12 hs vs cert11546 box11546 = true := by decide +kernel
theorem good11546 : RootGood Board12Data.table 12 box11546 := PieceCert.flat_good hsPart vsPart cert11546 box11546 ok11546

noncomputable def box11547 : Box := ⟨18350080,18382848,8159232,8192000,327680,425984⟩
noncomputable def cert11547 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLXLL"⟩
theorem ok11547 : PieceCert.flat 12 hs vs cert11547 box11547 = true := by decide +kernel
theorem good11547 : RootGood Board12Data.table 12 box11547 := PieceCert.flat_good hsPart vsPart cert11547 box11547 ok11547

noncomputable def box11548 : Box := ⟨18350080,18382848,8126464,8192000,327680,425984⟩
theorem cut11548 : split 'Y' box11548 = some (box11546, box11547) := by decide +kernel
theorem good11548 : RootGood Board12Data.table 12 box11548 := RootGood.of_split cut11548 good11546 good11547

noncomputable def box11549 : Box := ⟨18382848,18399232,8126464,8159232,327680,376832⟩
noncomputable def cert11549 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11549 : PieceCert.flat 12 hs vs cert11549 box11549 = true := by decide +kernel
theorem good11549 : RootGood Board12Data.table 12 box11549 := PieceCert.flat_good hsPart vsPart cert11549 box11549 ok11549

noncomputable def box11550 : Box := ⟨18399232,18415616,8126464,8142848,327680,376832⟩
noncomputable def cert11550 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11550 : PieceCert.flat 12 hs vs cert11550 box11550 = true := by decide +kernel
theorem good11550 : RootGood Board12Data.table 12 box11550 := PieceCert.flat_good hsPart vsPart cert11550 box11550 ok11550

noncomputable def box11551 : Box := ⟨18399232,18415616,8142848,8159232,327680,376832⟩
noncomputable def cert11551 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYLTXLLLL"⟩
theorem ok11551 : PieceCert.flat 12 hs vs cert11551 box11551 = true := by decide +kernel
theorem good11551 : RootGood Board12Data.table 12 box11551 := PieceCert.flat_good hsPart vsPart cert11551 box11551 ok11551

noncomputable def box11552 : Box := ⟨18399232,18415616,8126464,8159232,327680,376832⟩
theorem cut11552 : split 'Y' box11552 = some (box11550, box11551) := by decide +kernel
theorem good11552 : RootGood Board12Data.table 12 box11552 := RootGood.of_split cut11552 good11550 good11551

noncomputable def box11553 : Box := ⟨18382848,18415616,8126464,8159232,327680,376832⟩
theorem cut11553 : split 'X' box11553 = some (box11549, box11552) := by decide +kernel
theorem good11553 : RootGood Board12Data.table 12 box11553 := RootGood.of_split cut11553 good11549 good11552

noncomputable def box11554 : Box := ⟨18382848,18399232,8126464,8159232,376832,425984⟩
noncomputable def cert11554 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok11554 : PieceCert.flat 12 hs vs cert11554 box11554 = true := by decide +kernel
theorem good11554 : RootGood Board12Data.table 12 box11554 := PieceCert.flat_good hsPart vsPart cert11554 box11554 ok11554

noncomputable def box11555 : Box := ⟨18399232,18415616,8126464,8159232,376832,425984⟩
noncomputable def cert11555 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok11555 : PieceCert.flat 12 hs vs cert11555 box11555 = true := by decide +kernel
theorem good11555 : RootGood Board12Data.table 12 box11555 := PieceCert.flat_good hsPart vsPart cert11555 box11555 ok11555

noncomputable def box11556 : Box := ⟨18382848,18415616,8126464,8159232,376832,425984⟩
theorem cut11556 : split 'X' box11556 = some (box11554, box11555) := by decide +kernel
theorem good11556 : RootGood Board12Data.table 12 box11556 := RootGood.of_split cut11556 good11554 good11555

noncomputable def box11557 : Box := ⟨18382848,18415616,8126464,8159232,327680,425984⟩
theorem cut11557 : split 'T' box11557 = some (box11553, box11556) := by decide +kernel
theorem good11557 : RootGood Board12Data.table 12 box11557 := RootGood.of_split cut11557 good11553 good11556

noncomputable def box11558 : Box := ⟨18382848,18399232,8159232,8192000,327680,376832⟩
noncomputable def cert11558 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11558 : PieceCert.flat 12 hs vs cert11558 box11558 = true := by decide +kernel
theorem good11558 : RootGood Board12Data.table 12 box11558 := PieceCert.flat_good hsPart vsPart cert11558 box11558 ok11558

noncomputable def box11559 : Box := ⟨18399232,18415616,8159232,8175616,327680,376832⟩
noncomputable def cert11559 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok11559 : PieceCert.flat 12 hs vs cert11559 box11559 = true := by decide +kernel
theorem good11559 : RootGood Board12Data.table 12 box11559 := PieceCert.flat_good hsPart vsPart cert11559 box11559 ok11559

noncomputable def box11560 : Box := ⟨18399232,18415616,8175616,8192000,327680,376832⟩
noncomputable def cert11560 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok11560 : PieceCert.flat 12 hs vs cert11560 box11560 = true := by decide +kernel
theorem good11560 : RootGood Board12Data.table 12 box11560 := PieceCert.flat_good hsPart vsPart cert11560 box11560 ok11560

noncomputable def box11561 : Box := ⟨18399232,18415616,8159232,8192000,327680,376832⟩
theorem cut11561 : split 'Y' box11561 = some (box11559, box11560) := by decide +kernel
theorem good11561 : RootGood Board12Data.table 12 box11561 := RootGood.of_split cut11561 good11559 good11560

noncomputable def box11562 : Box := ⟨18382848,18415616,8159232,8192000,327680,376832⟩
theorem cut11562 : split 'X' box11562 = some (box11558, box11561) := by decide +kernel
theorem good11562 : RootGood Board12Data.table 12 box11562 := RootGood.of_split cut11562 good11558 good11561

noncomputable def box11563 : Box := ⟨18382848,18415616,8159232,8192000,376832,425984⟩
noncomputable def cert11563 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLLTXLLXLL"⟩
theorem ok11563 : PieceCert.flat 12 hs vs cert11563 box11563 = true := by decide +kernel
theorem good11563 : RootGood Board12Data.table 12 box11563 := PieceCert.flat_good hsPart vsPart cert11563 box11563 ok11563

noncomputable def box11564 : Box := ⟨18382848,18415616,8159232,8192000,327680,425984⟩
theorem cut11564 : split 'T' box11564 = some (box11562, box11563) := by decide +kernel
theorem good11564 : RootGood Board12Data.table 12 box11564 := RootGood.of_split cut11564 good11562 good11563

noncomputable def box11565 : Box := ⟨18382848,18415616,8126464,8192000,327680,425984⟩
theorem cut11565 : split 'Y' box11565 = some (box11557, box11564) := by decide +kernel
theorem good11565 : RootGood Board12Data.table 12 box11565 := RootGood.of_split cut11565 good11557 good11564

noncomputable def box11566 : Box := ⟨18350080,18415616,8126464,8192000,327680,425984⟩
theorem cut11566 : split 'X' box11566 = some (box11548, box11565) := by decide +kernel
theorem good11566 : RootGood Board12Data.table 12 box11566 := RootGood.of_split cut11566 good11548 good11565

noncomputable def box11567 : Box := ⟨18350080,18382848,8126464,8192000,425984,524288⟩
noncomputable def cert11567 : PieceCert := ⟨[6, 0, 7, 10, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 7, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 6, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11567 : PieceCert.flat 12 hs vs cert11567 box11567 = true := by decide +kernel
theorem good11567 : RootGood Board12Data.table 12 box11567 := PieceCert.flat_good hsPart vsPart cert11567 box11567 ok11567

noncomputable def box11568 : Box := ⟨18382848,18415616,8126464,8159232,425984,524288⟩
noncomputable def cert11568 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLLL"⟩
theorem ok11568 : PieceCert.flat 12 hs vs cert11568 box11568 = true := by decide +kernel
theorem good11568 : RootGood Board12Data.table 12 box11568 := PieceCert.flat_good hsPart vsPart cert11568 box11568 ok11568

noncomputable def box11569 : Box := ⟨18382848,18415616,8159232,8192000,425984,524288⟩
noncomputable def cert11569 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
theorem ok11569 : PieceCert.flat 12 hs vs cert11569 box11569 = true := by decide +kernel
theorem good11569 : RootGood Board12Data.table 12 box11569 := PieceCert.flat_good hsPart vsPart cert11569 box11569 ok11569

noncomputable def box11570 : Box := ⟨18382848,18415616,8126464,8192000,425984,524288⟩
theorem cut11570 : split 'Y' box11570 = some (box11568, box11569) := by decide +kernel
theorem good11570 : RootGood Board12Data.table 12 box11570 := RootGood.of_split cut11570 good11568 good11569

noncomputable def box11571 : Box := ⟨18350080,18415616,8126464,8192000,425984,524288⟩
theorem cut11571 : split 'X' box11571 = some (box11567, box11570) := by decide +kernel
theorem good11571 : RootGood Board12Data.table 12 box11571 := RootGood.of_split cut11571 good11567 good11570

noncomputable def box11572 : Box := ⟨18350080,18415616,8126464,8192000,327680,524288⟩
theorem cut11572 : split 'T' box11572 = some (box11566, box11571) := by decide +kernel
theorem good11572 : RootGood Board12Data.table 12 box11572 := RootGood.of_split cut11572 good11566 good11571

noncomputable def box11573 : Box := ⟨18350080,18382848,8192000,8224768,327680,425984⟩
noncomputable def cert11573 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLXLLXLL"⟩
theorem ok11573 : PieceCert.flat 12 hs vs cert11573 box11573 = true := by decide +kernel
theorem good11573 : RootGood Board12Data.table 12 box11573 := PieceCert.flat_good hsPart vsPart cert11573 box11573 ok11573

noncomputable def box11574 : Box := ⟨18350080,18382848,8224768,8257536,327680,425984⟩
noncomputable def cert11574 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok11574 : PieceCert.flat 12 hs vs cert11574 box11574 = true := by decide +kernel
theorem good11574 : RootGood Board12Data.table 12 box11574 := PieceCert.flat_good hsPart vsPart cert11574 box11574 ok11574

noncomputable def box11575 : Box := ⟨18350080,18382848,8192000,8257536,327680,425984⟩
theorem cut11575 : split 'Y' box11575 = some (box11573, box11574) := by decide +kernel
theorem good11575 : RootGood Board12Data.table 12 box11575 := RootGood.of_split cut11575 good11573 good11574

noncomputable def box11576 : Box := ⟨18382848,18415616,8192000,8224768,327680,376832⟩
noncomputable def cert11576 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLXLL"⟩
theorem ok11576 : PieceCert.flat 12 hs vs cert11576 box11576 = true := by decide +kernel
theorem good11576 : RootGood Board12Data.table 12 box11576 := PieceCert.flat_good hsPart vsPart cert11576 box11576 ok11576

noncomputable def box11577 : Box := ⟨18382848,18415616,8192000,8224768,376832,425984⟩
noncomputable def cert11577 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11577 : PieceCert.flat 12 hs vs cert11577 box11577 = true := by decide +kernel
theorem good11577 : RootGood Board12Data.table 12 box11577 := PieceCert.flat_good hsPart vsPart cert11577 box11577 ok11577

noncomputable def box11578 : Box := ⟨18382848,18415616,8192000,8224768,327680,425984⟩
theorem cut11578 : split 'T' box11578 = some (box11576, box11577) := by decide +kernel
theorem good11578 : RootGood Board12Data.table 12 box11578 := RootGood.of_split cut11578 good11576 good11577

noncomputable def box11579 : Box := ⟨18382848,18415616,8224768,8257536,327680,376832⟩
noncomputable def cert11579 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11579 : PieceCert.flat 12 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board12Data.table 12 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨18382848,18415616,8224768,8257536,376832,425984⟩
noncomputable def cert11580 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok11580 : PieceCert.flat 12 hs vs cert11580 box11580 = true := by decide +kernel
theorem good11580 : RootGood Board12Data.table 12 box11580 := PieceCert.flat_good hsPart vsPart cert11580 box11580 ok11580

noncomputable def box11581 : Box := ⟨18382848,18415616,8224768,8257536,327680,425984⟩
theorem cut11581 : split 'T' box11581 = some (box11579, box11580) := by decide +kernel
theorem good11581 : RootGood Board12Data.table 12 box11581 := RootGood.of_split cut11581 good11579 good11580

noncomputable def box11582 : Box := ⟨18382848,18415616,8192000,8257536,327680,425984⟩
theorem cut11582 : split 'Y' box11582 = some (box11578, box11581) := by decide +kernel
theorem good11582 : RootGood Board12Data.table 12 box11582 := RootGood.of_split cut11582 good11578 good11581

noncomputable def box11583 : Box := ⟨18350080,18415616,8192000,8257536,327680,425984⟩
theorem cut11583 : split 'X' box11583 = some (box11575, box11582) := by decide +kernel
theorem good11583 : RootGood Board12Data.table 12 box11583 := RootGood.of_split cut11583 good11575 good11582

noncomputable def box11584 : Box := ⟨18350080,18382848,8192000,8257536,425984,524288⟩
noncomputable def cert11584 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok11584 : PieceCert.flat 12 hs vs cert11584 box11584 = true := by decide +kernel
theorem good11584 : RootGood Board12Data.table 12 box11584 := PieceCert.flat_good hsPart vsPart cert11584 box11584 ok11584

noncomputable def box11585 : Box := ⟨18382848,18415616,8192000,8224768,425984,524288⟩
noncomputable def cert11585 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok11585 : PieceCert.flat 12 hs vs cert11585 box11585 = true := by decide +kernel
theorem good11585 : RootGood Board12Data.table 12 box11585 := PieceCert.flat_good hsPart vsPart cert11585 box11585 ok11585

noncomputable def box11586 : Box := ⟨18382848,18415616,8224768,8257536,425984,524288⟩
noncomputable def cert11586 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTXLLLXYTLLTLLL"⟩
theorem ok11586 : PieceCert.flat 12 hs vs cert11586 box11586 = true := by decide +kernel
theorem good11586 : RootGood Board12Data.table 12 box11586 := PieceCert.flat_good hsPart vsPart cert11586 box11586 ok11586

noncomputable def box11587 : Box := ⟨18382848,18415616,8192000,8257536,425984,524288⟩
theorem cut11587 : split 'Y' box11587 = some (box11585, box11586) := by decide +kernel
theorem good11587 : RootGood Board12Data.table 12 box11587 := RootGood.of_split cut11587 good11585 good11586

noncomputable def box11588 : Box := ⟨18350080,18415616,8192000,8257536,425984,524288⟩
theorem cut11588 : split 'X' box11588 = some (box11584, box11587) := by decide +kernel
theorem good11588 : RootGood Board12Data.table 12 box11588 := RootGood.of_split cut11588 good11584 good11587

noncomputable def box11589 : Box := ⟨18350080,18415616,8192000,8257536,327680,524288⟩
theorem cut11589 : split 'T' box11589 = some (box11583, box11588) := by decide +kernel
theorem good11589 : RootGood Board12Data.table 12 box11589 := RootGood.of_split cut11589 good11583 good11588

noncomputable def box11590 : Box := ⟨18350080,18415616,8126464,8257536,327680,524288⟩
theorem cut11590 : split 'Y' box11590 = some (box11572, box11589) := by decide +kernel
theorem good11590 : RootGood Board12Data.table 12 box11590 := RootGood.of_split cut11590 good11572 good11589

noncomputable def box11591 : Box := ⟨18415616,18432000,8126464,8159232,327680,376832⟩
noncomputable def cert11591 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11591 : PieceCert.flat 12 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board12Data.table 12 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨18432000,18448384,8126464,8142848,327680,376832⟩
noncomputable def cert11592 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok11592 : PieceCert.flat 12 hs vs cert11592 box11592 = true := by decide +kernel
theorem good11592 : RootGood Board12Data.table 12 box11592 := PieceCert.flat_good hsPart vsPart cert11592 box11592 ok11592

noncomputable def box11593 : Box := ⟨18432000,18448384,8142848,8159232,327680,376832⟩
noncomputable def cert11593 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok11593 : PieceCert.flat 12 hs vs cert11593 box11593 = true := by decide +kernel
theorem good11593 : RootGood Board12Data.table 12 box11593 := PieceCert.flat_good hsPart vsPart cert11593 box11593 ok11593

noncomputable def box11594 : Box := ⟨18432000,18448384,8126464,8159232,327680,376832⟩
theorem cut11594 : split 'Y' box11594 = some (box11592, box11593) := by decide +kernel
theorem good11594 : RootGood Board12Data.table 12 box11594 := RootGood.of_split cut11594 good11592 good11593

noncomputable def box11595 : Box := ⟨18415616,18448384,8126464,8159232,327680,376832⟩
theorem cut11595 : split 'X' box11595 = some (box11591, box11594) := by decide +kernel
theorem good11595 : RootGood Board12Data.table 12 box11595 := RootGood.of_split cut11595 good11591 good11594

noncomputable def box11596 : Box := ⟨18415616,18448384,8126464,8159232,376832,425984⟩
noncomputable def cert11596 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok11596 : PieceCert.flat 12 hs vs cert11596 box11596 = true := by decide +kernel
theorem good11596 : RootGood Board12Data.table 12 box11596 := PieceCert.flat_good hsPart vsPart cert11596 box11596 ok11596

noncomputable def box11597 : Box := ⟨18415616,18448384,8126464,8159232,327680,425984⟩
theorem cut11597 : split 'T' box11597 = some (box11595, box11596) := by decide +kernel
theorem good11597 : RootGood Board12Data.table 12 box11597 := RootGood.of_split cut11597 good11595 good11596

noncomputable def box11598 : Box := ⟨18415616,18432000,8159232,8175616,327680,376832⟩
noncomputable def cert11598 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok11598 : PieceCert.flat 12 hs vs cert11598 box11598 = true := by decide +kernel
theorem good11598 : RootGood Board12Data.table 12 box11598 := PieceCert.flat_good hsPart vsPart cert11598 box11598 ok11598

noncomputable def box11599 : Box := ⟨18415616,18432000,8175616,8192000,327680,376832⟩
noncomputable def cert11599 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11599 : PieceCert.flat 12 hs vs cert11599 box11599 = true := by decide +kernel
theorem good11599 : RootGood Board12Data.table 12 box11599 := PieceCert.flat_good hsPart vsPart cert11599 box11599 ok11599

noncomputable def box11600 : Box := ⟨18415616,18432000,8159232,8192000,327680,376832⟩
theorem cut11600 : split 'Y' box11600 = some (box11598, box11599) := by decide +kernel
theorem good11600 : RootGood Board12Data.table 12 box11600 := RootGood.of_split cut11600 good11598 good11599

noncomputable def box11601 : Box := ⟨18432000,18448384,8159232,8175616,327680,376832⟩
noncomputable def cert11601 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLLTLXLLL"⟩
theorem ok11601 : PieceCert.flat 12 hs vs cert11601 box11601 = true := by decide +kernel
theorem good11601 : RootGood Board12Data.table 12 box11601 := PieceCert.flat_good hsPart vsPart cert11601 box11601 ok11601

noncomputable def box11602 : Box := ⟨18432000,18448384,8175616,8192000,327680,376832⟩
noncomputable def cert11602 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok11602 : PieceCert.flat 12 hs vs cert11602 box11602 = true := by decide +kernel
theorem good11602 : RootGood Board12Data.table 12 box11602 := PieceCert.flat_good hsPart vsPart cert11602 box11602 ok11602

noncomputable def box11603 : Box := ⟨18432000,18448384,8159232,8192000,327680,376832⟩
theorem cut11603 : split 'Y' box11603 = some (box11601, box11602) := by decide +kernel
theorem good11603 : RootGood Board12Data.table 12 box11603 := RootGood.of_split cut11603 good11601 good11602

noncomputable def box11604 : Box := ⟨18415616,18448384,8159232,8192000,327680,376832⟩
theorem cut11604 : split 'X' box11604 = some (box11600, box11603) := by decide +kernel
theorem good11604 : RootGood Board12Data.table 12 box11604 := RootGood.of_split cut11604 good11600 good11603

noncomputable def box11605 : Box := ⟨18415616,18448384,8159232,8192000,376832,425984⟩
noncomputable def cert11605 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXYLTLLL"⟩
theorem ok11605 : PieceCert.flat 12 hs vs cert11605 box11605 = true := by decide +kernel
theorem good11605 : RootGood Board12Data.table 12 box11605 := PieceCert.flat_good hsPart vsPart cert11605 box11605 ok11605

noncomputable def box11606 : Box := ⟨18415616,18448384,8159232,8192000,327680,425984⟩
theorem cut11606 : split 'T' box11606 = some (box11604, box11605) := by decide +kernel
theorem good11606 : RootGood Board12Data.table 12 box11606 := RootGood.of_split cut11606 good11604 good11605

noncomputable def box11607 : Box := ⟨18415616,18448384,8126464,8192000,327680,425984⟩
theorem cut11607 : split 'Y' box11607 = some (box11597, box11606) := by decide +kernel
theorem good11607 : RootGood Board12Data.table 12 box11607 := RootGood.of_split cut11607 good11597 good11606

noncomputable def box11608 : Box := ⟨18448384,18464768,8126464,8142848,327680,376832⟩
noncomputable def cert11608 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLYLLL"⟩
theorem ok11608 : PieceCert.flat 12 hs vs cert11608 box11608 = true := by decide +kernel
theorem good11608 : RootGood Board12Data.table 12 box11608 := PieceCert.flat_good hsPart vsPart cert11608 box11608 ok11608

noncomputable def box11609 : Box := ⟨18448384,18464768,8142848,8159232,327680,376832⟩
noncomputable def cert11609 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok11609 : PieceCert.flat 12 hs vs cert11609 box11609 = true := by decide +kernel
theorem good11609 : RootGood Board12Data.table 12 box11609 := PieceCert.flat_good hsPart vsPart cert11609 box11609 ok11609

noncomputable def box11610 : Box := ⟨18448384,18464768,8126464,8159232,327680,376832⟩
theorem cut11610 : split 'Y' box11610 = some (box11608, box11609) := by decide +kernel
theorem good11610 : RootGood Board12Data.table 12 box11610 := RootGood.of_split cut11610 good11608 good11609

noncomputable def box11611 : Box := ⟨18464768,18481152,8126464,8159232,327680,376832⟩
noncomputable def cert11611 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11611 : PieceCert.flat 12 hs vs cert11611 box11611 = true := by decide +kernel
theorem good11611 : RootGood Board12Data.table 12 box11611 := PieceCert.flat_good hsPart vsPart cert11611 box11611 ok11611

noncomputable def box11612 : Box := ⟨18448384,18481152,8126464,8159232,327680,376832⟩
theorem cut11612 : split 'X' box11612 = some (box11610, box11611) := by decide +kernel
theorem good11612 : RootGood Board12Data.table 12 box11612 := RootGood.of_split cut11612 good11610 good11611

noncomputable def box11613 : Box := ⟨18448384,18464768,8126464,8159232,376832,425984⟩
noncomputable def cert11613 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok11613 : PieceCert.flat 12 hs vs cert11613 box11613 = true := by decide +kernel
theorem good11613 : RootGood Board12Data.table 12 box11613 := PieceCert.flat_good hsPart vsPart cert11613 box11613 ok11613

noncomputable def box11614 : Box := ⟨18464768,18481152,8126464,8159232,376832,425984⟩
noncomputable def cert11614 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok11614 : PieceCert.flat 12 hs vs cert11614 box11614 = true := by decide +kernel
theorem good11614 : RootGood Board12Data.table 12 box11614 := PieceCert.flat_good hsPart vsPart cert11614 box11614 ok11614

noncomputable def box11615 : Box := ⟨18448384,18481152,8126464,8159232,376832,425984⟩
theorem cut11615 : split 'X' box11615 = some (box11613, box11614) := by decide +kernel
theorem good11615 : RootGood Board12Data.table 12 box11615 := RootGood.of_split cut11615 good11613 good11614

noncomputable def box11616 : Box := ⟨18448384,18481152,8126464,8159232,327680,425984⟩
theorem cut11616 : split 'T' box11616 = some (box11612, box11615) := by decide +kernel
theorem good11616 : RootGood Board12Data.table 12 box11616 := RootGood.of_split cut11616 good11612 good11615

noncomputable def box11617 : Box := ⟨18448384,18464768,8159232,8192000,327680,376832⟩
noncomputable def cert11617 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11617 : PieceCert.flat 12 hs vs cert11617 box11617 = true := by decide +kernel
theorem good11617 : RootGood Board12Data.table 12 box11617 := PieceCert.flat_good hsPart vsPart cert11617 box11617 ok11617

noncomputable def box11618 : Box := ⟨18464768,18481152,8159232,8192000,327680,376832⟩
noncomputable def cert11618 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11618 : PieceCert.flat 12 hs vs cert11618 box11618 = true := by decide +kernel
theorem good11618 : RootGood Board12Data.table 12 box11618 := PieceCert.flat_good hsPart vsPart cert11618 box11618 ok11618

noncomputable def box11619 : Box := ⟨18448384,18481152,8159232,8192000,327680,376832⟩
theorem cut11619 : split 'X' box11619 = some (box11617, box11618) := by decide +kernel
theorem good11619 : RootGood Board12Data.table 12 box11619 := RootGood.of_split cut11619 good11617 good11618

noncomputable def box11620 : Box := ⟨18448384,18481152,8159232,8192000,376832,425984⟩
noncomputable def cert11620 : PieceCert := ⟨[6, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11620 : PieceCert.flat 12 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board12Data.table 12 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨18448384,18481152,8159232,8192000,327680,425984⟩
theorem cut11621 : split 'T' box11621 = some (box11619, box11620) := by decide +kernel
theorem good11621 : RootGood Board12Data.table 12 box11621 := RootGood.of_split cut11621 good11619 good11620

noncomputable def box11622 : Box := ⟨18448384,18481152,8126464,8192000,327680,425984⟩
theorem cut11622 : split 'Y' box11622 = some (box11616, box11621) := by decide +kernel
theorem good11622 : RootGood Board12Data.table 12 box11622 := RootGood.of_split cut11622 good11616 good11621

noncomputable def box11623 : Box := ⟨18415616,18481152,8126464,8192000,327680,425984⟩
theorem cut11623 : split 'X' box11623 = some (box11607, box11622) := by decide +kernel
theorem good11623 : RootGood Board12Data.table 12 box11623 := RootGood.of_split cut11623 good11607 good11622

noncomputable def box11624 : Box := ⟨18415616,18448384,8126464,8159232,425984,475136⟩
noncomputable def cert11624 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLYLLLTXLLL"⟩
theorem ok11624 : PieceCert.flat 12 hs vs cert11624 box11624 = true := by decide +kernel
theorem good11624 : RootGood Board12Data.table 12 box11624 := PieceCert.flat_good hsPart vsPart cert11624 box11624 ok11624

noncomputable def box11625 : Box := ⟨18415616,18448384,8126464,8159232,475136,524288⟩
noncomputable def cert11625 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok11625 : PieceCert.flat 12 hs vs cert11625 box11625 = true := by decide +kernel
theorem good11625 : RootGood Board12Data.table 12 box11625 := PieceCert.flat_good hsPart vsPart cert11625 box11625 ok11625

noncomputable def box11626 : Box := ⟨18415616,18448384,8126464,8159232,425984,524288⟩
theorem cut11626 : split 'T' box11626 = some (box11624, box11625) := by decide +kernel
theorem good11626 : RootGood Board12Data.table 12 box11626 := RootGood.of_split cut11626 good11624 good11625

noncomputable def box11627 : Box := ⟨18415616,18448384,8159232,8192000,425984,475136⟩
noncomputable def cert11627 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok11627 : PieceCert.flat 12 hs vs cert11627 box11627 = true := by decide +kernel
theorem good11627 : RootGood Board12Data.table 12 box11627 := PieceCert.flat_good hsPart vsPart cert11627 box11627 ok11627

noncomputable def box11628 : Box := ⟨18415616,18448384,8159232,8192000,475136,524288⟩
noncomputable def cert11628 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLL"⟩
theorem ok11628 : PieceCert.flat 12 hs vs cert11628 box11628 = true := by decide +kernel
theorem good11628 : RootGood Board12Data.table 12 box11628 := PieceCert.flat_good hsPart vsPart cert11628 box11628 ok11628

noncomputable def box11629 : Box := ⟨18415616,18448384,8159232,8192000,425984,524288⟩
theorem cut11629 : split 'T' box11629 = some (box11627, box11628) := by decide +kernel
theorem good11629 : RootGood Board12Data.table 12 box11629 := RootGood.of_split cut11629 good11627 good11628

noncomputable def box11630 : Box := ⟨18415616,18448384,8126464,8192000,425984,524288⟩
theorem cut11630 : split 'Y' box11630 = some (box11626, box11629) := by decide +kernel
theorem good11630 : RootGood Board12Data.table 12 box11630 := RootGood.of_split cut11630 good11626 good11629

noncomputable def box11631 : Box := ⟨18448384,18481152,8126464,8159232,425984,475136⟩
noncomputable def cert11631 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok11631 : PieceCert.flat 12 hs vs cert11631 box11631 = true := by decide +kernel
theorem good11631 : RootGood Board12Data.table 12 box11631 := PieceCert.flat_good hsPart vsPart cert11631 box11631 ok11631

noncomputable def box11632 : Box := ⟨18448384,18481152,8126464,8159232,475136,524288⟩
noncomputable def cert11632 : PieceCert := ⟨[6, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok11632 : PieceCert.flat 12 hs vs cert11632 box11632 = true := by decide +kernel
theorem good11632 : RootGood Board12Data.table 12 box11632 := PieceCert.flat_good hsPart vsPart cert11632 box11632 ok11632

noncomputable def box11633 : Box := ⟨18448384,18481152,8126464,8159232,425984,524288⟩
theorem cut11633 : split 'T' box11633 = some (box11631, box11632) := by decide +kernel
theorem good11633 : RootGood Board12Data.table 12 box11633 := RootGood.of_split cut11633 good11631 good11632

noncomputable def box11634 : Box := ⟨18448384,18464768,8159232,8192000,425984,475136⟩
noncomputable def cert11634 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11634 : PieceCert.flat 12 hs vs cert11634 box11634 = true := by decide +kernel
theorem good11634 : RootGood Board12Data.table 12 box11634 := PieceCert.flat_good hsPart vsPart cert11634 box11634 ok11634

noncomputable def box11635 : Box := ⟨18464768,18481152,8159232,8175616,425984,475136⟩
noncomputable def cert11635 : PieceCert := ⟨[6, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTXLLL"⟩
theorem ok11635 : PieceCert.flat 12 hs vs cert11635 box11635 = true := by decide +kernel
theorem good11635 : RootGood Board12Data.table 12 box11635 := PieceCert.flat_good hsPart vsPart cert11635 box11635 ok11635

noncomputable def box11636 : Box := ⟨18464768,18481152,8175616,8192000,425984,475136⟩
noncomputable def cert11636 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11636 : PieceCert.flat 12 hs vs cert11636 box11636 = true := by decide +kernel
theorem good11636 : RootGood Board12Data.table 12 box11636 := PieceCert.flat_good hsPart vsPart cert11636 box11636 ok11636

noncomputable def box11637 : Box := ⟨18464768,18481152,8159232,8192000,425984,475136⟩
theorem cut11637 : split 'Y' box11637 = some (box11635, box11636) := by decide +kernel
theorem good11637 : RootGood Board12Data.table 12 box11637 := RootGood.of_split cut11637 good11635 good11636

noncomputable def box11638 : Box := ⟨18448384,18481152,8159232,8192000,425984,475136⟩
theorem cut11638 : split 'X' box11638 = some (box11634, box11637) := by decide +kernel
theorem good11638 : RootGood Board12Data.table 12 box11638 := RootGood.of_split cut11638 good11634 good11637

noncomputable def box11639 : Box := ⟨18448384,18481152,8159232,8192000,475136,524288⟩
noncomputable def cert11639 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok11639 : PieceCert.flat 12 hs vs cert11639 box11639 = true := by decide +kernel
theorem good11639 : RootGood Board12Data.table 12 box11639 := PieceCert.flat_good hsPart vsPart cert11639 box11639 ok11639

noncomputable def box11640 : Box := ⟨18448384,18481152,8159232,8192000,425984,524288⟩
theorem cut11640 : split 'T' box11640 = some (box11638, box11639) := by decide +kernel
theorem good11640 : RootGood Board12Data.table 12 box11640 := RootGood.of_split cut11640 good11638 good11639

noncomputable def box11641 : Box := ⟨18448384,18481152,8126464,8192000,425984,524288⟩
theorem cut11641 : split 'Y' box11641 = some (box11633, box11640) := by decide +kernel
theorem good11641 : RootGood Board12Data.table 12 box11641 := RootGood.of_split cut11641 good11633 good11640

noncomputable def box11642 : Box := ⟨18415616,18481152,8126464,8192000,425984,524288⟩
theorem cut11642 : split 'X' box11642 = some (box11630, box11641) := by decide +kernel
theorem good11642 : RootGood Board12Data.table 12 box11642 := RootGood.of_split cut11642 good11630 good11641

noncomputable def box11643 : Box := ⟨18415616,18481152,8126464,8192000,327680,524288⟩
theorem cut11643 : split 'T' box11643 = some (box11623, box11642) := by decide +kernel
theorem good11643 : RootGood Board12Data.table 12 box11643 := RootGood.of_split cut11643 good11623 good11642

noncomputable def box11644 : Box := ⟨18415616,18432000,8192000,8208384,327680,376832⟩
noncomputable def cert11644 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11644 : PieceCert.flat 12 hs vs cert11644 box11644 = true := by decide +kernel
theorem good11644 : RootGood Board12Data.table 12 box11644 := PieceCert.flat_good hsPart vsPart cert11644 box11644 ok11644

noncomputable def box11645 : Box := ⟨18415616,18432000,8208384,8224768,327680,376832⟩
noncomputable def cert11645 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok11645 : PieceCert.flat 12 hs vs cert11645 box11645 = true := by decide +kernel
theorem good11645 : RootGood Board12Data.table 12 box11645 := PieceCert.flat_good hsPart vsPart cert11645 box11645 ok11645

noncomputable def box11646 : Box := ⟨18415616,18432000,8192000,8224768,327680,376832⟩
theorem cut11646 : split 'Y' box11646 = some (box11644, box11645) := by decide +kernel
theorem good11646 : RootGood Board12Data.table 12 box11646 := RootGood.of_split cut11646 good11644 good11645

noncomputable def box11647 : Box := ⟨18432000,18448384,8192000,8224768,327680,376832⟩
noncomputable def cert11647 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok11647 : PieceCert.flat 12 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board12Data.table 12 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨18415616,18448384,8192000,8224768,327680,376832⟩
theorem cut11648 : split 'X' box11648 = some (box11646, box11647) := by decide +kernel
theorem good11648 : RootGood Board12Data.table 12 box11648 := RootGood.of_split cut11648 good11646 good11647

noncomputable def box11649 : Box := ⟨18415616,18448384,8192000,8224768,376832,425984⟩
noncomputable def cert11649 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
theorem ok11649 : PieceCert.flat 12 hs vs cert11649 box11649 = true := by decide +kernel
theorem good11649 : RootGood Board12Data.table 12 box11649 := PieceCert.flat_good hsPart vsPart cert11649 box11649 ok11649

noncomputable def box11650 : Box := ⟨18415616,18448384,8192000,8224768,327680,425984⟩
theorem cut11650 : split 'T' box11650 = some (box11648, box11649) := by decide +kernel
theorem good11650 : RootGood Board12Data.table 12 box11650 := RootGood.of_split cut11650 good11648 good11649

noncomputable def box11651 : Box := ⟨18415616,18432000,8224768,8257536,327680,376832⟩
noncomputable def cert11651 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok11651 : PieceCert.flat 12 hs vs cert11651 box11651 = true := by decide +kernel
theorem good11651 : RootGood Board12Data.table 12 box11651 := PieceCert.flat_good hsPart vsPart cert11651 box11651 ok11651

noncomputable def box11652 : Box := ⟨18432000,18448384,8224768,8241152,327680,376832⟩
noncomputable def cert11652 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok11652 : PieceCert.flat 12 hs vs cert11652 box11652 = true := by decide +kernel
theorem good11652 : RootGood Board12Data.table 12 box11652 := PieceCert.flat_good hsPart vsPart cert11652 box11652 ok11652

noncomputable def box11653 : Box := ⟨18432000,18448384,8241152,8257536,327680,376832⟩
noncomputable def cert11653 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11653 : PieceCert.flat 12 hs vs cert11653 box11653 = true := by decide +kernel
theorem good11653 : RootGood Board12Data.table 12 box11653 := PieceCert.flat_good hsPart vsPart cert11653 box11653 ok11653

noncomputable def box11654 : Box := ⟨18432000,18448384,8224768,8257536,327680,376832⟩
theorem cut11654 : split 'Y' box11654 = some (box11652, box11653) := by decide +kernel
theorem good11654 : RootGood Board12Data.table 12 box11654 := RootGood.of_split cut11654 good11652 good11653

noncomputable def box11655 : Box := ⟨18415616,18448384,8224768,8257536,327680,376832⟩
theorem cut11655 : split 'X' box11655 = some (box11651, box11654) := by decide +kernel
theorem good11655 : RootGood Board12Data.table 12 box11655 := RootGood.of_split cut11655 good11651 good11654

noncomputable def box11656 : Box := ⟨18415616,18448384,8224768,8257536,376832,425984⟩
noncomputable def cert11656 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLXYTLLLLTLL"⟩
theorem ok11656 : PieceCert.flat 12 hs vs cert11656 box11656 = true := by decide +kernel
theorem good11656 : RootGood Board12Data.table 12 box11656 := PieceCert.flat_good hsPart vsPart cert11656 box11656 ok11656

noncomputable def box11657 : Box := ⟨18415616,18448384,8224768,8257536,327680,425984⟩
theorem cut11657 : split 'T' box11657 = some (box11655, box11656) := by decide +kernel
theorem good11657 : RootGood Board12Data.table 12 box11657 := RootGood.of_split cut11657 good11655 good11656

noncomputable def box11658 : Box := ⟨18415616,18448384,8192000,8257536,327680,425984⟩
theorem cut11658 : split 'Y' box11658 = some (box11650, box11657) := by decide +kernel
theorem good11658 : RootGood Board12Data.table 12 box11658 := RootGood.of_split cut11658 good11650 good11657

noncomputable def box11659 : Box := ⟨18448384,18481152,8192000,8224768,327680,376832⟩
noncomputable def cert11659 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLTLLL"⟩
theorem ok11659 : PieceCert.flat 12 hs vs cert11659 box11659 = true := by decide +kernel
theorem good11659 : RootGood Board12Data.table 12 box11659 := PieceCert.flat_good hsPart vsPart cert11659 box11659 ok11659

noncomputable def box11660 : Box := ⟨18448384,18464768,8192000,8208384,376832,425984⟩
noncomputable def cert11660 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok11660 : PieceCert.flat 12 hs vs cert11660 box11660 = true := by decide +kernel
theorem good11660 : RootGood Board12Data.table 12 box11660 := PieceCert.flat_good hsPart vsPart cert11660 box11660 ok11660

noncomputable def box11661 : Box := ⟨18448384,18464768,8208384,8224768,376832,425984⟩
noncomputable def cert11661 : PieceCert := ⟨[6, 0, 3, 3, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok11661 : PieceCert.flat 12 hs vs cert11661 box11661 = true := by decide +kernel
theorem good11661 : RootGood Board12Data.table 12 box11661 := PieceCert.flat_good hsPart vsPart cert11661 box11661 ok11661

noncomputable def box11662 : Box := ⟨18448384,18464768,8192000,8224768,376832,425984⟩
theorem cut11662 : split 'Y' box11662 = some (box11660, box11661) := by decide +kernel
theorem good11662 : RootGood Board12Data.table 12 box11662 := RootGood.of_split cut11662 good11660 good11661

noncomputable def box11663 : Box := ⟨18464768,18481152,8192000,8224768,376832,425984⟩
noncomputable def cert11663 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11663 : PieceCert.flat 12 hs vs cert11663 box11663 = true := by decide +kernel
theorem good11663 : RootGood Board12Data.table 12 box11663 := PieceCert.flat_good hsPart vsPart cert11663 box11663 ok11663

noncomputable def box11664 : Box := ⟨18448384,18481152,8192000,8224768,376832,425984⟩
theorem cut11664 : split 'X' box11664 = some (box11662, box11663) := by decide +kernel
theorem good11664 : RootGood Board12Data.table 12 box11664 := RootGood.of_split cut11664 good11662 good11663

noncomputable def box11665 : Box := ⟨18448384,18481152,8192000,8224768,327680,425984⟩
theorem cut11665 : split 'T' box11665 = some (box11659, box11664) := by decide +kernel
theorem good11665 : RootGood Board12Data.table 12 box11665 := RootGood.of_split cut11665 good11659 good11664

noncomputable def box11666 : Box := ⟨18448384,18481152,8224768,8257536,327680,376832⟩
noncomputable def cert11666 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11666 : PieceCert.flat 12 hs vs cert11666 box11666 = true := by decide +kernel
theorem good11666 : RootGood Board12Data.table 12 box11666 := PieceCert.flat_good hsPart vsPart cert11666 box11666 ok11666

noncomputable def box11667 : Box := ⟨18448384,18464768,8224768,8241152,376832,425984⟩
noncomputable def cert11667 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11667 : PieceCert.flat 12 hs vs cert11667 box11667 = true := by decide +kernel
theorem good11667 : RootGood Board12Data.table 12 box11667 := PieceCert.flat_good hsPart vsPart cert11667 box11667 ok11667

noncomputable def box11668 : Box := ⟨18448384,18464768,8241152,8257536,376832,425984⟩
noncomputable def cert11668 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11668 : PieceCert.flat 12 hs vs cert11668 box11668 = true := by decide +kernel
theorem good11668 : RootGood Board12Data.table 12 box11668 := PieceCert.flat_good hsPart vsPart cert11668 box11668 ok11668

noncomputable def box11669 : Box := ⟨18448384,18464768,8224768,8257536,376832,425984⟩
theorem cut11669 : split 'Y' box11669 = some (box11667, box11668) := by decide +kernel
theorem good11669 : RootGood Board12Data.table 12 box11669 := RootGood.of_split cut11669 good11667 good11668

noncomputable def box11670 : Box := ⟨18464768,18481152,8224768,8257536,376832,425984⟩
noncomputable def cert11670 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11670 : PieceCert.flat 12 hs vs cert11670 box11670 = true := by decide +kernel
theorem good11670 : RootGood Board12Data.table 12 box11670 := PieceCert.flat_good hsPart vsPart cert11670 box11670 ok11670

noncomputable def box11671 : Box := ⟨18448384,18481152,8224768,8257536,376832,425984⟩
theorem cut11671 : split 'X' box11671 = some (box11669, box11670) := by decide +kernel
theorem good11671 : RootGood Board12Data.table 12 box11671 := RootGood.of_split cut11671 good11669 good11670

noncomputable def box11672 : Box := ⟨18448384,18481152,8224768,8257536,327680,425984⟩
theorem cut11672 : split 'T' box11672 = some (box11666, box11671) := by decide +kernel
theorem good11672 : RootGood Board12Data.table 12 box11672 := RootGood.of_split cut11672 good11666 good11671

noncomputable def box11673 : Box := ⟨18448384,18481152,8192000,8257536,327680,425984⟩
theorem cut11673 : split 'Y' box11673 = some (box11665, box11672) := by decide +kernel
theorem good11673 : RootGood Board12Data.table 12 box11673 := RootGood.of_split cut11673 good11665 good11672

noncomputable def box11674 : Box := ⟨18415616,18481152,8192000,8257536,327680,425984⟩
theorem cut11674 : split 'X' box11674 = some (box11658, box11673) := by decide +kernel
theorem good11674 : RootGood Board12Data.table 12 box11674 := RootGood.of_split cut11674 good11658 good11673

noncomputable def box11675 : Box := ⟨18415616,18448384,8192000,8224768,425984,524288⟩
noncomputable def cert11675 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTXLLLL"⟩
theorem ok11675 : PieceCert.flat 12 hs vs cert11675 box11675 = true := by decide +kernel
theorem good11675 : RootGood Board12Data.table 12 box11675 := PieceCert.flat_good hsPart vsPart cert11675 box11675 ok11675

noncomputable def box11676 : Box := ⟨18415616,18448384,8224768,8257536,425984,524288⟩
noncomputable def cert11676 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXYTXLLLTLLL"⟩
theorem ok11676 : PieceCert.flat 12 hs vs cert11676 box11676 = true := by decide +kernel
theorem good11676 : RootGood Board12Data.table 12 box11676 := PieceCert.flat_good hsPart vsPart cert11676 box11676 ok11676

noncomputable def box11677 : Box := ⟨18415616,18448384,8192000,8257536,425984,524288⟩
theorem cut11677 : split 'Y' box11677 = some (box11675, box11676) := by decide +kernel
theorem good11677 : RootGood Board12Data.table 12 box11677 := RootGood.of_split cut11677 good11675 good11676

noncomputable def box11678 : Box := ⟨18448384,18464768,8192000,8224768,425984,475136⟩
noncomputable def cert11678 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11678 : PieceCert.flat 12 hs vs cert11678 box11678 = true := by decide +kernel
theorem good11678 : RootGood Board12Data.table 12 box11678 := PieceCert.flat_good hsPart vsPart cert11678 box11678 ok11678

noncomputable def box11679 : Box := ⟨18464768,18481152,8192000,8208384,425984,475136⟩
noncomputable def cert11679 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok11679 : PieceCert.flat 12 hs vs cert11679 box11679 = true := by decide +kernel
theorem good11679 : RootGood Board12Data.table 12 box11679 := PieceCert.flat_good hsPart vsPart cert11679 box11679 ok11679

noncomputable def box11680 : Box := ⟨18464768,18481152,8208384,8224768,425984,475136⟩
noncomputable def cert11680 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok11680 : PieceCert.flat 12 hs vs cert11680 box11680 = true := by decide +kernel
theorem good11680 : RootGood Board12Data.table 12 box11680 := PieceCert.flat_good hsPart vsPart cert11680 box11680 ok11680

noncomputable def box11681 : Box := ⟨18464768,18481152,8192000,8224768,425984,475136⟩
theorem cut11681 : split 'Y' box11681 = some (box11679, box11680) := by decide +kernel
theorem good11681 : RootGood Board12Data.table 12 box11681 := RootGood.of_split cut11681 good11679 good11680

noncomputable def box11682 : Box := ⟨18448384,18481152,8192000,8224768,425984,475136⟩
theorem cut11682 : split 'X' box11682 = some (box11678, box11681) := by decide +kernel
theorem good11682 : RootGood Board12Data.table 12 box11682 := RootGood.of_split cut11682 good11678 good11681

noncomputable def box11683 : Box := ⟨18448384,18481152,8192000,8224768,475136,524288⟩
noncomputable def cert11683 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11683 : PieceCert.flat 12 hs vs cert11683 box11683 = true := by decide +kernel
theorem good11683 : RootGood Board12Data.table 12 box11683 := PieceCert.flat_good hsPart vsPart cert11683 box11683 ok11683

noncomputable def box11684 : Box := ⟨18448384,18481152,8192000,8224768,425984,524288⟩
theorem cut11684 : split 'T' box11684 = some (box11682, box11683) := by decide +kernel
theorem good11684 : RootGood Board12Data.table 12 box11684 := RootGood.of_split cut11684 good11682 good11683

noncomputable def box11685 : Box := ⟨18448384,18481152,8224768,8257536,425984,475136⟩
noncomputable def cert11685 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok11685 : PieceCert.flat 12 hs vs cert11685 box11685 = true := by decide +kernel
theorem good11685 : RootGood Board12Data.table 12 box11685 := PieceCert.flat_good hsPart vsPart cert11685 box11685 ok11685

noncomputable def box11686 : Box := ⟨18448384,18481152,8224768,8257536,475136,524288⟩
noncomputable def cert11686 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11686 : PieceCert.flat 12 hs vs cert11686 box11686 = true := by decide +kernel
theorem good11686 : RootGood Board12Data.table 12 box11686 := PieceCert.flat_good hsPart vsPart cert11686 box11686 ok11686

noncomputable def box11687 : Box := ⟨18448384,18481152,8224768,8257536,425984,524288⟩
theorem cut11687 : split 'T' box11687 = some (box11685, box11686) := by decide +kernel
theorem good11687 : RootGood Board12Data.table 12 box11687 := RootGood.of_split cut11687 good11685 good11686

noncomputable def box11688 : Box := ⟨18448384,18481152,8192000,8257536,425984,524288⟩
theorem cut11688 : split 'Y' box11688 = some (box11684, box11687) := by decide +kernel
theorem good11688 : RootGood Board12Data.table 12 box11688 := RootGood.of_split cut11688 good11684 good11687

noncomputable def box11689 : Box := ⟨18415616,18481152,8192000,8257536,425984,524288⟩
theorem cut11689 : split 'X' box11689 = some (box11677, box11688) := by decide +kernel
theorem good11689 : RootGood Board12Data.table 12 box11689 := RootGood.of_split cut11689 good11677 good11688

noncomputable def box11690 : Box := ⟨18415616,18481152,8192000,8257536,327680,524288⟩
theorem cut11690 : split 'T' box11690 = some (box11674, box11689) := by decide +kernel
theorem good11690 : RootGood Board12Data.table 12 box11690 := RootGood.of_split cut11690 good11674 good11689

noncomputable def box11691 : Box := ⟨18415616,18481152,8126464,8257536,327680,524288⟩
theorem cut11691 : split 'Y' box11691 = some (box11643, box11690) := by decide +kernel
theorem good11691 : RootGood Board12Data.table 12 box11691 := RootGood.of_split cut11691 good11643 good11690

noncomputable def box11692 : Box := ⟨18350080,18481152,8126464,8257536,327680,524288⟩
theorem cut11692 : split 'X' box11692 = some (box11590, box11691) := by decide +kernel
theorem good11692 : RootGood Board12Data.table 12 box11692 := RootGood.of_split cut11692 good11590 good11691

end SqPack.T2.Roots12.R_35_15_1

namespace SqPack.T2.Roots12.R_24_20_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 13, 0, 3, 0, 9, 2, 10, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 3, 6, 2, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 5, 5, 0, 8, 0, 1, 0, 0, 10, 0, 1]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 3, 2, 0, 9, 1, 0, 4, 0, 4, 4, 0, 2, 4, 0, 1, 8, 4, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 8, 1]
noncomputable def hs : Lines := [(7864320, [(11010048, 11534336, 16213160)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)])]
noncomputable def vs : Lines := [(9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9961472, 10485760, 46460360)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 13 18 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 13 15 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,10485760,11010048,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXLLXYLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,13107200,10485760,11010048,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLYTXLLXLYLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,13107200,10485760,11010048,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12845056,10485760,11010048,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12845056,13107200,10485760,10747904,2621440,3145728⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12845056,13107200,10747904,11010048,2621440,2883584⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12845056,13107200,10747904,11010048,2883584,3145728⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12845056,13107200,10747904,11010048,2621440,3145728⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12845056,13107200,10485760,11010048,2621440,3145728⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨12582912,13107200,10485760,11010048,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨12582912,13107200,10485760,11010048,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨12582912,12845056,10485760,11010048,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12845056,13107200,10485760,10747904,3145728,3670016⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12845056,13107200,10747904,11010048,3145728,3407872⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLXLYLLTXLYLTLLXLYLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12845056,13107200,10747904,11010048,3407872,3670016⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12845056,13107200,10747904,11010048,3145728,3670016⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12845056,13107200,10485760,11010048,3145728,3670016⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨12582912,13107200,10485760,11010048,3145728,3670016⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨12582912,12845056,10485760,11010048,3670016,4194304⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12845056,13107200,10485760,10747904,3670016,4194304⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLYLLXLYLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12845056,13107200,10747904,11010048,3670016,3932160⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYLTXLYLLXLYLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12845056,13107200,10747904,11010048,3932160,4194304⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLLYLTXLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12845056,13107200,10747904,11010048,3670016,4194304⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12845056,13107200,10485760,11010048,3670016,4194304⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨12582912,13107200,10485760,11010048,3670016,4194304⟩
theorem cut24 : split 'X' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨12582912,13107200,10485760,11010048,3145728,4194304⟩
theorem cut25 : split 'T' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨12582912,13107200,10485760,11010048,2097152,4194304⟩
theorem cut26 : split 'T' box26 = some (box10, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good10 good25

theorem top : box26 = rootBox 24 20 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 24 20 2097152 4194304) := top ▸ good26

#print axioms good

end SqPack.T2.Roots12.R_24_20_3

namespace SqPack.T2.Roots12.R_53_39_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 12, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 0, 3, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def hs : Lines := [(17825792, [(25165824, 25690112, 32381330)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)])]
noncomputable def vs : Lines := [(25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 34 12 47 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 11 33 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,20447232,20709376,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLYLLXYLLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,27918336,20709376,20971520,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27918336,28049408,20709376,20971520,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27787264,28049408,20709376,20971520,131072,524288⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27787264,28049408,20447232,20971520,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨28049408,28311552,20447232,20709376,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTXLLLLXLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨28049408,28311552,20709376,20971520,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨28049408,28311552,20447232,20971520,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨27787264,28311552,20447232,20971520,131072,524288⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

theorem top : box8 = rootBox 53 39 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 39 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_53_39_1

namespace SqPack.T2.Roots12.R_21_35_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 10, 3, 0, 7, 4, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [8, 8, 0, 1, 7, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 6, 1, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 6, 0, 0]
noncomputable def hs : Lines := [(15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(12582912, 13107200, 14700430)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)])]
noncomputable def vs : Lines := [(8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 12 15 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 12 29 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,18350080,18874368,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 35 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 35 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_21_35_3
