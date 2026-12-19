import SqPack.Draft.R19Flat_55_25_1_G53

import SqPack.Draft.R19Flat_55_25_1_G54

import SqPack.Draft.R19Flat_55_25_1_G55

import SqPack.Draft.R19Flat_55_25_1_G56

import SqPack.Draft.R19Flat_55_25_1_J18

import SqPack.Draft.R19Flat_55_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J20

noncomputable def parent1280 : Box := ⟨29163520,29196288,13172736,13205504,278528,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨29163520,29196288,13172736,13205504,229376,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1282.box) (right := parent1280) (by decide +kernel) B1282.good join1280

noncomputable def parent1282 : Box := ⟨29163520,29196288,13172736,13238272,229376,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1281) (right := B1287.box) (by decide +kernel) join1281 B1287.good

noncomputable def parent1283 : Box := ⟨29196288,29229056,13172736,13205504,229376,278528⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1284 : Box := ⟨29196288,29212672,13172736,13205504,278528,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1285 : Box := ⟨29212672,29229056,13172736,13205504,278528,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨29196288,29229056,13172736,13205504,278528,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨29196288,29229056,13172736,13205504,229376,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1286) (by decide +kernel) join1283 join1286

noncomputable def parent1288 : Box := ⟨29196288,29229056,13172736,13238272,229376,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1287) (right := B1294.box) (by decide +kernel) join1287 B1294.good

noncomputable def parent1289 : Box := ⟨29163520,29229056,13172736,13238272,229376,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1288) (by decide +kernel) join1282 join1288

noncomputable def parent1290 : Box := ⟨29163520,29229056,13172736,13238272,131072,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := J19.parent1277) (right := parent1289) (by decide +kernel) J19.join1277 join1289

noncomputable def parent1291 : Box := ⟨29163520,29229056,13107200,13238272,131072,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := J19.parent1276) (right := parent1290) (by decide +kernel) J19.join1276 join1290

noncomputable def parent1292 : Box := ⟨29097984,29229056,13107200,13238272,131072,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := J18.parent1170) (right := parent1291) (by decide +kernel) J18.join1170 join1291

noncomputable def parent1293 : Box := ⟨29097984,29130752,13139968,13172736,327680,425984⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1294 : Box := ⟨29097984,29130752,13107200,13172736,327680,425984⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := parent1293) (by decide +kernel) B1295.good join1293

noncomputable def parent1295 : Box := ⟨29097984,29163520,13107200,13172736,327680,425984⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1294) (right := B1298.box) (by decide +kernel) join1294 B1298.good

noncomputable def parent1296 : Box := ⟨29097984,29163520,13107200,13172736,327680,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1299.box) (by decide +kernel) join1295 B1299.good

noncomputable def parent1297 : Box := ⟨29097984,29130752,13172736,13205504,327680,376832⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1298 : Box := ⟨29097984,29130752,13172736,13205504,327680,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1302.box) (by decide +kernel) join1297 B1302.good

noncomputable def parent1299 : Box := ⟨29097984,29130752,13205504,13238272,327680,425984⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1300 : Box := ⟨29097984,29130752,13172736,13238272,327680,425984⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨29130752,29163520,13172736,13205504,327680,376832⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1302 : Box := ⟨29130752,29163520,13172736,13205504,327680,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1307.box) (by decide +kernel) join1301 B1307.good

noncomputable def parent1303 : Box := ⟨29130752,29163520,13205504,13238272,376832,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1304 : Box := ⟨29130752,29163520,13205504,13238272,327680,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1308.box) (right := parent1303) (by decide +kernel) B1308.good join1303

noncomputable def parent1305 : Box := ⟨29130752,29163520,13172736,13238272,327680,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨29097984,29163520,13172736,13238272,327680,425984⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1305) (by decide +kernel) join1300 join1305

noncomputable def parent1307 : Box := ⟨29130752,29163520,13172736,13238272,425984,524288⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1308 : Box := ⟨29097984,29163520,13172736,13238272,425984,524288⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1311.box) (right := parent1307) (by decide +kernel) B1311.good join1307

noncomputable def parent1309 : Box := ⟨29097984,29163520,13172736,13238272,327680,524288⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨29097984,29163520,13107200,13238272,327680,524288⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1309) (by decide +kernel) join1296 join1309

