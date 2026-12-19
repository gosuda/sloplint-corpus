import SqPack.Draft.R19Flat_45_44_1_G58

import SqPack.Draft.R19Flat_45_44_1_G59

import SqPack.Draft.R19Flat_45_44_1_G60

import SqPack.Draft.R19Flat_45_44_1_G61

import SqPack.Draft.R19Flat_45_44_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J22

noncomputable def parent1408 : Box := ⟨23691264,23699456,23470080,23478272,376832,401408⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1413.box) (right := J21.parent1407) (by decide +kernel) B1413.good J21.join1407

noncomputable def parent1409 : Box := ⟨23691264,23699456,23461888,23478272,376832,401408⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := parent1408) (by decide +kernel) B1412.good join1408

noncomputable def parent1410 : Box := ⟨23699456,23707648,23470080,23478272,389120,401408⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1411 : Box := ⟨23699456,23707648,23470080,23478272,376832,401408⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1418.box) (right := parent1410) (by decide +kernel) B1418.good join1410

noncomputable def parent1412 : Box := ⟨23699456,23707648,23461888,23478272,376832,401408⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := parent1411) (by decide +kernel) B1417.good join1411

noncomputable def parent1413 : Box := ⟨23691264,23707648,23461888,23478272,376832,401408⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1412) (by decide +kernel) join1409 join1412

noncomputable def parent1414 : Box := ⟨23691264,23699456,23461888,23470080,413696,425984⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1415 : Box := ⟨23691264,23699456,23461888,23470080,401408,425984⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1421.box) (right := parent1414) (by decide +kernel) B1421.good join1414

noncomputable def parent1416 : Box := ⟨23691264,23699456,23470080,23478272,401408,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨23691264,23699456,23461888,23478272,401408,425984⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨23699456,23707648,23461888,23470080,413696,425984⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1419 : Box := ⟨23699456,23707648,23461888,23470080,401408,425984⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1426.box) (right := parent1418) (by decide +kernel) B1426.good join1418

noncomputable def parent1420 : Box := ⟨23699456,23707648,23470080,23478272,401408,413696⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1421 : Box := ⟨23699456,23707648,23470080,23478272,401408,425984⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1420) (right := B1431.box) (by decide +kernel) join1420 B1431.good

noncomputable def parent1422 : Box := ⟨23699456,23707648,23461888,23478272,401408,425984⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1419) (right := parent1421) (by decide +kernel) join1419 join1421

noncomputable def parent1423 : Box := ⟨23691264,23707648,23461888,23478272,401408,425984⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1422) (by decide +kernel) join1417 join1422

noncomputable def parent1424 : Box := ⟨23691264,23707648,23461888,23478272,376832,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1423) (by decide +kernel) join1413 join1423

noncomputable def parent1425 : Box := ⟨23691264,23699456,23478272,23486464,376832,389120⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1426 : Box := ⟨23691264,23699456,23478272,23486464,376832,401408⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1425) (right := B1434.box) (by decide +kernel) join1425 B1434.good

noncomputable def parent1427 : Box := ⟨23691264,23699456,23478272,23494656,376832,401408⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1435.box) (by decide +kernel) join1426 B1435.good

noncomputable def parent1428 : Box := ⟨23699456,23707648,23478272,23486464,376832,401408⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1429 : Box := ⟨23699456,23707648,23478272,23494656,376832,401408⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1428) (right := B1438.box) (by decide +kernel) join1428 B1438.good

noncomputable def parent1430 : Box := ⟨23691264,23707648,23478272,23494656,376832,401408⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1429) (by decide +kernel) join1427 join1429

noncomputable def parent1431 : Box := ⟨23691264,23707648,23478272,23494656,401408,425984⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1432 : Box := ⟨23691264,23707648,23478272,23494656,376832,425984⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨23691264,23707648,23461888,23494656,376832,425984⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1432) (by decide +kernel) join1424 join1432

noncomputable def parent1434 : Box := ⟨23707648,23724032,23461888,23478272,376832,401408⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1435 : Box := ⟨23707648,23715840,23461888,23470080,413696,425984⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1436 : Box := ⟨23707648,23715840,23461888,23470080,401408,425984⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1443.box) (right := parent1435) (by decide +kernel) B1443.good join1435

