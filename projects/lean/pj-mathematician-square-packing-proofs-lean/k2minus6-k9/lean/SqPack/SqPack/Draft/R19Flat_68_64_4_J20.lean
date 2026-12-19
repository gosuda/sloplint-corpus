import SqPack.Draft.R19Flat_68_64_4_G53

import SqPack.Draft.R19Flat_68_64_4_G54

import SqPack.Draft.R19Flat_68_64_4_G55

import SqPack.Draft.R19Flat_68_64_4_G56

import SqPack.Draft.R19Flat_68_64_4_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J20

noncomputable def parent1280 : Box := ⟨35848192,35913728,33816576,33882112,5767168,5963776⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := B1285.box) (by decide +kernel) J19.join1279 B1285.good

noncomputable def parent1281 : Box := ⟨35848192,35913728,33882112,33947648,5767168,5865472⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1282 : Box := ⟨35848192,35913728,33882112,33947648,5865472,5963776⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨35848192,35913728,33882112,33947648,5767168,5963776⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨35848192,35913728,33816576,33947648,5767168,5963776⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1283) (by decide +kernel) join1280 join1283

noncomputable def parent1285 : Box := ⟨35782656,35913728,33816576,33947648,5767168,5963776⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := parent1284) (by decide +kernel) J19.join1278 join1284

noncomputable def parent1286 : Box := ⟨35782656,35848192,33816576,33882112,5963776,6062080⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1287 : Box := ⟨35782656,35848192,33816576,33882112,5963776,6160384⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1286) (right := B1292.box) (by decide +kernel) join1286 B1292.good

noncomputable def parent1288 : Box := ⟨35782656,35848192,33882112,33947648,5963776,6062080⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨35782656,35848192,33882112,33947648,6062080,6160384⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨35782656,35848192,33882112,33947648,5963776,6160384⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨35782656,35848192,33816576,33947648,5963776,6160384⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨35848192,35913728,33882112,33947648,5963776,6062080⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨35848192,35913728,33882112,33947648,5963776,6160384⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1300.box) (by decide +kernel) join1292 B1300.good

noncomputable def parent1294 : Box := ⟨35848192,35913728,33816576,33947648,5963776,6160384⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := parent1293) (by decide +kernel) B1297.good join1293

noncomputable def parent1295 : Box := ⟨35782656,35913728,33816576,33947648,5963776,6160384⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1294) (by decide +kernel) join1291 join1294

noncomputable def parent1296 : Box := ⟨35782656,35913728,33816576,33947648,5767168,6160384⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1295) (by decide +kernel) join1285 join1295

noncomputable def parent1297 : Box := ⟨35782656,35848192,33947648,34013184,5767168,5865472⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1298 : Box := ⟨35782656,35848192,33947648,34013184,5865472,5963776⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1299 : Box := ⟨35782656,35848192,33947648,34013184,5767168,5963776⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨35782656,35848192,34013184,34078720,5767168,5865472⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1301 : Box := ⟨35782656,35815424,34013184,34045952,5865472,5914624⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨35782656,35815424,34013184,34045952,5914624,5963776⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1303 : Box := ⟨35782656,35815424,34013184,34045952,5865472,5963776⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1302) (by decide +kernel) join1301 join1302

noncomputable def parent1304 : Box := ⟨35782656,35815424,34013184,34078720,5865472,5963776⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1311.box) (by decide +kernel) join1303 B1311.good

noncomputable def parent1305 : Box := ⟨35815424,35848192,34013184,34045952,5865472,5914624⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨35815424,35848192,34013184,34045952,5914624,5963776⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1307 : Box := ⟨35815424,35848192,34013184,34045952,5865472,5963776⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨35815424,35848192,34013184,34078720,5865472,5963776⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1316.box) (by decide +kernel) join1307 B1316.good

noncomputable def parent1309 : Box := ⟨35782656,35848192,34013184,34078720,5865472,5963776⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1308) (by decide +kernel) join1304 join1308

