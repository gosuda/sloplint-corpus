import SqPack.Draft.R19Flat_5_24_1_G53

import SqPack.Draft.R19Flat_5_24_1_G54

import SqPack.Draft.R19Flat_5_24_1_G55

import SqPack.Draft.R19Flat_5_24_1_G56

import SqPack.Draft.R19Flat_5_24_1_J13

import SqPack.Draft.R19Flat_5_24_1_J16

import SqPack.Draft.R19Flat_5_24_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J20

noncomputable def parent1280 : Box := ⟨2801664,2818048,13074432,13090816,131072,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1271) (right := J19.parent1279) (by decide +kernel) J19.join1271 J19.join1279

noncomputable def parent1281 : Box := ⟨2801664,2818048,13074432,13090816,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := parent1280) (right := B1289.box) (by decide +kernel) join1280 B1289.good

noncomputable def parent1282 : Box := ⟨2801664,2818048,13074432,13107200,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1281) (right := B1290.box) (by decide +kernel) join1281 B1290.good

noncomputable def parent1283 : Box := ⟨2785280,2818048,13074432,13107200,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1264) (right := parent1282) (by decide +kernel) J19.join1264 join1282

noncomputable def parent1284 : Box := ⟨2785280,2818048,13074432,13107200,180224,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1285 : Box := ⟨2785280,2818048,13074432,13107200,131072,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1284) (by decide +kernel) join1283 join1284

noncomputable def parent1286 : Box := ⟨2785280,2818048,13041664,13107200,131072,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := J19.parent1246) (right := parent1285) (by decide +kernel) J19.join1246 join1285

noncomputable def parent1287 : Box := ⟨2752512,2818048,13041664,13107200,131072,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := J16.parent1080) (right := parent1286) (by decide +kernel) J16.join1080 join1286

noncomputable def parent1288 : Box := ⟨2752512,2760704,13041664,13058048,229376,253952⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨2752512,2768896,13041664,13058048,229376,253952⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1288) (right := B1295.box) (by decide +kernel) join1288 B1295.good

noncomputable def parent1290 : Box := ⟨2752512,2768896,13041664,13058048,253952,278528⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨2752512,2768896,13041664,13058048,229376,278528⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨2752512,2768896,13041664,13074432,229376,278528⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1298.box) (by decide +kernel) join1291 B1298.good

noncomputable def parent1293 : Box := ⟨2768896,2785280,13041664,13058048,229376,253952⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1294 : Box := ⟨2768896,2785280,13041664,13058048,253952,278528⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1295 : Box := ⟨2768896,2785280,13041664,13058048,229376,278528⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨2768896,2785280,13041664,13074432,229376,278528⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := parent1295) (right := B1303.box) (by decide +kernel) join1295 B1303.good

noncomputable def parent1297 : Box := ⟨2752512,2785280,13041664,13074432,229376,278528⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1296) (by decide +kernel) join1292 join1296

noncomputable def parent1298 : Box := ⟨2752512,2785280,13041664,13074432,229376,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1297) (right := B1304.box) (by decide +kernel) join1297 B1304.good

noncomputable def parent1299 : Box := ⟨2752512,2785280,13041664,13107200,229376,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1298) (right := B1305.box) (by decide +kernel) join1298 B1305.good

noncomputable def parent1300 : Box := ⟨2793472,2801664,13041664,13058048,229376,253952⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1301 : Box := ⟨2785280,2801664,13041664,13058048,229376,253952⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1306.box) (right := parent1300) (by decide +kernel) B1306.good join1300

noncomputable def parent1302 : Box := ⟨2785280,2801664,13041664,13058048,229376,278528⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1309.box) (by decide +kernel) join1301 B1309.good

noncomputable def parent1303 : Box := ⟨2785280,2801664,13041664,13074432,229376,278528⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1302) (right := B1310.box) (by decide +kernel) join1302 B1310.good

noncomputable def parent1304 : Box := ⟨2801664,2809856,13041664,13058048,229376,253952⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1305 : Box := ⟨2801664,2818048,13041664,13058048,229376,253952⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1304) (right := B1313.box) (by decide +kernel) join1304 B1313.good

noncomputable def parent1306 : Box := ⟨2801664,2818048,13041664,13058048,253952,278528⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1307 : Box := ⟨2801664,2818048,13041664,13058048,229376,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨2801664,2818048,13041664,13074432,229376,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1316.box) (by decide +kernel) join1307 B1316.good

