import SqPack.Draft.R19Flat_5_44_1_G58

import SqPack.Draft.R19Flat_5_44_1_G59

import SqPack.Draft.R19Flat_5_44_1_G60

import SqPack.Draft.R19Flat_5_44_1_G61

import SqPack.Draft.R19Flat_5_44_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J22

noncomputable def parent1408 : Box := ⟨2768896,2777088,23519232,23527424,229376,253952⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1409 : Box := ⟨2768896,2777088,23511040,23527424,229376,253952⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := parent1408) (by decide +kernel) B1415.good join1408

noncomputable def parent1410 : Box := ⟨2777088,2785280,23519232,23527424,229376,253952⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1411 : Box := ⟨2777088,2785280,23511040,23527424,229376,253952⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1410) (by decide +kernel) B1418.good join1410

noncomputable def parent1412 : Box := ⟨2768896,2785280,23511040,23527424,229376,253952⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1411) (by decide +kernel) join1409 join1411

noncomputable def parent1413 : Box := ⟨2768896,2777088,23511040,23527424,253952,278528⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1414 : Box := ⟨2777088,2785280,23511040,23519232,266240,278528⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1415 : Box := ⟨2777088,2785280,23511040,23519232,253952,278528⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1423.box) (right := parent1414) (by decide +kernel) B1423.good join1414

noncomputable def parent1416 : Box := ⟨2777088,2785280,23511040,23527424,253952,278528⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1426.box) (by decide +kernel) join1415 B1426.good

noncomputable def parent1417 : Box := ⟨2768896,2785280,23511040,23527424,253952,278528⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1416) (by decide +kernel) join1413 join1416

noncomputable def parent1418 : Box := ⟨2768896,2785280,23511040,23527424,229376,278528⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1417) (by decide +kernel) join1412 join1417

noncomputable def parent1419 : Box := ⟨2768896,2785280,23494656,23527424,229376,278528⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := parent1418) (by decide +kernel) B1414.good join1418

noncomputable def parent1420 : Box := ⟨2752512,2785280,23494656,23527424,229376,278528⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1419) (by decide +kernel) J21.join1407 join1419

noncomputable def parent1421 : Box := ⟨2760704,2768896,23502848,23511040,278528,303104⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1422 : Box := ⟨2760704,2768896,23494656,23511040,278528,303104⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := parent1421) (by decide +kernel) B1428.good join1421

noncomputable def parent1423 : Box := ⟨2752512,2768896,23494656,23511040,278528,303104⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1427.box) (right := parent1422) (by decide +kernel) B1427.good join1422

noncomputable def parent1424 : Box := ⟨2752512,2760704,23494656,23502848,303104,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1425 : Box := ⟨2752512,2760704,23494656,23511040,303104,327680⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1424) (right := B1433.box) (by decide +kernel) join1424 B1433.good

noncomputable def parent1426 : Box := ⟨2752512,2768896,23494656,23511040,303104,327680⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1425) (right := B1434.box) (by decide +kernel) join1425 B1434.good

noncomputable def parent1427 : Box := ⟨2752512,2768896,23494656,23511040,278528,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1426) (by decide +kernel) join1423 join1426

noncomputable def parent1428 : Box := ⟨2752512,2768896,23511040,23527424,278528,327680⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1429 : Box := ⟨2752512,2768896,23494656,23527424,278528,327680⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨2768896,2777088,23502848,23511040,278528,303104⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1431 : Box := ⟨2768896,2777088,23494656,23511040,278528,303104⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := parent1430) (by decide +kernel) B1437.good join1430

noncomputable def parent1432 : Box := ⟨2768896,2785280,23494656,23511040,278528,303104⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1431) (right := B1440.box) (by decide +kernel) join1431 B1440.good

noncomputable def parent1433 : Box := ⟨2768896,2785280,23494656,23511040,278528,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1432) (right := B1441.box) (by decide +kernel) join1432 B1441.good

noncomputable def parent1434 : Box := ⟨2768896,2785280,23511040,23527424,278528,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1435 : Box := ⟨2768896,2785280,23494656,23527424,278528,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1433) (right := parent1434) (by decide +kernel) join1433 join1434

noncomputable def parent1436 : Box := ⟨2752512,2785280,23494656,23527424,278528,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1429) (right := parent1435) (by decide +kernel) join1429 join1435

noncomputable def parent1437 : Box := ⟨2752512,2785280,23494656,23527424,229376,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1436) (by decide +kernel) join1420 join1436

noncomputable def parent1438 : Box := ⟨2752512,2785280,23461888,23527424,229376,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := parent1437) (by decide +kernel) B1400.good join1437

