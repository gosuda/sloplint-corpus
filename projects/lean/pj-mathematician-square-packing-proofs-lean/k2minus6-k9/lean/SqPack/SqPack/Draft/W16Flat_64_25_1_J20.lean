import SqPack.Draft.W16Flat_64_25_1_G53

import SqPack.Draft.W16Flat_64_25_1_G54

import SqPack.Draft.W16Flat_64_25_1_G55

import SqPack.Draft.W16Flat_64_25_1_G56

import SqPack.Draft.W16Flat_64_25_1_J18

import SqPack.Draft.W16Flat_64_25_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J20

noncomputable def parent1280 : Box := ⟨33947648,33980416,13205504,13238272,475136,524288⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := B1288.box) (by decide +kernel) J19.join1279 B1288.good

noncomputable def parent1281 : Box := ⟨33947648,33980416,13205504,13238272,425984,524288⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1280) (by decide +kernel) J19.join1278 join1280

noncomputable def parent1282 : Box := ⟨33947648,33980416,13172736,13238272,425984,524288⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1273) (right := parent1281) (by decide +kernel) J19.join1273 join1281

noncomputable def parent1283 : Box := ⟨33980416,34013184,13205504,13238272,425984,475136⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1284 : Box := ⟨33980416,34013184,13205504,13238272,425984,524288⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1292.box) (by decide +kernel) join1283 B1292.good

noncomputable def parent1285 : Box := ⟨33980416,34013184,13172736,13238272,425984,524288⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1284) (by decide +kernel) B1289.good join1284

noncomputable def parent1286 : Box := ⟨33947648,34013184,13172736,13238272,425984,524288⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1285) (by decide +kernel) join1282 join1285

noncomputable def parent1287 : Box := ⟨33947648,34013184,13172736,13238272,327680,524288⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := J19.parent1269) (right := parent1286) (by decide +kernel) J19.join1269 join1286

noncomputable def parent1288 : Box := ⟨33947648,34013184,13107200,13238272,327680,524288⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := J19.parent1217) (right := parent1287) (by decide +kernel) J19.join1217 join1287

noncomputable def parent1289 : Box := ⟨34013184,34045952,13107200,13172736,327680,425984⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1290 : Box := ⟨34013184,34078720,13107200,13172736,327680,425984⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1295.box) (by decide +kernel) join1289 B1295.good

noncomputable def parent1291 : Box := ⟨34013184,34078720,13107200,13172736,327680,524288⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1290) (right := B1296.box) (by decide +kernel) join1290 B1296.good

noncomputable def parent1292 : Box := ⟨34013184,34045952,13172736,13205504,327680,376832⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1293 : Box := ⟨34013184,34045952,13172736,13205504,327680,425984⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1299.box) (by decide +kernel) join1292 B1299.good

noncomputable def parent1294 : Box := ⟨34013184,34045952,13205504,13238272,327680,376832⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨34013184,34045952,13205504,13238272,327680,425984⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1302.box) (by decide +kernel) join1294 B1302.good

noncomputable def parent1296 : Box := ⟨34013184,34045952,13172736,13238272,327680,425984⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1295) (by decide +kernel) join1293 join1295

noncomputable def parent1297 : Box := ⟨34045952,34078720,13172736,13238272,327680,425984⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨34013184,34078720,13172736,13238272,327680,425984⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨34013184,34078720,13172736,13238272,425984,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1300 : Box := ⟨34013184,34078720,13172736,13238272,327680,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1298) (right := parent1299) (by decide +kernel) join1298 join1299

noncomputable def parent1301 : Box := ⟨34013184,34078720,13107200,13238272,327680,524288⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1291) (right := parent1300) (by decide +kernel) join1291 join1300

noncomputable def parent1302 : Box := ⟨33947648,34078720,13107200,13238272,327680,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1301) (by decide +kernel) join1288 join1301

noncomputable def parent1303 : Box := ⟨33947648,34078720,13107200,13238272,131072,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := J18.parent1205) (right := parent1302) (by decide +kernel) J18.join1205 join1302

noncomputable def parent1304 : Box := ⟨33980416,34013184,13238272,13303808,229376,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1305 : Box := ⟨33947648,34013184,13238272,13303808,229376,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1308.box) (right := parent1304) (by decide +kernel) B1308.good join1304

noncomputable def parent1306 : Box := ⟨33947648,34013184,13238272,13303808,131072,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := B1307.box) (right := parent1305) (by decide +kernel) B1307.good join1305

