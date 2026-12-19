import SqPack.Draft.R19Flat_58_5_1_G52

import SqPack.Draft.R19Flat_58_5_1_G53

import SqPack.Draft.R19Flat_58_5_1_G54

import SqPack.Draft.R19Flat_58_5_1_G55

import SqPack.Draft.R19Flat_58_5_1_G56

import SqPack.Draft.R19Flat_58_5_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J20

noncomputable def parent1280 : Box := ⟨30818304,30826496,2654208,2670592,131072,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := J19.parent1279) (by decide +kernel) B1279.good J19.join1279

noncomputable def parent1281 : Box := ⟨30826496,30834688,2662400,2670592,131072,143360⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1282 : Box := ⟨30826496,30830592,2662400,2670592,143360,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1283 : Box := ⟨30830592,30834688,2662400,2670592,143360,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨30826496,30834688,2662400,2670592,143360,155648⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨30826496,30834688,2662400,2670592,131072,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1281) (right := parent1284) (by decide +kernel) join1281 join1284

noncomputable def parent1286 : Box := ⟨30826496,30834688,2654208,2670592,131072,155648⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1285) (by decide +kernel) B1286.good join1285

noncomputable def parent1287 : Box := ⟨30818304,30834688,2654208,2670592,131072,155648⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1286) (by decide +kernel) join1280 join1286

noncomputable def parent1288 : Box := ⟨30818304,30834688,2654208,2670592,155648,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1289 : Box := ⟨30818304,30834688,2654208,2670592,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨30818304,30834688,2670592,2686976,155648,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1291 : Box := ⟨30818304,30834688,2670592,2686976,131072,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1295.box) (right := parent1290) (by decide +kernel) B1295.good join1290

noncomputable def parent1292 : Box := ⟨30818304,30834688,2654208,2686976,131072,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1289) (right := parent1291) (by decide +kernel) join1289 join1291

noncomputable def parent1293 : Box := ⟨30801920,30834688,2654208,2686976,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := J19.parent1274) (right := parent1292) (by decide +kernel) J19.join1274 join1292

noncomputable def parent1294 : Box := ⟨30801920,30810112,2678784,2686976,180224,204800⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨30801920,30810112,2670592,2686976,180224,204800⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1294) (by decide +kernel) B1299.good join1294

noncomputable def parent1296 : Box := ⟨30810112,30818304,2678784,2686976,180224,204800⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1297 : Box := ⟨30810112,30818304,2670592,2686976,180224,204800⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := parent1296) (by decide +kernel) B1302.good join1296

noncomputable def parent1298 : Box := ⟨30801920,30818304,2670592,2686976,180224,204800⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨30801920,30818304,2670592,2686976,180224,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1305.box) (by decide +kernel) join1298 B1305.good

noncomputable def parent1300 : Box := ⟨30801920,30818304,2654208,2686976,180224,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := parent1299) (by decide +kernel) B1298.good join1299

noncomputable def parent1301 : Box := ⟨30818304,30826496,2678784,2686976,180224,204800⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1302 : Box := ⟨30818304,30826496,2670592,2686976,180224,204800⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1301) (by decide +kernel) B1307.good join1301

noncomputable def parent1303 : Box := ⟨30826496,30834688,2678784,2686976,180224,204800⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨30826496,30834688,2670592,2686976,180224,204800⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := parent1303) (by decide +kernel) B1310.good join1303

noncomputable def parent1305 : Box := ⟨30818304,30834688,2670592,2686976,180224,204800⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨30818304,30834688,2670592,2686976,180224,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1305) (right := B1313.box) (by decide +kernel) join1305 B1313.good

noncomputable def parent1307 : Box := ⟨30818304,30834688,2654208,2686976,180224,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := parent1306) (by decide +kernel) B1306.good join1306

noncomputable def parent1308 : Box := ⟨30801920,30834688,2654208,2686976,180224,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1307) (by decide +kernel) join1300 join1307

noncomputable def parent1309 : Box := ⟨30801920,30834688,2654208,2686976,131072,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1308) (by decide +kernel) join1293 join1308

