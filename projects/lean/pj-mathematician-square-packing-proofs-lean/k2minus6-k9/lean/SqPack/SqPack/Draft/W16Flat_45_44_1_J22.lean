import SqPack.Draft.W16Flat_45_44_1_G58

import SqPack.Draft.W16Flat_45_44_1_G59

import SqPack.Draft.W16Flat_45_44_1_G60

import SqPack.Draft.W16Flat_45_44_1_G61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J22

noncomputable def parent1408 : Box := ⟨23592960,23625728,23461888,23494656,327680,376832⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1409 : Box := ⟨23592960,23625728,23461888,23494656,376832,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1410 : Box := ⟨23592960,23625728,23461888,23494656,327680,425984⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨23592960,23625728,23494656,23527424,327680,376832⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1412 : Box := ⟨23592960,23625728,23494656,23527424,327680,425984⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1411) (right := B1417.box) (by decide +kernel) join1411 B1417.good

noncomputable def parent1413 : Box := ⟨23592960,23625728,23461888,23527424,327680,425984⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1412) (by decide +kernel) join1410 join1412

noncomputable def parent1414 : Box := ⟨23625728,23642112,23478272,23494656,327680,376832⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1415 : Box := ⟨23625728,23642112,23461888,23494656,327680,376832⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1414) (by decide +kernel) B1418.good join1414

noncomputable def parent1416 : Box := ⟨23650304,23658496,23486464,23494656,327680,352256⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨23650304,23658496,23478272,23494656,327680,352256⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := parent1416) (by decide +kernel) B1423.good join1416

noncomputable def parent1418 : Box := ⟨23642112,23658496,23478272,23494656,327680,352256⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1422.box) (right := parent1417) (by decide +kernel) B1422.good join1417

noncomputable def parent1419 : Box := ⟨23650304,23658496,23478272,23494656,352256,376832⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1420 : Box := ⟨23642112,23658496,23478272,23494656,352256,376832⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1426.box) (right := parent1419) (by decide +kernel) B1426.good join1419

noncomputable def parent1421 : Box := ⟨23642112,23658496,23478272,23494656,327680,376832⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1420) (by decide +kernel) join1418 join1420

noncomputable def parent1422 : Box := ⟨23642112,23658496,23461888,23494656,327680,376832⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := parent1421) (by decide +kernel) B1421.good join1421

noncomputable def parent1423 : Box := ⟨23625728,23658496,23461888,23494656,327680,376832⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1422) (by decide +kernel) join1415 join1422

noncomputable def parent1424 : Box := ⟨23642112,23658496,23461888,23478272,401408,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1425 : Box := ⟨23642112,23658496,23461888,23478272,376832,425984⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1430.box) (right := parent1424) (by decide +kernel) B1430.good join1424

noncomputable def parent1426 : Box := ⟨23642112,23658496,23478272,23494656,376832,401408⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1427 : Box := ⟨23642112,23658496,23478272,23494656,376832,425984⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1426) (right := B1435.box) (by decide +kernel) join1426 B1435.good

noncomputable def parent1428 : Box := ⟨23642112,23658496,23461888,23494656,376832,425984⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1427) (by decide +kernel) join1425 join1427

noncomputable def parent1429 : Box := ⟨23625728,23658496,23461888,23494656,376832,425984⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1429.box) (right := parent1428) (by decide +kernel) B1429.good join1428

noncomputable def parent1430 : Box := ⟨23625728,23658496,23461888,23494656,327680,425984⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1429) (by decide +kernel) join1423 join1429

noncomputable def parent1431 : Box := ⟨23625728,23642112,23494656,23511040,327680,376832⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1432 : Box := ⟨23625728,23642112,23494656,23527424,327680,376832⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1438.box) (by decide +kernel) join1431 B1438.good

noncomputable def parent1433 : Box := ⟨23650304,23658496,23494656,23511040,327680,352256⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1434 : Box := ⟨23642112,23658496,23494656,23511040,327680,352256⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1439.box) (right := parent1433) (by decide +kernel) B1439.good join1433

noncomputable def parent1435 : Box := ⟨23642112,23658496,23494656,23511040,352256,376832⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1436 : Box := ⟨23642112,23658496,23494656,23511040,327680,376832⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1435) (by decide +kernel) join1434 join1435

