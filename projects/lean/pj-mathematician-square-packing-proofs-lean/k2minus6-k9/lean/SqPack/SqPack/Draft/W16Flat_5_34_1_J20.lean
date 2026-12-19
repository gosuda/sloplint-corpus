import SqPack.Draft.W16Flat_5_34_1_G52

import SqPack.Draft.W16Flat_5_34_1_G53

import SqPack.Draft.W16Flat_5_34_1_G54

import SqPack.Draft.W16Flat_5_34_1_G55

import SqPack.Draft.W16Flat_5_34_1_G56

import SqPack.Draft.W16Flat_5_34_1_J18

import SqPack.Draft.W16Flat_5_34_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J20

noncomputable def parent1280 : Box := ⟨2785280,2818048,18251776,18284544,229376,278528⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1266) (right := J19.parent1279) (by decide +kernel) J19.join1266 J19.join1279

noncomputable def parent1281 : Box := ⟨2785280,2801664,18251776,18268160,278528,303104⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨2785280,2801664,18251776,18268160,278528,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1290.box) (by decide +kernel) join1281 B1290.good

noncomputable def parent1283 : Box := ⟨2785280,2801664,18268160,18284544,278528,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨2785280,2801664,18251776,18284544,278528,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨2809856,2818048,18251776,18268160,303104,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1286 : Box := ⟨2801664,2818048,18251776,18268160,303104,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1294.box) (right := parent1285) (by decide +kernel) B1294.good join1285

noncomputable def parent1287 : Box := ⟨2801664,2818048,18251776,18268160,278528,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1293.box) (right := parent1286) (by decide +kernel) B1293.good join1286

noncomputable def parent1288 : Box := ⟨2801664,2818048,18268160,18284544,278528,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1289 : Box := ⟨2801664,2818048,18251776,18284544,278528,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨2785280,2818048,18251776,18284544,278528,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1289) (by decide +kernel) join1284 join1289

noncomputable def parent1291 : Box := ⟨2785280,2818048,18251776,18284544,229376,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1280) (right := parent1290) (by decide +kernel) join1280 join1290

noncomputable def parent1292 : Box := ⟨2785280,2818048,18219008,18284544,229376,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1262.box) (right := parent1291) (by decide +kernel) B1262.good join1291

noncomputable def parent1293 : Box := ⟨2752512,2818048,18219008,18284544,229376,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := J19.parent1256) (right := parent1292) (by decide +kernel) J19.join1256 join1292

noncomputable def parent1294 : Box := ⟨2752512,2818048,18219008,18284544,131072,327680⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := J18.parent1213) (right := parent1293) (by decide +kernel) J18.join1213 join1293

noncomputable def parent1295 : Box := ⟨2752512,2760704,18292736,18300928,167936,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1296 : Box := ⟨2752512,2760704,18292736,18300928,155648,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1301.box) (right := parent1295) (by decide +kernel) B1301.good join1295

noncomputable def parent1297 : Box := ⟨2752512,2760704,18284544,18300928,155648,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := parent1296) (by decide +kernel) B1300.good join1296

noncomputable def parent1298 : Box := ⟨2764800,2768896,18296832,18300928,174080,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1299 : Box := ⟨2764800,2768896,18296832,18300928,167936,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1308.box) (right := parent1298) (by decide +kernel) B1308.good join1298

noncomputable def parent1300 : Box := ⟨2764800,2768896,18292736,18300928,167936,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1299) (by decide +kernel) B1307.good join1299

noncomputable def parent1301 : Box := ⟨2760704,2768896,18292736,18300928,167936,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1306.box) (right := parent1300) (by decide +kernel) B1306.good join1300

noncomputable def parent1302 : Box := ⟨2760704,2768896,18292736,18300928,155648,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1305.box) (right := parent1301) (by decide +kernel) B1305.good join1301

noncomputable def parent1303 : Box := ⟨2760704,2768896,18284544,18300928,155648,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := parent1302) (by decide +kernel) B1304.good join1302

noncomputable def parent1304 : Box := ⟨2752512,2768896,18284544,18300928,155648,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1303) (by decide +kernel) join1297 join1303

noncomputable def parent1305 : Box := ⟨2752512,2768896,18284544,18300928,131072,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1299.box) (right := parent1304) (by decide +kernel) B1299.good join1304

noncomputable def parent1306 : Box := ⟨2752512,2760704,18300928,18309120,131072,143360⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨2752512,2756608,18305024,18309120,143360,155648⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨2752512,2756608,18300928,18309120,143360,155648⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := parent1307) (by decide +kernel) B1313.good join1307

