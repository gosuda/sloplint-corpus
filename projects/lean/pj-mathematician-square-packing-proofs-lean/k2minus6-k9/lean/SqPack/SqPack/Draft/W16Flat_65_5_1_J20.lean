import SqPack.Draft.W16Flat_65_5_1_G53

import SqPack.Draft.W16Flat_65_5_1_G54

import SqPack.Draft.W16Flat_65_5_1_G55

import SqPack.Draft.W16Flat_65_5_1_G56

import SqPack.Draft.W16Flat_65_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J20

noncomputable def parent1280 : Box := ⟨34115584,34119680,2793472,2801664,131072,143360⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := J19.parent1279) (by decide +kernel) J19.join1278 J19.join1279

noncomputable def parent1281 : Box := ⟨34111488,34119680,2793472,2801664,131072,143360⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1282.box) (right := parent1280) (by decide +kernel) B1282.good join1280

noncomputable def parent1282 : Box := ⟨34111488,34119680,2793472,2801664,143360,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1283 : Box := ⟨34111488,34119680,2793472,2801664,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1282) (by decide +kernel) join1281 join1282

noncomputable def parent1284 : Box := ⟨34111488,34119680,2785280,2801664,131072,155648⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := J19.parent1277) (right := parent1283) (by decide +kernel) J19.join1277 join1283

noncomputable def parent1285 : Box := ⟨34119680,34123776,2789376,2793472,143360,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨34119680,34123776,2785280,2793472,143360,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := parent1285) (by decide +kernel) B1290.good join1285

noncomputable def parent1287 : Box := ⟨34119680,34127872,2785280,2793472,143360,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1286) (right := B1293.box) (by decide +kernel) join1286 B1293.good

noncomputable def parent1288 : Box := ⟨34119680,34127872,2785280,2793472,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1289.box) (right := parent1287) (by decide +kernel) B1289.good join1287

noncomputable def parent1289 : Box := ⟨34119680,34123776,2793472,2801664,143360,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1290 : Box := ⟨34119680,34127872,2793472,2801664,143360,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1289) (right := B1297.box) (by decide +kernel) join1289 B1297.good

noncomputable def parent1291 : Box := ⟨34119680,34127872,2793472,2801664,131072,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1294.box) (right := parent1290) (by decide +kernel) B1294.good join1290

noncomputable def parent1292 : Box := ⟨34119680,34127872,2785280,2801664,131072,155648⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1288) (right := parent1291) (by decide +kernel) join1288 join1291

noncomputable def parent1293 : Box := ⟨34111488,34127872,2785280,2801664,131072,155648⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1292) (by decide +kernel) join1284 join1292

noncomputable def parent1294 : Box := ⟨34111488,34119680,2785280,2793472,155648,167936⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1295 : Box := ⟨34111488,34119680,2785280,2793472,155648,180224⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1300.box) (by decide +kernel) join1294 B1300.good

noncomputable def parent1296 : Box := ⟨34111488,34119680,2793472,2801664,155648,167936⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨34111488,34119680,2793472,2801664,155648,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1303.box) (by decide +kernel) join1296 B1303.good

noncomputable def parent1298 : Box := ⟨34111488,34119680,2785280,2801664,155648,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨34123776,34127872,2789376,2793472,155648,167936⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1300 : Box := ⟨34123776,34127872,2785280,2793472,155648,167936⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := parent1299) (by decide +kernel) B1305.good join1299

noncomputable def parent1301 : Box := ⟨34119680,34127872,2785280,2793472,155648,167936⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1304.box) (right := parent1300) (by decide +kernel) B1304.good join1300

noncomputable def parent1302 : Box := ⟨34119680,34127872,2785280,2793472,167936,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1303 : Box := ⟨34119680,34127872,2785280,2793472,155648,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1302) (by decide +kernel) join1301 join1302

noncomputable def parent1304 : Box := ⟨34123776,34127872,2793472,2797568,155648,167936⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨34123776,34127872,2797568,2801664,155648,167936⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1306 : Box := ⟨34123776,34127872,2793472,2801664,155648,167936⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨34119680,34127872,2793472,2801664,155648,167936⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1310.box) (right := parent1306) (by decide +kernel) B1310.good join1306

noncomputable def parent1308 : Box := ⟨34119680,34127872,2793472,2801664,167936,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1309 : Box := ⟨34119680,34127872,2793472,2801664,155648,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1308) (by decide +kernel) join1307 join1308

