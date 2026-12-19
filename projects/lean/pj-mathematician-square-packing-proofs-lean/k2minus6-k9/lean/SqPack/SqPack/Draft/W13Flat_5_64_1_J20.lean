import SqPack.Draft.W13Flat_5_64_1_G53

import SqPack.Draft.W13Flat_5_64_1_G54

import SqPack.Draft.W13Flat_5_64_1_G55

import SqPack.Draft.W13Flat_5_64_1_G56

import SqPack.Draft.W13Flat_5_64_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J20

noncomputable def parent1280 : Box := ⟨2727936,2736128,34029568,34037760,143360,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := J19.parent1279) (by decide +kernel) J19.join1276 J19.join1279

noncomputable def parent1281 : Box := ⟨2727936,2736128,34029568,34037760,131072,155648⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1272) (right := parent1280) (by decide +kernel) J19.join1272 join1280

noncomputable def parent1282 : Box := ⟨2727936,2729984,34037760,34041856,131072,137216⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1283 : Box := ⟨2729984,2732032,34037760,34041856,131072,137216⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1284 : Box := ⟨2727936,2732032,34037760,34041856,131072,137216⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨2727936,2732032,34037760,34041856,131072,143360⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1284) (right := B1294.box) (by decide +kernel) join1284 B1294.good

noncomputable def parent1286 : Box := ⟨2727936,2732032,34037760,34045952,131072,143360⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1285) (right := B1295.box) (by decide +kernel) join1285 B1295.good

noncomputable def parent1287 : Box := ⟨2732032,2734080,34037760,34041856,131072,137216⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1288 : Box := ⟨2734080,2736128,34037760,34041856,131072,137216⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1289 : Box := ⟨2732032,2736128,34037760,34041856,131072,137216⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨2732032,2736128,34037760,34041856,131072,143360⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1300.box) (by decide +kernel) join1289 B1300.good

noncomputable def parent1291 : Box := ⟨2732032,2736128,34037760,34045952,131072,143360⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1290) (right := B1301.box) (by decide +kernel) join1290 B1301.good

noncomputable def parent1292 : Box := ⟨2727936,2736128,34037760,34045952,131072,143360⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1291) (by decide +kernel) join1286 join1291

noncomputable def parent1293 : Box := ⟨2727936,2732032,34037760,34045952,143360,155648⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1294 : Box := ⟨2732032,2736128,34037760,34045952,143360,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1295 : Box := ⟨2727936,2736128,34037760,34045952,143360,155648⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨2727936,2736128,34037760,34045952,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1295) (by decide +kernel) join1292 join1295

noncomputable def parent1297 : Box := ⟨2727936,2736128,34029568,34045952,131072,155648⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1296) (by decide +kernel) join1281 join1296

noncomputable def parent1298 : Box := ⟨2719744,2736128,34029568,34045952,131072,155648⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := J19.parent1264) (right := parent1297) (by decide +kernel) J19.join1264 join1297

noncomputable def parent1299 : Box := ⟨2719744,2727936,34029568,34037760,155648,167936⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1300 : Box := ⟨2719744,2727936,34029568,34037760,167936,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1301 : Box := ⟨2719744,2727936,34029568,34037760,155648,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨2719744,2727936,34037760,34045952,155648,167936⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1303 : Box := ⟨2719744,2727936,34037760,34045952,155648,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1312.box) (by decide +kernel) join1302 B1312.good

noncomputable def parent1304 : Box := ⟨2719744,2727936,34029568,34045952,155648,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1303) (by decide +kernel) join1301 join1303

noncomputable def parent1305 : Box := ⟨2727936,2732032,34029568,34033664,155648,167936⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1306 : Box := ⟨2727936,2732032,34029568,34037760,155648,167936⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1315.box) (by decide +kernel) join1305 B1315.good

noncomputable def parent1307 : Box := ⟨2732032,2736128,34029568,34033664,155648,167936⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1308 : Box := ⟨2732032,2736128,34029568,34037760,155648,167936⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1318.box) (by decide +kernel) join1307 B1318.good

noncomputable def parent1309 : Box := ⟨2727936,2736128,34029568,34037760,155648,167936⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨2727936,2736128,34029568,34037760,167936,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1311 : Box := ⟨2727936,2736128,34029568,34037760,155648,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨2727936,2736128,34037760,34045952,155648,167936⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1313 : Box := ⟨2727936,2736128,34037760,34045952,155648,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1323.box) (by decide +kernel) join1312 B1323.good

