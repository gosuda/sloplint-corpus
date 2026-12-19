import SqPack.Draft.R19Flat_44_25_1_G53

import SqPack.Draft.R19Flat_44_25_1_G54

import SqPack.Draft.R19Flat_44_25_1_G55

import SqPack.Draft.R19Flat_44_25_1_G56

import SqPack.Draft.R19Flat_44_25_1_J19

import SqPack.Draft.R19Flat_44_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J20

noncomputable def parent1280 : Box := ⟨23576576,23592960,13303808,13320192,131072,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1281 : Box := ⟨23576576,23592960,13303808,13336576,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := parent1280) (right := B1289.box) (by decide +kernel) join1280 B1289.good

noncomputable def parent1282 : Box := ⟨23560192,23592960,13303808,13336576,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨23560192,23592960,13303808,13336576,180224,229376⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1284 : Box := ⟨23560192,23592960,13303808,13336576,131072,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨23560192,23576576,13336576,13352960,131072,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨23560192,23576576,13352960,13369344,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1287 : Box := ⟨23560192,23576576,13336576,13369344,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨23576576,23592960,13336576,13352960,131072,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1289 : Box := ⟨23576576,23592960,13352960,13369344,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1290 : Box := ⟨23576576,23592960,13336576,13369344,131072,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨23560192,23592960,13336576,13369344,131072,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨23560192,23576576,13336576,13369344,180224,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1293 : Box := ⟨23560192,23592960,13336576,13369344,180224,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1292) (right := B1302.box) (by decide +kernel) join1292 B1302.good

noncomputable def parent1294 : Box := ⟨23560192,23592960,13336576,13369344,131072,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1293) (by decide +kernel) join1291 join1293

noncomputable def parent1295 : Box := ⟨23560192,23592960,13303808,13369344,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1294) (by decide +kernel) join1284 join1294

noncomputable def parent1296 : Box := ⟨23527424,23592960,13303808,13369344,131072,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := J19.parent1275) (right := parent1295) (by decide +kernel) J19.join1275 join1295

noncomputable def parent1297 : Box := ⟨23527424,23560192,13303808,13369344,229376,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨23560192,23592960,13303808,13369344,229376,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨23527424,23592960,13303808,13369344,229376,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨23527424,23592960,13303808,13369344,131072,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1299) (by decide +kernel) join1296 join1299

noncomputable def parent1301 : Box := ⟨23527424,23592960,13238272,13369344,131072,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := J19.parent1266) (right := parent1300) (by decide +kernel) J19.join1266 join1300

noncomputable def parent1302 : Box := ⟨23461888,23592960,13238272,13369344,131072,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := J19.parent1222) (right := parent1301) (by decide +kernel) J19.join1222 join1301

noncomputable def parent1303 : Box := ⟨23461888,23478272,13238272,13254656,425984,475136⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1304 : Box := ⟨23461888,23478272,13238272,13271040,425984,475136⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1310.box) (by decide +kernel) join1303 B1310.good

noncomputable def parent1305 : Box := ⟨23461888,23494656,13238272,13271040,425984,475136⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1304) (right := B1311.box) (by decide +kernel) join1304 B1311.good

noncomputable def parent1306 : Box := ⟨23461888,23494656,13238272,13271040,475136,524288⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1307 : Box := ⟨23461888,23494656,13238272,13271040,425984,524288⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨23461888,23494656,13238272,13303808,425984,524288⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1314.box) (by decide +kernel) join1307 B1314.good

noncomputable def parent1309 : Box := ⟨23511040,23527424,13238272,13254656,425984,475136⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1310 : Box := ⟨23511040,23527424,13238272,13271040,425984,475136⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1318.box) (by decide +kernel) join1309 B1318.good

noncomputable def parent1311 : Box := ⟨23494656,23527424,13238272,13271040,425984,475136⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1315.box) (right := parent1310) (by decide +kernel) B1315.good join1310

