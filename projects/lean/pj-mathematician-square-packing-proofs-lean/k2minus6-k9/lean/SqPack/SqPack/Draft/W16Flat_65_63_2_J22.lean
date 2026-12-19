import SqPack.Draft.W16Flat_65_63_2_G59

import SqPack.Draft.W16Flat_65_63_2_G60

import SqPack.Draft.W16Flat_65_63_2_G61

import SqPack.Draft.W16Flat_65_63_2_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J22

noncomputable def parent1408 : Box := ⟨34144256,34177024,33456128,33488896,1703936,1802240⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1404) (right := J21.parent1407) (by decide +kernel) J21.join1404 J21.join1407

noncomputable def parent1409 : Box := ⟨34144256,34177024,33423360,33488896,1703936,1802240⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1401) (right := parent1408) (by decide +kernel) J21.join1401 join1408

noncomputable def parent1410 : Box := ⟨34177024,34209792,33423360,33456128,1703936,1753088⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1411 : Box := ⟨34177024,34209792,33423360,33456128,1753088,1802240⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1412 : Box := ⟨34177024,34209792,33423360,33456128,1703936,1802240⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1411) (by decide +kernel) join1410 join1411

noncomputable def parent1413 : Box := ⟨34177024,34193408,33456128,33488896,1703936,1753088⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1414 : Box := ⟨34193408,34209792,33456128,33488896,1703936,1753088⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1415 : Box := ⟨34177024,34209792,33456128,33488896,1703936,1753088⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨34177024,34193408,33456128,33488896,1753088,1802240⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨34193408,34209792,33456128,33488896,1753088,1802240⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1418 : Box := ⟨34177024,34209792,33456128,33488896,1753088,1802240⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨34177024,34209792,33456128,33488896,1703936,1802240⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨34177024,34209792,33423360,33488896,1703936,1802240⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1412) (right := parent1419) (by decide +kernel) join1412 join1419

noncomputable def parent1421 : Box := ⟨34144256,34209792,33423360,33488896,1703936,1802240⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1420) (by decide +kernel) join1409 join1420

noncomputable def parent1422 : Box := ⟨34144256,34177024,33423360,33456128,1802240,1900544⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1423 : Box := ⟨34144256,34177024,33456128,33488896,1802240,1851392⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1424 : Box := ⟨34144256,34177024,33456128,33488896,1851392,1900544⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1425 : Box := ⟨34144256,34177024,33456128,33488896,1802240,1900544⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1424) (by decide +kernel) join1423 join1424

noncomputable def parent1426 : Box := ⟨34144256,34177024,33423360,33488896,1802240,1900544⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1425) (by decide +kernel) join1422 join1425

noncomputable def parent1427 : Box := ⟨34177024,34209792,33456128,33488896,1802240,1851392⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1428 : Box := ⟨34177024,34209792,33456128,33488896,1851392,1900544⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1429 : Box := ⟨34177024,34209792,33456128,33488896,1802240,1900544⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨34177024,34209792,33423360,33488896,1802240,1900544⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := parent1429) (by decide +kernel) B1434.good join1429

noncomputable def parent1431 : Box := ⟨34144256,34209792,33423360,33488896,1802240,1900544⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1430) (by decide +kernel) join1426 join1430

noncomputable def parent1432 : Box := ⟨34144256,34209792,33423360,33488896,1703936,1900544⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1431) (by decide +kernel) join1421 join1431

noncomputable def parent1433 : Box := ⟨34144256,34209792,33488896,33554432,1703936,1802240⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨34144256,34160640,33488896,33505280,1802240,1851392⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1435 : Box := ⟨34144256,34160640,33488896,33521664,1802240,1851392⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1434) (right := B1443.box) (by decide +kernel) join1434 B1443.good

noncomputable def parent1436 : Box := ⟨34160640,34177024,33488896,33505280,1802240,1851392⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨34160640,34177024,33488896,33521664,1802240,1851392⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1436) (right := B1446.box) (by decide +kernel) join1436 B1446.good

