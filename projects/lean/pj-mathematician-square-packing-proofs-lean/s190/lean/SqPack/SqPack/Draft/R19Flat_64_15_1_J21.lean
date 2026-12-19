import SqPack.Draft.R19Flat_64_15_1_G53

import SqPack.Draft.R19Flat_64_15_1_G55

import SqPack.Draft.R19Flat_64_15_1_G56

import SqPack.Draft.R19Flat_64_15_1_G57

import SqPack.Draft.R19Flat_64_15_1_G58

import SqPack.Draft.R19Flat_64_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J21

noncomputable def parent1344 : Box := ⟨33980416,33996800,7897088,7929856,180224,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1341.box) (right := J20.parent1343) (by decide +kernel) B1341.good J20.join1343

noncomputable def parent1345 : Box := ⟨33996800,34004992,7921664,7929856,192512,204800⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1346 : Box := ⟨33996800,34004992,7921664,7929856,180224,204800⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1353.box) (right := parent1345) (by decide +kernel) B1353.good join1345

noncomputable def parent1347 : Box := ⟨33996800,34004992,7913472,7929856,180224,204800⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := parent1346) (by decide +kernel) B1352.good join1346

noncomputable def parent1348 : Box := ⟨34004992,34013184,7921664,7929856,192512,204800⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1349 : Box := ⟨34004992,34013184,7921664,7929856,180224,204800⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1357.box) (right := parent1348) (by decide +kernel) B1357.good join1348

noncomputable def parent1350 : Box := ⟨34004992,34013184,7913472,7929856,180224,204800⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := parent1349) (by decide +kernel) B1356.good join1349

noncomputable def parent1351 : Box := ⟨33996800,34013184,7913472,7929856,180224,204800⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1350) (by decide +kernel) join1347 join1350

noncomputable def parent1352 : Box := ⟨34004992,34013184,7921664,7929856,204800,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1353 : Box := ⟨34004992,34013184,7913472,7929856,204800,229376⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1352) (by decide +kernel) B1361.good join1352

noncomputable def parent1354 : Box := ⟨33996800,34013184,7913472,7929856,204800,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1353) (by decide +kernel) B1360.good join1353

noncomputable def parent1355 : Box := ⟨33996800,34013184,7913472,7929856,180224,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1354) (by decide +kernel) join1351 join1354

noncomputable def parent1356 : Box := ⟨33996800,34013184,7897088,7929856,180224,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := parent1355) (by decide +kernel) B1351.good join1355

noncomputable def parent1357 : Box := ⟨33980416,34013184,7897088,7929856,180224,229376⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1344) (right := parent1356) (by decide +kernel) join1344 join1356

noncomputable def parent1358 : Box := ⟨33980416,34013184,7897088,7929856,131072,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := J20.parent1335) (right := parent1357) (by decide +kernel) J20.join1335 join1357

noncomputable def parent1359 : Box := ⟨33980416,34013184,7864320,7929856,131072,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := parent1358) (by decide +kernel) B1293.good join1358

noncomputable def parent1360 : Box := ⟨33947648,34013184,7864320,7929856,131072,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := J20.parent1289) (right := parent1359) (by decide +kernel) J20.join1289 join1359

noncomputable def parent1361 : Box := ⟨33996800,34004992,7913472,7929856,229376,253952⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1362 : Box := ⟨34004992,34013184,7913472,7929856,229376,253952⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1363 : Box := ⟨33996800,34013184,7913472,7929856,229376,253952⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨33996800,34013184,7913472,7929856,229376,278528⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1372.box) (by decide +kernel) join1363 B1372.good

noncomputable def parent1365 : Box := ⟨33996800,34013184,7897088,7929856,229376,278528⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1364) (by decide +kernel) B1367.good join1364

noncomputable def parent1366 : Box := ⟨33980416,34013184,7897088,7929856,229376,278528⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1366.box) (right := parent1365) (by decide +kernel) B1366.good join1365

noncomputable def parent1367 : Box := ⟨33980416,34013184,7897088,7929856,229376,327680⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1373.box) (by decide +kernel) join1366 B1373.good

noncomputable def parent1368 : Box := ⟨33980416,34013184,7864320,7929856,229376,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := parent1367) (by decide +kernel) B1365.good join1367

noncomputable def parent1369 : Box := ⟨33947648,34013184,7864320,7929856,229376,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1364.box) (right := parent1368) (by decide +kernel) B1364.good join1368

noncomputable def parent1370 : Box := ⟨33947648,34013184,7864320,7929856,131072,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1369) (by decide +kernel) join1360 join1369

noncomputable def parent1371 : Box := ⟨33964032,33980416,7929856,7946240,180224,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1372 : Box := ⟨33964032,33980416,7929856,7962624,180224,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1371) (right := B1378.box) (by decide +kernel) join1371 B1378.good

