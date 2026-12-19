import SqPack.Draft.W16Flat_25_34_1_G56

import SqPack.Draft.W16Flat_25_34_1_G57

import SqPack.Draft.W16Flat_25_34_1_G58

import SqPack.Draft.W16Flat_25_34_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J21

noncomputable def parent1344 : Box := ⟨13598720,13606912,18333696,18341888,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := B1354.box) (by decide +kernel) J20.join1343 B1354.good

noncomputable def parent1345 : Box := ⟨13598720,13606912,18333696,18350080,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := parent1344) (right := B1355.box) (by decide +kernel) join1344 B1355.good

noncomputable def parent1346 : Box := ⟨13606912,13615104,18333696,18341888,131072,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1347 : Box := ⟨13606912,13615104,18333696,18350080,131072,155648⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := parent1346) (right := B1358.box) (by decide +kernel) join1346 B1358.good

noncomputable def parent1348 : Box := ⟨13598720,13615104,18333696,18350080,131072,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1347) (by decide +kernel) join1345 join1347

noncomputable def parent1349 : Box := ⟨13606912,13615104,18333696,18350080,155648,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1350 : Box := ⟨13598720,13615104,18333696,18350080,155648,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1359.box) (right := parent1349) (by decide +kernel) B1359.good join1349

noncomputable def parent1351 : Box := ⟨13598720,13615104,18333696,18350080,131072,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1350) (by decide +kernel) join1348 join1350

noncomputable def parent1352 : Box := ⟨13598720,13615104,18317312,18350080,131072,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1351) (by decide +kernel) J20.join1342 join1351

noncomputable def parent1353 : Box := ⟨13615104,13631488,18317312,18333696,131072,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1354 : Box := ⟨13615104,13631488,18317312,18333696,131072,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1364.box) (by decide +kernel) join1353 B1364.good

noncomputable def parent1355 : Box := ⟨13615104,13623296,18333696,18341888,131072,155648⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1356 : Box := ⟨13615104,13623296,18333696,18350080,131072,155648⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1355) (right := B1367.box) (by decide +kernel) join1355 B1367.good

noncomputable def parent1357 : Box := ⟨13623296,13631488,18333696,18341888,131072,155648⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1358 : Box := ⟨13623296,13631488,18333696,18350080,131072,155648⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1357) (right := B1370.box) (by decide +kernel) join1357 B1370.good

noncomputable def parent1359 : Box := ⟨13615104,13631488,18333696,18350080,131072,155648⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨13623296,13631488,18333696,18341888,155648,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1361 : Box := ⟨13623296,13631488,18333696,18350080,155648,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := parent1360) (right := B1374.box) (by decide +kernel) join1360 B1374.good

noncomputable def parent1362 : Box := ⟨13615104,13631488,18333696,18350080,155648,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1371.box) (right := parent1361) (by decide +kernel) B1371.good join1361

noncomputable def parent1363 : Box := ⟨13615104,13631488,18333696,18350080,131072,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1362) (by decide +kernel) join1359 join1362

noncomputable def parent1364 : Box := ⟨13615104,13631488,18317312,18350080,131072,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1363) (by decide +kernel) join1354 join1363

noncomputable def parent1365 : Box := ⟨13598720,13631488,18317312,18350080,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1364) (by decide +kernel) join1352 join1364

noncomputable def parent1366 : Box := ⟨13598720,13615104,18333696,18350080,204800,229376⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1367 : Box := ⟨13598720,13615104,18333696,18350080,180224,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1376.box) (right := parent1366) (by decide +kernel) B1376.good join1366

noncomputable def parent1368 : Box := ⟨13598720,13615104,18317312,18350080,180224,229376⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1367) (by decide +kernel) B1375.good join1367

noncomputable def parent1369 : Box := ⟨13615104,13631488,18333696,18350080,204800,229376⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1370 : Box := ⟨13615104,13631488,18333696,18350080,180224,229376⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1380.box) (right := parent1369) (by decide +kernel) B1380.good join1369

noncomputable def parent1371 : Box := ⟨13615104,13631488,18317312,18350080,180224,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1379.box) (right := parent1370) (by decide +kernel) B1379.good join1370

noncomputable def parent1372 : Box := ⟨13598720,13631488,18317312,18350080,180224,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1371) (by decide +kernel) join1368 join1371

noncomputable def parent1373 : Box := ⟨13598720,13631488,18317312,18350080,131072,229376⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1372) (by decide +kernel) join1365 join1372