noncomputable def parent1309 : Box := ⟨2756608,2760704,18305024,18309120,143360,155648⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1310 : Box := ⟨2756608,2760704,18300928,18309120,143360,155648⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := parent1309) (by decide +kernel) B1316.good join1309

noncomputable def parent1311 : Box := ⟨2752512,2760704,18300928,18309120,143360,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1310) (by decide +kernel) join1308 join1310

noncomputable def parent1312 : Box := ⟨2752512,2760704,18300928,18309120,131072,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1311) (by decide +kernel) join1306 join1311

noncomputable def parent1313 : Box := ⟨2752512,2754560,18309120,18313216,131072,137216⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨2752512,2756608,18309120,18313216,131072,137216⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨2752512,2756608,18309120,18313216,131072,143360⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1314) (right := B1322.box) (by decide +kernel) join1314 B1322.good

noncomputable def parent1316 : Box := ⟨2752512,2756608,18309120,18317312,131072,143360⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1315) (right := B1323.box) (by decide +kernel) join1315 B1323.good

noncomputable def parent1317 : Box := ⟨2756608,2760704,18309120,18313216,131072,137216⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨2756608,2760704,18309120,18313216,131072,143360⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1317) (right := B1326.box) (by decide +kernel) join1317 B1326.good

noncomputable def parent1319 : Box := ⟨2756608,2760704,18309120,18317312,131072,143360⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨2752512,2760704,18309120,18317312,131072,143360⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1319) (by decide +kernel) join1316 join1319

noncomputable def parent1321 : Box := ⟨2752512,2756608,18309120,18317312,143360,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨2756608,2760704,18309120,18317312,143360,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1323 : Box := ⟨2752512,2760704,18309120,18317312,143360,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨2752512,2760704,18309120,18317312,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1323) (by decide +kernel) join1320 join1323

noncomputable def parent1325 : Box := ⟨2752512,2760704,18300928,18317312,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1324) (by decide +kernel) join1312 join1324

noncomputable def parent1326 : Box := ⟨2760704,2764800,18305024,18309120,143360,149504⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨2760704,2764800,18305024,18309120,143360,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1336.box) (by decide +kernel) join1326 B1336.good

noncomputable def parent1328 : Box := ⟨2760704,2764800,18300928,18309120,143360,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1327) (by decide +kernel) B1333.good join1327

noncomputable def parent1329 : Box := ⟨2764800,2768896,18305024,18309120,143360,149504⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1330 : Box := ⟨2764800,2768896,18305024,18309120,143360,155648⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1329) (right := B1340.box) (by decide +kernel) join1329 B1340.good

noncomputable def parent1331 : Box := ⟨2764800,2768896,18300928,18309120,143360,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := parent1330) (by decide +kernel) B1337.good join1330

noncomputable def parent1332 : Box := ⟨2760704,2768896,18300928,18309120,143360,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1331) (by decide +kernel) join1328 join1331

noncomputable def parent1333 : Box := ⟨2760704,2768896,18300928,18309120,131072,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1332.box) (right := parent1332) (by decide +kernel) B1332.good join1332

noncomputable def parent1334 : Box := ⟨2760704,2764800,18309120,18313216,131072,137216⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨2760704,2764800,18309120,18313216,131072,143360⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1334) (right := B1343.box) (by decide +kernel) join1334 B1343.good

noncomputable def parent1336 : Box := ⟨2760704,2764800,18309120,18317312,131072,143360⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1344.box) (by decide +kernel) join1335 B1344.good

noncomputable def parent1337 : Box := ⟨2764800,2768896,18309120,18313216,131072,137216⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1338 : Box := ⟨2764800,2768896,18309120,18313216,131072,143360⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1337) (right := B1347.box) (by decide +kernel) join1337 B1347.good

noncomputable def parent1339 : Box := ⟨2764800,2768896,18309120,18317312,131072,143360⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1338) (right := B1348.box) (by decide +kernel) join1338 B1348.good

noncomputable def parent1340 : Box := ⟨2760704,2768896,18309120,18317312,131072,143360⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1336) (right := parent1339) (by decide +kernel) join1336 join1339

noncomputable def parent1341 : Box := ⟨2760704,2764800,18309120,18317312,143360,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1342 : Box := ⟨2764800,2768896,18309120,18317312,143360,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1343 : Box := ⟨2760704,2768896,18309120,18317312,143360,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J20

