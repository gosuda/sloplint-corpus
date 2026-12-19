import SqPack.Draft.W16Flat_34_45_1_G59

import SqPack.Draft.W16Flat_34_45_1_G60

import SqPack.Draft.W16Flat_34_45_1_G61

import SqPack.Draft.W16Flat_34_45_1_J20

import SqPack.Draft.W16Flat_34_45_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J22

noncomputable def parent1408 : Box := ⟨18305024,18309120,23683072,23687168,290816,303104⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1418.box) (right := J21.parent1407) (by decide +kernel) B1418.good J21.join1407

noncomputable def parent1409 : Box := ⟨18305024,18309120,23683072,23691264,290816,303104⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1421.box) (by decide +kernel) join1408 B1421.good

noncomputable def parent1410 : Box := ⟨18300928,18309120,23683072,23691264,290816,303104⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1417.box) (right := parent1409) (by decide +kernel) B1417.good join1409

noncomputable def parent1411 : Box := ⟨18300928,18309120,23683072,23691264,278528,303104⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1416.box) (right := parent1410) (by decide +kernel) B1416.good join1410

noncomputable def parent1412 : Box := ⟨18300928,18309120,23674880,23691264,278528,303104⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1411) (by decide +kernel) J21.join1406 join1411

noncomputable def parent1413 : Box := ⟨18309120,18311168,23674880,23678976,278528,284672⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1414 : Box := ⟨18309120,18313216,23674880,23678976,278528,284672⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1413) (right := B1424.box) (by decide +kernel) join1413 B1424.good

noncomputable def parent1415 : Box := ⟨18309120,18313216,23674880,23678976,278528,290816⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1414) (right := B1425.box) (by decide +kernel) join1414 B1425.good

noncomputable def parent1416 : Box := ⟨18309120,18313216,23678976,23683072,278528,290816⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1417 : Box := ⟨18309120,18313216,23674880,23683072,278528,290816⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨18309120,18317312,23674880,23683072,278528,290816⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1417) (right := B1428.box) (by decide +kernel) join1417 B1428.good

noncomputable def parent1419 : Box := ⟨18309120,18313216,23678976,23683072,290816,303104⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1420 : Box := ⟨18309120,18313216,23674880,23683072,290816,303104⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := parent1419) (by decide +kernel) B1429.good join1419

noncomputable def parent1421 : Box := ⟨18309120,18317312,23674880,23683072,290816,303104⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1420) (right := B1432.box) (by decide +kernel) join1420 B1432.good

noncomputable def parent1422 : Box := ⟨18309120,18317312,23674880,23683072,278528,303104⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1421) (by decide +kernel) join1418 join1421

noncomputable def parent1423 : Box := ⟨18309120,18317312,23674880,23691264,278528,303104⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1422) (right := B1433.box) (by decide +kernel) join1422 B1433.good

noncomputable def parent1424 : Box := ⟨18300928,18317312,23674880,23691264,278528,303104⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1423) (by decide +kernel) join1412 join1423

noncomputable def parent1425 : Box := ⟨18300928,18305024,23674880,23683072,303104,315392⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1426 : Box := ⟨18305024,18309120,23674880,23678976,303104,309248⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1427 : Box := ⟨18305024,18309120,23674880,23678976,303104,315392⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1426) (right := B1438.box) (by decide +kernel) join1426 B1438.good

noncomputable def parent1428 : Box := ⟨18305024,18309120,23678976,23683072,303104,309248⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1429 : Box := ⟨18305024,18309120,23678976,23683072,303104,315392⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1441.box) (by decide +kernel) join1428 B1441.good

noncomputable def parent1430 : Box := ⟨18305024,18309120,23674880,23683072,303104,315392⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1429) (by decide +kernel) join1427 join1429

noncomputable def parent1431 : Box := ⟨18300928,18309120,23674880,23683072,303104,315392⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1430) (by decide +kernel) join1425 join1430

noncomputable def parent1432 : Box := ⟨18300928,18305024,23678976,23683072,315392,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1433 : Box := ⟨18300928,18305024,23674880,23683072,315392,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := parent1432) (by decide +kernel) B1442.good join1432

noncomputable def parent1434 : Box := ⟨18305024,18309120,23674880,23683072,315392,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1435 : Box := ⟨18300928,18309120,23674880,23683072,315392,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1434) (by decide +kernel) join1433 join1434

noncomputable def parent1436 : Box := ⟨18300928,18309120,23674880,23683072,303104,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1435) (by decide +kernel) join1431 join1435

noncomputable def parent1437 : Box := ⟨18300928,18305024,23683072,23687168,303104,315392⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1438 : Box := ⟨18300928,18305024,23683072,23691264,303104,315392⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1437) (right := B1449.box) (by decide +kernel) join1437 B1449.good

