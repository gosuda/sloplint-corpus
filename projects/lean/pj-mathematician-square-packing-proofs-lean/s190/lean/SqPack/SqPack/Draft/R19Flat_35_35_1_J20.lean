import SqPack.Draft.R19Flat_35_35_1_G53

import SqPack.Draft.R19Flat_35_35_1_G54

import SqPack.Draft.R19Flat_35_35_1_G55

import SqPack.Draft.R19Flat_35_35_1_G56

import SqPack.Draft.R19Flat_35_35_1_J15

import SqPack.Draft.R19Flat_35_35_1_J17

import SqPack.Draft.R19Flat_35_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J20

noncomputable def parent1280 : Box := ⟨18415616,18432000,18448384,18481152,229376,278528⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := J19.parent1279) (by decide +kernel) J19.join1277 J19.join1279

noncomputable def parent1281 : Box := ⟨18415616,18448384,18448384,18481152,229376,278528⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := parent1280) (right := B1286.box) (by decide +kernel) join1280 B1286.good

noncomputable def parent1282 : Box := ⟨18415616,18432000,18448384,18464768,303104,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨18415616,18432000,18448384,18464768,278528,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1287.box) (right := parent1282) (by decide +kernel) B1287.good join1282

noncomputable def parent1284 : Box := ⟨18415616,18432000,18448384,18481152,278528,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1290.box) (by decide +kernel) join1283 B1290.good

noncomputable def parent1285 : Box := ⟨18432000,18448384,18448384,18464768,303104,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨18432000,18448384,18448384,18464768,278528,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1291.box) (right := parent1285) (by decide +kernel) B1291.good join1285

noncomputable def parent1287 : Box := ⟨18432000,18448384,18448384,18481152,278528,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1286) (right := B1294.box) (by decide +kernel) join1286 B1294.good

noncomputable def parent1288 : Box := ⟨18415616,18448384,18448384,18481152,278528,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1287) (by decide +kernel) join1284 join1287

noncomputable def parent1289 : Box := ⟨18415616,18448384,18448384,18481152,229376,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1288) (by decide +kernel) join1281 join1288

noncomputable def parent1290 : Box := ⟨18415616,18448384,18415616,18481152,229376,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := J19.parent1274) (right := parent1289) (by decide +kernel) J19.join1274 join1289

noncomputable def parent1291 : Box := ⟨18448384,18481152,18415616,18448384,229376,278528⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1292 : Box := ⟨18448384,18464768,18432000,18448384,278528,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1293 : Box := ⟨18448384,18464768,18415616,18448384,278528,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := parent1292) (by decide +kernel) B1297.good join1292

noncomputable def parent1294 : Box := ⟨18464768,18481152,18415616,18448384,278528,327680⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨18448384,18481152,18415616,18448384,278528,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨18448384,18481152,18415616,18448384,229376,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1295) (by decide +kernel) join1291 join1295

noncomputable def parent1297 : Box := ⟨18448384,18481152,18415616,18481152,229376,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1296) (right := B1302.box) (by decide +kernel) join1296 B1302.good

noncomputable def parent1298 : Box := ⟨18415616,18481152,18415616,18481152,229376,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1297) (by decide +kernel) join1290 join1297

noncomputable def parent1299 : Box := ⟨18415616,18481152,18415616,18481152,131072,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := J17.parent1138) (right := parent1298) (by decide +kernel) J17.join1138 join1298

noncomputable def parent1300 : Box := ⟨18415616,18481152,18350080,18481152,131072,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := J17.parent1125) (right := parent1299) (by decide +kernel) J17.join1125 join1299

noncomputable def parent1301 : Box := ⟨18350080,18481152,18350080,18481152,131072,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1300) (by decide +kernel) J15.join1023 join1300

noncomputable def parent1302 : Box := ⟨18382848,18415616,18350080,18415616,327680,425984⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1303 : Box := ⟨18350080,18415616,18350080,18415616,327680,425984⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1303.box) (right := parent1302) (by decide +kernel) B1303.good join1302

noncomputable def parent1304 : Box := ⟨18350080,18415616,18350080,18415616,327680,524288⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1303) (right := B1306.box) (by decide +kernel) join1303 B1306.good

noncomputable def parent1305 : Box := ⟨18350080,18382848,18415616,18481152,327680,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1306 : Box := ⟨18399232,18415616,18432000,18448384,327680,352256⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1307 : Box := ⟨18399232,18415616,18432000,18448384,327680,376832⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1306) (right := B1313.box) (by decide +kernel) join1306 B1313.good

