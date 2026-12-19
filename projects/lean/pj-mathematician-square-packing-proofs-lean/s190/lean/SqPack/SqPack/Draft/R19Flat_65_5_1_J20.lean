import SqPack.Draft.R19Flat_65_5_1_G53

import SqPack.Draft.R19Flat_65_5_1_G54

import SqPack.Draft.R19Flat_65_5_1_G55

import SqPack.Draft.R19Flat_65_5_1_G56

import SqPack.Draft.R19Flat_65_5_1_J16

import SqPack.Draft.R19Flat_65_5_1_J18

import SqPack.Draft.R19Flat_65_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J20

noncomputable def parent1280 : Box := ⟨34119680,34127872,2801664,2809856,155648,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨34123776,34127872,2809856,2818048,155648,167936⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1282 : Box := ⟨34119680,34127872,2809856,2818048,155648,167936⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1288.box) (right := parent1281) (by decide +kernel) B1288.good join1281

noncomputable def parent1283 : Box := ⟨34119680,34127872,2809856,2818048,167936,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨34119680,34127872,2809856,2818048,155648,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨34119680,34127872,2801664,2818048,155648,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := parent1280) (right := parent1284) (by decide +kernel) join1280 join1284

noncomputable def parent1286 : Box := ⟨34111488,34127872,2801664,2818048,155648,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := J19.parent1275) (right := parent1285) (by decide +kernel) J19.join1275 join1285

noncomputable def parent1287 : Box := ⟨34111488,34127872,2801664,2818048,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := J19.parent1270) (right := parent1286) (by decide +kernel) J19.join1270 join1286

noncomputable def parent1288 : Box := ⟨34111488,34127872,2785280,2818048,131072,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := J19.parent1249) (right := parent1287) (by decide +kernel) J19.join1249 join1287

noncomputable def parent1289 : Box := ⟨34127872,34131968,2785280,2793472,167936,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨34127872,34136064,2785280,2793472,167936,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨34127872,34136064,2785280,2793472,155648,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1294.box) (right := parent1290) (by decide +kernel) B1294.good join1290

noncomputable def parent1292 : Box := ⟨34127872,34136064,2785280,2801664,155648,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1298.box) (by decide +kernel) join1291 B1298.good

noncomputable def parent1293 : Box := ⟨34127872,34144256,2785280,2801664,155648,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1292) (right := B1299.box) (by decide +kernel) join1292 B1299.good

noncomputable def parent1294 : Box := ⟨34127872,34144256,2785280,2801664,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1293.box) (right := parent1293) (by decide +kernel) B1293.good join1293

noncomputable def parent1295 : Box := ⟨34127872,34136064,2801664,2818048,155648,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1296 : Box := ⟨34127872,34144256,2801664,2818048,155648,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1295) (right := B1303.box) (by decide +kernel) join1295 B1303.good

noncomputable def parent1297 : Box := ⟨34127872,34144256,2801664,2818048,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1300.box) (right := parent1296) (by decide +kernel) B1300.good join1296

noncomputable def parent1298 : Box := ⟨34127872,34144256,2785280,2818048,131072,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1294) (right := parent1297) (by decide +kernel) join1294 join1297

noncomputable def parent1299 : Box := ⟨34111488,34144256,2785280,2818048,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1298) (by decide +kernel) join1288 join1298

noncomputable def parent1300 : Box := ⟨34119680,34127872,2785280,2793472,180224,204800⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1301 : Box := ⟨34119680,34127872,2793472,2801664,180224,204800⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨34119680,34127872,2785280,2801664,180224,204800⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨34111488,34127872,2785280,2801664,180224,204800⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1304.box) (right := parent1302) (by decide +kernel) B1304.good join1302

noncomputable def parent1304 : Box := ⟨34111488,34127872,2785280,2801664,180224,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1303) (right := B1309.box) (by decide +kernel) join1303 B1309.good

noncomputable def parent1305 : Box := ⟨34119680,34127872,2801664,2809856,180224,204800⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨34119680,34127872,2801664,2818048,180224,204800⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨34111488,34127872,2801664,2818048,180224,204800⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1310.box) (right := parent1306) (by decide +kernel) B1310.good join1306

noncomputable def parent1308 : Box := ⟨34111488,34127872,2801664,2818048,180224,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1314.box) (by decide +kernel) join1307 B1314.good

noncomputable def parent1309 : Box := ⟨34111488,34127872,2785280,2818048,180224,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1308) (by decide +kernel) join1304 join1308

