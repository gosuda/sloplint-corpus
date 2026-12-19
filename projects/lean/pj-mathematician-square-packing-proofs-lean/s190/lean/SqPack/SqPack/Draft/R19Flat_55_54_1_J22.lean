import SqPack.Draft.R19Flat_55_54_1_G59

import SqPack.Draft.R19Flat_55_54_1_G60

import SqPack.Draft.R19Flat_55_54_1_G61

import SqPack.Draft.R19Flat_55_54_1_J19

import SqPack.Draft.R19Flat_55_54_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J22

noncomputable def parent1408 : Box := ⟨28983296,28991488,28803072,28819456,180224,204800⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1404) (right := J21.parent1407) (by decide +kernel) J21.join1404 J21.join1407

noncomputable def parent1409 : Box := ⟨28991488,28999680,28803072,28811264,180224,204800⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1410 : Box := ⟨28991488,28999680,28811264,28819456,180224,192512⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1411 : Box := ⟨28991488,28999680,28811264,28819456,192512,204800⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1412 : Box := ⟨28991488,28999680,28811264,28819456,180224,204800⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1411) (by decide +kernel) join1410 join1411

noncomputable def parent1413 : Box := ⟨28991488,28999680,28803072,28819456,180224,204800⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1412) (by decide +kernel) join1409 join1412

noncomputable def parent1414 : Box := ⟨28983296,28999680,28803072,28819456,180224,204800⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1413) (by decide +kernel) join1408 join1413

noncomputable def parent1415 : Box := ⟨28983296,28991488,28803072,28811264,204800,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1416 : Box := ⟨28983296,28987392,28811264,28819456,204800,217088⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1417 : Box := ⟨28983296,28991488,28811264,28819456,204800,217088⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1416) (right := B1427.box) (by decide +kernel) join1416 B1427.good

noncomputable def parent1418 : Box := ⟨28983296,28991488,28811264,28819456,204800,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1428.box) (by decide +kernel) join1417 B1428.good

noncomputable def parent1419 : Box := ⟨28983296,28991488,28803072,28819456,204800,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨28991488,28999680,28803072,28811264,204800,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1421 : Box := ⟨28991488,28999680,28811264,28819456,204800,217088⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1422 : Box := ⟨28991488,28999680,28811264,28819456,204800,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1433.box) (by decide +kernel) join1421 B1433.good

noncomputable def parent1423 : Box := ⟨28991488,28999680,28803072,28819456,204800,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1422) (by decide +kernel) join1420 join1422

noncomputable def parent1424 : Box := ⟨28983296,28999680,28803072,28819456,204800,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1423) (by decide +kernel) join1419 join1423

noncomputable def parent1425 : Box := ⟨28983296,28999680,28803072,28819456,180224,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1414) (right := parent1424) (by decide +kernel) join1414 join1424

noncomputable def parent1426 : Box := ⟨28983296,28991488,28819456,28827648,180224,204800⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1427 : Box := ⟨28983296,28991488,28819456,28835840,180224,204800⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1436.box) (by decide +kernel) join1426 B1436.good

noncomputable def parent1428 : Box := ⟨28991488,28999680,28819456,28827648,180224,204800⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1429 : Box := ⟨28991488,28999680,28819456,28835840,180224,204800⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1428) (right := B1439.box) (by decide +kernel) join1428 B1439.good

noncomputable def parent1430 : Box := ⟨28983296,28999680,28819456,28835840,180224,204800⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1429) (by decide +kernel) join1427 join1429

noncomputable def parent1431 : Box := ⟨28983296,28999680,28819456,28835840,180224,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1430) (right := B1440.box) (by decide +kernel) join1430 B1440.good

noncomputable def parent1432 : Box := ⟨28983296,28999680,28803072,28835840,180224,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1431) (by decide +kernel) join1425 join1431

noncomputable def parent1433 : Box := ⟨28966912,28999680,28803072,28835840,180224,229376⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := J21.parent1403) (right := parent1432) (by decide +kernel) J21.join1403 join1432

noncomputable def parent1434 : Box := ⟨28966912,28999680,28803072,28835840,131072,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := J21.parent1371) (right := parent1433) (by decide +kernel) J21.join1371 join1433

noncomputable def parent1435 : Box := ⟨28966912,28999680,28770304,28835840,131072,229376⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := J19.parent1227) (right := parent1434) (by decide +kernel) J19.join1227 join1434

noncomputable def parent1436 : Box := ⟨28999680,29016064,28786688,28803072,204800,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨28999680,29016064,28786688,28803072,180224,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1443.box) (right := parent1436) (by decide +kernel) B1443.good join1436

