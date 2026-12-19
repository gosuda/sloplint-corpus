import SqPack.Draft.W16Flat_55_45_1_G59

import SqPack.Draft.W16Flat_55_45_1_G60

import SqPack.Draft.W16Flat_55_45_1_G61

import SqPack.Draft.W16Flat_55_45_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J22

noncomputable def parent1408 : Box := ⟨28909568,28917760,23674880,23691264,278528,303104⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1404) (right := J21.parent1407) (by decide +kernel) J21.join1404 J21.join1407

noncomputable def parent1409 : Box := ⟨28901376,28917760,23674880,23691264,278528,303104⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1399) (right := parent1408) (by decide +kernel) J21.join1399 join1408

noncomputable def parent1410 : Box := ⟨28901376,28905472,23674880,23683072,303104,315392⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1411 : Box := ⟨28901376,28909568,23674880,23683072,303104,315392⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := parent1410) (right := B1418.box) (by decide +kernel) join1410 B1418.good

noncomputable def parent1412 : Box := ⟨28901376,28909568,23674880,23683072,315392,327680⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1413 : Box := ⟨28901376,28909568,23674880,23683072,303104,327680⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨28901376,28905472,23683072,23691264,303104,315392⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨28905472,28909568,23683072,23691264,303104,315392⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1416 : Box := ⟨28901376,28909568,23683072,23691264,303104,315392⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨28901376,28905472,23683072,23691264,315392,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1418 : Box := ⟨28905472,28909568,23683072,23691264,315392,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1419 : Box := ⟨28901376,28909568,23683072,23691264,315392,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1418) (by decide +kernel) join1417 join1418

noncomputable def parent1420 : Box := ⟨28901376,28909568,23683072,23691264,303104,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1419) (by decide +kernel) join1416 join1419

noncomputable def parent1421 : Box := ⟨28901376,28909568,23674880,23691264,303104,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1413) (right := parent1420) (by decide +kernel) join1413 join1420

noncomputable def parent1422 : Box := ⟨28909568,28917760,23674880,23683072,303104,315392⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1423 : Box := ⟨28909568,28917760,23674880,23683072,315392,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1424 : Box := ⟨28909568,28917760,23674880,23683072,303104,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨28909568,28913664,23683072,23687168,303104,315392⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1426 : Box := ⟨28909568,28913664,23687168,23691264,303104,315392⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1427 : Box := ⟨28909568,28913664,23683072,23691264,303104,315392⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1426) (by decide +kernel) join1425 join1426

noncomputable def parent1428 : Box := ⟨28913664,28917760,23683072,23691264,303104,315392⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1429 : Box := ⟨28909568,28917760,23683072,23691264,303104,315392⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨28909568,28913664,23687168,23691264,315392,327680⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1431 : Box := ⟨28909568,28913664,23683072,23691264,315392,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := parent1430) (by decide +kernel) B1439.good join1430

noncomputable def parent1432 : Box := ⟨28913664,28917760,23687168,23691264,315392,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1433 : Box := ⟨28913664,28917760,23683072,23691264,315392,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := parent1432) (by decide +kernel) B1442.good join1432

noncomputable def parent1434 : Box := ⟨28909568,28917760,23683072,23691264,315392,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1433) (by decide +kernel) join1431 join1433

noncomputable def parent1435 : Box := ⟨28909568,28917760,23683072,23691264,303104,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1434) (by decide +kernel) join1429 join1434

noncomputable def parent1436 : Box := ⟨28909568,28917760,23674880,23691264,303104,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1435) (by decide +kernel) join1424 join1435

noncomputable def parent1437 : Box := ⟨28901376,28917760,23674880,23691264,303104,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1436) (by decide +kernel) join1421 join1436

noncomputable def parent1438 : Box := ⟨28901376,28917760,23674880,23691264,278528,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1437) (by decide +kernel) join1409 join1437

noncomputable def parent1439 : Box := ⟨28901376,28917760,23658496,23691264,278528,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := J21.parent1377) (right := parent1438) (by decide +kernel) J21.join1377 join1438

