import SqPack.Draft.R19Flat_64_68_4_G58

import SqPack.Draft.R19Flat_64_68_4_G59

import SqPack.Draft.R19Flat_64_68_4_G60

import SqPack.Draft.R19Flat_64_68_4_G61

import SqPack.Draft.R19Flat_64_68_4_J19

import SqPack.Draft.R19Flat_64_68_4_J20

import SqPack.Draft.R19Flat_64_68_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J22

noncomputable def parent1408 : Box := ⟨33587200,33619968,35848192,35913728,5865472,5963776⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1394) (right := J21.parent1407) (by decide +kernel) J21.join1394 J21.join1407

noncomputable def parent1409 : Box := ⟨33554432,33619968,35848192,35913728,5865472,5963776⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1381) (right := parent1408) (by decide +kernel) J21.join1381 join1408

noncomputable def parent1410 : Box := ⟨33554432,33619968,35848192,35913728,5767168,5963776⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J20.parent1323) (right := parent1409) (by decide +kernel) J20.join1323 join1409

noncomputable def parent1411 : Box := ⟨33554432,33619968,35782656,35913728,5767168,5963776⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1410) (by decide +kernel) J19.join1278 join1410

noncomputable def parent1412 : Box := ⟨33619968,33652736,35782656,35815424,5767168,5816320⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1413 : Box := ⟨33619968,33652736,35782656,35815424,5816320,5865472⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1414 : Box := ⟨33619968,33652736,35782656,35815424,5767168,5865472⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1413) (by decide +kernel) join1412 join1413

noncomputable def parent1415 : Box := ⟨33619968,33652736,35815424,35848192,5816320,5865472⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1416 : Box := ⟨33619968,33652736,35815424,35848192,5767168,5865472⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1419.box) (right := parent1415) (by decide +kernel) B1419.good join1415

noncomputable def parent1417 : Box := ⟨33619968,33652736,35782656,35848192,5767168,5865472⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1416) (by decide +kernel) join1414 join1416

noncomputable def parent1418 : Box := ⟨33619968,33685504,35782656,35848192,5767168,5865472⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1417) (right := B1422.box) (by decide +kernel) join1417 B1422.good

noncomputable def parent1419 : Box := ⟨33619968,33652736,35782656,35815424,5865472,5914624⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1420 : Box := ⟨33619968,33652736,35782656,35815424,5865472,5963776⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1425.box) (by decide +kernel) join1419 B1425.good

noncomputable def parent1421 : Box := ⟨33619968,33652736,35815424,35848192,5865472,5914624⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1422 : Box := ⟨33619968,33652736,35815424,35848192,5914624,5963776⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1423 : Box := ⟨33619968,33652736,35815424,35848192,5865472,5963776⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨33619968,33652736,35782656,35848192,5865472,5963776⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1423) (by decide +kernel) join1420 join1423

noncomputable def parent1425 : Box := ⟨33619968,33685504,35782656,35848192,5865472,5963776⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1424) (right := B1430.box) (by decide +kernel) join1424 B1430.good

noncomputable def parent1426 : Box := ⟨33619968,33685504,35782656,35848192,5767168,5963776⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1425) (by decide +kernel) join1418 join1425

noncomputable def parent1427 : Box := ⟨33619968,33652736,35848192,35880960,5767168,5865472⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1428 : Box := ⟨33619968,33652736,35880960,35913728,5767168,5865472⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1429 : Box := ⟨33619968,33652736,35848192,35913728,5767168,5865472⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨33619968,33685504,35848192,35913728,5767168,5865472⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1429) (right := B1435.box) (by decide +kernel) join1429 B1435.good

noncomputable def parent1431 : Box := ⟨33619968,33652736,35848192,35880960,5914624,5963776⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1432 : Box := ⟨33619968,33652736,35848192,35880960,5865472,5963776⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1436.box) (right := parent1431) (by decide +kernel) B1436.good join1431

noncomputable def parent1433 : Box := ⟨33619968,33652736,35880960,35913728,5865472,5963776⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨33619968,33652736,35848192,35913728,5865472,5963776⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨33619968,33685504,35848192,35913728,5865472,5963776⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1434) (right := B1441.box) (by decide +kernel) join1434 B1441.good

noncomputable def parent1436 : Box := ⟨33619968,33685504,35848192,35913728,5767168,5963776⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1435) (by decide +kernel) join1430 join1435

