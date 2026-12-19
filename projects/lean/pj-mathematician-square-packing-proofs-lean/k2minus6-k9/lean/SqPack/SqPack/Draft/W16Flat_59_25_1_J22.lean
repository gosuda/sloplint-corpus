import SqPack.Draft.W16Flat_59_25_1_G58

import SqPack.Draft.W16Flat_59_25_1_G59

import SqPack.Draft.W16Flat_59_25_1_G60

import SqPack.Draft.W16Flat_59_25_1_G61

import SqPack.Draft.W16Flat_59_25_1_J15

import SqPack.Draft.W16Flat_59_25_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J22

noncomputable def parent1408 : Box := ⟨31391744,31408128,13172736,13205504,229376,278528⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := B1414.box) (by decide +kernel) J21.join1407 B1414.good

noncomputable def parent1409 : Box := ⟨31408128,31424512,13172736,13189120,229376,253952⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨31408128,31424512,13172736,13189120,253952,278528⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨31408128,31424512,13172736,13189120,229376,278528⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨31408128,31424512,13172736,13205504,229376,278528⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1419.box) (by decide +kernel) join1411 B1419.good

noncomputable def parent1413 : Box := ⟨31391744,31424512,13172736,13205504,229376,278528⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1412) (by decide +kernel) join1408 join1412

noncomputable def parent1414 : Box := ⟨31391744,31408128,13172736,13189120,278528,303104⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1415 : Box := ⟨31391744,31408128,13172736,13189120,278528,327680⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1414) (right := B1422.box) (by decide +kernel) join1414 B1422.good

noncomputable def parent1416 : Box := ⟨31391744,31408128,13189120,13205504,278528,327680⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1417 : Box := ⟨31391744,31408128,13172736,13205504,278528,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨31408128,31424512,13172736,13205504,278528,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1419 : Box := ⟨31391744,31424512,13172736,13205504,278528,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1418) (by decide +kernel) join1417 join1418

noncomputable def parent1420 : Box := ⟨31391744,31424512,13172736,13205504,229376,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1419) (by decide +kernel) join1413 join1419

noncomputable def parent1421 : Box := ⟨31391744,31424512,13172736,13238272,229376,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1420) (right := B1427.box) (by decide +kernel) join1420 B1427.good

noncomputable def parent1422 : Box := ⟨31424512,31440896,13172736,13189120,229376,253952⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1423 : Box := ⟨31424512,31440896,13172736,13189120,253952,278528⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1424 : Box := ⟨31424512,31440896,13172736,13189120,229376,278528⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨31424512,31440896,13172736,13205504,229376,278528⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1424) (right := B1432.box) (by decide +kernel) join1424 B1432.good

noncomputable def parent1426 : Box := ⟨31424512,31457280,13172736,13205504,229376,278528⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1425) (right := B1433.box) (by decide +kernel) join1425 B1433.good

noncomputable def parent1427 : Box := ⟨31424512,31440896,13172736,13205504,278528,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1428 : Box := ⟨31440896,31457280,13172736,13205504,278528,327680⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1429 : Box := ⟨31424512,31457280,13172736,13205504,278528,327680⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨31424512,31457280,13172736,13205504,229376,327680⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1429) (by decide +kernel) join1426 join1429

noncomputable def parent1431 : Box := ⟨31424512,31457280,13172736,13238272,229376,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1430) (right := B1438.box) (by decide +kernel) join1430 B1438.good

noncomputable def parent1432 : Box := ⟨31391744,31457280,13172736,13238272,229376,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1431) (by decide +kernel) join1421 join1431

noncomputable def parent1433 : Box := ⟨31391744,31457280,13172736,13238272,131072,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := J21.parent1399) (right := parent1432) (by decide +kernel) J21.join1399 join1432

noncomputable def parent1434 : Box := ⟨31391744,31457280,13107200,13238272,131072,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := J21.parent1387) (right := parent1433) (by decide +kernel) J21.join1387 join1433

noncomputable def parent1435 : Box := ⟨31326208,31457280,13107200,13238272,131072,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := J15.parent998) (right := parent1434) (by decide +kernel) J15.join998 join1434

noncomputable def parent1436 : Box := ⟨31326208,31358976,13139968,13172736,327680,376832⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1437 : Box := ⟨31326208,31358976,13139968,13172736,376832,425984⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1438 : Box := ⟨31326208,31358976,13139968,13172736,327680,425984⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨31326208,31358976,13107200,13172736,327680,425984⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := parent1438) (by decide +kernel) B1439.good join1438

