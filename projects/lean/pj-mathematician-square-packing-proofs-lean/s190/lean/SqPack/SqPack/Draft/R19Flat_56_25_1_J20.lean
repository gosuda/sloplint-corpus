import SqPack.Draft.R19Flat_56_25_1_G53

import SqPack.Draft.R19Flat_56_25_1_G54

import SqPack.Draft.R19Flat_56_25_1_G55

import SqPack.Draft.R19Flat_56_25_1_G56

import SqPack.Draft.R19Flat_56_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J20

noncomputable def parent1280 : Box := ⟨29671424,29687808,13205504,13238272,376832,425984⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1281 : Box := ⟨29655040,29687808,13205504,13238272,376832,425984⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1280) (by decide +kernel) J19.join1279 join1280

noncomputable def parent1282 : Box := ⟨29655040,29687808,13205504,13238272,327680,425984⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1281) (by decide +kernel) J19.join1278 join1281

noncomputable def parent1283 : Box := ⟨29655040,29687808,13172736,13238272,327680,425984⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1282) (by decide +kernel) J19.join1277 join1282

noncomputable def parent1284 : Box := ⟨29622272,29687808,13172736,13238272,327680,425984⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := J19.parent1273) (right := parent1283) (by decide +kernel) J19.join1273 join1283

noncomputable def parent1285 : Box := ⟨29638656,29655040,13205504,13238272,425984,475136⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨29622272,29655040,13205504,13238272,425984,475136⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1285) (by decide +kernel) B1290.good join1285

noncomputable def parent1287 : Box := ⟨29622272,29655040,13205504,13238272,425984,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1286) (right := B1293.box) (by decide +kernel) join1286 B1293.good

noncomputable def parent1288 : Box := ⟨29622272,29655040,13172736,13238272,425984,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1287) (by decide +kernel) B1289.good join1287

noncomputable def parent1289 : Box := ⟨29655040,29687808,13205504,13238272,425984,475136⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨29655040,29687808,13205504,13238272,425984,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨29655040,29687808,13172736,13238272,425984,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1290) (by decide +kernel) B1294.good join1290

noncomputable def parent1292 : Box := ⟨29622272,29687808,13172736,13238272,425984,524288⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1291) (by decide +kernel) join1288 join1291

noncomputable def parent1293 : Box := ⟨29622272,29687808,13172736,13238272,327680,524288⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1292) (by decide +kernel) join1284 join1292

noncomputable def parent1294 : Box := ⟨29622272,29687808,13107200,13238272,327680,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := J19.parent1264) (right := parent1293) (by decide +kernel) J19.join1264 join1293

noncomputable def parent1295 : Box := ⟨29687808,29753344,13107200,13172736,327680,425984⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1296 : Box := ⟨29687808,29753344,13107200,13172736,327680,524288⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1300.box) (by decide +kernel) join1295 B1300.good

noncomputable def parent1297 : Box := ⟨29687808,29720576,13172736,13205504,327680,376832⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1298 : Box := ⟨29687808,29720576,13172736,13205504,376832,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1299 : Box := ⟨29687808,29720576,13172736,13205504,327680,425984⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨29704192,29720576,13205504,13221888,327680,376832⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1301 : Box := ⟨29704192,29720576,13205504,13238272,327680,376832⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1300) (right := B1308.box) (by decide +kernel) join1300 B1308.good

noncomputable def parent1302 : Box := ⟨29687808,29720576,13205504,13238272,327680,376832⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1305.box) (right := parent1301) (by decide +kernel) B1305.good join1301

noncomputable def parent1303 : Box := ⟨29687808,29704192,13205504,13238272,376832,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1304 : Box := ⟨29704192,29720576,13205504,13238272,376832,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨29687808,29720576,13205504,13238272,376832,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1304) (by decide +kernel) join1303 join1304

noncomputable def parent1306 : Box := ⟨29687808,29720576,13205504,13238272,327680,425984⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1305) (by decide +kernel) join1302 join1305

noncomputable def parent1307 : Box := ⟨29687808,29720576,13172736,13238272,327680,425984⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1299) (right := parent1306) (by decide +kernel) join1299 join1306

noncomputable def parent1308 : Box := ⟨29720576,29753344,13172736,13205504,327680,376832⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1309 : Box := ⟨29720576,29753344,13172736,13205504,376832,425984⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨29720576,29753344,13172736,13205504,327680,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1308) (right := parent1309) (by decide +kernel) join1308 join1309