noncomputable def parent1311 : Box := ⟨29163520,29196288,13139968,13172736,327680,376832⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1312 : Box := ⟨29163520,29196288,13139968,13172736,327680,425984⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1317.box) (by decide +kernel) join1311 B1317.good

noncomputable def parent1313 : Box := ⟨29163520,29196288,13107200,13172736,327680,425984⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1312) (by decide +kernel) B1314.good join1312

noncomputable def parent1314 : Box := ⟨29196288,29229056,13107200,13172736,327680,425984⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1315 : Box := ⟨29163520,29229056,13107200,13172736,327680,425984⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1313) (right := parent1314) (by decide +kernel) join1313 join1314

noncomputable def parent1316 : Box := ⟨29163520,29229056,13107200,13172736,327680,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1315) (right := B1320.box) (by decide +kernel) join1315 B1320.good

noncomputable def parent1317 : Box := ⟨29163520,29196288,13172736,13205504,327680,376832⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1318 : Box := ⟨29163520,29196288,13172736,13205504,376832,425984⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1319 : Box := ⟨29163520,29196288,13172736,13205504,327680,425984⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨29163520,29196288,13205504,13238272,376832,425984⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1321 : Box := ⟨29163520,29196288,13205504,13238272,327680,425984⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1325.box) (right := parent1320) (by decide +kernel) B1325.good join1320

noncomputable def parent1322 : Box := ⟨29163520,29196288,13172736,13238272,327680,425984⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1321) (by decide +kernel) join1319 join1321

noncomputable def parent1323 : Box := ⟨29196288,29229056,13172736,13205504,327680,376832⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨29196288,29229056,13172736,13205504,376832,425984⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1325 : Box := ⟨29196288,29229056,13172736,13205504,327680,425984⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨29196288,29229056,13205504,13238272,376832,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨29196288,29229056,13205504,13238272,327680,425984⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1332.box) (right := parent1326) (by decide +kernel) B1332.good join1326

noncomputable def parent1328 : Box := ⟨29196288,29229056,13172736,13238272,327680,425984⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1327) (by decide +kernel) join1325 join1327

noncomputable def parent1329 : Box := ⟨29163520,29229056,13172736,13238272,327680,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1328) (by decide +kernel) join1322 join1328

noncomputable def parent1330 : Box := ⟨29163520,29196288,13172736,13238272,425984,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1331 : Box := ⟨29196288,29229056,13205504,13238272,425984,475136⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1332 : Box := ⟨29196288,29229056,13205504,13238272,425984,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1331) (right := B1340.box) (by decide +kernel) join1331 B1340.good

noncomputable def parent1333 : Box := ⟨29196288,29229056,13172736,13238272,425984,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := parent1332) (by decide +kernel) B1337.good join1332

noncomputable def parent1334 : Box := ⟨29163520,29229056,13172736,13238272,425984,524288⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1333) (by decide +kernel) join1330 join1333

noncomputable def parent1335 : Box := ⟨29163520,29229056,13172736,13238272,327680,524288⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1334) (by decide +kernel) join1329 join1334

noncomputable def parent1336 : Box := ⟨29163520,29229056,13107200,13238272,327680,524288⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1335) (by decide +kernel) join1316 join1335

noncomputable def parent1337 : Box := ⟨29097984,29229056,13107200,13238272,327680,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1336) (by decide +kernel) join1310 join1336

noncomputable def parent1338 : Box := ⟨29097984,29229056,13107200,13238272,131072,524288⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1292) (right := parent1337) (by decide +kernel) join1292 join1337

noncomputable def parent1339 : Box := ⟨29097984,29163520,13238272,13303808,425984,524288⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1340 : Box := ⟨29097984,29163520,13238272,13303808,327680,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1342.box) (right := parent1339) (by decide +kernel) B1342.good join1339

noncomputable def parent1341 : Box := ⟨29097984,29163520,13238272,13369344,327680,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1340) (right := B1345.box) (by decide +kernel) join1340 B1345.good

noncomputable def parent1342 : Box := ⟨29163520,29229056,13238272,13303808,425984,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1343 : Box := ⟨29163520,29229056,13238272,13303808,327680,524288⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1346.box) (right := parent1342) (by decide +kernel) B1346.good join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J20

