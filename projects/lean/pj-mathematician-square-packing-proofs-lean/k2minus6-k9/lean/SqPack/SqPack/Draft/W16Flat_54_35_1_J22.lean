import SqPack.Draft.W16Flat_54_35_1_G58

import SqPack.Draft.W16Flat_54_35_1_G59

import SqPack.Draft.W16Flat_54_35_1_G60

import SqPack.Draft.W16Flat_54_35_1_G61

import SqPack.Draft.W16Flat_54_35_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J22

noncomputable def parent1408 : Box := ⟨28803072,28811264,18382848,18399232,131072,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1404) (right := J21.parent1407) (by decide +kernel) J21.join1404 J21.join1407

noncomputable def parent1409 : Box := ⟨28811264,28819456,18382848,18391040,131072,143360⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨28811264,28819456,18382848,18391040,143360,155648⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨28811264,28819456,18382848,18391040,131072,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨28811264,28819456,18391040,18399232,143360,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1413 : Box := ⟨28811264,28819456,18391040,18399232,131072,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := B1419.box) (right := parent1412) (by decide +kernel) B1419.good join1412

noncomputable def parent1414 : Box := ⟨28811264,28819456,18382848,18399232,131072,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1411) (right := parent1413) (by decide +kernel) join1411 join1413

noncomputable def parent1415 : Box := ⟨28803072,28819456,18382848,18399232,131072,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1414) (by decide +kernel) join1408 join1414

noncomputable def parent1416 : Box := ⟨28803072,28811264,18391040,18399232,155648,167936⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1417 : Box := ⟨28803072,28811264,18391040,18399232,155648,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1416) (right := B1425.box) (by decide +kernel) join1416 B1425.good

noncomputable def parent1418 : Box := ⟨28803072,28811264,18382848,18399232,155648,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := parent1417) (by decide +kernel) B1422.good join1417

noncomputable def parent1419 : Box := ⟨28811264,28819456,18391040,18399232,155648,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1420 : Box := ⟨28811264,28819456,18382848,18399232,155648,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := parent1419) (by decide +kernel) B1426.good join1419

noncomputable def parent1421 : Box := ⟨28803072,28819456,18382848,18399232,155648,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1418) (right := parent1420) (by decide +kernel) join1418 join1420

noncomputable def parent1422 : Box := ⟨28803072,28819456,18382848,18399232,131072,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1421) (by decide +kernel) join1415 join1421

noncomputable def parent1423 : Box := ⟨28803072,28819456,18399232,18415616,131072,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1424 : Box := ⟨28803072,28811264,18399232,18407424,155648,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1425 : Box := ⟨28803072,28811264,18399232,18415616,155648,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1424) (right := B1433.box) (by decide +kernel) join1424 B1433.good

noncomputable def parent1426 : Box := ⟨28811264,28819456,18399232,18407424,155648,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1427 : Box := ⟨28811264,28819456,18399232,18415616,155648,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1436.box) (by decide +kernel) join1426 B1436.good

noncomputable def parent1428 : Box := ⟨28803072,28819456,18399232,18415616,155648,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1427) (by decide +kernel) join1425 join1427

noncomputable def parent1429 : Box := ⟨28803072,28819456,18399232,18415616,131072,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1428) (by decide +kernel) join1423 join1428

noncomputable def parent1430 : Box := ⟨28803072,28819456,18382848,18415616,131072,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1429) (by decide +kernel) join1422 join1429

noncomputable def parent1431 : Box := ⟨28819456,28827648,18382848,18399232,131072,155648⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1432 : Box := ⟨28827648,28835840,18382848,18391040,131072,155648⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1433 : Box := ⟨28827648,28835840,18391040,18399232,143360,155648⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1434 : Box := ⟨28827648,28835840,18391040,18399232,131072,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1441.box) (right := parent1433) (by decide +kernel) B1441.good join1433

noncomputable def parent1435 : Box := ⟨28827648,28835840,18382848,18399232,131072,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨28819456,28835840,18382848,18399232,131072,155648⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1435) (by decide +kernel) join1431 join1435

noncomputable def parent1437 : Box := ⟨28827648,28835840,18391040,18399232,155648,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1438 : Box := ⟨28827648,28835840,18382848,18399232,155648,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := parent1437) (by decide +kernel) B1445.good join1437