noncomputable def parent1310 : Box := ⟨35782656,35848192,34013184,34078720,5767168,5963776⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1309) (by decide +kernel) join1300 join1309

noncomputable def parent1311 : Box := ⟨35782656,35848192,33947648,34078720,5767168,5963776⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1310) (by decide +kernel) join1299 join1310

noncomputable def parent1312 : Box := ⟨35848192,35913728,33947648,34013184,5767168,5865472⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1313 : Box := ⟨35848192,35913728,33947648,34013184,5865472,5963776⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨35848192,35913728,33947648,34013184,5767168,5963776⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1312) (right := parent1313) (by decide +kernel) join1312 join1313

noncomputable def parent1315 : Box := ⟨35848192,35913728,34013184,34078720,5767168,5865472⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1316 : Box := ⟨35848192,35880960,34013184,34045952,5865472,5914624⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1317 : Box := ⟨35848192,35880960,34013184,34045952,5914624,5963776⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1318 : Box := ⟨35848192,35880960,34013184,34045952,5865472,5963776⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨35848192,35880960,34013184,34078720,5865472,5963776⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨35880960,35913728,34013184,34045952,5865472,5914624⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1321 : Box := ⟨35880960,35913728,34013184,34045952,5914624,5963776⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1322 : Box := ⟨35880960,35913728,34013184,34045952,5865472,5963776⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨35880960,35913728,34013184,34078720,5865472,5963776⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1322) (right := B1332.box) (by decide +kernel) join1322 B1332.good

noncomputable def parent1324 : Box := ⟨35848192,35913728,34013184,34078720,5865472,5963776⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1319) (right := parent1323) (by decide +kernel) join1319 join1323

noncomputable def parent1325 : Box := ⟨35848192,35913728,34013184,34078720,5767168,5963776⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1324) (by decide +kernel) join1315 join1324

noncomputable def parent1326 : Box := ⟨35848192,35913728,33947648,34078720,5767168,5963776⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1314) (right := parent1325) (by decide +kernel) join1314 join1325

noncomputable def parent1327 : Box := ⟨35782656,35913728,33947648,34078720,5767168,5963776⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1311) (right := parent1326) (by decide +kernel) join1311 join1326

noncomputable def parent1328 : Box := ⟨35782656,35848192,33947648,34013184,5963776,6062080⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1329 : Box := ⟨35782656,35848192,33947648,34013184,6062080,6160384⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1330 : Box := ⟨35782656,35848192,33947648,34013184,5963776,6160384⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨35782656,35815424,34013184,34045952,5963776,6062080⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1332 : Box := ⟨35782656,35815424,34013184,34078720,5963776,6062080⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1339.box) (by decide +kernel) join1331 B1339.good

noncomputable def parent1333 : Box := ⟨35815424,35848192,34013184,34045952,5963776,6062080⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1334 : Box := ⟨35815424,35848192,34013184,34078720,5963776,6062080⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1333) (right := B1342.box) (by decide +kernel) join1333 B1342.good

noncomputable def parent1335 : Box := ⟨35782656,35848192,34013184,34078720,5963776,6062080⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1332) (right := parent1334) (by decide +kernel) join1332 join1334

noncomputable def parent1336 : Box := ⟨35782656,35848192,34013184,34078720,6062080,6160384⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1337 : Box := ⟨35782656,35848192,34013184,34078720,5963776,6160384⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨35782656,35848192,33947648,34078720,5963776,6160384⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1330) (right := parent1337) (by decide +kernel) join1330 join1337

noncomputable def parent1339 : Box := ⟨35848192,35913728,33947648,34013184,5963776,6062080⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨35848192,35913728,33947648,34013184,6062080,6160384⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1341 : Box := ⟨35848192,35913728,33947648,34013184,5963776,6160384⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨35848192,35880960,34013184,34045952,5963776,6062080⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1343 : Box := ⟨35848192,35880960,34013184,34078720,5963776,6062080⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1342) (right := B1351.box) (by decide +kernel) join1342 B1351.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J20

