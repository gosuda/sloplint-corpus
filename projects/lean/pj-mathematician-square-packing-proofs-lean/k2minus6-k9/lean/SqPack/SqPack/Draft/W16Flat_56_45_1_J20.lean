import SqPack.Draft.W16Flat_56_45_1_G53

import SqPack.Draft.W16Flat_56_45_1_G54

import SqPack.Draft.W16Flat_56_45_1_G55

import SqPack.Draft.W16Flat_56_45_1_G56

import SqPack.Draft.W16Flat_56_45_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J20

noncomputable def parent1280 : Box := ⟨29769728,29777920,23609344,23625728,155648,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1284.box) (right := J19.parent1279) (by decide +kernel) B1284.good J19.join1279

noncomputable def parent1281 : Box := ⟨29777920,29786112,23617536,23625728,155648,167936⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1282 : Box := ⟨29777920,29786112,23617536,23625728,155648,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1290.box) (by decide +kernel) join1281 B1290.good

noncomputable def parent1283 : Box := ⟨29777920,29786112,23609344,23625728,155648,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := parent1282) (by decide +kernel) B1287.good join1282

noncomputable def parent1284 : Box := ⟨29769728,29786112,23609344,23625728,155648,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1283) (by decide +kernel) join1280 join1283

noncomputable def parent1285 : Box := ⟨29769728,29786112,23609344,23625728,131072,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1284) (by decide +kernel) J19.join1278 join1284

noncomputable def parent1286 : Box := ⟨29769728,29786112,23592960,23625728,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := J19.parent1266) (right := parent1285) (by decide +kernel) J19.join1266 join1285

noncomputable def parent1287 : Box := ⟨29753344,29786112,23592960,23625728,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := J19.parent1262) (right := parent1286) (by decide +kernel) J19.join1262 join1286

noncomputable def parent1288 : Box := ⟨29753344,29769728,23609344,23625728,180224,204800⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1289 : Box := ⟨29753344,29769728,23609344,23625728,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1294.box) (by decide +kernel) join1288 B1294.good

noncomputable def parent1290 : Box := ⟨29753344,29769728,23592960,23625728,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1289) (by decide +kernel) B1291.good join1289

noncomputable def parent1291 : Box := ⟨29769728,29786112,23609344,23625728,180224,204800⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1292 : Box := ⟨29769728,29786112,23609344,23625728,180224,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1291) (right := B1298.box) (by decide +kernel) join1291 B1298.good

noncomputable def parent1293 : Box := ⟨29769728,29786112,23592960,23625728,180224,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1292) (by decide +kernel) B1295.good join1292

noncomputable def parent1294 : Box := ⟨29753344,29786112,23592960,23625728,180224,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1293) (by decide +kernel) join1290 join1293

noncomputable def parent1295 : Box := ⟨29753344,29786112,23592960,23625728,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1294) (by decide +kernel) join1287 join1294

noncomputable def parent1296 : Box := ⟨29753344,29761536,23633920,23642112,143360,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨29753344,29761536,23633920,23642112,131072,155648⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1300.box) (right := parent1296) (by decide +kernel) B1300.good join1296

noncomputable def parent1298 : Box := ⟨29753344,29761536,23625728,23642112,131072,155648⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1297) (by decide +kernel) B1299.good join1297

noncomputable def parent1299 : Box := ⟨29761536,29769728,23625728,23633920,131072,155648⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1300 : Box := ⟨29761536,29769728,23633920,23642112,143360,155648⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨29761536,29769728,23633920,23642112,131072,155648⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1305.box) (right := parent1300) (by decide +kernel) B1305.good join1300

noncomputable def parent1302 : Box := ⟨29761536,29769728,23625728,23642112,131072,155648⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1301) (by decide +kernel) join1299 join1301

noncomputable def parent1303 : Box := ⟨29753344,29769728,23625728,23642112,131072,155648⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1302) (by decide +kernel) join1298 join1302

noncomputable def parent1304 : Box := ⟨29753344,29761536,23625728,23642112,155648,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1305 : Box := ⟨29761536,29769728,23625728,23642112,155648,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1306 : Box := ⟨29753344,29769728,23625728,23642112,155648,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨29753344,29769728,23625728,23642112,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1303) (right := parent1306) (by decide +kernel) join1303 join1306

