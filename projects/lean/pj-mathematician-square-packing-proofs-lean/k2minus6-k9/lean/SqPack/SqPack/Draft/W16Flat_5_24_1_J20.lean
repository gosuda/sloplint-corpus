import SqPack.Draft.W16Flat_5_24_1_G53

import SqPack.Draft.W16Flat_5_24_1_G54

import SqPack.Draft.W16Flat_5_24_1_G55

import SqPack.Draft.W16Flat_5_24_1_G56

import SqPack.Draft.W16Flat_5_24_1_J17

import SqPack.Draft.W16Flat_5_24_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J20

noncomputable def parent1280 : Box := ⟨2801664,2809856,13058048,13074432,180224,204800⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := B1289.box) (by decide +kernel) J19.join1279 B1289.good

noncomputable def parent1281 : Box := ⟨2809856,2818048,13058048,13066240,180224,192512⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1282 : Box := ⟨2809856,2818048,13058048,13066240,180224,204800⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'T') (left := parent1281) (right := B1292.box) (by decide +kernel) join1281 B1292.good

noncomputable def parent1283 : Box := ⟨2809856,2818048,13058048,13074432,180224,204800⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := parent1282) (right := B1293.box) (by decide +kernel) join1282 B1293.good

noncomputable def parent1284 : Box := ⟨2801664,2818048,13058048,13074432,180224,204800⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1283) (by decide +kernel) join1280 join1283

noncomputable def parent1285 : Box := ⟨2801664,2818048,13058048,13074432,204800,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1286 : Box := ⟨2801664,2818048,13058048,13074432,180224,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨2801664,2818048,13041664,13074432,180224,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1276) (right := parent1286) (by decide +kernel) J19.join1276 join1286

noncomputable def parent1288 : Box := ⟨2785280,2818048,13041664,13074432,180224,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := J19.parent1264) (right := parent1287) (by decide +kernel) J19.join1264 join1287

noncomputable def parent1289 : Box := ⟨2785280,2818048,13041664,13074432,131072,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := J19.parent1241) (right := parent1288) (by decide +kernel) J19.join1241 join1288

noncomputable def parent1290 : Box := ⟨2785280,2789376,13074432,13078528,131072,143360⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨2785280,2789376,13074432,13082624,131072,143360⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := parent1290) (right := B1298.box) (by decide +kernel) join1290 B1298.good

noncomputable def parent1292 : Box := ⟨2789376,2793472,13074432,13078528,131072,137216⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1293 : Box := ⟨2789376,2793472,13074432,13078528,131072,143360⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1292) (right := B1301.box) (by decide +kernel) join1292 B1301.good

noncomputable def parent1294 : Box := ⟨2789376,2793472,13074432,13082624,131072,143360⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1293) (right := B1302.box) (by decide +kernel) join1293 B1302.good

noncomputable def parent1295 : Box := ⟨2785280,2793472,13074432,13082624,131072,143360⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1291) (right := parent1294) (by decide +kernel) join1291 join1294

noncomputable def parent1296 : Box := ⟨2785280,2793472,13074432,13082624,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := parent1295) (right := B1303.box) (by decide +kernel) join1295 B1303.good

noncomputable def parent1297 : Box := ⟨2785280,2793472,13074432,13090816,131072,155648⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1296) (right := B1304.box) (by decide +kernel) join1296 B1304.good

noncomputable def parent1298 : Box := ⟨2793472,2797568,13074432,13078528,131072,137216⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1299 : Box := ⟨2793472,2797568,13074432,13078528,131072,143360⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1307.box) (by decide +kernel) join1298 B1307.good

noncomputable def parent1300 : Box := ⟨2793472,2797568,13074432,13082624,131072,143360⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1308.box) (by decide +kernel) join1299 B1308.good

noncomputable def parent1301 : Box := ⟨2797568,2801664,13074432,13078528,131072,143360⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1302 : Box := ⟨2797568,2801664,13074432,13082624,131072,143360⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := parent1301) (right := B1311.box) (by decide +kernel) join1301 B1311.good

noncomputable def parent1303 : Box := ⟨2793472,2801664,13074432,13082624,131072,143360⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1302) (by decide +kernel) join1300 join1302

noncomputable def parent1304 : Box := ⟨2793472,2801664,13074432,13082624,131072,155648⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1303) (right := B1312.box) (by decide +kernel) join1303 B1312.good

noncomputable def parent1305 : Box := ⟨2793472,2801664,13074432,13090816,131072,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1304) (right := B1313.box) (by decide +kernel) join1304 B1313.good

noncomputable def parent1306 : Box := ⟨2785280,2801664,13074432,13090816,131072,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1305) (by decide +kernel) join1297 join1305

noncomputable def parent1307 : Box := ⟨2785280,2801664,13074432,13090816,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1306) (right := B1314.box) (by decide +kernel) join1306 B1314.good

