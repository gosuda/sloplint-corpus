import SqPack.Draft.W16Flat_64_15_1_G52

import SqPack.Draft.W16Flat_64_15_1_G55

import SqPack.Draft.W16Flat_64_15_1_G56

import SqPack.Draft.W16Flat_64_15_1_G57

import SqPack.Draft.W16Flat_64_15_1_G58

import SqPack.Draft.W16Flat_64_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J21

noncomputable def parent1344 : Box := ⟨33890304,33898496,7913472,7921664,180224,204800⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1345 : Box := ⟨33890304,33898496,7921664,7929856,192512,204800⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1346 : Box := ⟨33890304,33898496,7921664,7929856,180224,204800⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1345) (by decide +kernel) B1352.good join1345

noncomputable def parent1347 : Box := ⟨33890304,33898496,7913472,7929856,180224,204800⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := parent1344) (right := parent1346) (by decide +kernel) join1344 join1346

noncomputable def parent1348 : Box := ⟨33882112,33898496,7913472,7929856,180224,204800⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := parent1347) (by decide +kernel) J20.join1343 join1347

noncomputable def parent1349 : Box := ⟨33882112,33890304,7921664,7929856,204800,229376⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨33882112,33890304,7913472,7929856,204800,229376⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := parent1349) (by decide +kernel) B1355.good join1349

noncomputable def parent1351 : Box := ⟨33890304,33898496,7921664,7929856,204800,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1352 : Box := ⟨33890304,33898496,7913472,7929856,204800,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := parent1351) (by decide +kernel) B1358.good join1351

noncomputable def parent1353 : Box := ⟨33882112,33898496,7913472,7929856,204800,229376⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1352) (by decide +kernel) join1350 join1352

noncomputable def parent1354 : Box := ⟨33882112,33898496,7913472,7929856,180224,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1353) (by decide +kernel) join1348 join1353

noncomputable def parent1355 : Box := ⟨33882112,33898496,7897088,7929856,180224,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := parent1354) (by decide +kernel) B1343.good join1354

noncomputable def parent1356 : Box := ⟨33898496,33906688,7913472,7921664,180224,204800⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1357 : Box := ⟨33898496,33906688,7921664,7929856,192512,204800⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1358 : Box := ⟨33898496,33906688,7921664,7929856,180224,204800⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1364.box) (right := parent1357) (by decide +kernel) B1364.good join1357

noncomputable def parent1359 : Box := ⟨33898496,33906688,7913472,7929856,180224,204800⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨33906688,33914880,7921664,7929856,192512,204800⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1361 : Box := ⟨33906688,33914880,7921664,7929856,180224,204800⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1368.box) (right := parent1360) (by decide +kernel) B1368.good join1360

noncomputable def parent1362 : Box := ⟨33906688,33914880,7913472,7929856,180224,204800⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1361) (by decide +kernel) B1367.good join1361

noncomputable def parent1363 : Box := ⟨33898496,33914880,7913472,7929856,180224,204800⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1362) (by decide +kernel) join1359 join1362

noncomputable def parent1364 : Box := ⟨33898496,33906688,7921664,7929856,204800,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨33898496,33906688,7913472,7929856,204800,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1364) (by decide +kernel) B1371.good join1364

noncomputable def parent1366 : Box := ⟨33906688,33914880,7921664,7929856,204800,217088⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1367 : Box := ⟨33906688,33914880,7921664,7929856,204800,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1377.box) (by decide +kernel) join1366 B1377.good

noncomputable def parent1368 : Box := ⟨33906688,33914880,7913472,7929856,204800,229376⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := parent1367) (by decide +kernel) B1374.good join1367

noncomputable def parent1369 : Box := ⟨33898496,33914880,7913472,7929856,204800,229376⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1368) (by decide +kernel) join1365 join1368

noncomputable def parent1370 : Box := ⟨33898496,33914880,7913472,7929856,180224,229376⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1369) (by decide +kernel) join1363 join1369

noncomputable def parent1371 : Box := ⟨33898496,33914880,7897088,7929856,180224,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1370) (by decide +kernel) B1361.good join1370

noncomputable def parent1372 : Box := ⟨33882112,33914880,7897088,7929856,180224,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1371) (by decide +kernel) join1355 join1371

noncomputable def parent1373 : Box := ⟨33882112,33914880,7897088,7929856,131072,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := J20.parent1338) (right := parent1372) (by decide +kernel) J20.join1338 join1372

