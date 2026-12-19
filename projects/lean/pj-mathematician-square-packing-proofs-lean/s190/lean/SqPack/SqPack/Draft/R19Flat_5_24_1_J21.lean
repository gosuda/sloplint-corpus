import SqPack.Draft.R19Flat_5_24_1_G55

import SqPack.Draft.R19Flat_5_24_1_G56

import SqPack.Draft.R19Flat_5_24_1_G57

import SqPack.Draft.R19Flat_5_24_1_G58

import SqPack.Draft.R19Flat_5_24_1_G59

import SqPack.Draft.R19Flat_5_24_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J21

noncomputable def parent1344 : Box := ⟨2850816,2867200,13025280,13041664,229376,278528⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨2850816,2867200,13008896,13041664,229376,278528⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := parent1344) (by decide +kernel) B1349.good join1344

noncomputable def parent1346 : Box := ⟨2867200,2883584,13025280,13041664,229376,253952⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1347 : Box := ⟨2867200,2883584,13025280,13041664,253952,278528⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1348 : Box := ⟨2867200,2883584,13025280,13041664,229376,278528⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨2867200,2883584,13008896,13041664,229376,278528⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := parent1348) (by decide +kernel) B1354.good join1348

noncomputable def parent1350 : Box := ⟨2850816,2883584,13008896,13041664,229376,278528⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1349) (by decide +kernel) join1345 join1349

noncomputable def parent1351 : Box := ⟨2850816,2867200,13008896,13025280,278528,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1352 : Box := ⟨2850816,2867200,13025280,13041664,278528,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1353 : Box := ⟨2850816,2867200,13008896,13041664,278528,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨2867200,2883584,13008896,13025280,278528,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1355 : Box := ⟨2867200,2883584,13025280,13041664,278528,327680⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1356 : Box := ⟨2867200,2883584,13008896,13041664,278528,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨2850816,2883584,13008896,13041664,278528,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1356) (by decide +kernel) join1353 join1356

noncomputable def parent1358 : Box := ⟨2850816,2883584,13008896,13041664,229376,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1350) (right := parent1357) (by decide +kernel) join1350 join1357

noncomputable def parent1359 : Box := ⟨2850816,2883584,12976128,13041664,229376,327680⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1348.box) (right := parent1358) (by decide +kernel) B1348.good join1358

noncomputable def parent1360 : Box := ⟨2818048,2883584,12976128,13041664,229376,327680⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1359) (by decide +kernel) J20.join1341 join1359

noncomputable def parent1361 : Box := ⟨2818048,2883584,12976128,13041664,131072,327680⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1320.box) (right := parent1360) (by decide +kernel) B1320.good join1360

noncomputable def parent1362 : Box := ⟨2818048,2834432,13041664,13058048,155648,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨2818048,2834432,13041664,13058048,131072,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1367.box) (right := parent1362) (by decide +kernel) B1367.good join1362

noncomputable def parent1364 : Box := ⟨2818048,2822144,13062144,13066240,143360,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨2818048,2822144,13058048,13066240,143360,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1364) (by decide +kernel) B1371.good join1364

noncomputable def parent1366 : Box := ⟨2822144,2826240,13062144,13066240,143360,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1367 : Box := ⟨2822144,2826240,13058048,13066240,143360,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := parent1366) (by decide +kernel) B1374.good join1366

noncomputable def parent1368 : Box := ⟨2818048,2826240,13058048,13066240,143360,155648⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1367) (by decide +kernel) join1365 join1367

noncomputable def parent1369 : Box := ⟨2818048,2826240,13058048,13066240,131072,155648⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1370.box) (right := parent1368) (by decide +kernel) B1370.good join1368

noncomputable def parent1370 : Box := ⟨2818048,2822144,13066240,13070336,131072,143360⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1371 : Box := ⟨2818048,2822144,13066240,13074432,131072,143360⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1370) (right := B1379.box) (by decide +kernel) join1370 B1379.good