noncomputable def parent1314 : Box := ⟨2727936,2736128,34029568,34045952,155648,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨2719744,2736128,34029568,34045952,155648,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1314) (by decide +kernel) join1304 join1314

noncomputable def parent1316 : Box := ⟨2719744,2736128,34029568,34045952,131072,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1315) (by decide +kernel) join1298 join1315

noncomputable def parent1317 : Box := ⟨2719744,2736128,34013184,34045952,131072,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := J19.parent1226) (right := parent1316) (by decide +kernel) J19.join1226 join1316

noncomputable def parent1318 : Box := ⟨2736128,2744320,34021376,34029568,155648,167936⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1319 : Box := ⟨2736128,2740224,34021376,34029568,167936,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1320 : Box := ⟨2736128,2744320,34021376,34029568,167936,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1319) (right := B1330.box) (by decide +kernel) join1319 B1330.good

noncomputable def parent1321 : Box := ⟨2736128,2744320,34021376,34029568,155648,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨2736128,2744320,34013184,34029568,155648,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := parent1321) (by decide +kernel) B1325.good join1321

noncomputable def parent1323 : Box := ⟨2744320,2752512,34021376,34029568,167936,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1324 : Box := ⟨2744320,2752512,34021376,34029568,155648,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1332.box) (right := parent1323) (by decide +kernel) B1332.good join1323

noncomputable def parent1325 : Box := ⟨2744320,2752512,34013184,34029568,155648,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := parent1324) (by decide +kernel) B1331.good join1324

noncomputable def parent1326 : Box := ⟨2736128,2752512,34013184,34029568,155648,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1325) (by decide +kernel) join1322 join1325

noncomputable def parent1327 : Box := ⟨2736128,2752512,34013184,34029568,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1324.box) (right := parent1326) (by decide +kernel) B1324.good join1326

noncomputable def parent1328 : Box := ⟨2738176,2740224,34033664,34037760,137216,143360⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1329 : Box := ⟨2736128,2740224,34033664,34037760,137216,143360⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1337.box) (right := parent1328) (by decide +kernel) B1337.good join1328

noncomputable def parent1330 : Box := ⟨2736128,2740224,34033664,34037760,131072,143360⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1336.box) (right := parent1329) (by decide +kernel) B1336.good join1329

noncomputable def parent1331 : Box := ⟨2736128,2740224,34029568,34037760,131072,143360⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := parent1330) (by decide +kernel) B1335.good join1330

noncomputable def parent1332 : Box := ⟨2740224,2744320,34033664,34037760,137216,143360⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1333 : Box := ⟨2740224,2744320,34033664,34037760,131072,143360⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1341.box) (right := parent1332) (by decide +kernel) B1341.good join1332

noncomputable def parent1334 : Box := ⟨2740224,2744320,34029568,34037760,131072,143360⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1333) (by decide +kernel) B1340.good join1333

noncomputable def parent1335 : Box := ⟨2736128,2744320,34029568,34037760,131072,143360⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1334) (by decide +kernel) join1331 join1334

noncomputable def parent1336 : Box := ⟨2736128,2740224,34033664,34037760,143360,149504⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1337 : Box := ⟨2736128,2740224,34033664,34037760,143360,155648⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1336) (right := B1347.box) (by decide +kernel) join1336 B1347.good

noncomputable def parent1338 : Box := ⟨2736128,2740224,34029568,34037760,143360,155648⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := parent1337) (by decide +kernel) B1344.good join1337

noncomputable def parent1339 : Box := ⟨2740224,2744320,34033664,34037760,143360,155648⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1340 : Box := ⟨2740224,2744320,34029568,34037760,143360,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := parent1339) (by decide +kernel) B1348.good join1339

noncomputable def parent1341 : Box := ⟨2736128,2744320,34029568,34037760,143360,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1338) (right := parent1340) (by decide +kernel) join1338 join1340

noncomputable def parent1342 : Box := ⟨2736128,2744320,34029568,34037760,131072,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1341) (by decide +kernel) join1335 join1341

noncomputable def parent1343 : Box := ⟨2736128,2738176,34037760,34041856,131072,137216⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

#print axioms join1343

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J20