noncomputable def parent1308 : Box := ⟨18399232,18415616,18415616,18448384,327680,376832⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := parent1307) (by decide +kernel) B1310.good join1307

noncomputable def parent1309 : Box := ⟨18382848,18415616,18415616,18448384,327680,376832⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1309.box) (right := parent1308) (by decide +kernel) B1309.good join1308

noncomputable def parent1310 : Box := ⟨18382848,18415616,18415616,18448384,327680,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1314.box) (by decide +kernel) join1309 B1314.good

noncomputable def parent1311 : Box := ⟨18399232,18415616,18448384,18464768,327680,352256⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨18399232,18415616,18448384,18464768,327680,376832⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1318.box) (by decide +kernel) join1311 B1318.good

noncomputable def parent1313 : Box := ⟨18399232,18415616,18448384,18481152,327680,376832⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1319.box) (by decide +kernel) join1312 B1319.good

noncomputable def parent1314 : Box := ⟨18382848,18415616,18448384,18481152,327680,376832⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1315.box) (right := parent1313) (by decide +kernel) B1315.good join1313

noncomputable def parent1315 : Box := ⟨18382848,18415616,18448384,18481152,376832,425984⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1316 : Box := ⟨18382848,18415616,18448384,18481152,327680,425984⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨18382848,18415616,18415616,18481152,327680,425984⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1316) (by decide +kernel) join1310 join1316

noncomputable def parent1318 : Box := ⟨18350080,18415616,18415616,18481152,327680,425984⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1317) (by decide +kernel) join1305 join1317

noncomputable def parent1319 : Box := ⟨18382848,18415616,18415616,18481152,425984,524288⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1320 : Box := ⟨18350080,18415616,18415616,18481152,425984,524288⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1322.box) (right := parent1319) (by decide +kernel) B1322.good join1319

noncomputable def parent1321 : Box := ⟨18350080,18415616,18415616,18481152,327680,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨18350080,18415616,18350080,18481152,327680,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1321) (by decide +kernel) join1304 join1321

noncomputable def parent1323 : Box := ⟨18415616,18448384,18382848,18415616,327680,376832⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1324 : Box := ⟨18415616,18448384,18382848,18415616,376832,425984⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1325 : Box := ⟨18415616,18448384,18382848,18415616,327680,425984⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨18415616,18448384,18350080,18415616,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := parent1325) (by decide +kernel) B1325.good join1325

noncomputable def parent1327 : Box := ⟨18448384,18481152,18382848,18415616,327680,425984⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1328 : Box := ⟨18448384,18481152,18350080,18415616,327680,425984⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1330.box) (right := parent1327) (by decide +kernel) B1330.good join1327

noncomputable def parent1329 : Box := ⟨18415616,18481152,18350080,18415616,327680,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1328) (by decide +kernel) join1326 join1328

noncomputable def parent1330 : Box := ⟨18448384,18481152,18350080,18415616,425984,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1331 : Box := ⟨18415616,18481152,18350080,18415616,425984,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1333.box) (right := parent1330) (by decide +kernel) B1333.good join1330

noncomputable def parent1332 : Box := ⟨18415616,18481152,18350080,18415616,327680,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1331) (by decide +kernel) join1329 join1331

noncomputable def parent1333 : Box := ⟨18415616,18432000,18415616,18432000,327680,352256⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1334 : Box := ⟨18415616,18432000,18415616,18432000,327680,376832⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1333) (right := B1338.box) (by decide +kernel) join1333 B1338.good

noncomputable def parent1335 : Box := ⟨18423808,18432000,18432000,18448384,327680,352256⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1336 : Box := ⟨18415616,18432000,18432000,18448384,327680,352256⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1335) (by decide +kernel) B1339.good join1335

noncomputable def parent1337 : Box := ⟨18415616,18432000,18432000,18448384,352256,376832⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1338 : Box := ⟨18415616,18432000,18432000,18448384,327680,376832⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨18415616,18432000,18415616,18448384,327680,376832⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1338) (by decide +kernel) join1334 join1338

noncomputable def parent1340 : Box := ⟨18432000,18448384,18415616,18432000,327680,352256⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1341 : Box := ⟨18432000,18448384,18415616,18432000,327680,376832⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1346.box) (by decide +kernel) join1340 B1346.good

noncomputable def parent1342 : Box := ⟨18432000,18440192,18440192,18448384,327680,339968⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1343 : Box := ⟨18432000,18440192,18440192,18448384,339968,352256⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J20

