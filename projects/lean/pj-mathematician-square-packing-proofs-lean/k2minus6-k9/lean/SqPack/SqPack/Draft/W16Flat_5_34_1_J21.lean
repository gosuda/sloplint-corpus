import SqPack.Draft.W16Flat_5_34_1_G56

import SqPack.Draft.W16Flat_5_34_1_G57

import SqPack.Draft.W16Flat_5_34_1_G58

import SqPack.Draft.W16Flat_5_34_1_G59

import SqPack.Draft.W16Flat_5_34_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J21

noncomputable def parent1344 : Box := ⟨2760704,2768896,18309120,18317312,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1340) (right := J20.parent1343) (by decide +kernel) J20.join1340 J20.join1343

noncomputable def parent1345 : Box := ⟨2760704,2768896,18300928,18317312,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1333) (right := parent1344) (by decide +kernel) J20.join1333 join1344

noncomputable def parent1346 : Box := ⟨2752512,2768896,18300928,18317312,131072,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1325) (right := parent1345) (by decide +kernel) J20.join1325 join1345

noncomputable def parent1347 : Box := ⟨2752512,2756608,18300928,18305024,155648,167936⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1348 : Box := ⟨2752512,2756608,18300928,18309120,155648,167936⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1347) (right := B1355.box) (by decide +kernel) join1347 B1355.good

noncomputable def parent1349 : Box := ⟨2756608,2760704,18300928,18305024,155648,167936⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨2756608,2760704,18300928,18309120,155648,167936⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1358.box) (by decide +kernel) join1349 B1358.good

noncomputable def parent1351 : Box := ⟨2752512,2760704,18300928,18309120,155648,167936⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1348) (right := parent1350) (by decide +kernel) join1348 join1350

noncomputable def parent1352 : Box := ⟨2752512,2760704,18300928,18309120,167936,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨2752512,2760704,18300928,18309120,155648,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨2752512,2760704,18309120,18317312,155648,167936⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1355 : Box := ⟨2752512,2760704,18309120,18317312,155648,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1354) (right := B1363.box) (by decide +kernel) join1354 B1363.good

noncomputable def parent1356 : Box := ⟨2752512,2760704,18300928,18317312,155648,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1355) (by decide +kernel) join1353 join1355

noncomputable def parent1357 : Box := ⟨2760704,2764800,18300928,18309120,155648,167936⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨2764800,2768896,18300928,18309120,155648,167936⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1359 : Box := ⟨2760704,2768896,18300928,18309120,155648,167936⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨2760704,2768896,18300928,18309120,167936,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1361 : Box := ⟨2760704,2768896,18300928,18309120,155648,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨2760704,2768896,18309120,18317312,155648,167936⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1363 : Box := ⟨2760704,2768896,18309120,18317312,155648,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1372.box) (by decide +kernel) join1362 B1372.good

noncomputable def parent1364 : Box := ⟨2760704,2768896,18300928,18317312,155648,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1363) (by decide +kernel) join1361 join1363

noncomputable def parent1365 : Box := ⟨2752512,2768896,18300928,18317312,155648,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1364) (by decide +kernel) join1356 join1364

noncomputable def parent1366 : Box := ⟨2752512,2768896,18300928,18317312,131072,180224⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1365) (by decide +kernel) join1346 join1365

noncomputable def parent1367 : Box := ⟨2752512,2768896,18284544,18317312,131072,180224⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := J20.parent1305) (right := parent1366) (by decide +kernel) J20.join1305 join1366

noncomputable def parent1368 : Box := ⟨2768896,2772992,18296832,18300928,174080,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1369 : Box := ⟨2768896,2772992,18296832,18300928,167936,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1377.box) (right := parent1368) (by decide +kernel) B1377.good join1368

noncomputable def parent1370 : Box := ⟨2768896,2772992,18292736,18300928,167936,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := parent1369) (by decide +kernel) B1376.good join1369

noncomputable def parent1371 : Box := ⟨2772992,2777088,18296832,18300928,167936,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1372 : Box := ⟨2772992,2777088,18292736,18300928,167936,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := parent1371) (by decide +kernel) B1380.good join1371

noncomputable def parent1373 : Box := ⟨2768896,2777088,18292736,18300928,167936,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1372) (by decide +kernel) join1370 join1372

noncomputable def parent1374 : Box := ⟨2768896,2777088,18292736,18300928,155648,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1375.box) (right := parent1373) (by decide +kernel) B1375.good join1373

noncomputable def parent1375 : Box := ⟨2768896,2777088,18284544,18300928,155648,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := parent1374) (by decide +kernel) B1374.good join1374

