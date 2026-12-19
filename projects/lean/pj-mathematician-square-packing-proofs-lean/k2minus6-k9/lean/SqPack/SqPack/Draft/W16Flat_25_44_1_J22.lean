import SqPack.Draft.W16Flat_25_44_1_G59

import SqPack.Draft.W16Flat_25_44_1_G60

import SqPack.Draft.W16Flat_25_44_1_G61

import SqPack.Draft.W16Flat_25_44_1_J20

import SqPack.Draft.W16Flat_25_44_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J22

noncomputable def parent1408 : Box := ⟨13295616,13303808,23576576,23592960,131072,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := B1418.box) (by decide +kernel) J21.join1407 B1418.good

noncomputable def parent1409 : Box := ⟨13287424,13303808,23576576,23592960,131072,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1408) (by decide +kernel) J21.join1406 join1408

noncomputable def parent1410 : Box := ⟨13287424,13303808,23576576,23592960,155648,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1411 : Box := ⟨13287424,13303808,23576576,23592960,131072,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨13287424,13303808,23560192,23592960,131072,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := J21.parent1403) (right := parent1411) (by decide +kernel) J21.join1403 join1411

noncomputable def parent1413 : Box := ⟨13271040,13303808,23560192,23592960,131072,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := J21.parent1399) (right := parent1412) (by decide +kernel) J21.join1399 join1412

noncomputable def parent1414 : Box := ⟨13271040,13287424,23560192,23576576,180224,204800⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨13271040,13287424,23560192,23576576,180224,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1414) (right := B1423.box) (by decide +kernel) join1414 B1423.good

noncomputable def parent1416 : Box := ⟨13271040,13287424,23560192,23592960,180224,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1424.box) (by decide +kernel) join1415 B1424.good

noncomputable def parent1417 : Box := ⟨13287424,13303808,23560192,23576576,180224,204800⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1418 : Box := ⟨13287424,13303808,23560192,23576576,204800,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1419 : Box := ⟨13287424,13303808,23560192,23576576,180224,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1417) (right := parent1418) (by decide +kernel) join1417 join1418

noncomputable def parent1420 : Box := ⟨13287424,13303808,23560192,23592960,180224,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1419) (right := B1429.box) (by decide +kernel) join1419 B1429.good

noncomputable def parent1421 : Box := ⟨13271040,13303808,23560192,23592960,180224,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1420) (by decide +kernel) join1416 join1420

noncomputable def parent1422 : Box := ⟨13271040,13303808,23560192,23592960,131072,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1421) (by decide +kernel) join1413 join1421

noncomputable def parent1423 : Box := ⟨13271040,13303808,23527424,23592960,131072,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := J21.parent1386) (right := parent1422) (by decide +kernel) J21.join1386 join1422

noncomputable def parent1424 : Box := ⟨13238272,13303808,23527424,23592960,131072,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := J21.parent1369) (right := parent1423) (by decide +kernel) J21.join1369 join1423

noncomputable def parent1425 : Box := ⟨13238272,13271040,23527424,23560192,229376,278528⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1426 : Box := ⟨13238272,13271040,23527424,23560192,278528,327680⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1427 : Box := ⟨13238272,13271040,23527424,23560192,229376,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1426) (by decide +kernel) join1425 join1426

noncomputable def parent1428 : Box := ⟨13238272,13254656,23560192,23592960,229376,278528⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨13254656,13271040,23560192,23592960,229376,278528⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1430 : Box := ⟨13238272,13271040,23560192,23592960,229376,278528⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨13238272,13271040,23560192,23592960,278528,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1432 : Box := ⟨13238272,13271040,23560192,23592960,229376,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨13238272,13271040,23527424,23592960,229376,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1432) (by decide +kernel) join1427 join1432

noncomputable def parent1434 : Box := ⟨13271040,13303808,23527424,23560192,229376,278528⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨13271040,13303808,23527424,23560192,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1442.box) (by decide +kernel) join1434 B1442.good

noncomputable def parent1436 : Box := ⟨13271040,13303808,23560192,23592960,229376,278528⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨13271040,13303808,23560192,23592960,229376,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1436) (right := B1445.box) (by decide +kernel) join1436 B1445.good

