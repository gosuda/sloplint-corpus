import SqPack.Draft.W16Flat_25_5_1_G58

import SqPack.Draft.W16Flat_25_5_1_G59

import SqPack.Draft.W16Flat_25_5_1_G60

import SqPack.Draft.W16Flat_25_5_1_G61

import SqPack.Draft.W16Flat_25_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J22

noncomputable def parent1408 : Box := ⟨13139968,13148160,2785280,2793472,143360,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1409 : Box := ⟨13139968,13148160,2785280,2793472,131072,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨13139968,13144064,2793472,2801664,131072,143360⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1411 : Box := ⟨13144064,13148160,2793472,2797568,131072,137216⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1412 : Box := ⟨13146112,13148160,2793472,2797568,137216,143360⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1413 : Box := ⟨13144064,13148160,2793472,2797568,137216,143360⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1418.box) (right := parent1412) (by decide +kernel) B1418.good join1412

noncomputable def parent1414 : Box := ⟨13144064,13148160,2793472,2797568,131072,143360⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1413) (by decide +kernel) join1411 join1413

noncomputable def parent1415 : Box := ⟨13144064,13148160,2797568,2801664,131072,137216⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1416 : Box := ⟨13146112,13148160,2797568,2799616,137216,143360⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨13146112,13148160,2797568,2801664,137216,143360⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1416) (right := B1426.box) (by decide +kernel) join1416 B1426.good

noncomputable def parent1418 : Box := ⟨13144064,13148160,2797568,2801664,137216,143360⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1423.box) (right := parent1417) (by decide +kernel) B1423.good join1417

noncomputable def parent1419 : Box := ⟨13144064,13148160,2797568,2801664,131072,143360⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨13144064,13148160,2793472,2801664,131072,143360⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1419) (by decide +kernel) join1414 join1419

noncomputable def parent1421 : Box := ⟨13139968,13148160,2793472,2801664,131072,143360⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1410) (right := parent1420) (by decide +kernel) join1410 join1420

noncomputable def parent1422 : Box := ⟨13139968,13148160,2793472,2801664,143360,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1423 : Box := ⟨13139968,13148160,2793472,2801664,131072,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨13139968,13148160,2785280,2801664,131072,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1423) (by decide +kernel) join1409 join1423

noncomputable def parent1425 : Box := ⟨13148160,13150208,2789376,2793472,137216,143360⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1426 : Box := ⟨13148160,13152256,2789376,2793472,137216,143360⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1425) (right := B1433.box) (by decide +kernel) join1425 B1433.good

noncomputable def parent1427 : Box := ⟨13148160,13152256,2789376,2793472,131072,143360⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1430.box) (right := parent1426) (by decide +kernel) B1430.good join1426

noncomputable def parent1428 : Box := ⟨13148160,13152256,2785280,2793472,131072,143360⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := parent1427) (by decide +kernel) B1429.good join1427

noncomputable def parent1429 : Box := ⟨13148160,13156352,2785280,2793472,131072,143360⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1428) (right := B1434.box) (by decide +kernel) join1428 B1434.good

noncomputable def parent1430 : Box := ⟨13148160,13152256,2785280,2789376,143360,149504⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1431 : Box := ⟨13148160,13152256,2785280,2789376,143360,155648⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1430) (right := B1437.box) (by decide +kernel) join1430 B1437.good

noncomputable def parent1432 : Box := ⟨13148160,13152256,2789376,2793472,143360,155648⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1433 : Box := ⟨13148160,13152256,2785280,2793472,143360,155648⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1431) (right := parent1432) (by decide +kernel) join1431 join1432

noncomputable def parent1434 : Box := ⟨13148160,13156352,2785280,2793472,143360,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1433) (right := B1440.box) (by decide +kernel) join1433 B1440.good

noncomputable def parent1435 : Box := ⟨13148160,13156352,2785280,2793472,131072,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1434) (by decide +kernel) join1429 join1434

noncomputable def parent1436 : Box := ⟨13148160,13152256,2793472,2801664,131072,143360⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1437 : Box := ⟨13148160,13156352,2793472,2801664,131072,143360⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1436) (right := B1443.box) (by decide +kernel) join1436 B1443.good

noncomputable def parent1438 : Box := ⟨13148160,13152256,2793472,2797568,143360,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1439 : Box := ⟨13148160,13152256,2797568,2801664,149504,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1440 : Box := ⟨13148160,13152256,2797568,2801664,143360,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := B1446.box) (right := parent1439) (by decide +kernel) B1446.good join1439

