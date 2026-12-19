import SqPack.Draft.W16Flat_15_6_1_G58

import SqPack.Draft.W16Flat_15_6_1_G59

import SqPack.Draft.W16Flat_15_6_1_G60

import SqPack.Draft.W16Flat_15_6_1_G61

import SqPack.Draft.W16Flat_15_6_1_J14

import SqPack.Draft.W16Flat_15_6_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J22

noncomputable def parent1408 : Box := ⟨7929856,7995392,3276800,3407872,131072,327680⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1392) (right := J21.parent1407) (by decide +kernel) J21.join1392 J21.join1407

noncomputable def parent1409 : Box := ⟨7864320,7995392,3276800,3407872,131072,327680⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1375) (right := parent1408) (by decide +kernel) J21.join1375 join1408

noncomputable def parent1410 : Box := ⟨7929856,7946240,3276800,3293184,327680,352256⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1411 : Box := ⟨7929856,7946240,3276800,3293184,327680,376832⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1415.box) (by decide +kernel) join1410 B1415.good

noncomputable def parent1412 : Box := ⟨7929856,7946240,3276800,3309568,327680,376832⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1416.box) (by decide +kernel) join1411 B1416.good

noncomputable def parent1413 : Box := ⟨7929856,7962624,3276800,3309568,327680,376832⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1417.box) (by decide +kernel) join1412 B1417.good

noncomputable def parent1414 : Box := ⟨7946240,7962624,3276800,3293184,376832,425984⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1415 : Box := ⟨7946240,7962624,3276800,3309568,376832,425984⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1421.box) (by decide +kernel) join1414 B1421.good

noncomputable def parent1416 : Box := ⟨7929856,7962624,3276800,3309568,376832,425984⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1418.box) (right := parent1415) (by decide +kernel) B1418.good join1415

noncomputable def parent1417 : Box := ⟨7929856,7962624,3276800,3309568,327680,425984⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1416) (by decide +kernel) join1413 join1416

noncomputable def parent1418 : Box := ⟨7938048,7946240,3309568,3325952,327680,352256⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1419 : Box := ⟨7929856,7946240,3309568,3325952,327680,352256⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1422.box) (right := parent1418) (by decide +kernel) B1422.good join1418

noncomputable def parent1420 : Box := ⟨7929856,7946240,3309568,3325952,327680,376832⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1425.box) (by decide +kernel) join1419 B1425.good

noncomputable def parent1421 : Box := ⟨7929856,7946240,3309568,3342336,327680,376832⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1420) (right := B1426.box) (by decide +kernel) join1420 B1426.good

noncomputable def parent1422 : Box := ⟨7946240,7962624,3309568,3342336,327680,376832⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1423 : Box := ⟨7929856,7962624,3309568,3342336,327680,376832⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨7946240,7962624,3309568,3325952,376832,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1425 : Box := ⟨7946240,7962624,3325952,3342336,376832,425984⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1426 : Box := ⟨7946240,7962624,3309568,3342336,376832,425984⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1425) (by decide +kernel) join1424 join1425

noncomputable def parent1427 : Box := ⟨7929856,7962624,3309568,3342336,376832,425984⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1429.box) (right := parent1426) (by decide +kernel) B1429.good join1426

noncomputable def parent1428 : Box := ⟨7929856,7962624,3309568,3342336,327680,425984⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1427) (by decide +kernel) join1423 join1427

noncomputable def parent1429 : Box := ⟨7929856,7962624,3276800,3342336,327680,425984⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1417) (right := parent1428) (by decide +kernel) join1417 join1428

noncomputable def parent1430 : Box := ⟨7929856,7995392,3276800,3342336,327680,425984⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1429) (right := B1434.box) (by decide +kernel) join1429 B1434.good

noncomputable def parent1431 : Box := ⟨7962624,7979008,3276800,3293184,425984,475136⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1432 : Box := ⟨7962624,7979008,3276800,3309568,425984,475136⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1438.box) (by decide +kernel) join1431 B1438.good

noncomputable def parent1433 : Box := ⟨7962624,7995392,3276800,3309568,425984,475136⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1432) (right := B1439.box) (by decide +kernel) join1432 B1439.good

noncomputable def parent1434 : Box := ⟨7962624,7995392,3276800,3309568,475136,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨7962624,7995392,3276800,3309568,425984,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1434) (by decide +kernel) join1433 join1434

noncomputable def parent1436 : Box := ⟨7962624,7995392,3309568,3342336,475136,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨7962624,7995392,3309568,3342336,425984,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1442.box) (right := parent1436) (by decide +kernel) B1442.good join1436

