import SqPack.Draft.R19Flat_5_34_1_G59

import SqPack.Draft.R19Flat_5_34_1_G60

import SqPack.Draft.R19Flat_5_34_1_G61

import SqPack.Draft.R19Flat_5_34_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J22

noncomputable def parent1408 : Box := ⟨2760704,2764800,18292736,18296832,180224,192512⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := B1416.box) (by decide +kernel) J21.join1407 B1416.good

noncomputable def parent1409 : Box := ⟨2760704,2764800,18292736,18300928,180224,192512⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1417.box) (by decide +kernel) join1408 B1417.good

noncomputable def parent1410 : Box := ⟨2764800,2768896,18292736,18300928,180224,192512⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1411 : Box := ⟨2760704,2768896,18292736,18300928,180224,192512⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨2760704,2768896,18292736,18300928,180224,204800⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1411) (right := B1420.box) (by decide +kernel) join1411 B1420.good

noncomputable def parent1413 : Box := ⟨2760704,2768896,18284544,18300928,180224,204800⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1412) (by decide +kernel) J21.join1406 join1412

noncomputable def parent1414 : Box := ⟨2752512,2768896,18284544,18300928,180224,204800⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := J21.parent1404) (right := parent1413) (by decide +kernel) J21.join1404 join1413

noncomputable def parent1415 : Box := ⟨2752512,2760704,18284544,18292736,204800,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1416 : Box := ⟨2752512,2760704,18284544,18300928,204800,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1423.box) (by decide +kernel) join1415 B1423.good

noncomputable def parent1417 : Box := ⟨2760704,2768896,18284544,18292736,217088,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1418 : Box := ⟨2760704,2768896,18284544,18292736,204800,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1424.box) (right := parent1417) (by decide +kernel) B1424.good join1417

noncomputable def parent1419 : Box := ⟨2760704,2768896,18284544,18300928,204800,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1427.box) (by decide +kernel) join1418 B1427.good

noncomputable def parent1420 : Box := ⟨2752512,2768896,18284544,18300928,204800,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1419) (by decide +kernel) join1416 join1419

noncomputable def parent1421 : Box := ⟨2752512,2768896,18284544,18300928,180224,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1414) (right := parent1420) (by decide +kernel) join1414 join1420

noncomputable def parent1422 : Box := ⟨2752512,2760704,18300928,18309120,180224,192512⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1423 : Box := ⟨2752512,2760704,18300928,18309120,180224,204800⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1422) (right := B1430.box) (by decide +kernel) join1422 B1430.good

noncomputable def parent1424 : Box := ⟨2752512,2760704,18300928,18317312,180224,204800⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1423) (right := B1431.box) (by decide +kernel) join1423 B1431.good

noncomputable def parent1425 : Box := ⟨2760704,2768896,18300928,18309120,180224,192512⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1426 : Box := ⟨2760704,2768896,18300928,18309120,180224,204800⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1425) (right := B1434.box) (by decide +kernel) join1425 B1434.good

noncomputable def parent1427 : Box := ⟨2760704,2768896,18300928,18317312,180224,204800⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1435.box) (by decide +kernel) join1426 B1435.good

noncomputable def parent1428 : Box := ⟨2752512,2768896,18300928,18317312,180224,204800⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1427) (by decide +kernel) join1424 join1427

noncomputable def parent1429 : Box := ⟨2752512,2768896,18300928,18317312,204800,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1430 : Box := ⟨2752512,2768896,18300928,18317312,180224,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨2752512,2768896,18284544,18317312,180224,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1430) (by decide +kernel) join1421 join1430

noncomputable def parent1432 : Box := ⟨2768896,2772992,18292736,18300928,180224,192512⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1433 : Box := ⟨2772992,2777088,18292736,18300928,180224,192512⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1434 : Box := ⟨2768896,2777088,18292736,18300928,180224,192512⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨2768896,2777088,18292736,18300928,180224,204800⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1443.box) (by decide +kernel) join1434 B1443.good

noncomputable def parent1436 : Box := ⟨2768896,2777088,18284544,18300928,180224,204800⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := parent1435) (by decide +kernel) B1438.good join1435

noncomputable def parent1437 : Box := ⟨2777088,2781184,18292736,18300928,180224,192512⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1438 : Box := ⟨2781184,2785280,18292736,18300928,180224,192512⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1439 : Box := ⟨2777088,2785280,18292736,18300928,180224,192512⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1437) (right := parent1438) (by decide +kernel) join1437 join1438

noncomputable def parent1440 : Box := ⟨2777088,2785280,18292736,18300928,180224,204800⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1439) (right := B1449.box) (by decide +kernel) join1439 B1449.good

