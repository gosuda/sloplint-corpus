import SqPack.Draft.R19Flat_15_64_1_G58

import SqPack.Draft.R19Flat_15_64_1_G59

import SqPack.Draft.R19Flat_15_64_1_G60

import SqPack.Draft.R19Flat_15_64_1_G61

import SqPack.Draft.R19Flat_15_64_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J22

noncomputable def parent1408 : Box := ⟨7995392,8028160,33947648,34013184,229376,327680⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := J21.parent1407) (by decide +kernel) B1401.good J21.join1407

noncomputable def parent1409 : Box := ⟨8028160,8044544,33996800,34013184,229376,278528⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1410 : Box := ⟨8028160,8044544,33980416,34013184,229376,278528⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := parent1409) (by decide +kernel) B1415.good join1409

noncomputable def parent1411 : Box := ⟨8044544,8060928,33996800,34013184,229376,278528⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1412 : Box := ⟨8044544,8060928,33980416,34013184,229376,278528⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1411) (by decide +kernel) B1418.good join1411

noncomputable def parent1413 : Box := ⟨8028160,8060928,33980416,34013184,229376,278528⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1410) (right := parent1412) (by decide +kernel) join1410 join1412

noncomputable def parent1414 : Box := ⟨8028160,8044544,33980416,34013184,278528,327680⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨8044544,8060928,33980416,34013184,278528,327680⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1416 : Box := ⟨8028160,8060928,33980416,34013184,278528,327680⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨8028160,8060928,33980416,34013184,229376,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1416) (by decide +kernel) join1413 join1416

noncomputable def parent1418 : Box := ⟨8028160,8060928,33947648,34013184,229376,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := parent1417) (by decide +kernel) B1414.good join1417

noncomputable def parent1419 : Box := ⟨7995392,8060928,33947648,34013184,229376,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1418) (by decide +kernel) join1408 join1418

noncomputable def parent1420 : Box := ⟨7995392,8060928,33947648,34013184,131072,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := J21.parent1396) (right := parent1419) (by decide +kernel) J21.join1396 join1419

noncomputable def parent1421 : Box := ⟨7995392,8011776,34013184,34029568,155648,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1422 : Box := ⟨7995392,8011776,34013184,34029568,131072,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1425.box) (right := parent1421) (by decide +kernel) B1425.good join1421

noncomputable def parent1423 : Box := ⟨7995392,8003584,34029568,34037760,143360,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1424 : Box := ⟨7995392,8003584,34029568,34037760,131072,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1428.box) (right := parent1423) (by decide +kernel) B1428.good join1423

noncomputable def parent1425 : Box := ⟨7995392,8003584,34037760,34045952,131072,143360⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1426 : Box := ⟨7995392,8003584,34037760,34045952,131072,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1425) (right := B1433.box) (by decide +kernel) join1425 B1433.good

noncomputable def parent1427 : Box := ⟨7995392,8003584,34029568,34045952,131072,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1426) (by decide +kernel) join1424 join1426

noncomputable def parent1428 : Box := ⟨8003584,8011776,34029568,34037760,131072,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨8003584,8011776,34037760,34045952,131072,143360⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1430 : Box := ⟨8003584,8011776,34037760,34045952,131072,155648⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1438.box) (by decide +kernel) join1429 B1438.good

noncomputable def parent1431 : Box := ⟨8003584,8011776,34029568,34045952,131072,155648⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨7995392,8011776,34029568,34045952,131072,155648⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1431) (by decide +kernel) join1427 join1431

noncomputable def parent1433 : Box := ⟨7995392,8003584,34029568,34045952,155648,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨7995392,8011776,34029568,34045952,155648,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1433) (right := B1441.box) (by decide +kernel) join1433 B1441.good

noncomputable def parent1435 : Box := ⟨7995392,8011776,34029568,34045952,131072,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨7995392,8011776,34013184,34045952,131072,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1435) (by decide +kernel) join1422 join1435

