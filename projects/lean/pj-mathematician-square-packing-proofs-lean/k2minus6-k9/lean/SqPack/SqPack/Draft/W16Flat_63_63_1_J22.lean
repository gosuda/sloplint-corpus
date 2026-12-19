import SqPack.Draft.W16Flat_63_63_1_G58

import SqPack.Draft.W16Flat_63_63_1_G59

import SqPack.Draft.W16Flat_63_63_1_G60

import SqPack.Draft.W16Flat_63_63_1_G61

import SqPack.Draft.W16Flat_63_63_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J22

noncomputable def parent1408 : Box := ⟨33062912,33079296,33456128,33472512,131072,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1409 : Box := ⟨33062912,33079296,33472512,33488896,131072,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1410 : Box := ⟨33062912,33079296,33456128,33488896,131072,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨33062912,33095680,33456128,33488896,131072,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := parent1410) (right := B1416.box) (by decide +kernel) join1410 B1416.good

noncomputable def parent1412 : Box := ⟨33062912,33079296,33456128,33488896,180224,229376⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1413 : Box := ⟨33079296,33095680,33456128,33488896,180224,229376⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1414 : Box := ⟨33062912,33095680,33456128,33488896,180224,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1413) (by decide +kernel) join1412 join1413

noncomputable def parent1415 : Box := ⟨33062912,33095680,33456128,33488896,131072,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1414) (by decide +kernel) join1411 join1414

noncomputable def parent1416 : Box := ⟨33062912,33095680,33423360,33488896,131072,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := parent1415) (by decide +kernel) J21.join1407 join1415

noncomputable def parent1417 : Box := ⟨33030144,33095680,33423360,33488896,131072,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1403.box) (right := parent1416) (by decide +kernel) B1403.good join1416

noncomputable def parent1418 : Box := ⟨33062912,33095680,33423360,33456128,229376,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1419 : Box := ⟨33079296,33095680,33456128,33488896,229376,278528⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1420 : Box := ⟨33062912,33095680,33456128,33488896,229376,278528⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1424.box) (right := parent1419) (by decide +kernel) B1424.good join1419

noncomputable def parent1421 : Box := ⟨33062912,33095680,33456128,33488896,229376,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1420) (right := B1427.box) (by decide +kernel) join1420 B1427.good

noncomputable def parent1422 : Box := ⟨33062912,33095680,33423360,33488896,229376,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1421) (by decide +kernel) join1418 join1421

noncomputable def parent1423 : Box := ⟨33030144,33095680,33423360,33488896,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1421.box) (right := parent1422) (by decide +kernel) B1421.good join1422

noncomputable def parent1424 : Box := ⟨33030144,33095680,33423360,33488896,131072,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1417) (right := parent1423) (by decide +kernel) join1417 join1423

noncomputable def parent1425 : Box := ⟨33062912,33079296,33488896,33505280,131072,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1426 : Box := ⟨33062912,33079296,33505280,33521664,131072,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1427 : Box := ⟨33062912,33079296,33488896,33521664,131072,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1426) (by decide +kernel) join1425 join1426

noncomputable def parent1428 : Box := ⟨33062912,33095680,33488896,33521664,131072,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1427) (right := B1433.box) (by decide +kernel) join1427 B1433.good

noncomputable def parent1429 : Box := ⟨33079296,33095680,33488896,33521664,180224,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1430 : Box := ⟨33062912,33095680,33488896,33521664,180224,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1434.box) (right := parent1429) (by decide +kernel) B1434.good join1429

noncomputable def parent1431 : Box := ⟨33062912,33095680,33488896,33521664,131072,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨33062912,33079296,33521664,33538048,131072,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1433 : Box := ⟨33062912,33079296,33538048,33554432,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨33062912,33079296,33521664,33554432,131072,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨33062912,33095680,33521664,33554432,131072,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1434) (right := B1441.box) (by decide +kernel) join1434 B1441.good

noncomputable def parent1436 : Box := ⟨33079296,33095680,33521664,33554432,180224,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨33062912,33095680,33521664,33554432,180224,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1442.box) (right := parent1436) (by decide +kernel) B1442.good join1436

noncomputable def parent1438 : Box := ⟨33062912,33095680,33521664,33554432,131072,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨33062912,33095680,33488896,33554432,131072,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1431) (right := parent1438) (by decide +kernel) join1431 join1438