noncomputable def parent1439 : Box := ⟨28819456,28835840,18382848,18399232,155648,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1444.box) (right := parent1438) (by decide +kernel) B1444.good join1438

noncomputable def parent1440 : Box := ⟨28819456,28835840,18382848,18399232,131072,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1439) (by decide +kernel) join1436 join1439

noncomputable def parent1441 : Box := ⟨28827648,28835840,18399232,18407424,155648,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1442 : Box := ⟨28827648,28835840,18399232,18415616,155648,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1441) (right := B1452.box) (by decide +kernel) join1441 B1452.good

noncomputable def parent1443 : Box := ⟨28819456,28835840,18399232,18415616,155648,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1449.box) (right := parent1442) (by decide +kernel) B1449.good join1442

noncomputable def parent1444 : Box := ⟨28819456,28835840,18399232,18415616,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1448.box) (right := parent1443) (by decide +kernel) B1448.good join1443

noncomputable def parent1445 : Box := ⟨28819456,28835840,18382848,18415616,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1444) (by decide +kernel) join1440 join1444

noncomputable def parent1446 : Box := ⟨28803072,28835840,18382848,18415616,131072,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1430) (right := parent1445) (by decide +kernel) join1430 join1445

noncomputable def parent1447 : Box := ⟨28803072,28819456,18382848,18399232,180224,204800⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨28803072,28819456,18382848,18399232,204800,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1449 : Box := ⟨28803072,28819456,18382848,18399232,180224,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨28803072,28819456,18399232,18415616,180224,204800⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1451 : Box := ⟨28803072,28819456,18399232,18415616,204800,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1452 : Box := ⟨28803072,28819456,18399232,18415616,180224,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1450) (right := parent1451) (by decide +kernel) join1450 join1451

noncomputable def parent1453 : Box := ⟨28803072,28819456,18382848,18415616,180224,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1452) (by decide +kernel) join1449 join1452

noncomputable def parent1454 : Box := ⟨28819456,28835840,18382848,18399232,180224,204800⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨28819456,28835840,18382848,18399232,180224,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1454) (right := B1463.box) (by decide +kernel) join1454 B1463.good

noncomputable def parent1456 : Box := ⟨28819456,28835840,18399232,18415616,180224,204800⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1457 : Box := ⟨28827648,28835840,18399232,18415616,204800,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1458 : Box := ⟨28819456,28835840,18399232,18415616,204800,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1466.box) (right := parent1457) (by decide +kernel) B1466.good join1457

noncomputable def parent1459 : Box := ⟨28819456,28835840,18399232,18415616,180224,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1458) (by decide +kernel) join1456 join1458

noncomputable def parent1460 : Box := ⟨28819456,28835840,18382848,18415616,180224,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1455) (right := parent1459) (by decide +kernel) join1455 join1459

noncomputable def parent1461 : Box := ⟨28803072,28835840,18382848,18415616,180224,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1460) (by decide +kernel) join1453 join1460

noncomputable def parent1462 : Box := ⟨28803072,28835840,18382848,18415616,131072,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1461) (by decide +kernel) join1446 join1461

noncomputable def parent1463 : Box := ⟨28803072,28835840,18350080,18415616,131072,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := J21.parent1400) (right := parent1462) (by decide +kernel) J21.join1400 join1462

noncomputable def parent1464 : Box := ⟨28770304,28835840,18350080,18415616,131072,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := J21.parent1372) (right := parent1463) (by decide +kernel) J21.join1372 join1463

noncomputable def parent1465 : Box := ⟨28770304,28786688,18350080,18366464,229376,253952⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1466 : Box := ⟨28770304,28786688,18350080,18366464,229376,278528⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1465) (right := B1471.box) (by decide +kernel) join1465 B1471.good

noncomputable def parent1467 : Box := ⟨28770304,28786688,18366464,18382848,229376,253952⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨28770304,28786688,18366464,18382848,229376,278528⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1467) (right := B1474.box) (by decide +kernel) join1467 B1474.good

noncomputable def parent1469 : Box := ⟨28770304,28786688,18350080,18382848,229376,278528⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1466) (right := parent1468) (by decide +kernel) join1466 join1468

noncomputable def parent1470 : Box := ⟨28770304,28803072,18350080,18382848,229376,278528⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1469) (right := B1475.box) (by decide +kernel) join1469 B1475.good

noncomputable def parent1471 : Box := ⟨28770304,28803072,18350080,18382848,278528,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J22