noncomputable def parent1441 : Box := ⟨2777088,2785280,18284544,18300928,180224,204800⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := parent1440) (by decide +kernel) B1444.good join1440

noncomputable def parent1442 : Box := ⟨2768896,2785280,18284544,18300928,180224,204800⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1441) (by decide +kernel) join1436 join1441

noncomputable def parent1443 : Box := ⟨2768896,2777088,18284544,18292736,204800,217088⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1444 : Box := ⟨2768896,2777088,18284544,18292736,204800,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1443) (right := B1452.box) (by decide +kernel) join1443 B1452.good

noncomputable def parent1445 : Box := ⟨2768896,2777088,18284544,18300928,204800,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1444) (right := B1453.box) (by decide +kernel) join1444 B1453.good

noncomputable def parent1446 : Box := ⟨2777088,2785280,18284544,18292736,204800,217088⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1447 : Box := ⟨2777088,2785280,18284544,18292736,204800,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1446) (right := B1456.box) (by decide +kernel) join1446 B1456.good

noncomputable def parent1448 : Box := ⟨2777088,2785280,18284544,18300928,204800,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1457.box) (by decide +kernel) join1447 B1457.good

noncomputable def parent1449 : Box := ⟨2768896,2785280,18284544,18300928,204800,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1448) (by decide +kernel) join1445 join1448

noncomputable def parent1450 : Box := ⟨2768896,2785280,18284544,18300928,180224,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1449) (by decide +kernel) join1442 join1449

noncomputable def parent1451 : Box := ⟨2768896,2777088,18300928,18309120,180224,192512⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1452 : Box := ⟨2768896,2777088,18300928,18309120,180224,204800⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1451) (right := B1460.box) (by decide +kernel) join1451 B1460.good

noncomputable def parent1453 : Box := ⟨2768896,2777088,18300928,18317312,180224,204800⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1452) (right := B1461.box) (by decide +kernel) join1452 B1461.good

noncomputable def parent1454 : Box := ⟨2777088,2785280,18300928,18309120,180224,192512⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1455 : Box := ⟨2777088,2785280,18300928,18309120,180224,204800⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1454) (right := B1464.box) (by decide +kernel) join1454 B1464.good

noncomputable def parent1456 : Box := ⟨2777088,2785280,18300928,18317312,180224,204800⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1455) (right := B1465.box) (by decide +kernel) join1455 B1465.good

noncomputable def parent1457 : Box := ⟨2768896,2785280,18300928,18317312,180224,204800⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1456) (by decide +kernel) join1453 join1456

noncomputable def parent1458 : Box := ⟨2768896,2785280,18300928,18317312,204800,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1459 : Box := ⟨2768896,2785280,18300928,18317312,180224,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1457) (right := parent1458) (by decide +kernel) join1457 join1458

noncomputable def parent1460 : Box := ⟨2768896,2785280,18284544,18317312,180224,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1450) (right := parent1459) (by decide +kernel) join1450 join1459

noncomputable def parent1461 : Box := ⟨2752512,2785280,18284544,18317312,180224,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1460) (by decide +kernel) join1431 join1460

noncomputable def parent1462 : Box := ⟨2752512,2785280,18284544,18317312,131072,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := J21.parent1395) (right := parent1461) (by decide +kernel) J21.join1395 join1461

noncomputable def parent1463 : Box := ⟨2752512,2756608,18317312,18321408,131072,143360⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1464 : Box := ⟨2752512,2756608,18317312,18325504,131072,143360⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1463) (right := B1470.box) (by decide +kernel) join1463 B1470.good

noncomputable def parent1465 : Box := ⟨2756608,2760704,18317312,18321408,131072,143360⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨2756608,2760704,18317312,18325504,131072,143360⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1465) (right := B1473.box) (by decide +kernel) join1465 B1473.good

noncomputable def parent1467 : Box := ⟨2752512,2760704,18317312,18325504,131072,143360⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1466) (by decide +kernel) join1464 join1466

noncomputable def parent1468 : Box := ⟨2752512,2760704,18317312,18325504,131072,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1467) (right := B1474.box) (by decide +kernel) join1467 B1474.good

noncomputable def parent1469 : Box := ⟨2752512,2760704,18317312,18333696,131072,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1468) (right := B1475.box) (by decide +kernel) join1468 B1475.good

noncomputable def parent1470 : Box := ⟨2760704,2764800,18317312,18321408,131072,143360⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1471 : Box := ⟨2760704,2764800,18317312,18325504,131072,143360⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1470) (right := B1478.box) (by decide +kernel) join1470 B1478.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J22

