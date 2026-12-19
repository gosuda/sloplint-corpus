import SqPack.Draft.W16Flat_25_35_1_G58

import SqPack.Draft.W16Flat_25_35_1_G59

import SqPack.Draft.W16Flat_25_35_1_G60

import SqPack.Draft.W16Flat_25_35_1_G61

import SqPack.Draft.W16Flat_25_35_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J22

noncomputable def parent1408 : Box := ⟨13271040,13287424,18382848,18399232,131072,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := J21.parent1407) (by decide +kernel) J21.join1405 J21.join1407

noncomputable def parent1409 : Box := ⟨13271040,13287424,18382848,18399232,155648,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1410 : Box := ⟨13271040,13287424,18382848,18399232,131072,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨13271040,13287424,18382848,18415616,131072,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1415.box) (by decide +kernel) join1410 B1415.good

noncomputable def parent1412 : Box := ⟨13287424,13295616,18382848,18391040,131072,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1413 : Box := ⟨13287424,13295616,18382848,18399232,131072,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1412) (right := B1418.box) (by decide +kernel) join1412 B1418.good

noncomputable def parent1414 : Box := ⟨13295616,13303808,18382848,18399232,131072,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1415 : Box := ⟨13287424,13303808,18382848,18399232,131072,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨13287424,13295616,18382848,18399232,155648,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1417 : Box := ⟨13295616,13303808,18382848,18399232,155648,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1418 : Box := ⟨13287424,13303808,18382848,18399232,155648,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨13287424,13303808,18382848,18399232,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨13287424,13303808,18382848,18415616,131072,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1419) (right := B1425.box) (by decide +kernel) join1419 B1425.good

noncomputable def parent1421 : Box := ⟨13271040,13303808,18382848,18415616,131072,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1420) (by decide +kernel) join1411 join1420

noncomputable def parent1422 : Box := ⟨13271040,13287424,18382848,18399232,180224,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1423 : Box := ⟨13271040,13287424,18399232,18415616,180224,204800⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1424 : Box := ⟨13271040,13287424,18399232,18415616,180224,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1423) (right := B1430.box) (by decide +kernel) join1423 B1430.good

noncomputable def parent1425 : Box := ⟨13271040,13287424,18382848,18415616,180224,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1424) (by decide +kernel) join1422 join1424

noncomputable def parent1426 : Box := ⟨13287424,13303808,18382848,18399232,180224,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1427 : Box := ⟨13287424,13303808,18399232,18415616,180224,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1428 : Box := ⟨13287424,13303808,18382848,18415616,180224,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1426) (right := parent1427) (by decide +kernel) join1426 join1427

noncomputable def parent1429 : Box := ⟨13271040,13303808,18382848,18415616,180224,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1428) (by decide +kernel) join1425 join1428

noncomputable def parent1430 : Box := ⟨13271040,13303808,18382848,18415616,131072,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1429) (by decide +kernel) join1421 join1429

noncomputable def parent1431 : Box := ⟨13271040,13303808,18350080,18415616,131072,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := J21.parent1403) (right := parent1430) (by decide +kernel) J21.join1403 join1430

noncomputable def parent1432 : Box := ⟨13238272,13303808,18350080,18415616,131072,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := J21.parent1396) (right := parent1431) (by decide +kernel) J21.join1396 join1431

noncomputable def parent1433 : Box := ⟨13238272,13271040,18382848,18415616,229376,278528⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1434 : Box := ⟨13238272,13271040,18382848,18415616,229376,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1433) (right := B1438.box) (by decide +kernel) join1433 B1438.good

noncomputable def parent1435 : Box := ⟨13238272,13271040,18350080,18415616,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := parent1434) (by decide +kernel) B1435.good join1434

noncomputable def parent1436 : Box := ⟨13271040,13303808,18382848,18415616,229376,278528⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1437 : Box := ⟨13271040,13303808,18382848,18415616,229376,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1436) (right := B1442.box) (by decide +kernel) join1436 B1442.good

noncomputable def parent1438 : Box := ⟨13271040,13303808,18350080,18415616,229376,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := parent1437) (by decide +kernel) B1439.good join1437