noncomputable def parent1374 : Box := ⟨13598720,13631488,18284544,18350080,131072,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := J20.parent1340) (right := parent1373) (by decide +kernel) J20.join1340 join1373

noncomputable def parent1375 : Box := ⟨13565952,13631488,18284544,18350080,131072,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := J20.parent1329) (right := parent1374) (by decide +kernel) J20.join1329 join1374

noncomputable def parent1376 : Box := ⟨13582336,13598720,18284544,18317312,229376,278528⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1377 : Box := ⟨13565952,13598720,18284544,18317312,229376,278528⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1383.box) (right := parent1376) (by decide +kernel) B1383.good join1376

noncomputable def parent1378 : Box := ⟨13565952,13598720,18284544,18317312,229376,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1377) (right := B1386.box) (by decide +kernel) join1377 B1386.good

noncomputable def parent1379 : Box := ⟨13565952,13598720,18317312,18350080,278528,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1380 : Box := ⟨13565952,13598720,18317312,18350080,229376,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1387.box) (right := parent1379) (by decide +kernel) B1387.good join1379

noncomputable def parent1381 : Box := ⟨13565952,13598720,18284544,18350080,229376,327680⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨13598720,13631488,18284544,18317312,229376,278528⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨13598720,13631488,18284544,18317312,229376,327680⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1382) (right := B1392.box) (by decide +kernel) join1382 B1392.good

noncomputable def parent1384 : Box := ⟨13598720,13631488,18317312,18350080,278528,327680⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1385 : Box := ⟨13598720,13631488,18317312,18350080,229376,327680⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1384) (by decide +kernel) B1393.good join1384

noncomputable def parent1386 : Box := ⟨13598720,13631488,18284544,18350080,229376,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1385) (by decide +kernel) join1383 join1385

noncomputable def parent1387 : Box := ⟨13565952,13631488,18284544,18350080,229376,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1386) (by decide +kernel) join1381 join1386

noncomputable def parent1388 : Box := ⟨13565952,13631488,18284544,18350080,131072,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1387) (by decide +kernel) join1375 join1387

noncomputable def parent1389 : Box := ⟨13565952,13631488,18219008,18350080,131072,327680⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := J20.parent1292) (right := parent1388) (by decide +kernel) J20.join1292 join1388

noncomputable def parent1390 : Box := ⟨13500416,13631488,18219008,18350080,131072,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := J20.parent1285) (right := parent1389) (by decide +kernel) J20.join1285 join1389

noncomputable def parent1391 : Box := ⟨13533184,13565952,18219008,18284544,327680,425984⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1392 : Box := ⟨13500416,13565952,18219008,18284544,327680,425984⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1396.box) (right := parent1391) (by decide +kernel) B1396.good join1391

noncomputable def parent1393 : Box := ⟨13500416,13565952,18219008,18284544,425984,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨13500416,13565952,18219008,18284544,327680,524288⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1393) (by decide +kernel) join1392 join1393

noncomputable def parent1395 : Box := ⟨13500416,13533184,18284544,18350080,327680,425984⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1396 : Box := ⟨13533184,13565952,18284544,18350080,327680,425984⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1397 : Box := ⟨13500416,13565952,18284544,18350080,327680,425984⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨13500416,13565952,18284544,18350080,327680,524288⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1397) (right := B1405.box) (by decide +kernel) join1397 B1405.good

noncomputable def parent1399 : Box := ⟨13500416,13565952,18219008,18350080,327680,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1398) (by decide +kernel) join1394 join1398

noncomputable def parent1400 : Box := ⟨13565952,13598720,18219008,18284544,327680,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1401 : Box := ⟨13598720,13631488,18219008,18284544,327680,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1402 : Box := ⟨13565952,13631488,18219008,18284544,327680,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨13598720,13631488,18219008,18284544,425984,524288⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1404 : Box := ⟨13565952,13631488,18219008,18284544,425984,524288⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1410.box) (right := parent1403) (by decide +kernel) B1410.good join1403

noncomputable def parent1405 : Box := ⟨13565952,13631488,18219008,18284544,327680,524288⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1404) (by decide +kernel) join1402 join1404

noncomputable def parent1406 : Box := ⟨13565952,13598720,18317312,18350080,327680,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨13565952,13598720,18284544,18350080,327680,425984⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := parent1406) (by decide +kernel) B1413.good join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J21

