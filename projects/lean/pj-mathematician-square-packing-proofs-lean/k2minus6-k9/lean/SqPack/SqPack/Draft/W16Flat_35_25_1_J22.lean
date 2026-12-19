import SqPack.Draft.W16Flat_35_25_1_G58

import SqPack.Draft.W16Flat_35_25_1_G59

import SqPack.Draft.W16Flat_35_25_1_G60

import SqPack.Draft.W16Flat_35_25_1_G61

import SqPack.Draft.W16Flat_35_25_1_J20

import SqPack.Draft.W16Flat_35_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J22

noncomputable def parent1408 : Box := ⟨18391040,18399232,13287424,13303808,155648,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1405) (right := J21.parent1407) (by decide +kernel) J21.join1405 J21.join1407

noncomputable def parent1409 : Box := ⟨18382848,18399232,13287424,13303808,155648,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1409.box) (right := parent1408) (by decide +kernel) B1409.good join1408

noncomputable def parent1410 : Box := ⟨18382848,18399232,13287424,13303808,131072,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1403) (right := parent1409) (by decide +kernel) J21.join1403 join1409

noncomputable def parent1411 : Box := ⟨18382848,18399232,13271040,13303808,131072,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1392) (right := parent1410) (by decide +kernel) J21.join1392 join1410

noncomputable def parent1412 : Box := ⟨18399232,18407424,13271040,13287424,155648,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1413 : Box := ⟨18399232,18415616,13271040,13287424,155648,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1419.box) (by decide +kernel) join1412 B1419.good

noncomputable def parent1414 : Box := ⟨18399232,18415616,13271040,13287424,131072,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1416.box) (right := parent1413) (by decide +kernel) B1416.good join1413

noncomputable def parent1415 : Box := ⟨18399232,18407424,13287424,13303808,155648,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1416 : Box := ⟨18399232,18415616,13287424,13303808,155648,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1415) (right := B1423.box) (by decide +kernel) join1415 B1423.good

noncomputable def parent1417 : Box := ⟨18399232,18415616,13287424,13303808,131072,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1420.box) (right := parent1416) (by decide +kernel) B1420.good join1416

noncomputable def parent1418 : Box := ⟨18399232,18415616,13271040,13303808,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1417) (by decide +kernel) join1414 join1417

noncomputable def parent1419 : Box := ⟨18382848,18415616,13271040,13303808,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1418) (by decide +kernel) join1411 join1418

noncomputable def parent1420 : Box := ⟨18382848,18399232,13271040,13287424,180224,204800⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1421 : Box := ⟨18382848,18399232,13271040,13287424,180224,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1420) (right := B1426.box) (by decide +kernel) join1420 B1426.good

noncomputable def parent1422 : Box := ⟨18382848,18399232,13287424,13303808,180224,204800⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1423 : Box := ⟨18382848,18399232,13287424,13303808,180224,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1422) (right := B1429.box) (by decide +kernel) join1422 B1429.good

noncomputable def parent1424 : Box := ⟨18382848,18399232,13271040,13303808,180224,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1423) (by decide +kernel) join1421 join1423

noncomputable def parent1425 : Box := ⟨18399232,18407424,13271040,13287424,180224,204800⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1426 : Box := ⟨18399232,18415616,13271040,13287424,180224,204800⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1425) (right := B1432.box) (by decide +kernel) join1425 B1432.good

noncomputable def parent1427 : Box := ⟨18407424,18415616,13271040,13279232,204800,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1428 : Box := ⟨18407424,18415616,13279232,13287424,204800,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1429 : Box := ⟨18407424,18415616,13271040,13287424,204800,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨18399232,18415616,13271040,13287424,204800,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1433.box) (right := parent1429) (by decide +kernel) B1433.good join1429

noncomputable def parent1431 : Box := ⟨18399232,18415616,13271040,13287424,180224,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1430) (by decide +kernel) join1426 join1430

noncomputable def parent1432 : Box := ⟨18399232,18407424,13287424,13303808,180224,204800⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1433 : Box := ⟨18399232,18415616,13287424,13303808,180224,204800⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1432) (right := B1440.box) (by decide +kernel) join1432 B1440.good

noncomputable def parent1434 : Box := ⟨18407424,18415616,13287424,13303808,204800,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1435 : Box := ⟨18399232,18415616,13287424,13303808,204800,229376⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1441.box) (right := parent1434) (by decide +kernel) B1441.good join1434

noncomputable def parent1436 : Box := ⟨18399232,18415616,13287424,13303808,180224,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1435) (by decide +kernel) join1433 join1435