noncomputable def parent1372 : Box := ⟨2822144,2826240,13066240,13074432,131072,143360⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨2818048,2826240,13066240,13074432,131072,143360⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨2818048,2822144,13066240,13074432,143360,155648⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1375 : Box := ⟨2822144,2826240,13066240,13074432,143360,155648⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1376 : Box := ⟨2818048,2826240,13066240,13074432,143360,155648⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1375) (by decide +kernel) join1374 join1375

noncomputable def parent1377 : Box := ⟨2818048,2826240,13066240,13074432,131072,155648⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1376) (by decide +kernel) join1373 join1376

noncomputable def parent1378 : Box := ⟨2818048,2826240,13058048,13074432,131072,155648⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1369) (right := parent1377) (by decide +kernel) join1369 join1377

noncomputable def parent1379 : Box := ⟨2826240,2830336,13062144,13066240,143360,155648⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1380 : Box := ⟨2826240,2830336,13058048,13066240,143360,155648⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := parent1379) (by decide +kernel) B1387.good join1379

noncomputable def parent1381 : Box := ⟨2830336,2834432,13062144,13066240,143360,155648⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1382 : Box := ⟨2830336,2834432,13058048,13066240,143360,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := parent1381) (by decide +kernel) B1390.good join1381

noncomputable def parent1383 : Box := ⟨2826240,2834432,13058048,13066240,143360,155648⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1380) (right := parent1382) (by decide +kernel) join1380 join1382

noncomputable def parent1384 : Box := ⟨2826240,2834432,13058048,13066240,131072,155648⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1386.box) (right := parent1383) (by decide +kernel) B1386.good join1383

noncomputable def parent1385 : Box := ⟨2826240,2830336,13066240,13070336,131072,143360⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1386 : Box := ⟨2826240,2830336,13066240,13074432,131072,143360⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1385) (right := B1395.box) (by decide +kernel) join1385 B1395.good

noncomputable def parent1387 : Box := ⟨2830336,2834432,13066240,13074432,131072,143360⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1388 : Box := ⟨2826240,2834432,13066240,13074432,131072,143360⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1387) (by decide +kernel) join1386 join1387

noncomputable def parent1389 : Box := ⟨2826240,2830336,13066240,13074432,143360,155648⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1390 : Box := ⟨2830336,2834432,13066240,13074432,143360,155648⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1391 : Box := ⟨2826240,2834432,13066240,13074432,143360,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨2826240,2834432,13066240,13074432,131072,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1391) (by decide +kernel) join1388 join1391

noncomputable def parent1393 : Box := ⟨2826240,2834432,13058048,13074432,131072,155648⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1392) (by decide +kernel) join1384 join1392

noncomputable def parent1394 : Box := ⟨2818048,2834432,13058048,13074432,131072,155648⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1393) (by decide +kernel) join1378 join1393

noncomputable def parent1395 : Box := ⟨2818048,2822144,13058048,13066240,155648,167936⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1396 : Box := ⟨2822144,2826240,13058048,13066240,155648,167936⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1397 : Box := ⟨2818048,2826240,13058048,13066240,155648,167936⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨2818048,2826240,13058048,13066240,167936,180224⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1399 : Box := ⟨2818048,2826240,13058048,13066240,155648,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1397) (right := parent1398) (by decide +kernel) join1397 join1398

noncomputable def parent1400 : Box := ⟨2818048,2822144,13066240,13074432,155648,167936⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1401 : Box := ⟨2822144,2826240,13066240,13074432,155648,167936⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1402 : Box := ⟨2818048,2826240,13066240,13074432,155648,167936⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨2818048,2826240,13066240,13074432,167936,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1404 : Box := ⟨2818048,2826240,13066240,13074432,155648,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨2818048,2826240,13058048,13074432,155648,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1399) (right := parent1404) (by decide +kernel) join1399 join1404

noncomputable def parent1406 : Box := ⟨2826240,2830336,13058048,13066240,155648,167936⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨2830336,2834432,13058048,13066240,155648,167936⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J21

