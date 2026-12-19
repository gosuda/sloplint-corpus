import SqPack.Draft.R19Flat_5_64_1_G53

import SqPack.Draft.R19Flat_5_64_1_G54

import SqPack.Draft.R19Flat_5_64_1_G55

import SqPack.Draft.R19Flat_5_64_1_G56

import SqPack.Draft.R19Flat_5_64_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J20

noncomputable def parent1280 : Box := ⟨2723840,2727936,34021376,34029568,167936,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := J19.parent1279) (by decide +kernel) B1287.good J19.join1279

noncomputable def parent1281 : Box := ⟨2719744,2727936,34021376,34029568,167936,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1280) (by decide +kernel) J19.join1277 join1280

noncomputable def parent1282 : Box := ⟨2719744,2727936,34021376,34029568,155648,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := J19.parent1273) (right := parent1281) (by decide +kernel) J19.join1273 join1281

noncomputable def parent1283 : Box := ⟨2719744,2727936,34013184,34029568,155648,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1282) (by decide +kernel) B1276.good join1282

noncomputable def parent1284 : Box := ⟨2727936,2736128,34021376,34029568,155648,167936⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1285 : Box := ⟨2727936,2732032,34025472,34029568,167936,174080⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1286 : Box := ⟨2727936,2732032,34025472,34029568,167936,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1297.box) (by decide +kernel) join1285 B1297.good

noncomputable def parent1287 : Box := ⟨2727936,2732032,34021376,34029568,167936,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1286) (by decide +kernel) B1294.good join1286

noncomputable def parent1288 : Box := ⟨2732032,2736128,34025472,34029568,167936,174080⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1289 : Box := ⟨2732032,2736128,34025472,34029568,167936,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1301.box) (by decide +kernel) join1288 B1301.good

noncomputable def parent1290 : Box := ⟨2732032,2736128,34021376,34029568,167936,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := parent1289) (by decide +kernel) B1298.good join1289

noncomputable def parent1291 : Box := ⟨2727936,2736128,34021376,34029568,167936,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨2727936,2736128,34021376,34029568,155648,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1291) (by decide +kernel) join1284 join1291

noncomputable def parent1293 : Box := ⟨2727936,2736128,34013184,34029568,155648,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1292) (by decide +kernel) B1291.good join1292

noncomputable def parent1294 : Box := ⟨2719744,2736128,34013184,34029568,155648,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := parent1283) (right := parent1293) (by decide +kernel) join1283 join1293

noncomputable def parent1295 : Box := ⟨2719744,2736128,34013184,34029568,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := B1275.box) (right := parent1294) (by decide +kernel) B1275.good join1294

noncomputable def parent1296 : Box := ⟨2719744,2723840,34033664,34037760,137216,143360⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1297 : Box := ⟨2719744,2723840,34033664,34037760,131072,143360⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1303.box) (right := parent1296) (by decide +kernel) B1303.good join1296

noncomputable def parent1298 : Box := ⟨2719744,2723840,34029568,34037760,131072,143360⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := parent1297) (by decide +kernel) B1302.good join1297

noncomputable def parent1299 : Box := ⟨2723840,2727936,34033664,34037760,137216,143360⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1300 : Box := ⟨2723840,2727936,34033664,34037760,131072,143360⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1307.box) (right := parent1299) (by decide +kernel) B1307.good join1299

noncomputable def parent1301 : Box := ⟨2723840,2727936,34029568,34037760,131072,143360⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := parent1300) (by decide +kernel) B1306.good join1300

noncomputable def parent1302 : Box := ⟨2719744,2727936,34029568,34037760,131072,143360⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1301) (by decide +kernel) join1298 join1301

noncomputable def parent1303 : Box := ⟨2719744,2723840,34029568,34033664,149504,155648⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨2719744,2723840,34029568,34033664,143360,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1310.box) (right := parent1303) (by decide +kernel) B1310.good join1303

noncomputable def parent1305 : Box := ⟨2719744,2723840,34033664,34037760,143360,149504⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1306 : Box := ⟨2719744,2723840,34033664,34037760,143360,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1305) (right := B1315.box) (by decide +kernel) join1305 B1315.good

noncomputable def parent1307 : Box := ⟨2719744,2723840,34029568,34037760,143360,155648⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1306) (by decide +kernel) join1304 join1306

noncomputable def parent1308 : Box := ⟨2723840,2727936,34029568,34033664,149504,155648⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1309 : Box := ⟨2723840,2727936,34029568,34033664,143360,155648⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1316.box) (right := parent1308) (by decide +kernel) B1316.good join1308