noncomputable def parent1441 : Box := ⟨13148160,13152256,2793472,2801664,143360,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1440) (by decide +kernel) join1438 join1440

noncomputable def parent1442 : Box := ⟨13148160,13156352,2793472,2801664,143360,155648⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1441) (right := B1449.box) (by decide +kernel) join1441 B1449.good

noncomputable def parent1443 : Box := ⟨13148160,13156352,2793472,2801664,131072,155648⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1442) (by decide +kernel) join1437 join1442

noncomputable def parent1444 : Box := ⟨13148160,13156352,2785280,2801664,131072,155648⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1443) (by decide +kernel) join1435 join1443

noncomputable def parent1445 : Box := ⟨13139968,13156352,2785280,2801664,131072,155648⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1444) (by decide +kernel) join1424 join1444

noncomputable def parent1446 : Box := ⟨13139968,13148160,2785280,2793472,155648,167936⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1447 : Box := ⟨13139968,13148160,2785280,2793472,155648,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1446) (right := B1452.box) (by decide +kernel) join1446 B1452.good

noncomputable def parent1448 : Box := ⟨13139968,13148160,2793472,2801664,155648,167936⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1449 : Box := ⟨13139968,13148160,2793472,2801664,155648,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1455.box) (by decide +kernel) join1448 B1455.good

noncomputable def parent1450 : Box := ⟨13139968,13148160,2785280,2801664,155648,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1449) (by decide +kernel) join1447 join1449

noncomputable def parent1451 : Box := ⟨13152256,13156352,2785280,2789376,155648,167936⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1452 : Box := ⟨13152256,13154304,2789376,2793472,155648,161792⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨13152256,13156352,2789376,2793472,155648,161792⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1461.box) (by decide +kernel) join1452 B1461.good

noncomputable def parent1454 : Box := ⟨13152256,13156352,2789376,2793472,155648,167936⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1462.box) (by decide +kernel) join1453 B1462.good

noncomputable def parent1455 : Box := ⟨13152256,13156352,2785280,2793472,155648,167936⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1451) (right := parent1454) (by decide +kernel) join1451 join1454

noncomputable def parent1456 : Box := ⟨13148160,13156352,2785280,2793472,155648,167936⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1456.box) (right := parent1455) (by decide +kernel) B1456.good join1455

noncomputable def parent1457 : Box := ⟨13148160,13156352,2785280,2793472,167936,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1458 : Box := ⟨13148160,13156352,2785280,2793472,155648,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨13152256,13154304,2793472,2797568,155648,161792⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1460 : Box := ⟨13152256,13156352,2793472,2797568,155648,161792⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1459) (right := B1468.box) (by decide +kernel) join1459 B1468.good

noncomputable def parent1461 : Box := ⟨13152256,13156352,2793472,2797568,155648,167936⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1460) (right := B1469.box) (by decide +kernel) join1460 B1469.good

noncomputable def parent1462 : Box := ⟨13154304,13156352,2797568,2801664,161792,167936⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1463 : Box := ⟨13152256,13156352,2797568,2801664,161792,167936⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1471.box) (right := parent1462) (by decide +kernel) B1471.good join1462

noncomputable def parent1464 : Box := ⟨13152256,13156352,2797568,2801664,155648,167936⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := B1470.box) (right := parent1463) (by decide +kernel) B1470.good join1463

noncomputable def parent1465 : Box := ⟨13152256,13156352,2793472,2801664,155648,167936⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1461) (right := parent1464) (by decide +kernel) join1461 join1464

noncomputable def parent1466 : Box := ⟨13148160,13156352,2793472,2801664,155648,167936⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1465) (by decide +kernel) B1465.good join1465

noncomputable def parent1467 : Box := ⟨13148160,13156352,2793472,2801664,167936,180224⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1468 : Box := ⟨13148160,13156352,2793472,2801664,155648,180224⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨13148160,13156352,2785280,2801664,155648,180224⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1458) (right := parent1468) (by decide +kernel) join1458 join1468

noncomputable def parent1470 : Box := ⟨13139968,13156352,2785280,2801664,155648,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1469) (by decide +kernel) join1450 join1469

noncomputable def parent1471 : Box := ⟨13139968,13156352,2785280,2801664,131072,180224⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1470) (by decide +kernel) join1445 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J22