noncomputable def parent1376 : Box := ⟨2777088,2781184,18296832,18300928,167936,174080⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1377 : Box := ⟨2777088,2781184,18296832,18300928,167936,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1376) (right := B1388.box) (by decide +kernel) join1376 B1388.good

noncomputable def parent1378 : Box := ⟨2777088,2781184,18292736,18300928,167936,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := parent1377) (by decide +kernel) B1385.good join1377

noncomputable def parent1379 : Box := ⟨2781184,2785280,18296832,18300928,167936,174080⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1380 : Box := ⟨2781184,2785280,18296832,18300928,167936,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1379) (right := B1392.box) (by decide +kernel) join1379 B1392.good

noncomputable def parent1381 : Box := ⟨2781184,2785280,18292736,18300928,167936,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := parent1380) (by decide +kernel) B1389.good join1380

noncomputable def parent1382 : Box := ⟨2777088,2785280,18292736,18300928,167936,180224⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1381) (by decide +kernel) join1378 join1381

noncomputable def parent1383 : Box := ⟨2777088,2785280,18292736,18300928,155648,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1384.box) (right := parent1382) (by decide +kernel) B1384.good join1382

noncomputable def parent1384 : Box := ⟨2777088,2785280,18284544,18300928,155648,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := parent1383) (by decide +kernel) B1383.good join1383

noncomputable def parent1385 : Box := ⟨2768896,2785280,18284544,18300928,155648,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1384) (by decide +kernel) join1375 join1384

noncomputable def parent1386 : Box := ⟨2768896,2785280,18284544,18300928,131072,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1373.box) (right := parent1385) (by decide +kernel) B1373.good join1385

noncomputable def parent1387 : Box := ⟨2768896,2777088,18300928,18309120,131072,143360⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1388 : Box := ⟨2768896,2772992,18305024,18309120,143360,149504⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1389 : Box := ⟨2768896,2772992,18305024,18309120,143360,155648⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1388) (right := B1398.box) (by decide +kernel) join1388 B1398.good

noncomputable def parent1390 : Box := ⟨2768896,2772992,18300928,18309120,143360,155648⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := parent1389) (by decide +kernel) B1395.good join1389

noncomputable def parent1391 : Box := ⟨2772992,2777088,18305024,18309120,143360,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1392 : Box := ⟨2772992,2777088,18300928,18309120,143360,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := parent1391) (by decide +kernel) B1399.good join1391

noncomputable def parent1393 : Box := ⟨2768896,2777088,18300928,18309120,143360,155648⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1390) (right := parent1392) (by decide +kernel) join1390 join1392

noncomputable def parent1394 : Box := ⟨2768896,2777088,18300928,18309120,131072,155648⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1393) (by decide +kernel) join1387 join1393

noncomputable def parent1395 : Box := ⟨2768896,2772992,18309120,18313216,131072,137216⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1396 : Box := ⟨2768896,2772992,18309120,18313216,131072,143360⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1395) (right := B1404.box) (by decide +kernel) join1395 B1404.good

noncomputable def parent1397 : Box := ⟨2768896,2772992,18309120,18317312,131072,143360⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1396) (right := B1405.box) (by decide +kernel) join1396 B1405.good

noncomputable def parent1398 : Box := ⟨2772992,2777088,18309120,18313216,131072,143360⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1399 : Box := ⟨2772992,2777088,18309120,18317312,131072,143360⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1398) (right := B1408.box) (by decide +kernel) join1398 B1408.good

noncomputable def parent1400 : Box := ⟨2768896,2777088,18309120,18317312,131072,143360⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := parent1397) (right := parent1399) (by decide +kernel) join1397 join1399

noncomputable def parent1401 : Box := ⟨2768896,2772992,18309120,18317312,143360,155648⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1402 : Box := ⟨2772992,2777088,18309120,18317312,143360,155648⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1403 : Box := ⟨2768896,2777088,18309120,18317312,143360,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := parent1401) (right := parent1402) (by decide +kernel) join1401 join1402

noncomputable def parent1404 : Box := ⟨2768896,2777088,18309120,18317312,131072,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1400) (right := parent1403) (by decide +kernel) join1400 join1403

noncomputable def parent1405 : Box := ⟨2768896,2777088,18300928,18317312,131072,155648⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1404) (by decide +kernel) join1394 join1404

noncomputable def parent1406 : Box := ⟨2777088,2785280,18300928,18309120,131072,143360⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1407 : Box := ⟨2777088,2781184,18305024,18309120,143360,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J21

