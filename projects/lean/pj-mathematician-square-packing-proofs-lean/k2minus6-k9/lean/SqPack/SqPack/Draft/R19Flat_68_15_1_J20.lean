import SqPack.Draft.R19Flat_68_15_1_G53

import SqPack.Draft.R19Flat_68_15_1_G54

import SqPack.Draft.R19Flat_68_15_1_G55

import SqPack.Draft.R19Flat_68_15_1_G56

import SqPack.Draft.R19Flat_68_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J20

noncomputable def parent1280 : Box := ⟨36044800,36077568,7864320,7897088,131072,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1283.box) (by decide +kernel) J19.join1279 B1283.good

noncomputable def parent1281 : Box := ⟨36044800,36052992,7905280,7913472,131072,143360⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1282 : Box := ⟨36044800,36052992,7905280,7913472,143360,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1283 : Box := ⟨36044800,36052992,7905280,7913472,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨36044800,36052992,7897088,7913472,131072,155648⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := parent1283) (by decide +kernel) B1284.good join1283

noncomputable def parent1285 : Box := ⟨36052992,36061184,7905280,7913472,131072,143360⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1286 : Box := ⟨36052992,36061184,7905280,7913472,143360,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1287 : Box := ⟨36052992,36061184,7905280,7913472,131072,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨36052992,36061184,7897088,7913472,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1287) (by decide +kernel) B1289.good join1287

noncomputable def parent1289 : Box := ⟨36044800,36061184,7897088,7913472,131072,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1288) (by decide +kernel) join1284 join1288

noncomputable def parent1290 : Box := ⟨36044800,36061184,7897088,7913472,155648,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1291 : Box := ⟨36044800,36061184,7897088,7913472,131072,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨36044800,36052992,7913472,7921664,155648,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1293 : Box := ⟨36044800,36052992,7913472,7929856,155648,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1292) (right := B1299.box) (by decide +kernel) join1292 B1299.good

noncomputable def parent1294 : Box := ⟨36052992,36061184,7913472,7921664,155648,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨36052992,36061184,7913472,7929856,155648,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1294) (right := B1302.box) (by decide +kernel) join1294 B1302.good

noncomputable def parent1296 : Box := ⟨36044800,36061184,7913472,7929856,155648,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨36044800,36061184,7913472,7929856,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1296.box) (right := parent1296) (by decide +kernel) B1296.good join1296

noncomputable def parent1298 : Box := ⟨36044800,36061184,7897088,7929856,131072,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1297) (by decide +kernel) join1291 join1297

noncomputable def parent1299 : Box := ⟨36061184,36069376,7905280,7913472,131072,143360⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1300 : Box := ⟨36061184,36069376,7905280,7913472,143360,155648⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨36061184,36069376,7905280,7913472,131072,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1300) (by decide +kernel) join1299 join1300

noncomputable def parent1302 : Box := ⟨36061184,36069376,7897088,7913472,131072,155648⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := parent1301) (by decide +kernel) B1303.good join1301

noncomputable def parent1303 : Box := ⟨36069376,36077568,7905280,7913472,131072,143360⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1304 : Box := ⟨36069376,36077568,7905280,7913472,143360,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨36069376,36077568,7905280,7913472,131072,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨36069376,36077568,7897088,7913472,131072,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := parent1305) (by decide +kernel) B1308.good join1305

noncomputable def parent1307 : Box := ⟨36061184,36077568,7897088,7913472,131072,155648⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1306) (by decide +kernel) join1302 join1306

noncomputable def parent1308 : Box := ⟨36061184,36069376,7905280,7913472,155648,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1309 : Box := ⟨36061184,36069376,7897088,7913472,155648,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := parent1308) (by decide +kernel) B1313.good join1308

noncomputable def parent1310 : Box := ⟨36069376,36077568,7897088,7913472,155648,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1311 : Box := ⟨36061184,36077568,7897088,7913472,155648,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨36061184,36077568,7897088,7913472,131072,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1311) (by decide +kernel) join1307 join1311

noncomputable def parent1313 : Box := ⟨36061184,36069376,7913472,7921664,155648,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨36061184,36069376,7913472,7929856,155648,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨36069376,36077568,7913472,7921664,155648,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1316 : Box := ⟨36069376,36077568,7913472,7929856,155648,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := parent1315) (right := B1324.box) (by decide +kernel) join1315 B1324.good

noncomputable def parent1317 : Box := ⟨36061184,36077568,7913472,7929856,155648,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1316) (by decide +kernel) join1314 join1316

noncomputable def parent1318 : Box := ⟨36061184,36077568,7913472,7929856,131072,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1318.box) (right := parent1317) (by decide +kernel) B1318.good join1317

noncomputable def parent1319 : Box := ⟨36061184,36077568,7897088,7929856,131072,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1318) (by decide +kernel) join1312 join1318

noncomputable def parent1320 : Box := ⟨36044800,36077568,7897088,7929856,131072,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1319) (by decide +kernel) join1298 join1319

noncomputable def parent1321 : Box := ⟨36044800,36052992,7913472,7929856,180224,204800⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1322 : Box := ⟨36052992,36061184,7913472,7929856,180224,204800⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨36044800,36061184,7913472,7929856,180224,204800⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨36044800,36061184,7913472,7929856,204800,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨36044800,36061184,7913472,7929856,180224,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨36044800,36061184,7897088,7929856,180224,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := parent1325) (by decide +kernel) B1325.good join1325

noncomputable def parent1327 : Box := ⟨36061184,36069376,7913472,7929856,180224,204800⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1328 : Box := ⟨36069376,36077568,7913472,7929856,180224,204800⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1329 : Box := ⟨36061184,36077568,7913472,7929856,180224,204800⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨36061184,36077568,7913472,7929856,204800,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1331 : Box := ⟨36061184,36077568,7913472,7929856,180224,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨36061184,36077568,7897088,7929856,180224,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := parent1331) (by decide +kernel) B1332.good join1331

noncomputable def parent1333 : Box := ⟨36044800,36077568,7897088,7929856,180224,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1332) (by decide +kernel) join1326 join1332

noncomputable def parent1334 : Box := ⟨36044800,36077568,7897088,7929856,131072,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1333) (by decide +kernel) join1320 join1333

noncomputable def parent1335 : Box := ⟨36044800,36077568,7864320,7929856,131072,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1334) (by decide +kernel) join1280 join1334

noncomputable def parent1336 : Box := ⟨36077568,36110336,7864320,7897088,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1337 : Box := ⟨36077568,36110336,7864320,7897088,131072,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1336) (right := B1341.box) (by decide +kernel) join1336 B1341.good

noncomputable def parent1338 : Box := ⟨36077568,36085760,7905280,7913472,131072,143360⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1339 : Box := ⟨36077568,36085760,7905280,7913472,143360,155648⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨36077568,36085760,7905280,7913472,131072,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨36077568,36085760,7897088,7913472,131072,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := parent1340) (by decide +kernel) B1342.good join1340

noncomputable def parent1342 : Box := ⟨36085760,36093952,7905280,7913472,131072,143360⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨36085760,36093952,7905280,7913472,143360,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J20