noncomputable def parent1308 : Box := ⟨29753344,29769728,23642112,23658496,155648,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1309 : Box := ⟨29753344,29769728,23642112,23658496,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1312.box) (right := parent1308) (by decide +kernel) B1312.good join1308

noncomputable def parent1310 : Box := ⟨29753344,29769728,23625728,23658496,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1307) (right := parent1309) (by decide +kernel) join1307 join1309

noncomputable def parent1311 : Box := ⟨29769728,29777920,23625728,23633920,131072,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1312 : Box := ⟨29769728,29777920,23633920,23642112,143360,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨29769728,29777920,23633920,23642112,131072,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1317.box) (right := parent1312) (by decide +kernel) B1317.good join1312

noncomputable def parent1314 : Box := ⟨29769728,29777920,23625728,23642112,131072,155648⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨29777920,29786112,23625728,23633920,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1316 : Box := ⟨29777920,29786112,23633920,23642112,143360,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1317 : Box := ⟨29777920,29786112,23633920,23642112,131072,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1322.box) (right := parent1316) (by decide +kernel) B1322.good join1316

noncomputable def parent1318 : Box := ⟨29777920,29786112,23625728,23642112,131072,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1317) (by decide +kernel) join1315 join1317

noncomputable def parent1319 : Box := ⟨29769728,29786112,23625728,23642112,131072,155648⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1318) (by decide +kernel) join1314 join1318

noncomputable def parent1320 : Box := ⟨29769728,29777920,23625728,23642112,155648,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1321 : Box := ⟨29777920,29786112,23625728,23642112,155648,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1322 : Box := ⟨29769728,29786112,23625728,23642112,155648,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨29769728,29786112,23625728,23642112,131072,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1322) (by decide +kernel) join1319 join1322

noncomputable def parent1324 : Box := ⟨29769728,29777920,23642112,23650304,155648,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨29769728,29777920,23642112,23658496,155648,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1324) (right := B1332.box) (by decide +kernel) join1324 B1332.good

noncomputable def parent1326 : Box := ⟨29777920,29786112,23642112,23650304,155648,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨29777920,29786112,23642112,23658496,155648,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1326) (right := B1335.box) (by decide +kernel) join1326 B1335.good

noncomputable def parent1328 : Box := ⟨29769728,29786112,23642112,23658496,155648,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1327) (by decide +kernel) join1325 join1327

noncomputable def parent1329 : Box := ⟨29769728,29786112,23642112,23658496,131072,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1329.box) (right := parent1328) (by decide +kernel) B1329.good join1328

noncomputable def parent1330 : Box := ⟨29769728,29786112,23625728,23658496,131072,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1329) (by decide +kernel) join1323 join1329

noncomputable def parent1331 : Box := ⟨29753344,29786112,23625728,23658496,131072,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1330) (by decide +kernel) join1310 join1330

noncomputable def parent1332 : Box := ⟨29753344,29769728,23625728,23642112,180224,204800⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1333 : Box := ⟨29753344,29769728,23625728,23642112,204800,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1334 : Box := ⟨29753344,29769728,23625728,23642112,180224,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨29753344,29769728,23642112,23658496,180224,204800⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1336 : Box := ⟨29753344,29769728,23642112,23658496,204800,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1337 : Box := ⟨29753344,29769728,23642112,23658496,180224,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨29753344,29769728,23625728,23658496,180224,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1337) (by decide +kernel) join1334 join1337

noncomputable def parent1339 : Box := ⟨29769728,29786112,23625728,23642112,180224,204800⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1340 : Box := ⟨29769728,29777920,23625728,23642112,204800,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1341 : Box := ⟨29769728,29786112,23625728,23642112,204800,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1340) (right := B1348.box) (by decide +kernel) join1340 B1348.good

noncomputable def parent1342 : Box := ⟨29769728,29786112,23625728,23642112,180224,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1341) (by decide +kernel) join1339 join1341

noncomputable def parent1343 : Box := ⟨29769728,29786112,23642112,23658496,180224,204800⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J20