noncomputable def parent1437 : Box := ⟨23707648,23715840,23461888,23478272,401408,425984⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1436) (right := B1446.box) (by decide +kernel) join1436 B1446.good

noncomputable def parent1438 : Box := ⟨23715840,23724032,23461888,23478272,401408,425984⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1439 : Box := ⟨23707648,23724032,23461888,23478272,401408,425984⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1437) (right := parent1438) (by decide +kernel) join1437 join1438

noncomputable def parent1440 : Box := ⟨23707648,23724032,23461888,23478272,376832,425984⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1439) (by decide +kernel) join1434 join1439

noncomputable def parent1441 : Box := ⟨23707648,23724032,23478272,23494656,401408,425984⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1442 : Box := ⟨23707648,23724032,23478272,23494656,376832,425984⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1449.box) (right := parent1441) (by decide +kernel) B1449.good join1441

noncomputable def parent1443 : Box := ⟨23707648,23724032,23461888,23494656,376832,425984⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨23691264,23724032,23461888,23494656,376832,425984⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1443) (by decide +kernel) join1433 join1443

noncomputable def parent1445 : Box := ⟨23691264,23724032,23461888,23494656,327680,425984⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := J21.parent1405) (right := parent1444) (by decide +kernel) J21.join1405 join1444

noncomputable def parent1446 : Box := ⟨23691264,23707648,23494656,23511040,327680,352256⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1447 : Box := ⟨23691264,23707648,23494656,23511040,352256,376832⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1448 : Box := ⟨23691264,23707648,23494656,23511040,327680,376832⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨23691264,23707648,23511040,23527424,352256,376832⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1450 : Box := ⟨23691264,23707648,23511040,23527424,327680,376832⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1456.box) (right := parent1449) (by decide +kernel) B1456.good join1449

noncomputable def parent1451 : Box := ⟨23691264,23707648,23494656,23527424,327680,376832⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1450) (by decide +kernel) join1448 join1450

noncomputable def parent1452 : Box := ⟨23691264,23724032,23494656,23527424,327680,376832⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1451) (right := B1459.box) (by decide +kernel) join1451 B1459.good

noncomputable def parent1453 : Box := ⟨23691264,23707648,23494656,23511040,376832,401408⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1454 : Box := ⟨23691264,23707648,23494656,23511040,401408,425984⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1455 : Box := ⟨23691264,23707648,23494656,23511040,376832,425984⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨23691264,23707648,23511040,23527424,376832,401408⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1457 : Box := ⟨23691264,23707648,23511040,23527424,401408,425984⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1458 : Box := ⟨23691264,23707648,23511040,23527424,376832,425984⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨23691264,23707648,23494656,23527424,376832,425984⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1455) (right := parent1458) (by decide +kernel) join1455 join1458

noncomputable def parent1460 : Box := ⟨23707648,23724032,23494656,23511040,401408,425984⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1461 : Box := ⟨23707648,23724032,23494656,23511040,376832,425984⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1468.box) (right := parent1460) (by decide +kernel) B1468.good join1460

noncomputable def parent1462 : Box := ⟨23707648,23724032,23511040,23527424,376832,425984⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1463 : Box := ⟨23707648,23724032,23494656,23527424,376832,425984⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨23691264,23724032,23494656,23527424,376832,425984⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1463) (by decide +kernel) join1459 join1463

noncomputable def parent1465 : Box := ⟨23691264,23724032,23494656,23527424,327680,425984⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1464) (by decide +kernel) join1452 join1464

noncomputable def parent1466 : Box := ⟨23691264,23724032,23461888,23527424,327680,425984⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1445) (right := parent1465) (by decide +kernel) join1445 join1465

noncomputable def parent1467 : Box := ⟨23658496,23724032,23461888,23527424,327680,425984⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := J21.parent1390) (right := parent1466) (by decide +kernel) J21.join1390 join1466

noncomputable def parent1468 : Box := ⟨23658496,23674880,23461888,23478272,425984,450560⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨23658496,23674880,23461888,23478272,425984,475136⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1468) (right := B1475.box) (by decide +kernel) join1468 B1475.good

noncomputable def parent1470 : Box := ⟨23658496,23674880,23461888,23494656,425984,475136⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1469) (right := B1476.box) (by decide +kernel) join1469 B1476.good

noncomputable def parent1471 : Box := ⟨23674880,23683072,23461888,23478272,425984,450560⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J22