noncomputable def parent1440 : Box := ⟨28917760,28925952,23666688,23674880,278528,303104⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1441 : Box := ⟨28917760,28925952,23658496,23674880,278528,303104⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := parent1440) (by decide +kernel) B1445.good join1440

noncomputable def parent1442 : Box := ⟨28917760,28934144,23658496,23674880,278528,303104⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1441) (right := B1448.box) (by decide +kernel) join1441 B1448.good

noncomputable def parent1443 : Box := ⟨28917760,28925952,23658496,23674880,303104,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1444 : Box := ⟨28925952,28934144,23658496,23674880,303104,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1445 : Box := ⟨28917760,28934144,23658496,23674880,303104,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1444) (by decide +kernel) join1443 join1444

noncomputable def parent1446 : Box := ⟨28917760,28934144,23658496,23674880,278528,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1445) (by decide +kernel) join1442 join1445

noncomputable def parent1447 : Box := ⟨28917760,28925952,23674880,23683072,278528,290816⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨28921856,28925952,23674880,23683072,290816,303104⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1449 : Box := ⟨28917760,28925952,23674880,23683072,290816,303104⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1455.box) (right := parent1448) (by decide +kernel) B1455.good join1448

noncomputable def parent1450 : Box := ⟨28917760,28925952,23674880,23683072,278528,303104⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1449) (by decide +kernel) join1447 join1449

noncomputable def parent1451 : Box := ⟨28917760,28925952,23683072,23691264,290816,303104⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1452 : Box := ⟨28917760,28925952,23683072,23691264,278528,303104⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := B1458.box) (right := parent1451) (by decide +kernel) B1458.good join1451

noncomputable def parent1453 : Box := ⟨28917760,28925952,23674880,23691264,278528,303104⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1450) (right := parent1452) (by decide +kernel) join1450 join1452

noncomputable def parent1454 : Box := ⟨28925952,28934144,23674880,23691264,278528,303104⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨28917760,28934144,23674880,23691264,278528,303104⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨28917760,28921856,23674880,23683072,303104,315392⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1457 : Box := ⟨28917760,28925952,23674880,23683072,303104,315392⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1456) (right := B1465.box) (by decide +kernel) join1456 B1465.good

noncomputable def parent1458 : Box := ⟨28917760,28925952,23674880,23683072,315392,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1459 : Box := ⟨28917760,28925952,23674880,23683072,303104,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1457) (right := parent1458) (by decide +kernel) join1457 join1458

noncomputable def parent1460 : Box := ⟨28917760,28921856,23683072,23691264,303104,315392⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1461 : Box := ⟨28917760,28925952,23683072,23691264,303104,315392⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1460) (right := B1470.box) (by decide +kernel) join1460 B1470.good

noncomputable def parent1462 : Box := ⟨28917760,28921856,23683072,23691264,315392,327680⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1463 : Box := ⟨28917760,28925952,23683072,23691264,315392,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1462) (right := B1473.box) (by decide +kernel) join1462 B1473.good

noncomputable def parent1464 : Box := ⟨28917760,28925952,23683072,23691264,303104,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨28917760,28925952,23674880,23691264,303104,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1464) (by decide +kernel) join1459 join1464

noncomputable def parent1466 : Box := ⟨28925952,28934144,23674880,23683072,303104,315392⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1467 : Box := ⟨28925952,28934144,23674880,23683072,303104,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1466) (right := B1476.box) (by decide +kernel) join1466 B1476.good

noncomputable def parent1468 : Box := ⟨28925952,28934144,23683072,23691264,303104,315392⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1469 : Box := ⟨28930048,28934144,23683072,23691264,315392,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1470 : Box := ⟨28925952,28934144,23683072,23691264,315392,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1479.box) (right := parent1469) (by decide +kernel) B1479.good join1469

noncomputable def parent1471 : Box := ⟨28925952,28934144,23683072,23691264,303104,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1470) (by decide +kernel) join1468 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J22

