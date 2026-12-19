import SqPack.Draft.W16Flat_25_34_1_G53

import SqPack.Draft.W16Flat_25_34_1_G54

import SqPack.Draft.W16Flat_25_34_1_G55

import SqPack.Draft.W16Flat_25_34_1_G56

import SqPack.Draft.W16Flat_25_34_1_J18

import SqPack.Draft.W16Flat_25_34_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J20

noncomputable def parent1280 : Box := ⟨13533184,13565952,18317312,18350080,278528,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1281 : Box := ⟨13533184,13565952,18317312,18350080,229376,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1288.box) (right := parent1280) (by decide +kernel) B1288.good join1280

noncomputable def parent1282 : Box := ⟨13533184,13565952,18284544,18350080,229376,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨13500416,13565952,18284544,18350080,229376,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := parent1282) (by decide +kernel) J19.join1277 join1282

noncomputable def parent1284 : Box := ⟨13500416,13565952,18284544,18350080,131072,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := J19.parent1272) (right := parent1283) (by decide +kernel) J19.join1272 join1283

noncomputable def parent1285 : Box := ⟨13500416,13565952,18219008,18350080,131072,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := J18.parent1214) (right := parent1284) (by decide +kernel) J18.join1214 join1284

noncomputable def parent1286 : Box := ⟨13565952,13598720,18251776,18284544,229376,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1287 : Box := ⟨13565952,13598720,18219008,18284544,229376,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := parent1286) (by decide +kernel) B1292.good join1286

noncomputable def parent1288 : Box := ⟨13598720,13631488,18251776,18284544,278528,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1289 : Box := ⟨13598720,13631488,18251776,18284544,229376,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1296.box) (right := parent1288) (by decide +kernel) B1296.good join1288

noncomputable def parent1290 : Box := ⟨13598720,13631488,18219008,18284544,229376,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1289) (by decide +kernel) B1295.good join1289

noncomputable def parent1291 : Box := ⟨13565952,13631488,18219008,18284544,229376,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨13565952,13631488,18219008,18284544,131072,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1291.box) (right := parent1291) (by decide +kernel) B1291.good join1291

noncomputable def parent1293 : Box := ⟨13565952,13582336,18300928,18317312,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1294 : Box := ⟨13565952,13582336,18284544,18317312,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1293) (by decide +kernel) B1299.good join1293

noncomputable def parent1295 : Box := ⟨13582336,13598720,18300928,18317312,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1296 : Box := ⟨13582336,13598720,18284544,18317312,131072,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := parent1295) (by decide +kernel) B1302.good join1295

noncomputable def parent1297 : Box := ⟨13565952,13598720,18284544,18317312,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1296) (by decide +kernel) join1294 join1296

noncomputable def parent1298 : Box := ⟨13565952,13582336,18284544,18317312,180224,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨13582336,13598720,18284544,18317312,180224,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1300 : Box := ⟨13565952,13598720,18284544,18317312,180224,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨13565952,13598720,18284544,18317312,131072,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1300) (by decide +kernel) join1297 join1300

noncomputable def parent1302 : Box := ⟨13565952,13574144,18333696,18341888,131072,155648⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1303 : Box := ⟨13565952,13574144,18333696,18350080,131072,155648⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1302) (right := B1312.box) (by decide +kernel) join1302 B1312.good

noncomputable def parent1304 : Box := ⟨13574144,13582336,18333696,18341888,131072,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1305 : Box := ⟨13574144,13582336,18333696,18350080,131072,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1304) (right := B1315.box) (by decide +kernel) join1304 B1315.good

noncomputable def parent1306 : Box := ⟨13565952,13582336,18333696,18350080,131072,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1305) (by decide +kernel) join1303 join1305

noncomputable def parent1307 : Box := ⟨13565952,13582336,18333696,18350080,155648,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1308 : Box := ⟨13565952,13582336,18333696,18350080,131072,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1307) (by decide +kernel) join1306 join1307

noncomputable def parent1309 : Box := ⟨13565952,13582336,18317312,18350080,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1308) (by decide +kernel) B1309.good join1308