noncomputable def parent1374 : Box := ⟨33882112,33914880,7864320,7929856,131072,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1268.box) (right := parent1373) (by decide +kernel) B1268.good join1373

noncomputable def parent1375 : Box := ⟨33914880,33923072,7897088,7905280,131072,143360⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1376 : Box := ⟨33914880,33923072,7897088,7905280,131072,155648⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1381.box) (by decide +kernel) join1375 B1381.good

noncomputable def parent1377 : Box := ⟨33914880,33918976,7905280,7909376,131072,143360⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1378 : Box := ⟨33914880,33918976,7905280,7913472,131072,143360⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1377) (right := B1384.box) (by decide +kernel) join1377 B1384.good

noncomputable def parent1379 : Box := ⟨33918976,33923072,7905280,7909376,131072,143360⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1380 : Box := ⟨33918976,33923072,7905280,7913472,131072,143360⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1379) (right := B1387.box) (by decide +kernel) join1379 B1387.good

noncomputable def parent1381 : Box := ⟨33914880,33923072,7905280,7913472,131072,143360⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨33914880,33918976,7905280,7913472,143360,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1383 : Box := ⟨33918976,33923072,7905280,7913472,143360,155648⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1384 : Box := ⟨33914880,33923072,7905280,7913472,143360,155648⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨33914880,33923072,7905280,7913472,131072,155648⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1384) (by decide +kernel) join1381 join1384

noncomputable def parent1386 : Box := ⟨33914880,33923072,7897088,7913472,131072,155648⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1385) (by decide +kernel) join1376 join1385

noncomputable def parent1387 : Box := ⟨33923072,33931264,7897088,7905280,131072,143360⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1388 : Box := ⟨33923072,33931264,7897088,7905280,131072,155648⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1387) (right := B1394.box) (by decide +kernel) join1387 B1394.good

noncomputable def parent1389 : Box := ⟨33923072,33927168,7905280,7909376,131072,143360⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1390 : Box := ⟨33923072,33927168,7905280,7913472,131072,143360⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1389) (right := B1397.box) (by decide +kernel) join1389 B1397.good

noncomputable def parent1391 : Box := ⟨33927168,33931264,7905280,7909376,131072,143360⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1392 : Box := ⟨33927168,33931264,7905280,7913472,131072,143360⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1400.box) (by decide +kernel) join1391 B1400.good

noncomputable def parent1393 : Box := ⟨33923072,33931264,7905280,7913472,131072,143360⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1390) (right := parent1392) (by decide +kernel) join1390 join1392

noncomputable def parent1394 : Box := ⟨33923072,33927168,7905280,7913472,143360,155648⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1395 : Box := ⟨33927168,33931264,7905280,7913472,143360,155648⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1396 : Box := ⟨33923072,33931264,7905280,7913472,143360,155648⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨33923072,33931264,7905280,7913472,131072,155648⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1396) (by decide +kernel) join1393 join1396

noncomputable def parent1398 : Box := ⟨33923072,33931264,7897088,7913472,131072,155648⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1388) (right := parent1397) (by decide +kernel) join1388 join1397

noncomputable def parent1399 : Box := ⟨33914880,33931264,7897088,7913472,131072,155648⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1398) (by decide +kernel) join1386 join1398

noncomputable def parent1400 : Box := ⟨33914880,33923072,7905280,7913472,155648,167936⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1401 : Box := ⟨33914880,33923072,7905280,7913472,155648,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1400) (right := B1408.box) (by decide +kernel) join1400 B1408.good

noncomputable def parent1402 : Box := ⟨33914880,33923072,7897088,7913472,155648,180224⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1401) (by decide +kernel) B1405.good join1401

noncomputable def parent1403 : Box := ⟨33923072,33931264,7905280,7913472,155648,167936⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1404 : Box := ⟨33923072,33931264,7905280,7913472,155648,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1403) (right := B1412.box) (by decide +kernel) join1403 B1412.good

noncomputable def parent1405 : Box := ⟨33923072,33931264,7897088,7913472,155648,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := parent1404) (by decide +kernel) B1409.good join1404

noncomputable def parent1406 : Box := ⟨33914880,33931264,7897088,7913472,155648,180224⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1402) (right := parent1405) (by decide +kernel) join1402 join1405

noncomputable def parent1407 : Box := ⟨33914880,33931264,7897088,7913472,131072,180224⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1406) (by decide +kernel) join1399 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J21