noncomputable def parent1308 : Box := ⟨2785280,2801664,13074432,13107200,131072,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1315.box) (by decide +kernel) join1307 B1315.good

noncomputable def parent1309 : Box := ⟨2801664,2805760,13074432,13078528,131072,143360⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1310 : Box := ⟨2801664,2805760,13074432,13082624,131072,143360⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1309) (right := B1318.box) (by decide +kernel) join1309 B1318.good

noncomputable def parent1311 : Box := ⟨2805760,2809856,13074432,13078528,131072,143360⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1312 : Box := ⟨2805760,2809856,13074432,13082624,131072,143360⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1311) (right := B1321.box) (by decide +kernel) join1311 B1321.good

noncomputable def parent1313 : Box := ⟨2801664,2809856,13074432,13082624,131072,143360⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1312) (by decide +kernel) join1310 join1312

noncomputable def parent1314 : Box := ⟨2801664,2809856,13074432,13082624,131072,155648⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1322.box) (by decide +kernel) join1313 B1322.good

noncomputable def parent1315 : Box := ⟨2801664,2809856,13074432,13090816,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1314) (right := B1323.box) (by decide +kernel) join1314 B1323.good

noncomputable def parent1316 : Box := ⟨2809856,2813952,13074432,13078528,137216,143360⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1317 : Box := ⟨2809856,2813952,13074432,13078528,131072,143360⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1324.box) (right := parent1316) (by decide +kernel) B1324.good join1316

noncomputable def parent1318 : Box := ⟨2809856,2813952,13074432,13082624,131072,143360⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1317) (right := B1327.box) (by decide +kernel) join1317 B1327.good

noncomputable def parent1319 : Box := ⟨2813952,2818048,13074432,13078528,131072,143360⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1320 : Box := ⟨2813952,2818048,13074432,13082624,131072,143360⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1319) (right := B1330.box) (by decide +kernel) join1319 B1330.good

noncomputable def parent1321 : Box := ⟨2809856,2818048,13074432,13082624,131072,143360⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨2809856,2818048,13074432,13082624,131072,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1321) (right := B1331.box) (by decide +kernel) join1321 B1331.good

noncomputable def parent1323 : Box := ⟨2809856,2818048,13074432,13090816,131072,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := parent1322) (right := B1332.box) (by decide +kernel) join1322 B1332.good

noncomputable def parent1324 : Box := ⟨2801664,2818048,13074432,13090816,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1315) (right := parent1323) (by decide +kernel) join1315 join1323

noncomputable def parent1325 : Box := ⟨2801664,2818048,13074432,13090816,131072,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1324) (right := B1333.box) (by decide +kernel) join1324 B1333.good

noncomputable def parent1326 : Box := ⟨2801664,2818048,13074432,13107200,131072,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1334.box) (by decide +kernel) join1325 B1334.good

noncomputable def parent1327 : Box := ⟨2785280,2818048,13074432,13107200,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1308) (right := parent1326) (by decide +kernel) join1308 join1326

noncomputable def parent1328 : Box := ⟨2785280,2818048,13074432,13107200,180224,229376⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1329 : Box := ⟨2785280,2818048,13074432,13107200,131072,229376⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨2785280,2818048,13041664,13107200,131072,229376⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1329) (by decide +kernel) join1289 join1329

noncomputable def parent1331 : Box := ⟨2752512,2818048,13041664,13107200,131072,229376⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := J17.parent1113) (right := parent1330) (by decide +kernel) J17.join1113 join1330

noncomputable def parent1332 : Box := ⟨2752512,2760704,13041664,13058048,229376,253952⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1333 : Box := ⟨2752512,2768896,13041664,13058048,229376,253952⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1332) (right := B1339.box) (by decide +kernel) join1332 B1339.good

noncomputable def parent1334 : Box := ⟨2752512,2768896,13041664,13058048,253952,278528⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1335 : Box := ⟨2752512,2768896,13041664,13058048,229376,278528⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨2752512,2768896,13041664,13074432,229376,278528⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1342.box) (by decide +kernel) join1335 B1342.good

noncomputable def parent1337 : Box := ⟨2768896,2785280,13041664,13058048,229376,253952⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1338 : Box := ⟨2768896,2785280,13041664,13058048,253952,278528⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1339 : Box := ⟨2768896,2785280,13041664,13058048,229376,278528⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨2768896,2785280,13041664,13074432,229376,278528⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1339) (right := B1347.box) (by decide +kernel) join1339 B1347.good

noncomputable def parent1341 : Box := ⟨2752512,2785280,13041664,13074432,229376,278528⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1336) (right := parent1340) (by decide +kernel) join1336 join1340

noncomputable def parent1342 : Box := ⟨2752512,2785280,13041664,13074432,229376,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1348.box) (by decide +kernel) join1341 B1348.good

noncomputable def parent1343 : Box := ⟨2752512,2785280,13041664,13107200,229376,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1342) (right := B1349.box) (by decide +kernel) join1342 B1349.good

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J20