noncomputable def parent1439 : Box := ⟨2785280,2801664,23511040,23527424,229376,253952⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1440 : Box := ⟨2785280,2793472,23511040,23519232,266240,278528⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1441 : Box := ⟨2785280,2793472,23511040,23519232,253952,278528⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1448.box) (right := parent1440) (by decide +kernel) B1448.good join1440

noncomputable def parent1442 : Box := ⟨2785280,2793472,23511040,23527424,253952,278528⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1441) (right := B1451.box) (by decide +kernel) join1441 B1451.good

noncomputable def parent1443 : Box := ⟨2793472,2801664,23511040,23519232,253952,266240⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1444 : Box := ⟨2793472,2801664,23511040,23519232,253952,278528⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1443) (right := B1454.box) (by decide +kernel) join1443 B1454.good

noncomputable def parent1445 : Box := ⟨2793472,2801664,23511040,23527424,253952,278528⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1444) (right := B1455.box) (by decide +kernel) join1444 B1455.good

noncomputable def parent1446 : Box := ⟨2785280,2801664,23511040,23527424,253952,278528⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1445) (by decide +kernel) join1442 join1445

noncomputable def parent1447 : Box := ⟨2785280,2801664,23511040,23527424,229376,278528⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1446) (by decide +kernel) join1439 join1446

noncomputable def parent1448 : Box := ⟨2785280,2801664,23494656,23527424,229376,278528⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := parent1447) (by decide +kernel) B1445.good join1447

noncomputable def parent1449 : Box := ⟨2801664,2809856,23519232,23527424,229376,253952⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1450 : Box := ⟨2801664,2809856,23511040,23527424,229376,253952⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := parent1449) (by decide +kernel) B1457.good join1449

noncomputable def parent1451 : Box := ⟨2809856,2818048,23519232,23527424,241664,253952⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1452 : Box := ⟨2809856,2818048,23519232,23527424,229376,253952⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := B1461.box) (right := parent1451) (by decide +kernel) B1461.good join1451

noncomputable def parent1453 : Box := ⟨2809856,2818048,23511040,23527424,229376,253952⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := parent1452) (by decide +kernel) B1460.good join1452

noncomputable def parent1454 : Box := ⟨2801664,2818048,23511040,23527424,229376,253952⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1453) (by decide +kernel) join1450 join1453

noncomputable def parent1455 : Box := ⟨2801664,2809856,23511040,23519232,253952,266240⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1456 : Box := ⟨2801664,2809856,23511040,23519232,253952,278528⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1455) (right := B1466.box) (by decide +kernel) join1455 B1466.good

noncomputable def parent1457 : Box := ⟨2801664,2809856,23511040,23527424,253952,278528⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1456) (right := B1467.box) (by decide +kernel) join1456 B1467.good

noncomputable def parent1458 : Box := ⟨2801664,2818048,23511040,23527424,253952,278528⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1457) (right := B1468.box) (by decide +kernel) join1457 B1468.good

noncomputable def parent1459 : Box := ⟨2801664,2818048,23511040,23527424,229376,278528⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1458) (by decide +kernel) join1454 join1458

noncomputable def parent1460 : Box := ⟨2801664,2818048,23494656,23527424,229376,278528⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := parent1459) (by decide +kernel) B1456.good join1459

noncomputable def parent1461 : Box := ⟨2785280,2818048,23494656,23527424,229376,278528⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1448) (right := parent1460) (by decide +kernel) join1448 join1460

noncomputable def parent1462 : Box := ⟨2785280,2801664,23494656,23511040,278528,303104⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1463 : Box := ⟨2785280,2801664,23494656,23511040,278528,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1471.box) (by decide +kernel) join1462 B1471.good

noncomputable def parent1464 : Box := ⟨2785280,2801664,23511040,23527424,278528,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1465 : Box := ⟨2785280,2801664,23494656,23527424,278528,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨2801664,2818048,23494656,23511040,303104,327680⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1467 : Box := ⟨2801664,2818048,23494656,23511040,278528,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1474.box) (right := parent1466) (by decide +kernel) B1474.good join1466

noncomputable def parent1468 : Box := ⟨2801664,2818048,23494656,23527424,278528,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1467) (right := B1477.box) (by decide +kernel) join1467 B1477.good

noncomputable def parent1469 : Box := ⟨2785280,2818048,23494656,23527424,278528,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1465) (right := parent1468) (by decide +kernel) join1465 join1468

noncomputable def parent1470 : Box := ⟨2785280,2818048,23494656,23527424,229376,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1469) (by decide +kernel) join1461 join1469

noncomputable def parent1471 : Box := ⟨2785280,2818048,23461888,23527424,229376,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := parent1470) (by decide +kernel) B1444.good join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J22