noncomputable def parent1438 : Box := ⟨34144256,34177024,33488896,33521664,1802240,1851392⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨34144256,34160640,33488896,33521664,1851392,1900544⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1440 : Box := ⟨34160640,34177024,33488896,33521664,1851392,1900544⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1441 : Box := ⟨34144256,34177024,33488896,33521664,1851392,1900544⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨34144256,34177024,33488896,33521664,1802240,1900544⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1441) (by decide +kernel) join1438 join1441

noncomputable def parent1443 : Box := ⟨34144256,34177024,33488896,33554432,1802240,1900544⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1442) (right := B1451.box) (by decide +kernel) join1442 B1451.good

noncomputable def parent1444 : Box := ⟨34177024,34193408,33488896,33505280,1802240,1851392⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1445 : Box := ⟨34177024,34193408,33488896,33521664,1802240,1851392⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1444) (right := B1454.box) (by decide +kernel) join1444 B1454.good

noncomputable def parent1446 : Box := ⟨34193408,34209792,33488896,33505280,1802240,1851392⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1447 : Box := ⟨34193408,34209792,33488896,33521664,1802240,1851392⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1446) (right := B1457.box) (by decide +kernel) join1446 B1457.good

noncomputable def parent1448 : Box := ⟨34177024,34209792,33488896,33521664,1802240,1851392⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1447) (by decide +kernel) join1445 join1447

noncomputable def parent1449 : Box := ⟨34177024,34193408,33488896,33521664,1851392,1900544⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1450 : Box := ⟨34193408,34209792,33488896,33521664,1851392,1900544⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1451 : Box := ⟨34177024,34209792,33488896,33521664,1851392,1900544⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨34177024,34209792,33488896,33521664,1802240,1900544⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1448) (right := parent1451) (by decide +kernel) join1448 join1451

noncomputable def parent1453 : Box := ⟨34177024,34209792,33488896,33554432,1802240,1900544⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1452) (right := B1462.box) (by decide +kernel) join1452 B1462.good

noncomputable def parent1454 : Box := ⟨34144256,34209792,33488896,33554432,1802240,1900544⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1453) (by decide +kernel) join1443 join1453

noncomputable def parent1455 : Box := ⟨34144256,34209792,33488896,33554432,1703936,1900544⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1454) (by decide +kernel) join1433 join1454

noncomputable def parent1456 : Box := ⟨34144256,34209792,33423360,33554432,1703936,1900544⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1455) (by decide +kernel) join1432 join1455

noncomputable def parent1457 : Box := ⟨34078720,34209792,33423360,33554432,1703936,1900544⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := J21.parent1398) (right := parent1456) (by decide +kernel) J21.join1398 join1456

noncomputable def parent1458 : Box := ⟨34078720,34111488,33456128,33488896,1900544,1949696⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1459 : Box := ⟨34078720,34111488,33456128,33488896,1949696,1998848⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1460 : Box := ⟨34078720,34111488,33456128,33488896,1900544,1998848⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨34078720,34111488,33423360,33488896,1900544,1998848⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := parent1460) (by decide +kernel) B1463.good join1460

noncomputable def parent1462 : Box := ⟨34111488,34144256,33456128,33488896,1900544,1949696⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1463 : Box := ⟨34111488,34144256,33456128,33488896,1900544,1998848⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1471.box) (by decide +kernel) join1462 B1471.good

noncomputable def parent1464 : Box := ⟨34111488,34144256,33423360,33488896,1900544,1998848⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := parent1463) (by decide +kernel) B1468.good join1463

noncomputable def parent1465 : Box := ⟨34078720,34144256,33423360,33488896,1900544,1998848⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1464) (by decide +kernel) join1461 join1464

noncomputable def parent1466 : Box := ⟨34078720,34144256,33423360,33488896,1998848,2097152⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1467 : Box := ⟨34078720,34144256,33423360,33488896,1900544,2097152⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨34078720,34095104,33488896,33521664,1900544,1949696⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1469 : Box := ⟨34095104,34111488,33488896,33521664,1900544,1949696⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1470 : Box := ⟨34078720,34111488,33488896,33521664,1900544,1949696⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨34078720,34111488,33488896,33521664,1949696,1998848⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J22