noncomputable def parent1310 : Box := ⟨13582336,13598720,18317312,18333696,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1311 : Box := ⟨13582336,13590528,18333696,18341888,131072,143360⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1312 : Box := ⟨13582336,13590528,18333696,18341888,131072,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1322.box) (by decide +kernel) join1311 B1322.good

noncomputable def parent1313 : Box := ⟨13582336,13590528,18333696,18350080,131072,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1323.box) (by decide +kernel) join1312 B1323.good

noncomputable def parent1314 : Box := ⟨13590528,13598720,18333696,18341888,131072,143360⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1315 : Box := ⟨13590528,13598720,18333696,18341888,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1314) (right := B1326.box) (by decide +kernel) join1314 B1326.good

noncomputable def parent1316 : Box := ⟨13590528,13598720,18333696,18350080,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1315) (right := B1327.box) (by decide +kernel) join1315 B1327.good

noncomputable def parent1317 : Box := ⟨13582336,13598720,18333696,18350080,131072,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1316) (by decide +kernel) join1313 join1316

noncomputable def parent1318 : Box := ⟨13582336,13598720,18333696,18350080,155648,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1319 : Box := ⟨13582336,13598720,18333696,18350080,131072,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨13582336,13598720,18317312,18350080,131072,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1319) (by decide +kernel) join1310 join1319

noncomputable def parent1321 : Box := ⟨13565952,13598720,18317312,18350080,131072,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1320) (by decide +kernel) join1309 join1320

noncomputable def parent1322 : Box := ⟨13565952,13582336,18333696,18350080,180224,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1323 : Box := ⟨13565952,13582336,18317312,18350080,180224,229376⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := parent1322) (by decide +kernel) B1330.good join1322

noncomputable def parent1324 : Box := ⟨13582336,13598720,18333696,18350080,204800,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1325 : Box := ⟨13582336,13598720,18333696,18350080,180224,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1334.box) (right := parent1324) (by decide +kernel) B1334.good join1324

noncomputable def parent1326 : Box := ⟨13582336,13598720,18317312,18350080,180224,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1325) (by decide +kernel) B1333.good join1325

noncomputable def parent1327 : Box := ⟨13565952,13598720,18317312,18350080,180224,229376⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1323) (right := parent1326) (by decide +kernel) join1323 join1326

noncomputable def parent1328 : Box := ⟨13565952,13598720,18317312,18350080,131072,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1327) (by decide +kernel) join1321 join1327

noncomputable def parent1329 : Box := ⟨13565952,13598720,18284544,18350080,131072,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1328) (by decide +kernel) join1301 join1328

noncomputable def parent1330 : Box := ⟨13598720,13615104,18300928,18317312,131072,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1331 : Box := ⟨13598720,13615104,18284544,18317312,131072,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := parent1330) (by decide +kernel) B1337.good join1330

noncomputable def parent1332 : Box := ⟨13615104,13631488,18300928,18317312,131072,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1333 : Box := ⟨13615104,13631488,18300928,18317312,155648,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1334 : Box := ⟨13615104,13631488,18300928,18317312,131072,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨13615104,13631488,18284544,18317312,131072,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1334) (by decide +kernel) B1340.good join1334

noncomputable def parent1336 : Box := ⟨13598720,13631488,18284544,18317312,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1335) (by decide +kernel) join1331 join1335

noncomputable def parent1337 : Box := ⟨13598720,13615104,18284544,18317312,180224,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1338 : Box := ⟨13615104,13631488,18284544,18317312,180224,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1339 : Box := ⟨13598720,13631488,18284544,18317312,180224,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨13598720,13631488,18284544,18317312,131072,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1339) (by decide +kernel) join1336 join1339

noncomputable def parent1341 : Box := ⟨13598720,13615104,18317312,18333696,131072,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1342 : Box := ⟨13598720,13615104,18317312,18333696,131072,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1351.box) (by decide +kernel) join1341 B1351.good

noncomputable def parent1343 : Box := ⟨13598720,13606912,18333696,18341888,131072,143360⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J20

