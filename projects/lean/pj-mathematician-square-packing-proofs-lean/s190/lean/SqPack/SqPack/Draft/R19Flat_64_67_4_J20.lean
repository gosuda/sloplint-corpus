import SqPack.Draft.R19Flat_64_67_4_G53

import SqPack.Draft.R19Flat_64_67_4_G54

import SqPack.Draft.R19Flat_64_67_4_G55

import SqPack.Draft.R19Flat_64_67_4_G56

import SqPack.Draft.R19Flat_64_67_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J20

noncomputable def parent1280 : Box := ⟨33554432,33619968,35192832,35258368,5079040,5177344⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1281 : Box := ⟨33554432,33619968,35192832,35258368,4980736,5177344⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨33554432,33619968,35127296,35258368,4980736,5177344⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1281) (by decide +kernel) J19.join1278 join1281

noncomputable def parent1283 : Box := ⟨33619968,33685504,35127296,35192832,4980736,5079040⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1284 : Box := ⟨33619968,33685504,35127296,35192832,5079040,5177344⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1285 : Box := ⟨33619968,33685504,35127296,35192832,4980736,5177344⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨33619968,33685504,35192832,35258368,4980736,5079040⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1287 : Box := ⟨33619968,33685504,35192832,35258368,5079040,5177344⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1288 : Box := ⟨33619968,33685504,35192832,35258368,4980736,5177344⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := parent1286) (right := parent1287) (by decide +kernel) join1286 join1287

noncomputable def parent1289 : Box := ⟨33619968,33685504,35127296,35258368,4980736,5177344⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨33554432,33685504,35127296,35258368,4980736,5177344⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1289) (by decide +kernel) join1282 join1289

noncomputable def parent1291 : Box := ⟨33554432,33619968,35127296,35192832,5177344,5275648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1292 : Box := ⟨33554432,33619968,35127296,35192832,5275648,5373952⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1293 : Box := ⟨33554432,33619968,35127296,35192832,5177344,5373952⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨33554432,33619968,35192832,35258368,5177344,5275648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1295 : Box := ⟨33554432,33619968,35192832,35258368,5275648,5373952⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1296 : Box := ⟨33554432,33619968,35192832,35258368,5177344,5373952⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨33554432,33619968,35127296,35258368,5177344,5373952⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1296) (by decide +kernel) join1293 join1296

noncomputable def parent1298 : Box := ⟨33619968,33685504,35127296,35192832,5177344,5275648⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1299 : Box := ⟨33619968,33685504,35127296,35192832,5177344,5373952⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1303.box) (by decide +kernel) join1298 B1303.good

noncomputable def parent1300 : Box := ⟨33619968,33685504,35192832,35258368,5177344,5275648⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1301 : Box := ⟨33619968,33685504,35192832,35258368,5275648,5373952⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1302 : Box := ⟨33619968,33685504,35192832,35258368,5177344,5373952⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨33619968,33685504,35127296,35258368,5177344,5373952⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1302) (by decide +kernel) join1299 join1302

noncomputable def parent1304 : Box := ⟨33554432,33685504,35127296,35258368,5177344,5373952⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1303) (by decide +kernel) join1297 join1303

noncomputable def parent1305 : Box := ⟨33554432,33685504,35127296,35258368,4980736,5373952⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1304) (by decide +kernel) join1290 join1304

noncomputable def parent1306 : Box := ⟨33554432,33619968,35258368,35323904,4980736,5079040⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1307 : Box := ⟨33554432,33619968,35258368,35323904,5079040,5177344⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1308 : Box := ⟨33554432,33619968,35258368,35323904,4980736,5177344⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1307) (by decide +kernel) join1306 join1307

noncomputable def parent1309 : Box := ⟨33554432,33619968,35323904,35389440,4980736,5079040⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1310 : Box := ⟨33554432,33619968,35323904,35389440,5079040,5177344⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1311 : Box := ⟨33554432,33619968,35323904,35389440,4980736,5177344⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨33554432,33619968,35258368,35389440,4980736,5177344⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1311) (by decide +kernel) join1308 join1311

noncomputable def parent1313 : Box := ⟨33619968,33685504,35258368,35323904,4980736,5079040⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1314 : Box := ⟨33619968,33685504,35258368,35323904,5079040,5177344⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1315 : Box := ⟨33619968,33685504,35258368,35323904,4980736,5177344⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1314) (by decide +kernel) join1313 join1314

noncomputable def parent1316 : Box := ⟨33619968,33685504,35323904,35389440,4980736,5079040⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1317 : Box := ⟨33619968,33685504,35323904,35389440,5079040,5177344⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1318 : Box := ⟨33619968,33685504,35323904,35389440,4980736,5177344⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨33619968,33685504,35258368,35389440,4980736,5177344⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1318) (by decide +kernel) join1315 join1318

noncomputable def parent1320 : Box := ⟨33554432,33685504,35258368,35389440,4980736,5177344⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1319) (by decide +kernel) join1312 join1319

noncomputable def parent1321 : Box := ⟨33554432,33619968,35258368,35323904,5177344,5275648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1322 : Box := ⟨33554432,33619968,35258368,35323904,5275648,5373952⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1323 : Box := ⟨33554432,33619968,35258368,35323904,5177344,5373952⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨33554432,33619968,35323904,35389440,5177344,5275648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1325 : Box := ⟨33554432,33619968,35323904,35389440,5275648,5373952⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨33554432,33619968,35323904,35389440,5177344,5373952⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨33554432,33619968,35258368,35389440,5177344,5373952⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1326) (by decide +kernel) join1323 join1326

noncomputable def parent1328 : Box := ⟨33619968,33685504,35258368,35323904,5177344,5275648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1329 : Box := ⟨33619968,33685504,35258368,35323904,5275648,5373952⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1330 : Box := ⟨33619968,33685504,35258368,35323904,5177344,5373952⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨33619968,33685504,35323904,35389440,5177344,5275648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1332 : Box := ⟨33619968,33685504,35323904,35389440,5275648,5373952⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1333 : Box := ⟨33619968,33685504,35323904,35389440,5177344,5373952⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨33619968,33685504,35258368,35389440,5177344,5373952⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1330) (right := parent1333) (by decide +kernel) join1330 join1333

noncomputable def parent1335 : Box := ⟨33554432,33685504,35258368,35389440,5177344,5373952⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1334) (by decide +kernel) join1327 join1334

noncomputable def parent1336 : Box := ⟨33554432,33685504,35258368,35389440,4980736,5373952⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1335) (by decide +kernel) join1320 join1335

noncomputable def parent1337 : Box := ⟨33554432,33685504,35127296,35389440,4980736,5373952⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1305) (right := parent1336) (by decide +kernel) join1305 join1336

noncomputable def parent1338 : Box := ⟨33685504,33751040,35127296,35192832,4980736,5079040⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1339 : Box := ⟨33685504,33751040,35127296,35192832,5079040,5177344⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1340 : Box := ⟨33685504,33751040,35127296,35192832,4980736,5177344⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨33718272,33751040,35225600,35258368,4980736,5079040⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1342 : Box := ⟨33718272,33751040,35192832,35258368,4980736,5079040⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := parent1341) (by decide +kernel) B1345.good join1341

noncomputable def parent1343 : Box := ⟨33685504,33751040,35192832,35258368,4980736,5079040⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1344.box) (right := parent1342) (by decide +kernel) B1344.good join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J20