noncomputable def parent1437 : Box := ⟨23642112,23658496,23511040,23527424,327680,352256⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1438 : Box := ⟨23642112,23658496,23511040,23527424,327680,376832⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1446.box) (by decide +kernel) join1437 B1446.good

noncomputable def parent1439 : Box := ⟨23642112,23658496,23494656,23527424,327680,376832⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1438) (by decide +kernel) join1436 join1438

noncomputable def parent1440 : Box := ⟨23625728,23658496,23494656,23527424,327680,376832⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1439) (by decide +kernel) join1432 join1439

noncomputable def parent1441 : Box := ⟨23642112,23658496,23494656,23527424,376832,425984⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1442 : Box := ⟨23625728,23658496,23494656,23527424,376832,425984⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1447.box) (right := parent1441) (by decide +kernel) B1447.good join1441

noncomputable def parent1443 : Box := ⟨23625728,23658496,23494656,23527424,327680,425984⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨23625728,23658496,23461888,23527424,327680,425984⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1443) (by decide +kernel) join1430 join1443

noncomputable def parent1445 : Box := ⟨23592960,23658496,23461888,23527424,327680,425984⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1444) (by decide +kernel) join1413 join1444

noncomputable def parent1446 : Box := ⟨23592960,23625728,23461888,23527424,425984,524288⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1447 : Box := ⟨23642112,23658496,23461888,23494656,425984,475136⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨23625728,23658496,23461888,23494656,425984,475136⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1452.box) (right := parent1447) (by decide +kernel) B1452.good join1447

noncomputable def parent1449 : Box := ⟨23625728,23658496,23461888,23494656,425984,524288⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1455.box) (by decide +kernel) join1448 B1455.good

noncomputable def parent1450 : Box := ⟨23625728,23658496,23494656,23527424,425984,524288⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1451 : Box := ⟨23625728,23658496,23461888,23527424,425984,524288⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨23592960,23658496,23461888,23527424,425984,524288⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1451) (by decide +kernel) join1446 join1451

noncomputable def parent1453 : Box := ⟨23592960,23658496,23461888,23527424,327680,524288⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1452) (by decide +kernel) join1445 join1452

noncomputable def parent1454 : Box := ⟨23592960,23625728,23527424,23560192,327680,376832⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1455 : Box := ⟨23592960,23625728,23527424,23560192,327680,425984⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1454) (right := B1460.box) (by decide +kernel) join1454 B1460.good

noncomputable def parent1456 : Box := ⟨23592960,23625728,23527424,23592960,327680,425984⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1455) (right := B1461.box) (by decide +kernel) join1455 B1461.good

noncomputable def parent1457 : Box := ⟨23625728,23642112,23527424,23560192,327680,376832⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1458 : Box := ⟨23642112,23658496,23527424,23543808,327680,376832⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1459 : Box := ⟨23642112,23658496,23527424,23560192,327680,376832⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1458) (right := B1466.box) (by decide +kernel) join1458 B1466.good

noncomputable def parent1460 : Box := ⟨23625728,23658496,23527424,23560192,327680,376832⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1457) (right := parent1459) (by decide +kernel) join1457 join1459

noncomputable def parent1461 : Box := ⟨23625728,23658496,23527424,23560192,376832,425984⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1462 : Box := ⟨23625728,23658496,23527424,23560192,327680,425984⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨23625728,23658496,23560192,23592960,327680,425984⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1464 : Box := ⟨23625728,23658496,23527424,23592960,327680,425984⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1463) (by decide +kernel) join1462 join1463

noncomputable def parent1465 : Box := ⟨23592960,23658496,23527424,23592960,327680,425984⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1456) (right := parent1464) (by decide +kernel) join1456 join1464

noncomputable def parent1466 : Box := ⟨23592960,23658496,23527424,23592960,425984,524288⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1467 : Box := ⟨23592960,23658496,23527424,23592960,327680,524288⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨23592960,23658496,23461888,23592960,327680,524288⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1453) (right := parent1467) (by decide +kernel) join1453 join1467

noncomputable def parent1469 : Box := ⟨23658496,23666688,23486464,23494656,327680,339968⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨23658496,23666688,23486464,23494656,339968,352256⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨23658496,23666688,23486464,23494656,327680,352256⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1469) (right := parent1470) (by decide +kernel) join1469 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J22