noncomputable def parent1440 : Box := ⟨31358976,31391744,13139968,13172736,327680,376832⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1441 : Box := ⟨31358976,31391744,13139968,13172736,327680,425984⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1440) (right := B1447.box) (by decide +kernel) join1440 B1447.good

noncomputable def parent1442 : Box := ⟨31358976,31391744,13107200,13172736,327680,425984⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := parent1441) (by decide +kernel) B1444.good join1441

noncomputable def parent1443 : Box := ⟨31326208,31391744,13107200,13172736,327680,425984⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1442) (by decide +kernel) join1439 join1442

noncomputable def parent1444 : Box := ⟨31326208,31391744,13107200,13172736,425984,524288⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1445 : Box := ⟨31326208,31391744,13107200,13172736,327680,524288⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1443) (right := parent1444) (by decide +kernel) join1443 join1444

noncomputable def parent1446 : Box := ⟨31326208,31342592,13189120,13205504,327680,376832⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1447 : Box := ⟨31326208,31342592,13172736,13205504,327680,376832⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := parent1446) (by decide +kernel) B1450.good join1446

noncomputable def parent1448 : Box := ⟨31342592,31358976,13172736,13189120,327680,352256⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1449 : Box := ⟨31342592,31358976,13172736,13189120,327680,376832⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1455.box) (by decide +kernel) join1448 B1455.good

noncomputable def parent1450 : Box := ⟨31342592,31358976,13189120,13205504,327680,352256⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1451 : Box := ⟨31342592,31358976,13189120,13205504,352256,376832⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1452 : Box := ⟨31342592,31358976,13189120,13205504,327680,376832⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1450) (right := parent1451) (by decide +kernel) join1450 join1451

noncomputable def parent1453 : Box := ⟨31342592,31358976,13172736,13205504,327680,376832⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1452) (by decide +kernel) join1449 join1452

noncomputable def parent1454 : Box := ⟨31326208,31358976,13172736,13205504,327680,376832⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1453) (by decide +kernel) join1447 join1453

noncomputable def parent1455 : Box := ⟨31326208,31342592,13172736,13205504,376832,425984⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1456 : Box := ⟨31342592,31358976,13189120,13205504,376832,401408⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1457 : Box := ⟨31342592,31358976,13189120,13205504,376832,425984⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1456) (right := B1465.box) (by decide +kernel) join1456 B1465.good

noncomputable def parent1458 : Box := ⟨31342592,31358976,13172736,13205504,376832,425984⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := parent1457) (by decide +kernel) B1462.good join1457

noncomputable def parent1459 : Box := ⟨31326208,31358976,13172736,13205504,376832,425984⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1455) (right := parent1458) (by decide +kernel) join1455 join1458

noncomputable def parent1460 : Box := ⟨31326208,31358976,13172736,13205504,327680,425984⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1459) (by decide +kernel) join1454 join1459

noncomputable def parent1461 : Box := ⟨31326208,31342592,13205504,13221888,327680,352256⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1462 : Box := ⟨31326208,31342592,13205504,13221888,327680,376832⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1461) (right := B1468.box) (by decide +kernel) join1461 B1468.good

noncomputable def parent1463 : Box := ⟨31326208,31342592,13205504,13238272,327680,376832⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1462) (right := B1469.box) (by decide +kernel) join1462 B1469.good

noncomputable def parent1464 : Box := ⟨31342592,31358976,13205504,13221888,327680,352256⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1465 : Box := ⟨31342592,31358976,13205504,13221888,352256,376832⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1466 : Box := ⟨31342592,31358976,13205504,13221888,327680,376832⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨31342592,31358976,13205504,13238272,327680,376832⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1466) (right := B1474.box) (by decide +kernel) join1466 B1474.good

noncomputable def parent1468 : Box := ⟨31326208,31358976,13205504,13238272,327680,376832⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1463) (right := parent1467) (by decide +kernel) join1463 join1467

noncomputable def parent1469 : Box := ⟨31326208,31342592,13205504,13221888,376832,401408⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨31326208,31342592,13205504,13221888,376832,425984⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1477.box) (by decide +kernel) join1469 B1477.good

noncomputable def parent1471 : Box := ⟨31326208,31342592,13221888,13238272,376832,425984⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J22

