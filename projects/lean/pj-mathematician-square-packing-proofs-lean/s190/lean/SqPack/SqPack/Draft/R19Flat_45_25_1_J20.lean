import SqPack.Draft.R19Flat_45_25_1_G53

import SqPack.Draft.R19Flat_45_25_1_G54

import SqPack.Draft.R19Flat_45_25_1_G55

import SqPack.Draft.R19Flat_45_25_1_G56

import SqPack.Draft.R19Flat_45_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J20

noncomputable def parent1280 : Box := ⟨23609344,23625728,13369344,13402112,180224,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1281 : Box := ⟨23592960,23625728,13369344,13402112,180224,229376⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1282.box) (right := parent1280) (by decide +kernel) B1282.good join1280

noncomputable def parent1282 : Box := ⟨23592960,23625728,13369344,13402112,131072,229376⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨23592960,23609344,13402112,13418496,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1284 : Box := ⟨23592960,23609344,13418496,13434880,155648,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1285 : Box := ⟨23592960,23609344,13418496,13434880,131072,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1287.box) (right := parent1284) (by decide +kernel) B1287.good join1284

noncomputable def parent1286 : Box := ⟨23592960,23609344,13402112,13434880,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1285) (by decide +kernel) join1283 join1285

noncomputable def parent1287 : Box := ⟨23609344,23625728,13402112,13418496,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1288 : Box := ⟨23609344,23625728,13402112,13434880,131072,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1287) (right := B1292.box) (by decide +kernel) join1287 B1292.good

noncomputable def parent1289 : Box := ⟨23592960,23625728,13402112,13434880,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1288) (by decide +kernel) join1286 join1288

noncomputable def parent1290 : Box := ⟨23609344,23625728,13402112,13434880,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1291 : Box := ⟨23592960,23625728,13402112,13434880,180224,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1293.box) (right := parent1290) (by decide +kernel) B1293.good join1290

noncomputable def parent1292 : Box := ⟨23592960,23625728,13402112,13434880,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1291) (by decide +kernel) join1289 join1291

noncomputable def parent1293 : Box := ⟨23592960,23625728,13369344,13434880,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1282) (right := parent1292) (by decide +kernel) join1282 join1292

noncomputable def parent1294 : Box := ⟨23625728,23642112,13369344,13385728,131072,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1295 : Box := ⟨23625728,23642112,13369344,13385728,155648,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1296 : Box := ⟨23625728,23642112,13369344,13385728,131072,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨23625728,23642112,13385728,13402112,131072,155648⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1298 : Box := ⟨23625728,23642112,13385728,13402112,155648,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1299 : Box := ⟨23625728,23642112,13385728,13402112,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨23625728,23642112,13369344,13402112,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1299) (by decide +kernel) join1296 join1299

noncomputable def parent1301 : Box := ⟨23625728,23658496,13369344,13402112,131072,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1300) (right := B1304.box) (by decide +kernel) join1300 B1304.good

noncomputable def parent1302 : Box := ⟨23625728,23642112,13385728,13402112,180224,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1303 : Box := ⟨23625728,23642112,13369344,13402112,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := parent1302) (by decide +kernel) B1305.good join1302

noncomputable def parent1304 : Box := ⟨23642112,23658496,13369344,13385728,180224,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1305 : Box := ⟨23642112,23658496,13369344,13402112,180224,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1304) (right := B1310.box) (by decide +kernel) join1304 B1310.good

noncomputable def parent1306 : Box := ⟨23625728,23658496,13369344,13402112,180224,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1305) (by decide +kernel) join1303 join1305

noncomputable def parent1307 : Box := ⟨23625728,23658496,13369344,13402112,131072,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1306) (by decide +kernel) join1301 join1306

noncomputable def parent1308 : Box := ⟨23625728,23642112,13402112,13418496,131072,155648⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1309 : Box := ⟨23625728,23642112,13402112,13418496,155648,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1310 : Box := ⟨23625728,23642112,13402112,13418496,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1309) (by decide +kernel) join1308 join1309

noncomputable def parent1311 : Box := ⟨23625728,23642112,13418496,13434880,131072,155648⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1312 : Box := ⟨23625728,23642112,13418496,13434880,155648,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1313 : Box := ⟨23625728,23642112,13418496,13434880,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨23625728,23642112,13402112,13434880,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨23625728,23658496,13402112,13434880,131072,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1314) (right := B1319.box) (by decide +kernel) join1314 B1319.good

noncomputable def parent1316 : Box := ⟨23625728,23642112,13402112,13434880,180224,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1317 : Box := ⟨23642112,23658496,13402112,13434880,180224,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1318 : Box := ⟨23625728,23658496,13402112,13434880,180224,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨23625728,23658496,13402112,13434880,131072,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1318) (by decide +kernel) join1315 join1318

noncomputable def parent1320 : Box := ⟨23625728,23658496,13369344,13434880,131072,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1307) (right := parent1319) (by decide +kernel) join1307 join1319

noncomputable def parent1321 : Box := ⟨23592960,23658496,13369344,13434880,131072,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1320) (by decide +kernel) join1293 join1320

noncomputable def parent1322 : Box := ⟨23592960,23625728,13369344,13402112,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1323 : Box := ⟨23592960,23625728,13402112,13434880,229376,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1324 : Box := ⟨23592960,23625728,13369344,13434880,229376,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨23625728,23658496,13369344,13402112,229376,278528⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1326 : Box := ⟨23625728,23658496,13369344,13402112,229376,327680⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1330.box) (by decide +kernel) join1325 B1330.good

noncomputable def parent1327 : Box := ⟨23625728,23658496,13402112,13434880,229376,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1328 : Box := ⟨23625728,23658496,13402112,13434880,229376,327680⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1327) (right := B1333.box) (by decide +kernel) join1327 B1333.good

noncomputable def parent1329 : Box := ⟨23625728,23658496,13369344,13434880,229376,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1326) (right := parent1328) (by decide +kernel) join1326 join1328

noncomputable def parent1330 : Box := ⟨23592960,23658496,13369344,13434880,229376,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1329) (by decide +kernel) join1324 join1329

noncomputable def parent1331 : Box := ⟨23592960,23658496,13369344,13434880,131072,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1330) (by decide +kernel) join1321 join1330

noncomputable def parent1332 : Box := ⟨23592960,23609344,13434880,13451264,131072,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1333 : Box := ⟨23592960,23609344,13451264,13467648,131072,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1334 : Box := ⟨23592960,23609344,13434880,13467648,131072,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨23609344,23625728,13434880,13467648,131072,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1336 : Box := ⟨23592960,23625728,13434880,13467648,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨23592960,23625728,13434880,13467648,180224,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1338 : Box := ⟨23592960,23625728,13434880,13467648,131072,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨23592960,23609344,13467648,13484032,131072,180224⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1340 : Box := ⟨23592960,23609344,13484032,13500416,131072,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1341 : Box := ⟨23592960,23609344,13467648,13500416,131072,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨23609344,23625728,13467648,13500416,131072,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1343 : Box := ⟨23592960,23625728,13467648,13500416,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J20