noncomputable def parent1437 : Box := ⟨8011776,8028160,34013184,34029568,155648,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1438 : Box := ⟨8011776,8028160,34013184,34029568,131072,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1442.box) (right := parent1437) (by decide +kernel) B1442.good join1437

noncomputable def parent1439 : Box := ⟨8011776,8019968,34037760,34045952,131072,143360⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1440 : Box := ⟨8011776,8019968,34037760,34045952,131072,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1439) (right := B1448.box) (by decide +kernel) join1439 B1448.good

noncomputable def parent1441 : Box := ⟨8011776,8019968,34029568,34045952,131072,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := parent1440) (by decide +kernel) B1445.good join1440

noncomputable def parent1442 : Box := ⟨8019968,8028160,34037760,34045952,131072,143360⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1443 : Box := ⟨8019968,8028160,34037760,34045952,131072,155648⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1442) (right := B1452.box) (by decide +kernel) join1442 B1452.good

noncomputable def parent1444 : Box := ⟨8019968,8028160,34029568,34045952,131072,155648⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := parent1443) (by decide +kernel) B1449.good join1443

noncomputable def parent1445 : Box := ⟨8011776,8028160,34029568,34045952,131072,155648⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1441) (right := parent1444) (by decide +kernel) join1441 join1444

noncomputable def parent1446 : Box := ⟨8011776,8019968,34029568,34045952,155648,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1447 : Box := ⟨8019968,8028160,34029568,34045952,155648,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1448 : Box := ⟨8011776,8028160,34029568,34045952,155648,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨8011776,8028160,34029568,34045952,131072,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1448) (by decide +kernel) join1445 join1448

noncomputable def parent1450 : Box := ⟨8011776,8028160,34013184,34045952,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1449) (by decide +kernel) join1438 join1449

noncomputable def parent1451 : Box := ⟨7995392,8028160,34013184,34045952,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1450) (by decide +kernel) join1436 join1450

noncomputable def parent1452 : Box := ⟨7995392,8003584,34013184,34029568,180224,204800⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1453 : Box := ⟨8003584,8011776,34013184,34029568,180224,204800⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1454 : Box := ⟨7995392,8011776,34013184,34029568,180224,204800⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1453) (by decide +kernel) join1452 join1453

noncomputable def parent1455 : Box := ⟨7995392,8011776,34013184,34029568,204800,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨7995392,8011776,34013184,34029568,180224,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨7995392,8011776,34029568,34045952,180224,204800⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1458 : Box := ⟨7995392,8011776,34029568,34045952,180224,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1465.box) (by decide +kernel) join1457 B1465.good

noncomputable def parent1459 : Box := ⟨7995392,8011776,34013184,34045952,180224,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1456) (right := parent1458) (by decide +kernel) join1456 join1458

noncomputable def parent1460 : Box := ⟨8011776,8028160,34013184,34029568,180224,204800⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨8011776,8028160,34013184,34029568,204800,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1462 : Box := ⟨8011776,8028160,34013184,34029568,180224,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨8011776,8028160,34029568,34045952,180224,204800⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1464 : Box := ⟨8011776,8028160,34029568,34045952,180224,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1463) (right := B1472.box) (by decide +kernel) join1463 B1472.good

noncomputable def parent1465 : Box := ⟨8011776,8028160,34013184,34045952,180224,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1464) (by decide +kernel) join1462 join1464

noncomputable def parent1466 : Box := ⟨7995392,8028160,34013184,34045952,180224,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1465) (by decide +kernel) join1459 join1465

noncomputable def parent1467 : Box := ⟨7995392,8028160,34013184,34045952,131072,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1466) (by decide +kernel) join1451 join1466

noncomputable def parent1468 : Box := ⟨7995392,8003584,34045952,34062336,131072,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨8003584,8011776,34045952,34062336,131072,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨7995392,8011776,34045952,34062336,131072,155648⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨7995392,8011776,34045952,34062336,131072,180224⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1470) (right := B1477.box) (by decide +kernel) join1470 B1477.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J22