noncomputable def parent1373 : Box := ⟨33947648,33980416,7929856,7962624,180224,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1375.box) (right := parent1372) (by decide +kernel) B1375.good join1372

noncomputable def parent1374 : Box := ⟨33947648,33980416,7929856,7962624,131072,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1374.box) (right := parent1373) (by decide +kernel) B1374.good join1373

noncomputable def parent1375 : Box := ⟨33947648,33980416,7929856,7995392,131072,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1374) (right := B1379.box) (by decide +kernel) join1374 B1379.good

noncomputable def parent1376 : Box := ⟨33980416,33996800,7929856,7946240,204800,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1377 : Box := ⟨33980416,33996800,7929856,7946240,180224,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1381.box) (right := parent1376) (by decide +kernel) B1381.good join1376

noncomputable def parent1378 : Box := ⟨33980416,33996800,7929856,7962624,180224,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1377) (right := B1384.box) (by decide +kernel) join1377 B1384.good

noncomputable def parent1379 : Box := ⟨34004992,34013184,7929856,7938048,204800,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1380 : Box := ⟨34004992,34013184,7929856,7946240,204800,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1379) (right := B1389.box) (by decide +kernel) join1379 B1389.good

noncomputable def parent1381 : Box := ⟨33996800,34013184,7929856,7946240,204800,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1386.box) (right := parent1380) (by decide +kernel) B1386.good join1380

noncomputable def parent1382 : Box := ⟨33996800,34013184,7929856,7946240,180224,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1385.box) (right := parent1381) (by decide +kernel) B1385.good join1381

noncomputable def parent1383 : Box := ⟨33996800,34013184,7929856,7962624,180224,229376⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1382) (right := B1390.box) (by decide +kernel) join1382 B1390.good

noncomputable def parent1384 : Box := ⟨33980416,34013184,7929856,7962624,180224,229376⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1383) (by decide +kernel) join1378 join1383

noncomputable def parent1385 : Box := ⟨33980416,34013184,7929856,7962624,131072,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1380.box) (right := parent1384) (by decide +kernel) B1380.good join1384

noncomputable def parent1386 : Box := ⟨33980416,34013184,7929856,7995392,131072,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1385) (right := B1391.box) (by decide +kernel) join1385 B1391.good

noncomputable def parent1387 : Box := ⟨33947648,34013184,7929856,7995392,131072,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1386) (by decide +kernel) join1375 join1386

noncomputable def parent1388 : Box := ⟨33947648,33964032,7929856,7946240,229376,253952⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1389 : Box := ⟨33947648,33964032,7929856,7946240,253952,278528⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1390 : Box := ⟨33947648,33964032,7929856,7946240,229376,278528⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨33947648,33964032,7929856,7962624,229376,278528⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1390) (right := B1396.box) (by decide +kernel) join1390 B1396.good

noncomputable def parent1392 : Box := ⟨33964032,33980416,7929856,7946240,229376,253952⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1393 : Box := ⟨33964032,33980416,7929856,7946240,229376,278528⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1392) (right := B1399.box) (by decide +kernel) join1392 B1399.good

noncomputable def parent1394 : Box := ⟨33964032,33980416,7929856,7962624,229376,278528⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1393) (right := B1400.box) (by decide +kernel) join1393 B1400.good

noncomputable def parent1395 : Box := ⟨33947648,33980416,7929856,7962624,229376,278528⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1391) (right := parent1394) (by decide +kernel) join1391 join1394

noncomputable def parent1396 : Box := ⟨33947648,33964032,7946240,7962624,278528,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1397 : Box := ⟨33947648,33964032,7929856,7962624,278528,327680⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := parent1396) (by decide +kernel) B1401.good join1396

noncomputable def parent1398 : Box := ⟨33964032,33980416,7946240,7962624,303104,327680⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1399 : Box := ⟨33964032,33980416,7946240,7962624,278528,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := B1405.box) (right := parent1398) (by decide +kernel) B1405.good join1398

noncomputable def parent1400 : Box := ⟨33964032,33980416,7929856,7962624,278528,327680⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1404.box) (right := parent1399) (by decide +kernel) B1404.good join1399

noncomputable def parent1401 : Box := ⟨33947648,33980416,7929856,7962624,278528,327680⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1397) (right := parent1400) (by decide +kernel) join1397 join1400

noncomputable def parent1402 : Box := ⟨33947648,33980416,7929856,7962624,229376,327680⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1401) (by decide +kernel) join1395 join1401

noncomputable def parent1403 : Box := ⟨33947648,33980416,7929856,7995392,229376,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1402) (right := B1408.box) (by decide +kernel) join1402 B1408.good

noncomputable def parent1404 : Box := ⟨33980416,33988608,7929856,7946240,229376,253952⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1405 : Box := ⟨33988608,33996800,7929856,7946240,229376,253952⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1406 : Box := ⟨33980416,33996800,7929856,7946240,229376,253952⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨33988608,33996800,7929856,7938048,253952,278528⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J21

