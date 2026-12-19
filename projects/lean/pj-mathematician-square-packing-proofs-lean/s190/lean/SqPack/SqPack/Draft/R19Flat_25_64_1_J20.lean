import SqPack.Draft.R19Flat_25_64_1_G53

import SqPack.Draft.R19Flat_25_64_1_G54

import SqPack.Draft.R19Flat_25_64_1_G55

import SqPack.Draft.R19Flat_25_64_1_G56

import SqPack.Draft.R19Flat_25_64_1_J19

import SqPack.Draft.R19Flat_25_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J20

noncomputable def parent1280 : Box := ⟨13205504,13238272,33947648,33980416,327680,425984⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1271) (right := J19.parent1279) (by decide +kernel) J19.join1271 J19.join1279

noncomputable def parent1281 : Box := ⟨13205504,13221888,33980416,33996800,327680,376832⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1282 : Box := ⟨13205504,13221888,33980416,34013184,327680,376832⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1281) (right := B1289.box) (by decide +kernel) join1281 B1289.good

noncomputable def parent1283 : Box := ⟨13205504,13238272,33980416,34013184,327680,376832⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1282) (right := B1290.box) (by decide +kernel) join1282 B1290.good

noncomputable def parent1284 : Box := ⟨13205504,13238272,33980416,34013184,376832,425984⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1285 : Box := ⟨13205504,13238272,33980416,34013184,327680,425984⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨13205504,13238272,33947648,34013184,327680,425984⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1285) (by decide +kernel) join1280 join1285

noncomputable def parent1287 : Box := ⟨13172736,13238272,33947648,34013184,327680,425984⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := J19.parent1261) (right := parent1286) (by decide +kernel) J19.join1261 join1286

noncomputable def parent1288 : Box := ⟨13172736,13205504,33947648,33980416,425984,475136⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨13172736,13205504,33947648,33980416,425984,524288⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1295.box) (by decide +kernel) join1288 B1295.good

noncomputable def parent1290 : Box := ⟨13172736,13205504,33947648,34013184,425984,524288⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1289) (right := B1296.box) (by decide +kernel) join1289 B1296.good

noncomputable def parent1291 : Box := ⟨13205504,13221888,33947648,33980416,425984,475136⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨13221888,13238272,33947648,33980416,425984,475136⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1293 : Box := ⟨13205504,13238272,33947648,33980416,425984,475136⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1292) (by decide +kernel) join1291 join1292

noncomputable def parent1294 : Box := ⟨13205504,13238272,33947648,33980416,475136,524288⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1295 : Box := ⟨13205504,13238272,33947648,33980416,425984,524288⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨13205504,13238272,33980416,34013184,425984,475136⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1297 : Box := ⟨13205504,13238272,33980416,34013184,425984,524288⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1305.box) (by decide +kernel) join1296 B1305.good

noncomputable def parent1298 : Box := ⟨13205504,13238272,33947648,34013184,425984,524288⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨13172736,13238272,33947648,34013184,425984,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1298) (by decide +kernel) join1290 join1298

noncomputable def parent1300 : Box := ⟨13172736,13238272,33947648,34013184,327680,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1299) (by decide +kernel) join1287 join1299

noncomputable def parent1301 : Box := ⟨13189120,13205504,34013184,34045952,327680,376832⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨13172736,13205504,34013184,34045952,327680,376832⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1306.box) (right := parent1301) (by decide +kernel) B1306.good join1301

noncomputable def parent1303 : Box := ⟨13172736,13205504,34013184,34045952,327680,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1302) (right := B1309.box) (by decide +kernel) join1302 B1309.good

noncomputable def parent1304 : Box := ⟨13172736,13205504,34013184,34078720,327680,425984⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1310.box) (by decide +kernel) join1303 B1310.good

noncomputable def parent1305 : Box := ⟨13205504,13221888,34013184,34045952,327680,376832⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨13205504,13238272,34013184,34045952,327680,376832⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨13205504,13238272,34013184,34045952,376832,425984⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨13205504,13238272,34013184,34045952,327680,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1306) (right := parent1307) (by decide +kernel) join1306 join1307

noncomputable def parent1309 : Box := ⟨13205504,13238272,34013184,34078720,327680,425984⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1308) (right := B1316.box) (by decide +kernel) join1308 B1316.good