noncomputable def parent1438 : Box := ⟨28999680,29016064,28770304,28803072,180224,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := parent1437) (by decide +kernel) B1442.good join1437

noncomputable def parent1439 : Box := ⟨29024256,29032448,28786688,28803072,204800,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1440 : Box := ⟨29016064,29032448,28786688,28803072,204800,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1448.box) (right := parent1439) (by decide +kernel) B1448.good join1439

noncomputable def parent1441 : Box := ⟨29016064,29032448,28786688,28803072,180224,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1447.box) (right := parent1440) (by decide +kernel) B1447.good join1440

noncomputable def parent1442 : Box := ⟨29016064,29032448,28770304,28803072,180224,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := parent1441) (by decide +kernel) B1446.good join1441

noncomputable def parent1443 : Box := ⟨28999680,29032448,28770304,28803072,180224,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1438) (right := parent1442) (by decide +kernel) join1438 join1442

noncomputable def parent1444 : Box := ⟨28999680,29032448,28770304,28803072,131072,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1441.box) (right := parent1443) (by decide +kernel) B1441.good join1443

noncomputable def parent1445 : Box := ⟨28999680,29007872,28811264,28819456,131072,143360⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1446 : Box := ⟨28999680,29007872,28811264,28819456,131072,155648⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1445) (right := B1454.box) (by decide +kernel) join1445 B1454.good

noncomputable def parent1447 : Box := ⟨28999680,29007872,28803072,28819456,131072,155648⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := parent1446) (by decide +kernel) B1451.good join1446

noncomputable def parent1448 : Box := ⟨29007872,29016064,28811264,28819456,131072,143360⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1449 : Box := ⟨29007872,29016064,28811264,28819456,131072,155648⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1458.box) (by decide +kernel) join1448 B1458.good

noncomputable def parent1450 : Box := ⟨29007872,29016064,28803072,28819456,131072,155648⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := parent1449) (by decide +kernel) B1455.good join1449

noncomputable def parent1451 : Box := ⟨28999680,29016064,28803072,28819456,131072,155648⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1450) (by decide +kernel) join1447 join1450

noncomputable def parent1452 : Box := ⟨28999680,29007872,28803072,28811264,155648,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨28999680,29003776,28811264,28819456,155648,167936⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1454 : Box := ⟨29003776,29007872,28815360,28819456,155648,167936⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1455 : Box := ⟨29003776,29007872,28811264,28819456,155648,167936⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := parent1454) (by decide +kernel) B1463.good join1454

noncomputable def parent1456 : Box := ⟨28999680,29007872,28811264,28819456,155648,167936⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1455) (by decide +kernel) join1453 join1455

noncomputable def parent1457 : Box := ⟨28999680,29003776,28815360,28819456,167936,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1458 : Box := ⟨28999680,29003776,28811264,28819456,167936,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := parent1457) (by decide +kernel) B1466.good join1457

noncomputable def parent1459 : Box := ⟨29003776,29007872,28815360,28819456,167936,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1460 : Box := ⟨29003776,29007872,28811264,28819456,167936,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := parent1459) (by decide +kernel) B1469.good join1459

noncomputable def parent1461 : Box := ⟨28999680,29007872,28811264,28819456,167936,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1458) (right := parent1460) (by decide +kernel) join1458 join1460

noncomputable def parent1462 : Box := ⟨28999680,29007872,28811264,28819456,155648,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1461) (by decide +kernel) join1456 join1461

noncomputable def parent1463 : Box := ⟨28999680,29007872,28803072,28819456,155648,180224⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1452) (right := parent1462) (by decide +kernel) join1452 join1462

noncomputable def parent1464 : Box := ⟨29007872,29016064,28803072,28811264,155648,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1465 : Box := ⟨29007872,29011968,28811264,28819456,155648,167936⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1466 : Box := ⟨29011968,29016064,28811264,28819456,155648,167936⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1467 : Box := ⟨29007872,29016064,28811264,28819456,155648,167936⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨29007872,29011968,28815360,28819456,167936,180224⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1469 : Box := ⟨29007872,29011968,28811264,28819456,167936,180224⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := parent1468) (by decide +kernel) B1478.good join1468

noncomputable def parent1470 : Box := ⟨29011968,29016064,28815360,28819456,167936,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

noncomputable def parent1471 : Box := ⟨29011968,29016064,28811264,28819456,167936,180224⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := parent1470) (by decide +kernel) B1481.good join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J22