noncomputable def parent1309 : Box := ⟨2785280,2818048,13041664,13074432,229376,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1308) (by decide +kernel) join1303 join1308

noncomputable def parent1310 : Box := ⟨2785280,2818048,13041664,13074432,278528,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1311 : Box := ⟨2785280,2818048,13041664,13074432,229376,327680⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨2785280,2818048,13041664,13107200,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1311) (right := B1319.box) (by decide +kernel) join1311 B1319.good

noncomputable def parent1313 : Box := ⟨2752512,2818048,13041664,13107200,229376,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1299) (right := parent1312) (by decide +kernel) join1299 join1312

noncomputable def parent1314 : Box := ⟨2752512,2818048,13041664,13107200,131072,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1313) (by decide +kernel) join1287 join1313

noncomputable def parent1315 : Box := ⟨2752512,2818048,12976128,13107200,131072,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := J13.parent874) (right := parent1314) (by decide +kernel) J13.join874 join1314

noncomputable def parent1316 : Box := ⟨2818048,2826240,13033472,13041664,229376,253952⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1317 : Box := ⟨2818048,2826240,13025280,13041664,229376,253952⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1316) (by decide +kernel) B1323.good join1316

noncomputable def parent1318 : Box := ⟨2826240,2834432,13033472,13041664,229376,241664⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1319 : Box := ⟨2826240,2834432,13033472,13041664,229376,253952⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1318) (right := B1329.box) (by decide +kernel) join1318 B1329.good

noncomputable def parent1320 : Box := ⟨2826240,2834432,13025280,13041664,229376,253952⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := parent1319) (by decide +kernel) B1326.good join1319

noncomputable def parent1321 : Box := ⟨2818048,2834432,13025280,13041664,229376,253952⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1320) (by decide +kernel) join1317 join1320

noncomputable def parent1322 : Box := ⟨2818048,2834432,13025280,13041664,253952,278528⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1323 : Box := ⟨2818048,2834432,13025280,13041664,229376,278528⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨2818048,2834432,13008896,13041664,229376,278528⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := parent1323) (by decide +kernel) B1322.good join1323

noncomputable def parent1325 : Box := ⟨2834432,2842624,13033472,13041664,229376,253952⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1326 : Box := ⟨2834432,2842624,13025280,13041664,229376,253952⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := parent1325) (by decide +kernel) B1333.good join1325

noncomputable def parent1327 : Box := ⟨2834432,2850816,13025280,13041664,229376,253952⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1326) (right := B1336.box) (by decide +kernel) join1326 B1336.good

noncomputable def parent1328 : Box := ⟨2834432,2850816,13025280,13041664,253952,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1329 : Box := ⟨2834432,2850816,13025280,13041664,229376,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨2834432,2850816,13008896,13041664,229376,278528⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := parent1329) (by decide +kernel) B1332.good join1329

noncomputable def parent1331 : Box := ⟨2818048,2850816,13008896,13041664,229376,278528⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1330) (by decide +kernel) join1324 join1330

noncomputable def parent1332 : Box := ⟨2818048,2834432,13008896,13025280,303104,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1333 : Box := ⟨2818048,2834432,13008896,13025280,278528,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1339.box) (right := parent1332) (by decide +kernel) B1339.good join1332

noncomputable def parent1334 : Box := ⟨2818048,2834432,13008896,13041664,278528,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1333) (right := B1342.box) (by decide +kernel) join1333 B1342.good

noncomputable def parent1335 : Box := ⟨2834432,2850816,13008896,13025280,303104,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1336 : Box := ⟨2834432,2850816,13008896,13025280,278528,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1343.box) (right := parent1335) (by decide +kernel) B1343.good join1335

noncomputable def parent1337 : Box := ⟨2834432,2850816,13025280,13041664,278528,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1338 : Box := ⟨2834432,2850816,13008896,13041664,278528,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨2818048,2850816,13008896,13041664,278528,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1334) (right := parent1338) (by decide +kernel) join1334 join1338

noncomputable def parent1340 : Box := ⟨2818048,2850816,13008896,13041664,229376,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1339) (by decide +kernel) join1331 join1339

noncomputable def parent1341 : Box := ⟨2818048,2850816,12976128,13041664,229376,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := parent1340) (by decide +kernel) B1321.good join1340

noncomputable def parent1342 : Box := ⟨2850816,2867200,13025280,13041664,229376,253952⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1343 : Box := ⟨2850816,2867200,13025280,13041664,253952,278528⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J20