noncomputable def parent1438 : Box := ⟨13271040,13303808,23527424,23592960,229376,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨13238272,13303808,23527424,23592960,229376,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1438) (by decide +kernel) join1433 join1438

noncomputable def parent1440 : Box := ⟨13238272,13303808,23527424,23592960,131072,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1439) (by decide +kernel) join1424 join1439

noncomputable def parent1441 : Box := ⟨13238272,13303808,23461888,23592960,131072,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := J20.parent1314) (right := parent1440) (by decide +kernel) J20.join1314 join1440

noncomputable def parent1442 : Box := ⟨13303808,13320192,23511040,23527424,229376,278528⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1443 : Box := ⟨13303808,13320192,23494656,23527424,229376,278528⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1442) (by decide +kernel) B1448.good join1442

noncomputable def parent1444 : Box := ⟨13303808,13336576,23494656,23527424,229376,278528⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1443) (right := B1451.box) (by decide +kernel) join1443 B1451.good

noncomputable def parent1445 : Box := ⟨13303808,13336576,23494656,23527424,278528,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1446 : Box := ⟨13303808,13336576,23494656,23527424,229376,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1445) (by decide +kernel) join1444 join1445

noncomputable def parent1447 : Box := ⟨13303808,13336576,23461888,23527424,229376,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := parent1446) (by decide +kernel) B1447.good join1446

noncomputable def parent1448 : Box := ⟨13336576,13369344,23494656,23527424,229376,278528⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1449 : Box := ⟨13336576,13369344,23494656,23527424,229376,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1457.box) (by decide +kernel) join1448 B1457.good

noncomputable def parent1450 : Box := ⟨13336576,13369344,23461888,23527424,229376,327680⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := parent1449) (by decide +kernel) B1454.good join1449

noncomputable def parent1451 : Box := ⟨13303808,13369344,23461888,23527424,229376,327680⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1450) (by decide +kernel) join1447 join1450

noncomputable def parent1452 : Box := ⟨13303808,13369344,23461888,23527424,131072,327680⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := B1446.box) (right := parent1451) (by decide +kernel) B1446.good join1451

noncomputable def parent1453 : Box := ⟨13303808,13312000,23543808,23560192,131072,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1454 : Box := ⟨13303808,13320192,23543808,23560192,131072,155648⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1453) (right := B1461.box) (by decide +kernel) join1453 B1461.good

noncomputable def parent1455 : Box := ⟨13303808,13320192,23543808,23560192,155648,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1456 : Box := ⟨13303808,13320192,23543808,23560192,131072,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨13303808,13320192,23527424,23560192,131072,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := parent1456) (by decide +kernel) B1458.good join1456

noncomputable def parent1458 : Box := ⟨13320192,13336576,23543808,23560192,131072,155648⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1459 : Box := ⟨13320192,13336576,23543808,23560192,155648,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1460 : Box := ⟨13320192,13336576,23543808,23560192,131072,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨13320192,13336576,23527424,23560192,131072,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := parent1460) (by decide +kernel) B1464.good join1460

noncomputable def parent1462 : Box := ⟨13303808,13336576,23527424,23560192,131072,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1457) (right := parent1461) (by decide +kernel) join1457 join1461

noncomputable def parent1463 : Box := ⟨13303808,13320192,23527424,23543808,180224,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1464 : Box := ⟨13303808,13320192,23527424,23560192,180224,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1463) (right := B1471.box) (by decide +kernel) join1463 B1471.good

noncomputable def parent1465 : Box := ⟨13320192,13336576,23527424,23543808,180224,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1466 : Box := ⟨13320192,13336576,23527424,23560192,180224,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1465) (right := B1474.box) (by decide +kernel) join1465 B1474.good

noncomputable def parent1467 : Box := ⟨13303808,13336576,23527424,23560192,180224,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1466) (by decide +kernel) join1464 join1466

noncomputable def parent1468 : Box := ⟨13303808,13336576,23527424,23560192,131072,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1467) (by decide +kernel) join1462 join1467

noncomputable def parent1469 : Box := ⟨13303808,13320192,23560192,23576576,131072,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨13303808,13312000,23560192,23576576,155648,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨13303808,13320192,23560192,23576576,155648,180224⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1470) (right := B1479.box) (by decide +kernel) join1470 B1479.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J22