noncomputable def parent1440 : Box := ⟨33030144,33095680,33488896,33554432,131072,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1428.box) (right := parent1439) (by decide +kernel) B1428.good join1439

noncomputable def parent1441 : Box := ⟨33079296,33095680,33488896,33521664,229376,278528⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1442 : Box := ⟨33062912,33095680,33488896,33521664,229376,278528⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1446.box) (right := parent1441) (by decide +kernel) B1446.good join1441

noncomputable def parent1443 : Box := ⟨33062912,33095680,33488896,33521664,229376,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1442) (right := B1449.box) (by decide +kernel) join1442 B1449.good

noncomputable def parent1444 : Box := ⟨33079296,33095680,33521664,33554432,229376,278528⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1445 : Box := ⟨33062912,33095680,33521664,33554432,229376,278528⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1450.box) (right := parent1444) (by decide +kernel) B1450.good join1444

noncomputable def parent1446 : Box := ⟨33062912,33095680,33521664,33554432,229376,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1445) (right := B1453.box) (by decide +kernel) join1445 B1453.good

noncomputable def parent1447 : Box := ⟨33062912,33095680,33488896,33554432,229376,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1443) (right := parent1446) (by decide +kernel) join1443 join1446

noncomputable def parent1448 : Box := ⟨33030144,33095680,33488896,33554432,229376,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1445.box) (right := parent1447) (by decide +kernel) B1445.good join1447

noncomputable def parent1449 : Box := ⟨33030144,33095680,33488896,33554432,131072,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1448) (by decide +kernel) join1440 join1448

noncomputable def parent1450 : Box := ⟨33030144,33095680,33423360,33554432,131072,327680⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1449) (by decide +kernel) join1424 join1449

noncomputable def parent1451 : Box := ⟨33095680,33112064,33423360,33456128,229376,278528⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1452 : Box := ⟨33095680,33128448,33423360,33456128,229376,278528⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1451) (right := B1457.box) (by decide +kernel) join1451 B1457.good

noncomputable def parent1453 : Box := ⟨33095680,33112064,33423360,33456128,278528,327680⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1454 : Box := ⟨33112064,33128448,33423360,33456128,278528,327680⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1455 : Box := ⟨33095680,33128448,33423360,33456128,278528,327680⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨33095680,33128448,33423360,33456128,229376,327680⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1455) (by decide +kernel) join1452 join1455

noncomputable def parent1457 : Box := ⟨33095680,33112064,33456128,33488896,229376,278528⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1458 : Box := ⟨33095680,33128448,33456128,33488896,229376,278528⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1457) (right := B1464.box) (by decide +kernel) join1457 B1464.good

noncomputable def parent1459 : Box := ⟨33095680,33112064,33456128,33488896,278528,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1460 : Box := ⟨33112064,33128448,33456128,33488896,278528,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1461 : Box := ⟨33095680,33128448,33456128,33488896,278528,327680⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1460) (by decide +kernel) join1459 join1460

noncomputable def parent1462 : Box := ⟨33095680,33128448,33456128,33488896,229376,327680⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1461) (by decide +kernel) join1458 join1461

noncomputable def parent1463 : Box := ⟨33095680,33128448,33423360,33488896,229376,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1456) (right := parent1462) (by decide +kernel) join1456 join1462

noncomputable def parent1464 : Box := ⟨33095680,33161216,33423360,33488896,229376,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1463) (right := B1469.box) (by decide +kernel) join1463 B1469.good

noncomputable def parent1465 : Box := ⟨33095680,33161216,33423360,33488896,131072,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1454.box) (right := parent1464) (by decide +kernel) B1454.good join1464

noncomputable def parent1466 : Box := ⟨33095680,33112064,33488896,33521664,278528,327680⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1467 : Box := ⟨33112064,33128448,33488896,33521664,278528,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1468 : Box := ⟨33095680,33128448,33488896,33521664,278528,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨33095680,33128448,33488896,33521664,229376,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := B1471.box) (right := parent1468) (by decide +kernel) B1471.good join1468

noncomputable def parent1470 : Box := ⟨33095680,33112064,33521664,33554432,278528,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨33112064,33128448,33521664,33554432,278528,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J22