noncomputable def parent1310 : Box := ⟨13172736,13238272,34013184,34078720,327680,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1309) (by decide +kernel) join1304 join1309

noncomputable def parent1311 : Box := ⟨13172736,13238272,34013184,34078720,425984,524288⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨13172736,13238272,34013184,34078720,327680,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1311) (by decide +kernel) join1310 join1311

noncomputable def parent1313 : Box := ⟨13172736,13238272,33947648,34078720,327680,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1312) (by decide +kernel) join1300 join1312

noncomputable def parent1314 : Box := ⟨13107200,13238272,33947648,34078720,327680,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := J19.parent1236) (right := parent1313) (by decide +kernel) J19.join1236 join1313

noncomputable def parent1315 : Box := ⟨13107200,13238272,33947648,34078720,131072,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := J19.parent1216) (right := parent1314) (by decide +kernel) J19.join1216 join1314

noncomputable def parent1316 : Box := ⟨13107200,13238272,33816576,34078720,131072,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := J6.parent384) (right := parent1315) (by decide +kernel) J6.join384 join1315

noncomputable def parent1317 : Box := ⟨13238272,13271040,33914880,33947648,425984,475136⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1318 : Box := ⟨13238272,13254656,33914880,33947648,475136,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1319 : Box := ⟨13238272,13271040,33914880,33947648,475136,524288⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨13238272,13271040,33914880,33947648,425984,524288⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1319) (by decide +kernel) join1317 join1319

noncomputable def parent1321 : Box := ⟨13238272,13271040,33882112,33947648,425984,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := parent1320) (by decide +kernel) B1322.good join1320

noncomputable def parent1322 : Box := ⟨13238272,13303808,33882112,33947648,425984,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1321) (right := B1328.box) (by decide +kernel) join1321 B1328.good

noncomputable def parent1323 : Box := ⟨13238272,13303808,33882112,33947648,327680,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1321.box) (right := parent1322) (by decide +kernel) B1321.good join1322

noncomputable def parent1324 : Box := ⟨13238272,13303808,33816576,33947648,327680,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := parent1323) (by decide +kernel) B1320.good join1323

noncomputable def parent1325 : Box := ⟨13238272,13369344,33816576,33947648,327680,524288⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1324) (right := B1329.box) (by decide +kernel) join1324 B1329.good

noncomputable def parent1326 : Box := ⟨13238272,13369344,33816576,33947648,131072,524288⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1319.box) (right := parent1325) (by decide +kernel) B1319.good join1325

noncomputable def parent1327 : Box := ⟨13238272,13271040,33980416,34013184,229376,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1328 : Box := ⟨13238272,13254656,33980416,34013184,278528,327680⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1329 : Box := ⟨13254656,13271040,33980416,34013184,278528,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1330 : Box := ⟨13238272,13271040,33980416,34013184,278528,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨13238272,13271040,33980416,34013184,229376,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1330) (by decide +kernel) join1327 join1330

noncomputable def parent1332 : Box := ⟨13238272,13271040,33947648,34013184,229376,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := parent1331) (by decide +kernel) B1331.good join1331

noncomputable def parent1333 : Box := ⟨13271040,13303808,33980416,34013184,229376,278528⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1334 : Box := ⟨13271040,13303808,33980416,34013184,278528,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1335 : Box := ⟨13271040,13303808,33980416,34013184,229376,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨13271040,13303808,33947648,34013184,229376,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := parent1335) (by decide +kernel) B1338.good join1335

noncomputable def parent1337 : Box := ⟨13238272,13303808,33947648,34013184,229376,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1332) (right := parent1336) (by decide +kernel) join1332 join1336

noncomputable def parent1338 : Box := ⟨13238272,13303808,33947648,34013184,131072,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1330.box) (right := parent1337) (by decide +kernel) B1330.good join1337

noncomputable def parent1339 : Box := ⟨13238272,13246464,34029568,34045952,131072,155648⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1340 : Box := ⟨13246464,13254656,34029568,34045952,131072,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1341 : Box := ⟨13238272,13254656,34029568,34045952,131072,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1339) (right := parent1340) (by decide +kernel) join1339 join1340

noncomputable def parent1342 : Box := ⟨13238272,13254656,34029568,34045952,155648,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨13238272,13254656,34029568,34045952,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J20