noncomputable def parent1437 : Box := ⟨18399232,18415616,13271040,13303808,180224,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1431) (right := parent1436) (by decide +kernel) join1431 join1436

noncomputable def parent1438 : Box := ⟨18382848,18415616,13271040,13303808,180224,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1437) (by decide +kernel) join1424 join1437

noncomputable def parent1439 : Box := ⟨18382848,18415616,13271040,13303808,131072,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1438) (by decide +kernel) join1419 join1438

noncomputable def parent1440 : Box := ⟨18382848,18415616,13238272,13303808,131072,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := J21.parent1374) (right := parent1439) (by decide +kernel) J21.join1374 join1439

noncomputable def parent1441 : Box := ⟨18350080,18415616,13238272,13303808,131072,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := J20.parent1300) (right := parent1440) (by decide +kernel) J20.join1300 join1440

noncomputable def parent1442 : Box := ⟨18350080,18382848,13238272,13271040,229376,278528⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1443 : Box := ⟨18350080,18382848,13238272,13271040,229376,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1442) (right := B1446.box) (by decide +kernel) join1442 B1446.good

noncomputable def parent1444 : Box := ⟨18350080,18382848,13271040,13303808,229376,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1445 : Box := ⟨18350080,18382848,13238272,13303808,229376,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1443) (right := parent1444) (by decide +kernel) join1443 join1444

noncomputable def parent1446 : Box := ⟨18399232,18415616,13238272,13271040,229376,278528⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1447 : Box := ⟨18382848,18415616,13238272,13271040,229376,278528⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1449.box) (right := parent1446) (by decide +kernel) B1449.good join1446

noncomputable def parent1448 : Box := ⟨18382848,18415616,13238272,13271040,278528,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1449 : Box := ⟨18382848,18415616,13238272,13271040,229376,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨18399232,18415616,13271040,13303808,229376,278528⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1451 : Box := ⟨18382848,18415616,13271040,13303808,229376,278528⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1454.box) (right := parent1450) (by decide +kernel) B1454.good join1450

noncomputable def parent1452 : Box := ⟨18382848,18415616,13271040,13303808,229376,327680⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1451) (right := B1457.box) (by decide +kernel) join1451 B1457.good

noncomputable def parent1453 : Box := ⟨18382848,18415616,13238272,13303808,229376,327680⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1452) (by decide +kernel) join1449 join1452

noncomputable def parent1454 : Box := ⟨18350080,18415616,13238272,13303808,229376,327680⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1453) (by decide +kernel) join1445 join1453

noncomputable def parent1455 : Box := ⟨18350080,18415616,13238272,13303808,131072,327680⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1454) (by decide +kernel) join1441 join1454

noncomputable def parent1456 : Box := ⟨18350080,18358272,13303808,13320192,131072,155648⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1457 : Box := ⟨18358272,18366464,13303808,13320192,131072,155648⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1458 : Box := ⟨18350080,18366464,13303808,13320192,131072,155648⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨18350080,18366464,13303808,13320192,131072,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1458) (right := B1462.box) (by decide +kernel) join1458 B1462.good

noncomputable def parent1460 : Box := ⟨18350080,18366464,13320192,13336576,131072,155648⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1461 : Box := ⟨18350080,18366464,13320192,13336576,131072,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1460) (right := B1465.box) (by decide +kernel) join1460 B1465.good

noncomputable def parent1462 : Box := ⟨18350080,18366464,13303808,13336576,131072,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1461) (by decide +kernel) join1459 join1461

noncomputable def parent1463 : Box := ⟨18374656,18382848,13303808,13320192,131072,155648⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1464 : Box := ⟨18366464,18382848,13303808,13320192,131072,155648⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1466.box) (right := parent1463) (by decide +kernel) B1466.good join1463

noncomputable def parent1465 : Box := ⟨18366464,18382848,13303808,13320192,155648,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1466 : Box := ⟨18366464,18382848,13303808,13320192,131072,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨18374656,18382848,13320192,13336576,131072,155648⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨18366464,18382848,13320192,13336576,131072,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1471.box) (right := parent1467) (by decide +kernel) B1471.good join1467

noncomputable def parent1469 : Box := ⟨18366464,18382848,13320192,13336576,155648,180224⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1470 : Box := ⟨18366464,18382848,13320192,13336576,131072,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨18366464,18382848,13303808,13336576,131072,180224⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1466) (right := parent1470) (by decide +kernel) join1466 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J22