noncomputable def parent1307 : Box := ⟨33947648,34013184,13238272,13369344,131072,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := parent1306) (right := B1311.box) (by decide +kernel) join1306 B1311.good

noncomputable def parent1308 : Box := ⟨34029568,34045952,13238272,13271040,131072,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1309 : Box := ⟨34013184,34045952,13238272,13271040,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1312.box) (right := parent1308) (by decide +kernel) B1312.good join1308

noncomputable def parent1310 : Box := ⟨34013184,34045952,13238272,13271040,180224,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1311 : Box := ⟨34013184,34045952,13238272,13271040,131072,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨34013184,34045952,13271040,13303808,131072,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1313 : Box := ⟨34013184,34045952,13271040,13303808,131072,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1319.box) (by decide +kernel) join1312 B1319.good

noncomputable def parent1314 : Box := ⟨34013184,34045952,13238272,13303808,131072,229376⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨34045952,34062336,13238272,13271040,131072,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1316 : Box := ⟨34045952,34078720,13238272,13271040,131072,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1315) (right := B1322.box) (by decide +kernel) join1315 B1322.good

noncomputable def parent1317 : Box := ⟨34045952,34078720,13238272,13271040,131072,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1323.box) (by decide +kernel) join1316 B1323.good

noncomputable def parent1318 : Box := ⟨34045952,34078720,13271040,13303808,131072,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1319 : Box := ⟨34045952,34078720,13271040,13303808,131072,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1318) (right := B1326.box) (by decide +kernel) join1318 B1326.good

noncomputable def parent1320 : Box := ⟨34045952,34078720,13238272,13303808,131072,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1317) (right := parent1319) (by decide +kernel) join1317 join1319

noncomputable def parent1321 : Box := ⟨34013184,34078720,13238272,13303808,131072,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1320) (by decide +kernel) join1314 join1320

noncomputable def parent1322 : Box := ⟨34013184,34045952,13238272,13303808,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1323 : Box := ⟨34013184,34078720,13238272,13303808,229376,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1322) (right := B1329.box) (by decide +kernel) join1322 B1329.good

noncomputable def parent1324 : Box := ⟨34013184,34078720,13238272,13303808,131072,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1323) (by decide +kernel) join1321 join1323

noncomputable def parent1325 : Box := ⟨34013184,34045952,13303808,13336576,131072,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨34013184,34045952,13303808,13369344,131072,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1332.box) (by decide +kernel) join1325 B1332.good

noncomputable def parent1327 : Box := ⟨34045952,34078720,13303808,13336576,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1328 : Box := ⟨34045952,34078720,13303808,13336576,131072,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1327) (right := B1335.box) (by decide +kernel) join1327 B1335.good

noncomputable def parent1329 : Box := ⟨34045952,34078720,13336576,13369344,131072,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1330 : Box := ⟨34045952,34078720,13303808,13369344,131072,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨34013184,34078720,13303808,13369344,131072,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1330) (by decide +kernel) join1326 join1330

noncomputable def parent1332 : Box := ⟨34013184,34078720,13303808,13369344,229376,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1333 : Box := ⟨34013184,34078720,13303808,13369344,131072,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨34013184,34078720,13238272,13369344,131072,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1324) (right := parent1333) (by decide +kernel) join1324 join1333

noncomputable def parent1335 : Box := ⟨33947648,34078720,13238272,13369344,131072,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1334) (by decide +kernel) join1307 join1334

noncomputable def parent1336 : Box := ⟨33947648,34013184,13238272,13303808,327680,425984⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1337 : Box := ⟨33947648,33980416,13238272,13271040,475136,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1338 : Box := ⟨33947648,33980416,13238272,13271040,425984,524288⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1342.box) (right := parent1337) (by decide +kernel) B1342.good join1337

noncomputable def parent1339 : Box := ⟨33947648,33980416,13238272,13303808,425984,524288⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1338) (right := B1345.box) (by decide +kernel) join1338 B1345.good

noncomputable def parent1340 : Box := ⟨33947648,34013184,13238272,13303808,425984,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1339) (right := B1346.box) (by decide +kernel) join1339 B1346.good

noncomputable def parent1341 : Box := ⟨33947648,34013184,13238272,13303808,327680,524288⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1340) (by decide +kernel) join1336 join1340

noncomputable def parent1342 : Box := ⟨33947648,34013184,13238272,13369344,327680,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1341) (right := B1347.box) (by decide +kernel) join1341 B1347.good

noncomputable def parent1343 : Box := ⟨34013184,34078720,13238272,13303808,327680,524288⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J20

