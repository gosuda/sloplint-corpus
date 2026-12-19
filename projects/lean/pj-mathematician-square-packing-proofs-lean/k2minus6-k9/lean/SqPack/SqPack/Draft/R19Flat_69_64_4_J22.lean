import SqPack.Draft.R19Flat_69_64_4_G59

import SqPack.Draft.R19Flat_69_64_4_G60

import SqPack.Draft.R19Flat_69_64_4_G61

import SqPack.Draft.R19Flat_69_64_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J22

noncomputable def parent1408 : Box := ⟨36421632,36438016,33800192,33816576,5373952,5423104⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1409 : Box := ⟨36421632,36438016,33783808,33816576,5373952,5423104⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := parent1408) (by decide +kernel) B1417.good join1408

noncomputable def parent1410 : Box := ⟨36405248,36438016,33783808,33816576,5373952,5423104⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1416.box) (right := parent1409) (by decide +kernel) B1416.good join1409

noncomputable def parent1411 : Box := ⟨36405248,36421632,33800192,33816576,5423104,5472256⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1412 : Box := ⟨36405248,36421632,33783808,33816576,5423104,5472256⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := parent1411) (by decide +kernel) B1420.good join1411

noncomputable def parent1413 : Box := ⟨36421632,36438016,33783808,33816576,5423104,5472256⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1414 : Box := ⟨36405248,36438016,33783808,33816576,5423104,5472256⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1413) (by decide +kernel) join1412 join1413

noncomputable def parent1415 : Box := ⟨36405248,36438016,33783808,33816576,5373952,5472256⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1414) (by decide +kernel) join1410 join1414

noncomputable def parent1416 : Box := ⟨36405248,36438016,33751040,33816576,5373952,5472256⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := parent1415) (by decide +kernel) J21.join1407 join1415

noncomputable def parent1417 : Box := ⟨36372480,36438016,33751040,33816576,5373952,5472256⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := J21.parent1404) (right := parent1416) (by decide +kernel) J21.join1404 join1416

noncomputable def parent1418 : Box := ⟨36372480,36405248,33751040,33783808,5521408,5570560⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1419 : Box := ⟨36372480,36405248,33751040,33783808,5472256,5570560⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1425.box) (right := parent1418) (by decide +kernel) B1425.good join1418

noncomputable def parent1420 : Box := ⟨36388864,36405248,33783808,33816576,5472256,5521408⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1421 : Box := ⟨36372480,36405248,33783808,33816576,5472256,5521408⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1428.box) (right := parent1420) (by decide +kernel) B1428.good join1420

noncomputable def parent1422 : Box := ⟨36372480,36405248,33783808,33816576,5521408,5570560⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1423 : Box := ⟨36372480,36405248,33783808,33816576,5472256,5570560⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨36372480,36405248,33751040,33816576,5472256,5570560⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1419) (right := parent1423) (by decide +kernel) join1419 join1423

noncomputable def parent1425 : Box := ⟨36405248,36438016,33751040,33783808,5472256,5521408⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1426 : Box := ⟨36405248,36438016,33751040,33783808,5521408,5570560⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1427 : Box := ⟨36405248,36438016,33751040,33783808,5472256,5570560⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1426) (by decide +kernel) join1425 join1426

noncomputable def parent1428 : Box := ⟨36405248,36438016,33783808,33816576,5472256,5521408⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1429 : Box := ⟨36405248,36438016,33783808,33816576,5521408,5570560⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1430 : Box := ⟨36405248,36438016,33783808,33816576,5472256,5570560⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨36405248,36438016,33751040,33816576,5472256,5570560⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1430) (by decide +kernel) join1427 join1430

noncomputable def parent1432 : Box := ⟨36372480,36438016,33751040,33816576,5472256,5570560⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1431) (by decide +kernel) join1424 join1431

noncomputable def parent1433 : Box := ⟨36372480,36438016,33751040,33816576,5373952,5570560⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1417) (right := parent1432) (by decide +kernel) join1417 join1432

noncomputable def parent1434 : Box := ⟨36372480,36438016,33685504,33816576,5373952,5570560⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := J21.parent1401) (right := parent1433) (by decide +kernel) J21.join1401 join1433

noncomputable def parent1435 : Box := ⟨36306944,36438016,33685504,33816576,5373952,5570560⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := J21.parent1394) (right := parent1434) (by decide +kernel) J21.join1394 join1434