noncomputable def parent1437 : Box := ⟨33619968,33685504,35782656,35913728,5767168,5963776⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1426) (right := parent1436) (by decide +kernel) join1426 join1436

noncomputable def parent1438 : Box := ⟨33554432,33685504,35782656,35913728,5767168,5963776⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1437) (by decide +kernel) join1411 join1437

noncomputable def parent1439 : Box := ⟨33570816,33587200,35782656,35815424,5963776,6012928⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1440 : Box := ⟨33554432,33587200,35782656,35815424,5963776,6012928⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1442.box) (right := parent1439) (by decide +kernel) B1442.good join1439

noncomputable def parent1441 : Box := ⟨33570816,33587200,35782656,35815424,6012928,6062080⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨33554432,33587200,35782656,35815424,6012928,6062080⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1445.box) (right := parent1441) (by decide +kernel) B1445.good join1441

noncomputable def parent1443 : Box := ⟨33554432,33587200,35782656,35815424,5963776,6062080⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨33554432,33587200,35815424,35848192,5963776,6012928⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1445 : Box := ⟨33554432,33587200,35815424,35848192,6012928,6062080⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1446 : Box := ⟨33554432,33587200,35815424,35848192,5963776,6062080⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1445) (by decide +kernel) join1444 join1445

noncomputable def parent1447 : Box := ⟨33554432,33587200,35782656,35848192,5963776,6062080⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1443) (right := parent1446) (by decide +kernel) join1443 join1446

noncomputable def parent1448 : Box := ⟨33587200,33619968,35815424,35848192,5963776,6012928⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1449 : Box := ⟨33587200,33619968,35815424,35848192,6012928,6062080⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1450 : Box := ⟨33587200,33619968,35815424,35848192,5963776,6062080⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1448) (right := parent1449) (by decide +kernel) join1448 join1449

noncomputable def parent1451 : Box := ⟨33587200,33619968,35782656,35848192,5963776,6062080⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := parent1450) (by decide +kernel) B1452.good join1450

noncomputable def parent1452 : Box := ⟨33554432,33619968,35782656,35848192,5963776,6062080⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1451) (by decide +kernel) join1447 join1451

noncomputable def parent1453 : Box := ⟨33570816,33587200,35782656,35815424,6062080,6111232⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1454 : Box := ⟨33554432,33587200,35782656,35815424,6062080,6111232⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1457.box) (right := parent1453) (by decide +kernel) B1457.good join1453

noncomputable def parent1455 : Box := ⟨33570816,33587200,35782656,35815424,6111232,6160384⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨33554432,33587200,35782656,35815424,6111232,6160384⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1460.box) (right := parent1455) (by decide +kernel) B1460.good join1455

noncomputable def parent1457 : Box := ⟨33554432,33587200,35782656,35815424,6062080,6160384⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1456) (by decide +kernel) join1454 join1456

noncomputable def parent1458 : Box := ⟨33554432,33587200,35815424,35848192,6062080,6111232⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1459 : Box := ⟨33554432,33587200,35815424,35848192,6111232,6160384⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1460 : Box := ⟨33554432,33587200,35815424,35848192,6062080,6160384⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨33554432,33587200,35782656,35848192,6062080,6160384⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1457) (right := parent1460) (by decide +kernel) join1457 join1460

noncomputable def parent1462 : Box := ⟨33587200,33619968,35815424,35848192,6062080,6111232⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1463 : Box := ⟨33587200,33619968,35815424,35848192,6111232,6160384⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1464 : Box := ⟨33587200,33619968,35815424,35848192,6062080,6160384⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1463) (by decide +kernel) join1462 join1463

noncomputable def parent1465 : Box := ⟨33587200,33619968,35782656,35848192,6062080,6160384⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := parent1464) (by decide +kernel) B1467.good join1464

noncomputable def parent1466 : Box := ⟨33554432,33619968,35782656,35848192,6062080,6160384⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1465) (by decide +kernel) join1461 join1465

noncomputable def parent1467 : Box := ⟨33554432,33619968,35782656,35848192,5963776,6160384⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1466) (by decide +kernel) join1452 join1466

noncomputable def parent1468 : Box := ⟨33554432,33570816,35864576,35880960,5963776,5988352⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨33554432,33570816,35864576,35880960,5988352,6012928⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨33554432,33570816,35864576,35880960,5963776,6012928⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨33554432,33570816,35848192,35880960,5963776,6012928⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := parent1470) (by decide +kernel) B1472.good join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J22