noncomputable def parent1310 : Box := ⟨34119680,34127872,2785280,2801664,155648,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1303) (right := parent1309) (by decide +kernel) join1303 join1309

noncomputable def parent1311 : Box := ⟨34111488,34127872,2785280,2801664,155648,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1310) (by decide +kernel) join1298 join1310

noncomputable def parent1312 : Box := ⟨34111488,34127872,2785280,2801664,131072,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1311) (by decide +kernel) join1293 join1311

noncomputable def parent1313 : Box := ⟨34115584,34119680,2801664,2805760,131072,143360⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1314 : Box := ⟨34115584,34119680,2805760,2809856,131072,143360⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1315 : Box := ⟨34115584,34119680,2801664,2809856,131072,143360⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1313) (right := parent1314) (by decide +kernel) join1313 join1314

noncomputable def parent1316 : Box := ⟨34111488,34119680,2801664,2809856,131072,143360⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1317.box) (right := parent1315) (by decide +kernel) B1317.good join1315

noncomputable def parent1317 : Box := ⟨34111488,34119680,2801664,2809856,143360,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1322.box) (right := B1323.box) (by decide +kernel) B1322.good B1323.good

noncomputable def parent1318 : Box := ⟨34111488,34119680,2801664,2809856,131072,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1316) (right := parent1317) (by decide +kernel) join1316 join1317

noncomputable def parent1319 : Box := ⟨34115584,34119680,2809856,2813952,131072,143360⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1320 : Box := ⟨34115584,34119680,2813952,2818048,131072,143360⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1321 : Box := ⟨34115584,34119680,2809856,2818048,131072,143360⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨34111488,34119680,2809856,2818048,131072,143360⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1324.box) (right := parent1321) (by decide +kernel) B1324.good join1321

noncomputable def parent1323 : Box := ⟨34111488,34119680,2809856,2818048,143360,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1324 : Box := ⟨34111488,34119680,2809856,2818048,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨34111488,34119680,2801664,2818048,131072,155648⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1318) (right := parent1324) (by decide +kernel) join1318 join1324

noncomputable def parent1326 : Box := ⟨34119680,34123776,2801664,2809856,143360,155648⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1327 : Box := ⟨34119680,34127872,2801664,2809856,143360,155648⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1326) (right := B1334.box) (by decide +kernel) join1326 B1334.good

noncomputable def parent1328 : Box := ⟨34119680,34127872,2801664,2809856,131072,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1331.box) (right := parent1327) (by decide +kernel) B1331.good join1327

noncomputable def parent1329 : Box := ⟨34119680,34123776,2809856,2818048,143360,155648⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1330 : Box := ⟨34119680,34127872,2809856,2818048,143360,155648⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1329) (right := B1338.box) (by decide +kernel) join1329 B1338.good

noncomputable def parent1331 : Box := ⟨34119680,34127872,2809856,2818048,131072,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1335.box) (right := parent1330) (by decide +kernel) B1335.good join1330

noncomputable def parent1332 : Box := ⟨34119680,34127872,2801664,2818048,131072,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1328) (right := parent1331) (by decide +kernel) join1328 join1331

noncomputable def parent1333 : Box := ⟨34111488,34127872,2801664,2818048,131072,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1325) (right := parent1332) (by decide +kernel) join1325 join1332

noncomputable def parent1334 : Box := ⟨34111488,34119680,2801664,2809856,155648,167936⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1335 : Box := ⟨34111488,34119680,2801664,2809856,155648,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1334) (right := B1341.box) (by decide +kernel) join1334 B1341.good

noncomputable def parent1336 : Box := ⟨34111488,34119680,2809856,2818048,155648,167936⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1337 : Box := ⟨34111488,34119680,2809856,2818048,155648,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := parent1336) (right := B1344.box) (by decide +kernel) join1336 B1344.good

noncomputable def parent1338 : Box := ⟨34111488,34119680,2801664,2818048,155648,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1335) (right := parent1337) (by decide +kernel) join1335 join1337

noncomputable def parent1339 : Box := ⟨34123776,34127872,2801664,2805760,155648,167936⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨34123776,34127872,2801664,2809856,155648,167936⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1339) (right := B1348.box) (by decide +kernel) join1339 B1348.good

noncomputable def parent1341 : Box := ⟨34119680,34127872,2801664,2809856,155648,167936⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1345.box) (right := parent1340) (by decide +kernel) B1345.good join1340

noncomputable def parent1342 : Box := ⟨34119680,34127872,2801664,2809856,167936,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1343 : Box := ⟨34119680,34127872,2801664,2809856,155648,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J20

