import SqPack.Draft.W16Flat_35_25_1_G53

import SqPack.Draft.W16Flat_35_25_1_G54

import SqPack.Draft.W16Flat_35_25_1_G55

import SqPack.Draft.W16Flat_35_25_1_G56

import SqPack.Draft.W16Flat_35_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J20

noncomputable def parent1280 : Box := ⟨18350080,18366464,13271040,13287424,131072,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1281.box) (right := J19.parent1279) (by decide +kernel) B1281.good J19.join1279

noncomputable def parent1281 : Box := ⟨18350080,18366464,13271040,13287424,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := parent1280) (right := B1284.box) (by decide +kernel) join1280 B1284.good

noncomputable def parent1282 : Box := ⟨18350080,18358272,13287424,13303808,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1283 : Box := ⟨18350080,18366464,13287424,13303808,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1282) (right := B1287.box) (by decide +kernel) join1282 B1287.good

noncomputable def parent1284 : Box := ⟨18350080,18366464,13287424,13303808,131072,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1288.box) (by decide +kernel) join1283 B1288.good

noncomputable def parent1285 : Box := ⟨18350080,18366464,13271040,13303808,131072,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1284) (by decide +kernel) join1281 join1284

noncomputable def parent1286 : Box := ⟨18374656,18382848,13271040,13287424,131072,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1287 : Box := ⟨18366464,18382848,13271040,13287424,131072,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1289.box) (right := parent1286) (by decide +kernel) B1289.good join1286

noncomputable def parent1288 : Box := ⟨18366464,18382848,13271040,13287424,155648,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1289 : Box := ⟨18366464,18382848,13271040,13287424,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨18374656,18382848,13287424,13303808,131072,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1291 : Box := ⟨18366464,18382848,13287424,13303808,131072,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1294.box) (right := parent1290) (by decide +kernel) B1294.good join1290

noncomputable def parent1292 : Box := ⟨18366464,18382848,13287424,13303808,155648,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1293 : Box := ⟨18366464,18382848,13287424,13303808,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨18366464,18382848,13271040,13303808,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1293) (by decide +kernel) join1289 join1293

noncomputable def parent1295 : Box := ⟨18350080,18382848,13271040,13303808,131072,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1285) (right := parent1294) (by decide +kernel) join1285 join1294

noncomputable def parent1296 : Box := ⟨18366464,18382848,13287424,13303808,180224,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨18366464,18382848,13271040,13303808,180224,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := parent1296) (by decide +kernel) B1300.good join1296

noncomputable def parent1298 : Box := ⟨18350080,18382848,13271040,13303808,180224,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1299.box) (right := parent1297) (by decide +kernel) B1299.good join1297

noncomputable def parent1299 : Box := ⟨18350080,18382848,13271040,13303808,131072,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1298) (by decide +kernel) join1295 join1298

noncomputable def parent1300 : Box := ⟨18350080,18382848,13238272,13303808,131072,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1299) (by decide +kernel) J19.join1278 join1299

noncomputable def parent1301 : Box := ⟨18386944,18391040,13238272,13246464,131072,143360⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1302 : Box := ⟨18382848,18391040,13238272,13246464,131072,143360⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1303.box) (right := parent1301) (by decide +kernel) B1303.good join1301

noncomputable def parent1303 : Box := ⟨18382848,18391040,13238272,13246464,143360,155648⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1304 : Box := ⟨18382848,18391040,13238272,13246464,131072,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨18382848,18391040,13246464,13254656,131072,143360⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1306 : Box := ⟨18382848,18391040,13246464,13254656,143360,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1307 : Box := ⟨18382848,18391040,13246464,13254656,131072,155648⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨18382848,18391040,13238272,13254656,131072,155648⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1307) (by decide +kernel) join1304 join1307

noncomputable def parent1309 : Box := ⟨18391040,18399232,13238272,13246464,143360,155648⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1310 : Box := ⟨18391040,18399232,13238272,13246464,131072,155648⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := B1312.box) (right := parent1309) (by decide +kernel) B1312.good join1309