noncomputable def parent1310 : Box := ⟨2725888,2727936,34033664,34035712,143360,149504⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1311 : Box := ⟨2725888,2727936,34033664,34037760,143360,149504⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1310) (right := B1322.box) (by decide +kernel) join1310 B1322.good

noncomputable def parent1312 : Box := ⟨2723840,2727936,34033664,34037760,143360,149504⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1319.box) (right := parent1311) (by decide +kernel) B1319.good join1311

noncomputable def parent1313 : Box := ⟨2723840,2727936,34033664,34037760,143360,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1323.box) (by decide +kernel) join1312 B1323.good

noncomputable def parent1314 : Box := ⟨2723840,2727936,34029568,34037760,143360,155648⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1309) (right := parent1313) (by decide +kernel) join1309 join1313

noncomputable def parent1315 : Box := ⟨2719744,2727936,34029568,34037760,143360,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1314) (by decide +kernel) join1307 join1314

noncomputable def parent1316 : Box := ⟨2719744,2727936,34029568,34037760,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1315) (by decide +kernel) join1302 join1315

noncomputable def parent1317 : Box := ⟨2719744,2721792,34037760,34039808,131072,137216⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨2719744,2721792,34037760,34041856,131072,137216⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1317) (right := B1326.box) (by decide +kernel) join1317 B1326.good

noncomputable def parent1319 : Box := ⟨2721792,2723840,34037760,34039808,131072,137216⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1320 : Box := ⟨2721792,2723840,34037760,34041856,131072,137216⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1319) (right := B1329.box) (by decide +kernel) join1319 B1329.good

noncomputable def parent1321 : Box := ⟨2719744,2723840,34037760,34041856,131072,137216⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨2719744,2723840,34037760,34041856,131072,143360⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1330.box) (by decide +kernel) join1321 B1330.good

noncomputable def parent1323 : Box := ⟨2719744,2723840,34041856,34045952,131072,137216⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1324 : Box := ⟨2719744,2723840,34041856,34045952,131072,143360⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1323) (right := B1333.box) (by decide +kernel) join1323 B1333.good

noncomputable def parent1325 : Box := ⟨2719744,2723840,34037760,34045952,131072,143360⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1324) (by decide +kernel) join1322 join1324

noncomputable def parent1326 : Box := ⟨2723840,2725888,34037760,34041856,131072,137216⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨2725888,2727936,34037760,34041856,131072,137216⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1328 : Box := ⟨2723840,2727936,34037760,34041856,131072,137216⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1327) (by decide +kernel) join1326 join1327

noncomputable def parent1329 : Box := ⟨2723840,2727936,34037760,34041856,131072,143360⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1328) (right := B1338.box) (by decide +kernel) join1328 B1338.good

noncomputable def parent1330 : Box := ⟨2723840,2727936,34041856,34045952,131072,143360⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1331 : Box := ⟨2723840,2727936,34037760,34045952,131072,143360⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨2719744,2727936,34037760,34045952,131072,143360⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1331) (by decide +kernel) join1325 join1331

noncomputable def parent1333 : Box := ⟨2719744,2723840,34037760,34045952,143360,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨2723840,2727936,34037760,34045952,143360,155648⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1335 : Box := ⟨2719744,2727936,34037760,34045952,143360,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨2719744,2727936,34037760,34045952,131072,155648⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1335) (by decide +kernel) join1332 join1335

noncomputable def parent1337 : Box := ⟨2719744,2727936,34029568,34045952,131072,155648⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1336) (by decide +kernel) join1316 join1336

noncomputable def parent1338 : Box := ⟨2727936,2732032,34033664,34037760,137216,143360⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1339 : Box := ⟨2727936,2732032,34033664,34037760,131072,143360⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1346.box) (right := parent1338) (by decide +kernel) B1346.good join1338

noncomputable def parent1340 : Box := ⟨2727936,2732032,34029568,34037760,131072,143360⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := parent1339) (by decide +kernel) B1345.good join1339

noncomputable def parent1341 : Box := ⟨2732032,2734080,34033664,34037760,137216,143360⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1342 : Box := ⟨2732032,2736128,34033664,34037760,137216,143360⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1341) (right := B1353.box) (by decide +kernel) join1341 B1353.good

noncomputable def parent1343 : Box := ⟨2732032,2736128,34033664,34037760,131072,143360⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1350.box) (right := parent1342) (by decide +kernel) B1350.good join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J20