noncomputable def parent1311 : Box := ⟨29720576,29736960,13205504,13221888,327680,376832⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨29720576,29736960,13205504,13238272,327680,376832⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1311) (right := B1319.box) (by decide +kernel) join1311 B1319.good

noncomputable def parent1313 : Box := ⟨29736960,29753344,13205504,13221888,327680,376832⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1314 : Box := ⟨29736960,29753344,13205504,13238272,327680,376832⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1313) (right := B1322.box) (by decide +kernel) join1313 B1322.good

noncomputable def parent1315 : Box := ⟨29720576,29753344,13205504,13238272,327680,376832⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1314) (by decide +kernel) join1312 join1314

noncomputable def parent1316 : Box := ⟨29720576,29736960,13205504,13238272,376832,425984⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1317 : Box := ⟨29736960,29753344,13205504,13238272,376832,425984⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1318 : Box := ⟨29720576,29753344,13205504,13238272,376832,425984⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨29720576,29753344,13205504,13238272,327680,425984⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1318) (by decide +kernel) join1315 join1318

noncomputable def parent1320 : Box := ⟨29720576,29753344,13172736,13238272,327680,425984⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1319) (by decide +kernel) join1310 join1319

noncomputable def parent1321 : Box := ⟨29687808,29753344,13172736,13238272,327680,425984⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1320) (by decide +kernel) join1307 join1320

noncomputable def parent1322 : Box := ⟨29687808,29720576,13205504,13238272,425984,475136⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨29687808,29720576,13205504,13238272,425984,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1322) (right := B1330.box) (by decide +kernel) join1322 B1330.good

noncomputable def parent1324 : Box := ⟨29687808,29720576,13172736,13238272,425984,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1323) (by decide +kernel) B1327.good join1323

noncomputable def parent1325 : Box := ⟨29720576,29753344,13205504,13238272,425984,475136⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1326 : Box := ⟨29720576,29753344,13205504,13238272,475136,524288⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1327 : Box := ⟨29720576,29753344,13205504,13238272,425984,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨29720576,29753344,13172736,13238272,425984,524288⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := parent1327) (by decide +kernel) B1331.good join1327

noncomputable def parent1329 : Box := ⟨29687808,29753344,13172736,13238272,425984,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1328) (by decide +kernel) join1324 join1328

noncomputable def parent1330 : Box := ⟨29687808,29753344,13172736,13238272,327680,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1329) (by decide +kernel) join1321 join1329

noncomputable def parent1331 : Box := ⟨29687808,29753344,13107200,13238272,327680,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1330) (by decide +kernel) join1296 join1330

noncomputable def parent1332 : Box := ⟨29622272,29753344,13107200,13238272,327680,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1331) (by decide +kernel) join1294 join1331

noncomputable def parent1333 : Box := ⟨29622272,29753344,13107200,13238272,131072,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := J19.parent1262) (right := parent1332) (by decide +kernel) J19.join1262 join1332

noncomputable def parent1334 : Box := ⟨29622272,29655040,13238272,13271040,475136,524288⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1335 : Box := ⟨29622272,29655040,13238272,13271040,425984,524288⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1338.box) (right := parent1334) (by decide +kernel) B1338.good join1334

noncomputable def parent1336 : Box := ⟨29622272,29655040,13238272,13303808,425984,524288⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1341.box) (by decide +kernel) join1335 B1341.good

noncomputable def parent1337 : Box := ⟨29655040,29687808,13238272,13271040,425984,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1338 : Box := ⟨29655040,29687808,13238272,13303808,425984,524288⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1337) (right := B1344.box) (by decide +kernel) join1337 B1344.good

noncomputable def parent1339 : Box := ⟨29622272,29687808,13238272,13303808,425984,524288⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1336) (right := parent1338) (by decide +kernel) join1336 join1338

noncomputable def parent1340 : Box := ⟨29622272,29687808,13238272,13303808,327680,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := B1337.box) (right := parent1339) (by decide +kernel) B1337.good join1339

noncomputable def parent1341 : Box := ⟨29622272,29687808,13238272,13369344,327680,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1340) (right := B1345.box) (by decide +kernel) join1340 B1345.good

noncomputable def parent1342 : Box := ⟨29687808,29720576,13238272,13271040,475136,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨29687808,29720576,13238272,13271040,425984,524288⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1347.box) (right := parent1342) (by decide +kernel) B1347.good join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J20