noncomputable def parent1311 : Box := ⟨18391040,18395136,13246464,13254656,143360,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨18391040,18399232,13246464,13254656,143360,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1318.box) (by decide +kernel) join1311 B1318.good

noncomputable def parent1313 : Box := ⟨18391040,18399232,13246464,13254656,131072,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1315.box) (right := parent1312) (by decide +kernel) B1315.good join1312

noncomputable def parent1314 : Box := ⟨18391040,18399232,13238272,13254656,131072,155648⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨18382848,18399232,13238272,13254656,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1314) (by decide +kernel) join1308 join1314

noncomputable def parent1316 : Box := ⟨18391040,18399232,13238272,13246464,155648,167936⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1317 : Box := ⟨18391040,18399232,13238272,13246464,155648,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1322.box) (by decide +kernel) join1316 B1322.good

noncomputable def parent1318 : Box := ⟨18395136,18399232,13246464,13254656,155648,167936⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨18391040,18399232,13246464,13254656,155648,167936⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1323.box) (right := parent1318) (by decide +kernel) B1323.good join1318

noncomputable def parent1320 : Box := ⟨18391040,18399232,13246464,13254656,155648,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1319) (right := B1326.box) (by decide +kernel) join1319 B1326.good

noncomputable def parent1321 : Box := ⟨18391040,18399232,13238272,13254656,155648,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1317) (right := parent1320) (by decide +kernel) join1317 join1320

noncomputable def parent1322 : Box := ⟨18382848,18399232,13238272,13254656,155648,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1319.box) (right := parent1321) (by decide +kernel) B1319.good join1321

noncomputable def parent1323 : Box := ⟨18382848,18399232,13238272,13254656,131072,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1322) (by decide +kernel) join1315 join1322

noncomputable def parent1324 : Box := ⟨18382848,18391040,13254656,13262848,131072,143360⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1325 : Box := ⟨18382848,18391040,13254656,13262848,143360,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1326 : Box := ⟨18382848,18391040,13254656,13262848,131072,155648⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨18382848,18391040,13262848,13271040,131072,143360⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1328 : Box := ⟨18382848,18391040,13262848,13271040,143360,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1329 : Box := ⟨18382848,18391040,13262848,13271040,131072,155648⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨18382848,18391040,13254656,13271040,131072,155648⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1329) (by decide +kernel) join1326 join1329

noncomputable def parent1331 : Box := ⟨18391040,18399232,13254656,13262848,143360,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1332 : Box := ⟨18391040,18399232,13254656,13262848,131072,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1335.box) (right := parent1331) (by decide +kernel) B1335.good join1331

noncomputable def parent1333 : Box := ⟨18391040,18399232,13262848,13271040,143360,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1334 : Box := ⟨18391040,18399232,13262848,13271040,131072,155648⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1338.box) (right := parent1333) (by decide +kernel) B1338.good join1333

noncomputable def parent1335 : Box := ⟨18391040,18399232,13254656,13271040,131072,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1334) (by decide +kernel) join1332 join1334

noncomputable def parent1336 : Box := ⟨18382848,18399232,13254656,13271040,131072,155648⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1335) (by decide +kernel) join1330 join1335

noncomputable def parent1337 : Box := ⟨18391040,18399232,13254656,13262848,155648,167936⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1338 : Box := ⟨18391040,18399232,13254656,13262848,155648,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1337) (right := B1344.box) (by decide +kernel) join1337 B1344.good

noncomputable def parent1339 : Box := ⟨18395136,18399232,13262848,13271040,155648,167936⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨18391040,18399232,13262848,13271040,155648,167936⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1345.box) (right := parent1339) (by decide +kernel) B1345.good join1339

noncomputable def parent1341 : Box := ⟨18391040,18399232,13262848,13271040,155648,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1348.box) (by decide +kernel) join1340 B1348.good

noncomputable def parent1342 : Box := ⟨18391040,18399232,13254656,13271040,155648,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1338) (right := parent1341) (by decide +kernel) join1338 join1341

noncomputable def parent1343 : Box := ⟨18382848,18399232,13254656,13271040,155648,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1341.box) (right := parent1342) (by decide +kernel) B1341.good join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J20