noncomputable def parent1439 : Box := ⟨13238272,13303808,18350080,18415616,229376,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1438) (by decide +kernel) join1435 join1438

noncomputable def parent1440 : Box := ⟨13238272,13303808,18350080,18415616,131072,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1439) (by decide +kernel) join1432 join1439

noncomputable def parent1441 : Box := ⟨13238272,13271040,18415616,18448384,278528,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1442 : Box := ⟨13238272,13271040,18415616,18448384,229376,327680⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1444.box) (right := parent1441) (by decide +kernel) B1444.good join1441

noncomputable def parent1443 : Box := ⟨13238272,13271040,18415616,18481152,229376,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1442) (right := B1447.box) (by decide +kernel) join1442 B1447.good

noncomputable def parent1444 : Box := ⟨13271040,13303808,18415616,18448384,229376,278528⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1445 : Box := ⟨13271040,13303808,18415616,18448384,278528,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1446 : Box := ⟨13271040,13303808,18415616,18448384,229376,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1445) (by decide +kernel) join1444 join1445

noncomputable def parent1447 : Box := ⟨13271040,13303808,18415616,18481152,229376,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1446) (right := B1452.box) (by decide +kernel) join1446 B1452.good

noncomputable def parent1448 : Box := ⟨13238272,13303808,18415616,18481152,229376,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1447) (by decide +kernel) join1443 join1447

noncomputable def parent1449 : Box := ⟨13238272,13303808,18415616,18481152,131072,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1443.box) (right := parent1448) (by decide +kernel) B1443.good join1448

noncomputable def parent1450 : Box := ⟨13238272,13303808,18350080,18481152,131072,327680⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1449) (by decide +kernel) join1440 join1449

noncomputable def parent1451 : Box := ⟨13303808,13320192,18366464,18382848,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1452 : Box := ⟨13303808,13320192,18350080,18382848,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := parent1451) (by decide +kernel) B1453.good join1451

noncomputable def parent1453 : Box := ⟨13320192,13336576,18366464,18382848,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1454 : Box := ⟨13320192,13336576,18350080,18382848,131072,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := parent1453) (by decide +kernel) B1456.good join1453

noncomputable def parent1455 : Box := ⟨13303808,13336576,18350080,18382848,131072,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1454) (by decide +kernel) join1452 join1454

noncomputable def parent1456 : Box := ⟨13303808,13336576,18350080,18382848,131072,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1455) (right := B1459.box) (by decide +kernel) join1455 B1459.good

noncomputable def parent1457 : Box := ⟨13303808,13320192,18382848,18399232,131072,155648⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1458 : Box := ⟨13303808,13312000,18382848,18399232,155648,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1459 : Box := ⟨13312000,13320192,18382848,18399232,155648,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1460 : Box := ⟨13303808,13320192,18382848,18399232,155648,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨13303808,13320192,18382848,18399232,131072,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1457) (right := parent1460) (by decide +kernel) join1457 join1460

noncomputable def parent1462 : Box := ⟨13303808,13320192,18382848,18415616,131072,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1461) (right := B1466.box) (by decide +kernel) join1461 B1466.good

noncomputable def parent1463 : Box := ⟨13320192,13336576,18382848,18399232,131072,155648⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1464 : Box := ⟨13320192,13328384,18382848,18399232,155648,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1465 : Box := ⟨13328384,13336576,18382848,18399232,155648,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨13320192,13336576,18382848,18399232,155648,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨13320192,13336576,18382848,18399232,131072,180224⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1466) (by decide +kernel) join1463 join1466

noncomputable def parent1468 : Box := ⟨13320192,13336576,18382848,18415616,131072,180224⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1467) (right := B1473.box) (by decide +kernel) join1467 B1473.good

noncomputable def parent1469 : Box := ⟨13303808,13336576,18382848,18415616,131072,180224⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1462) (right := parent1468) (by decide +kernel) join1462 join1468

noncomputable def parent1470 : Box := ⟨13303808,13320192,18399232,18415616,180224,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1471 : Box := ⟨13303808,13320192,18382848,18415616,180224,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := parent1470) (by decide +kernel) B1474.good join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J22