noncomputable def parent1310 : Box := ⟨34127872,34136064,2785280,2793472,180224,192512⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1311 : Box := ⟨34127872,34136064,2785280,2793472,180224,204800⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1310) (right := B1317.box) (by decide +kernel) join1310 B1317.good

noncomputable def parent1312 : Box := ⟨34127872,34136064,2793472,2801664,180224,192512⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨34127872,34136064,2793472,2801664,180224,204800⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1320.box) (by decide +kernel) join1312 B1320.good

noncomputable def parent1314 : Box := ⟨34127872,34136064,2785280,2801664,180224,204800⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨34136064,34144256,2785280,2801664,180224,204800⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1316 : Box := ⟨34127872,34144256,2785280,2801664,180224,204800⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1315) (by decide +kernel) join1314 join1315

noncomputable def parent1317 : Box := ⟨34136064,34144256,2785280,2793472,204800,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨34136064,34144256,2793472,2801664,204800,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1319 : Box := ⟨34136064,34144256,2785280,2801664,204800,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨34127872,34144256,2785280,2801664,204800,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1323.box) (right := parent1319) (by decide +kernel) B1323.good join1319

noncomputable def parent1321 : Box := ⟨34127872,34144256,2785280,2801664,180224,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1320) (by decide +kernel) join1316 join1320

noncomputable def parent1322 : Box := ⟨34127872,34136064,2801664,2809856,180224,192512⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1323 : Box := ⟨34127872,34136064,2801664,2809856,180224,204800⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1322) (right := B1330.box) (by decide +kernel) join1322 B1330.good

noncomputable def parent1324 : Box := ⟨34127872,34131968,2809856,2818048,180224,192512⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1325 : Box := ⟨34127872,34136064,2809856,2818048,180224,192512⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := parent1324) (right := B1333.box) (by decide +kernel) join1324 B1333.good

noncomputable def parent1326 : Box := ⟨34127872,34136064,2809856,2818048,180224,204800⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1325) (right := B1334.box) (by decide +kernel) join1325 B1334.good

noncomputable def parent1327 : Box := ⟨34127872,34136064,2801664,2818048,180224,204800⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1326) (by decide +kernel) join1323 join1326

noncomputable def parent1328 : Box := ⟨34127872,34144256,2801664,2818048,180224,204800⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1327) (right := B1335.box) (by decide +kernel) join1327 B1335.good

noncomputable def parent1329 : Box := ⟨34136064,34144256,2801664,2809856,204800,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1330 : Box := ⟨34136064,34144256,2809856,2818048,204800,217088⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1331 : Box := ⟨34136064,34144256,2809856,2818048,204800,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1330) (right := B1341.box) (by decide +kernel) join1330 B1341.good

noncomputable def parent1332 : Box := ⟨34136064,34144256,2801664,2818048,204800,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1329) (right := parent1331) (by decide +kernel) join1329 join1331

noncomputable def parent1333 : Box := ⟨34127872,34144256,2801664,2818048,204800,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1336.box) (right := parent1332) (by decide +kernel) B1336.good join1332

noncomputable def parent1334 : Box := ⟨34127872,34144256,2801664,2818048,180224,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1328) (right := parent1333) (by decide +kernel) join1328 join1333

noncomputable def parent1335 : Box := ⟨34127872,34144256,2785280,2818048,180224,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1321) (right := parent1334) (by decide +kernel) join1321 join1334

noncomputable def parent1336 : Box := ⟨34111488,34144256,2785280,2818048,180224,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1335) (by decide +kernel) join1309 join1335

noncomputable def parent1337 : Box := ⟨34111488,34144256,2785280,2818048,131072,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1299) (right := parent1336) (by decide +kernel) join1299 join1336

noncomputable def parent1338 : Box := ⟨34111488,34144256,2752512,2818048,131072,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := J18.parent1208) (right := parent1337) (by decide +kernel) J18.join1208 join1337

noncomputable def parent1339 : Box := ⟨34078720,34144256,2752512,2818048,131072,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := J16.parent1045) (right := parent1338) (by decide +kernel) J16.join1045 join1338

noncomputable def parent1340 : Box := ⟨34078720,34111488,2752512,2818048,229376,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1341 : Box := ⟨34127872,34144256,2752512,2768896,229376,253952⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1342 : Box := ⟨34127872,34144256,2752512,2768896,229376,278528⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1347.box) (by decide +kernel) join1341 B1347.good

noncomputable def parent1343 : Box := ⟨34127872,34144256,2768896,2785280,229376,253952⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J20