noncomputable def parent1438 : Box := ⟨7962624,7995392,3276800,3342336,425984,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨7929856,7995392,3276800,3342336,425984,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1435.box) (right := parent1438) (by decide +kernel) B1435.good join1438

noncomputable def parent1440 : Box := ⟨7929856,7995392,3276800,3342336,327680,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1439) (by decide +kernel) join1430 join1439

noncomputable def parent1441 : Box := ⟨7929856,7946240,3342336,3358720,327680,376832⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1442 : Box := ⟨7929856,7946240,3358720,3375104,327680,376832⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1443 : Box := ⟨7929856,7946240,3342336,3375104,327680,376832⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨7929856,7962624,3342336,3375104,327680,376832⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1443) (right := B1449.box) (by decide +kernel) join1443 B1449.good

noncomputable def parent1445 : Box := ⟨7946240,7962624,3342336,3375104,376832,425984⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1446 : Box := ⟨7929856,7962624,3342336,3375104,376832,425984⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1450.box) (right := parent1445) (by decide +kernel) B1450.good join1445

noncomputable def parent1447 : Box := ⟨7929856,7962624,3342336,3375104,327680,425984⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1446) (by decide +kernel) join1444 join1446

noncomputable def parent1448 : Box := ⟨7929856,7946240,3391488,3407872,327680,376832⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1449 : Box := ⟨7929856,7946240,3375104,3407872,327680,376832⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := parent1448) (by decide +kernel) B1453.good join1448

noncomputable def parent1450 : Box := ⟨7929856,7962624,3375104,3407872,327680,376832⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1449) (right := B1456.box) (by decide +kernel) join1449 B1456.good

noncomputable def parent1451 : Box := ⟨7946240,7962624,3375104,3407872,376832,425984⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1452 : Box := ⟨7929856,7962624,3375104,3407872,376832,425984⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1457.box) (right := parent1451) (by decide +kernel) B1457.good join1451

noncomputable def parent1453 : Box := ⟨7929856,7962624,3375104,3407872,327680,425984⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1450) (right := parent1452) (by decide +kernel) join1450 join1452

noncomputable def parent1454 : Box := ⟨7929856,7962624,3342336,3407872,327680,425984⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1453) (by decide +kernel) join1447 join1453

noncomputable def parent1455 : Box := ⟨7929856,7995392,3342336,3407872,327680,425984⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1454) (right := B1460.box) (by decide +kernel) join1454 B1460.good

noncomputable def parent1456 : Box := ⟨7929856,7962624,3375104,3407872,425984,524288⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨7929856,7962624,3342336,3407872,425984,524288⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := parent1456) (by decide +kernel) B1461.good join1456

noncomputable def parent1458 : Box := ⟨7962624,7979008,3342336,3375104,425984,475136⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1459 : Box := ⟨7962624,7995392,3342336,3375104,425984,475136⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1458) (right := B1466.box) (by decide +kernel) join1458 B1466.good

noncomputable def parent1460 : Box := ⟨7962624,7995392,3342336,3375104,425984,524288⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1459) (right := B1467.box) (by decide +kernel) join1459 B1467.good

noncomputable def parent1461 : Box := ⟨7962624,7995392,3375104,3407872,425984,524288⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1462 : Box := ⟨7962624,7995392,3342336,3407872,425984,524288⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨7929856,7995392,3342336,3407872,425984,524288⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1457) (right := parent1462) (by decide +kernel) join1457 join1462

noncomputable def parent1464 : Box := ⟨7929856,7995392,3342336,3407872,327680,524288⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1463) (by decide +kernel) join1455 join1463

noncomputable def parent1465 : Box := ⟨7929856,7995392,3276800,3407872,327680,524288⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1464) (by decide +kernel) join1440 join1464

noncomputable def parent1466 : Box := ⟨7864320,7995392,3276800,3407872,327680,524288⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1412.box) (right := parent1465) (by decide +kernel) B1412.good join1465

noncomputable def parent1467 : Box := ⟨7864320,7995392,3276800,3407872,131072,524288⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1466) (by decide +kernel) join1409 join1466

noncomputable def parent1468 : Box := ⟨7864320,7995392,3145728,3407872,131072,524288⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := J14.parent934) (right := parent1467) (by decide +kernel) J14.join934 join1467

noncomputable def parent1469 : Box := ⟨7864320,8126464,3145728,3407872,131072,524288⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1468) (right := B1470.box) (by decide +kernel) join1468 B1470.good

noncomputable def parent1470 : Box := ⟨7892992,7897088,3407872,3416064,131072,143360⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1471 : Box := ⟨7888896,7897088,3407872,3416064,131072,143360⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1473.box) (right := parent1470) (by decide +kernel) B1473.good join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J22