noncomputable def parent1436 : Box := ⟨36306944,36372480,33685504,33751040,5570560,5668864⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1437 : Box := ⟨36339712,36372480,33718272,33751040,5718016,5767168⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1438 : Box := ⟨36339712,36372480,33718272,33751040,5668864,5767168⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1445.box) (right := parent1437) (by decide +kernel) B1445.good join1437

noncomputable def parent1439 : Box := ⟨36339712,36372480,33685504,33751040,5668864,5767168⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := parent1438) (by decide +kernel) B1444.good join1438

noncomputable def parent1440 : Box := ⟨36306944,36372480,33685504,33751040,5668864,5767168⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1443.box) (right := parent1439) (by decide +kernel) B1443.good join1439

noncomputable def parent1441 : Box := ⟨36306944,36372480,33685504,33751040,5570560,5767168⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1440) (by decide +kernel) join1436 join1440

noncomputable def parent1442 : Box := ⟨36306944,36339712,33783808,33816576,5570560,5619712⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1443 : Box := ⟨36306944,36339712,33783808,33816576,5619712,5668864⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1444 : Box := ⟨36306944,36339712,33783808,33816576,5570560,5668864⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨36306944,36339712,33751040,33816576,5570560,5668864⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := parent1444) (by decide +kernel) B1448.good join1444

noncomputable def parent1446 : Box := ⟨36339712,36372480,33751040,33783808,5570560,5619712⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1447 : Box := ⟨36339712,36372480,33751040,33783808,5619712,5668864⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1448 : Box := ⟨36339712,36372480,33751040,33783808,5570560,5668864⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨36339712,36372480,33783808,33816576,5570560,5619712⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1450 : Box := ⟨36339712,36372480,33783808,33816576,5619712,5668864⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1451 : Box := ⟨36339712,36372480,33783808,33816576,5570560,5668864⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨36339712,36372480,33751040,33816576,5570560,5668864⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1451) (by decide +kernel) join1448 join1451

noncomputable def parent1453 : Box := ⟨36306944,36372480,33751040,33816576,5570560,5668864⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1452) (by decide +kernel) join1445 join1452

noncomputable def parent1454 : Box := ⟨36306944,36339712,33751040,33783808,5668864,5718016⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨36306944,36339712,33751040,33783808,5718016,5767168⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1456 : Box := ⟨36306944,36339712,33751040,33783808,5668864,5767168⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨36306944,36339712,33783808,33816576,5668864,5718016⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1458 : Box := ⟨36306944,36339712,33783808,33816576,5718016,5767168⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1459 : Box := ⟨36306944,36339712,33783808,33816576,5668864,5767168⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1457) (right := parent1458) (by decide +kernel) join1457 join1458

noncomputable def parent1460 : Box := ⟨36306944,36339712,33751040,33816576,5668864,5767168⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1456) (right := parent1459) (by decide +kernel) join1456 join1459

noncomputable def parent1461 : Box := ⟨36339712,36372480,33751040,33783808,5668864,5718016⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1462 : Box := ⟨36339712,36372480,33751040,33783808,5718016,5767168⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1463 : Box := ⟨36339712,36372480,33751040,33783808,5668864,5767168⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨36339712,36356096,33783808,33816576,5668864,5718016⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1465 : Box := ⟨36339712,36372480,33783808,33816576,5668864,5718016⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1464) (right := B1475.box) (by decide +kernel) join1464 B1475.good

noncomputable def parent1466 : Box := ⟨36339712,36372480,33783808,33816576,5718016,5767168⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1467 : Box := ⟨36339712,36372480,33783808,33816576,5668864,5767168⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨36339712,36372480,33751040,33816576,5668864,5767168⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1463) (right := parent1467) (by decide +kernel) join1463 join1467

noncomputable def parent1469 : Box := ⟨36306944,36372480,33751040,33816576,5668864,5767168⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1468) (by decide +kernel) join1460 join1468

noncomputable def parent1470 : Box := ⟨36306944,36372480,33751040,33816576,5570560,5767168⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1469) (by decide +kernel) join1453 join1469

noncomputable def parent1471 : Box := ⟨36306944,36372480,33685504,33816576,5570560,5767168⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1470) (by decide +kernel) join1441 join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J22