noncomputable def parent1310 : Box := ⟨30801920,30834688,2621440,2686976,131072,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1260.box) (right := parent1309) (by decide +kernel) B1260.good join1309

noncomputable def parent1311 : Box := ⟨30834688,30842880,2662400,2670592,131072,143360⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1312 : Box := ⟨30834688,30838784,2662400,2670592,143360,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1313 : Box := ⟨30838784,30842880,2662400,2670592,143360,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1314 : Box := ⟨30834688,30842880,2662400,2670592,143360,155648⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1313) (by decide +kernel) join1312 join1313

noncomputable def parent1315 : Box := ⟨30834688,30842880,2662400,2670592,131072,155648⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1314) (by decide +kernel) join1311 join1314

noncomputable def parent1316 : Box := ⟨30834688,30842880,2654208,2670592,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := parent1315) (by decide +kernel) B1315.good join1315

noncomputable def parent1317 : Box := ⟨30842880,30851072,2662400,2670592,131072,143360⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1318 : Box := ⟨30842880,30846976,2662400,2670592,143360,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1319 : Box := ⟨30846976,30851072,2662400,2670592,143360,155648⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1320 : Box := ⟨30842880,30851072,2662400,2670592,143360,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨30842880,30851072,2662400,2670592,131072,155648⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1317) (right := parent1320) (by decide +kernel) join1317 join1320

noncomputable def parent1322 : Box := ⟨30842880,30851072,2654208,2670592,131072,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := parent1321) (by decide +kernel) B1322.good join1321

noncomputable def parent1323 : Box := ⟨30834688,30851072,2654208,2670592,131072,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1322) (by decide +kernel) join1316 join1322

noncomputable def parent1324 : Box := ⟨30834688,30851072,2654208,2670592,155648,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1325 : Box := ⟨30834688,30851072,2654208,2670592,131072,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1324) (by decide +kernel) join1323 join1324

noncomputable def parent1326 : Box := ⟨30842880,30851072,2670592,2678784,155648,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1327 : Box := ⟨30842880,30851072,2670592,2686976,155648,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1326) (right := B1335.box) (by decide +kernel) join1326 B1335.good

noncomputable def parent1328 : Box := ⟨30834688,30851072,2670592,2686976,155648,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1332.box) (right := parent1327) (by decide +kernel) B1332.good join1327

noncomputable def parent1329 : Box := ⟨30834688,30851072,2670592,2686976,131072,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1331.box) (right := parent1328) (by decide +kernel) B1331.good join1328

noncomputable def parent1330 : Box := ⟨30834688,30851072,2654208,2686976,131072,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1329) (by decide +kernel) join1325 join1329

noncomputable def parent1331 : Box := ⟨30851072,30859264,2662400,2670592,131072,143360⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1332 : Box := ⟨30851072,30855168,2662400,2670592,143360,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1333 : Box := ⟨30855168,30859264,2662400,2670592,143360,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1334 : Box := ⟨30851072,30859264,2662400,2670592,143360,155648⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨30851072,30859264,2662400,2670592,131072,155648⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := parent1331) (right := parent1334) (by decide +kernel) join1331 join1334

noncomputable def parent1336 : Box := ⟨30851072,30859264,2654208,2670592,131072,155648⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := parent1335) (by decide +kernel) B1336.good join1335

noncomputable def parent1337 : Box := ⟨30859264,30867456,2662400,2670592,131072,143360⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1338 : Box := ⟨30859264,30863360,2662400,2670592,143360,155648⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1339 : Box := ⟨30863360,30867456,2662400,2670592,143360,155648⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1340 : Box := ⟨30859264,30867456,2662400,2670592,143360,155648⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨30859264,30867456,2662400,2670592,131072,155648⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1340) (by decide +kernel) join1337 join1340

noncomputable def parent1342 : Box := ⟨30859264,30867456,2654208,2670592,131072,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := parent1341) (by decide +kernel) B1343.good join1341

noncomputable def parent1343 : Box := ⟨30851072,30867456,2654208,2670592,131072,155648⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1336) (right := parent1342) (by decide +kernel) join1336 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J20