noncomputable def parent1312 : Box := ⟨23494656,23527424,13238272,13271040,475136,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1313 : Box := ⟨23494656,23527424,13238272,13271040,425984,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨23494656,23527424,13238272,13303808,425984,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨23461888,23527424,13238272,13303808,425984,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1314) (by decide +kernel) join1308 join1314

noncomputable def parent1316 : Box := ⟨23461888,23527424,13238272,13303808,327680,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1307.box) (right := parent1315) (by decide +kernel) B1307.good join1315

noncomputable def parent1317 : Box := ⟨23461888,23527424,13303808,13369344,327680,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1318 : Box := ⟨23461888,23527424,13238272,13369344,327680,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨23527424,23592960,13238272,13303808,327680,425984⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1320 : Box := ⟨23527424,23560192,13238272,13271040,425984,475136⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1321 : Box := ⟨23527424,23560192,13238272,13271040,475136,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨23527424,23560192,13238272,13271040,425984,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨23527424,23560192,13238272,13303808,425984,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1322) (right := B1330.box) (by decide +kernel) join1322 B1330.good

noncomputable def parent1324 : Box := ⟨23527424,23592960,13238272,13303808,425984,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1323) (right := B1331.box) (by decide +kernel) join1323 B1331.good

noncomputable def parent1325 : Box := ⟨23527424,23592960,13238272,13303808,327680,524288⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1324) (by decide +kernel) join1319 join1324

noncomputable def parent1326 : Box := ⟨23527424,23592960,13238272,13369344,327680,524288⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1332.box) (by decide +kernel) join1325 B1332.good

noncomputable def parent1327 : Box := ⟨23461888,23592960,13238272,13369344,327680,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1326) (by decide +kernel) join1318 join1326

noncomputable def parent1328 : Box := ⟨23461888,23592960,13238272,13369344,131072,524288⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1327) (by decide +kernel) join1302 join1327

noncomputable def parent1329 : Box := ⟨23461888,23592960,13107200,13369344,131072,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := J19.parent1218) (right := parent1328) (by decide +kernel) J19.join1218 join1328

noncomputable def parent1330 : Box := ⟨23330816,23592960,13107200,13369344,131072,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := J2.parent132) (right := parent1329) (by decide +kernel) J2.join132 join1329

noncomputable def parent1331 : Box := ⟨23494656,23527424,13369344,13434880,229376,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1332 : Box := ⟨23461888,23527424,13369344,13434880,229376,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1335.box) (right := parent1331) (by decide +kernel) B1335.good join1331

noncomputable def parent1333 : Box := ⟨23461888,23527424,13369344,13434880,131072,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1334.box) (right := parent1332) (by decide +kernel) B1334.good join1332

noncomputable def parent1334 : Box := ⟨23494656,23527424,13434880,13500416,229376,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨23461888,23527424,13434880,13500416,229376,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1334) (by decide +kernel) B1339.good join1334

noncomputable def parent1336 : Box := ⟨23461888,23527424,13434880,13500416,131072,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1338.box) (right := parent1335) (by decide +kernel) B1338.good join1335

noncomputable def parent1337 : Box := ⟨23461888,23527424,13369344,13500416,131072,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1336) (by decide +kernel) join1333 join1336

noncomputable def parent1338 : Box := ⟨23543808,23560192,13369344,13402112,131072,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1339 : Box := ⟨23527424,23560192,13369344,13402112,131072,180224⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1342.box) (right := parent1338) (by decide +kernel) B1342.good join1338

noncomputable def parent1340 : Box := ⟨23527424,23560192,13369344,13402112,180224,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1341 : Box := ⟨23527424,23560192,13369344,13402112,131072,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨23543808,23560192,13402112,13418496,131072,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨23543808,23560192,13402112,13434880,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1342) (right := B1350.box) (by decide +kernel) join1342 B1350.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J20