noncomputable def parent1439 : Box := ⟨18305024,18309120,23683072,23687168,303104,309248⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1440 : Box := ⟨18305024,18307072,23683072,23687168,309248,315392⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1441 : Box := ⟨18305024,18309120,23683072,23687168,309248,315392⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1440) (right := B1454.box) (by decide +kernel) join1440 B1454.good

noncomputable def parent1442 : Box := ⟨18305024,18309120,23683072,23687168,303104,315392⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1441) (by decide +kernel) join1439 join1441

noncomputable def parent1443 : Box := ⟨18305024,18309120,23687168,23691264,303104,315392⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1444 : Box := ⟨18305024,18309120,23683072,23691264,303104,315392⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨18300928,18309120,23683072,23691264,303104,315392⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1438) (right := parent1444) (by decide +kernel) join1438 join1444

noncomputable def parent1446 : Box := ⟨18302976,18305024,23683072,23687168,321536,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1447 : Box := ⟨18300928,18305024,23683072,23687168,321536,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1458.box) (right := parent1446) (by decide +kernel) B1458.good join1446

noncomputable def parent1448 : Box := ⟨18300928,18305024,23683072,23687168,315392,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1457.box) (right := parent1447) (by decide +kernel) B1457.good join1447

noncomputable def parent1449 : Box := ⟨18300928,18305024,23687168,23691264,315392,321536⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1450 : Box := ⟨18302976,18305024,23687168,23691264,321536,327680⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1451 : Box := ⟨18300928,18305024,23687168,23691264,321536,327680⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1463.box) (right := parent1450) (by decide +kernel) B1463.good join1450

noncomputable def parent1452 : Box := ⟨18300928,18305024,23687168,23691264,315392,327680⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1451) (by decide +kernel) join1449 join1451

noncomputable def parent1453 : Box := ⟨18300928,18305024,23683072,23691264,315392,327680⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1452) (by decide +kernel) join1448 join1452

noncomputable def parent1454 : Box := ⟨18305024,18309120,23683072,23687168,315392,327680⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1455 : Box := ⟨18305024,18309120,23683072,23691264,315392,327680⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1454) (right := B1468.box) (by decide +kernel) join1454 B1468.good

noncomputable def parent1456 : Box := ⟨18300928,18309120,23683072,23691264,315392,327680⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1455) (by decide +kernel) join1453 join1455

noncomputable def parent1457 : Box := ⟨18300928,18309120,23683072,23691264,303104,327680⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1456) (by decide +kernel) join1445 join1456

noncomputable def parent1458 : Box := ⟨18300928,18309120,23674880,23691264,303104,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1457) (by decide +kernel) join1436 join1457

noncomputable def parent1459 : Box := ⟨18309120,18317312,23683072,23691264,303104,315392⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1460 : Box := ⟨18309120,18317312,23683072,23691264,303104,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1459) (right := B1472.box) (by decide +kernel) join1459 B1472.good

noncomputable def parent1461 : Box := ⟨18309120,18317312,23674880,23691264,303104,327680⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := parent1460) (by decide +kernel) B1469.good join1460

noncomputable def parent1462 : Box := ⟨18300928,18317312,23674880,23691264,303104,327680⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1458) (right := parent1461) (by decide +kernel) join1458 join1461

noncomputable def parent1463 : Box := ⟨18300928,18317312,23674880,23691264,278528,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1462) (by decide +kernel) join1424 join1462

noncomputable def parent1464 : Box := ⟨18300928,18317312,23658496,23691264,278528,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := J21.parent1390) (right := parent1463) (by decide +kernel) J21.join1390 join1463

noncomputable def parent1465 : Box := ⟨18284544,18317312,23658496,23691264,278528,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := J21.parent1350) (right := parent1464) (by decide +kernel) J21.join1350 join1464

noncomputable def parent1466 : Box := ⟨18284544,18317312,23658496,23691264,229376,327680⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := J20.parent1322) (right := parent1465) (by decide +kernel) J20.join1322 join1465

noncomputable def parent1467 : Box := ⟨18284544,18300928,23691264,23724032,278528,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1468 : Box := ⟨18300928,18309120,23691264,23699456,315392,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1469 : Box := ⟨18300928,18309120,23691264,23699456,303104,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := B1477.box) (right := parent1468) (by decide +kernel) B1477.good join1468

noncomputable def parent1470 : Box := ⟨18300928,18309120,23691264,23707648,303104,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1469) (right := B1480.box) (by decide +kernel) join1469 B1480.good

noncomputable def parent1471 : Box := ⟨18300928,18317312,23691264,23707648,303104,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1470) (right := B1481.box) (by decide +kernel) join1470 B1481.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J22

