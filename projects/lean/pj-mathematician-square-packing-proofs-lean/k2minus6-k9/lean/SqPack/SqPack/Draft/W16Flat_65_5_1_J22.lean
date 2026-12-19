import SqPack.Draft.W16Flat_65_5_1_G58

import SqPack.Draft.W16Flat_65_5_1_G59

import SqPack.Draft.W16Flat_65_5_1_G60

import SqPack.Draft.W16Flat_65_5_1_G61

import SqPack.Draft.W16Flat_65_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J22

noncomputable def parent1408 : Box := ⟨34127872,34144256,2752512,2768896,229376,278528⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := B1413.box) (by decide +kernel) J21.join1407 B1413.good

noncomputable def parent1409 : Box := ⟨34127872,34144256,2768896,2785280,229376,253952⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1410 : Box := ⟨34127872,34144256,2768896,2785280,229376,278528⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1409) (right := B1416.box) (by decide +kernel) join1409 B1416.good

noncomputable def parent1411 : Box := ⟨34127872,34144256,2752512,2785280,229376,278528⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1410) (by decide +kernel) join1408 join1410

noncomputable def parent1412 : Box := ⟨34111488,34144256,2752512,2785280,229376,278528⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1410.box) (right := parent1411) (by decide +kernel) B1410.good join1411

noncomputable def parent1413 : Box := ⟨34111488,34144256,2752512,2785280,278528,327680⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1414 : Box := ⟨34111488,34144256,2752512,2785280,229376,327680⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1413) (by decide +kernel) join1412 join1413

noncomputable def parent1415 : Box := ⟨34127872,34144256,2785280,2801664,229376,253952⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1416 : Box := ⟨34127872,34144256,2785280,2801664,229376,278528⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1422.box) (by decide +kernel) join1415 B1422.good

noncomputable def parent1417 : Box := ⟨34127872,34144256,2801664,2818048,229376,253952⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1418 : Box := ⟨34127872,34144256,2801664,2818048,229376,278528⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1425.box) (by decide +kernel) join1417 B1425.good

noncomputable def parent1419 : Box := ⟨34127872,34144256,2785280,2818048,229376,278528⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1418) (by decide +kernel) join1416 join1418

noncomputable def parent1420 : Box := ⟨34111488,34144256,2785280,2818048,229376,278528⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1419.box) (right := parent1419) (by decide +kernel) B1419.good join1419

noncomputable def parent1421 : Box := ⟨34111488,34144256,2785280,2818048,229376,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1420) (right := B1426.box) (by decide +kernel) join1420 B1426.good

noncomputable def parent1422 : Box := ⟨34111488,34144256,2752512,2818048,229376,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1421) (by decide +kernel) join1414 join1421

noncomputable def parent1423 : Box := ⟨34078720,34144256,2752512,2818048,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1422) (by decide +kernel) J21.join1406 join1422

noncomputable def parent1424 : Box := ⟨34078720,34144256,2752512,2818048,131072,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := J21.parent1405) (right := parent1423) (by decide +kernel) J21.join1405 join1423

noncomputable def parent1425 : Box := ⟨34078720,34095104,2818048,2850816,131072,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1426 : Box := ⟨34107392,34111488,2818048,2826240,131072,143360⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1427 : Box := ⟨34103296,34111488,2818048,2826240,131072,143360⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1430.box) (right := parent1426) (by decide +kernel) B1430.good join1426

noncomputable def parent1428 : Box := ⟨34103296,34111488,2818048,2826240,131072,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1427) (right := B1433.box) (by decide +kernel) join1427 B1433.good

noncomputable def parent1429 : Box := ⟨34103296,34111488,2826240,2834432,131072,143360⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1430 : Box := ⟨34103296,34111488,2826240,2834432,131072,155648⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1436.box) (by decide +kernel) join1429 B1436.good

noncomputable def parent1431 : Box := ⟨34103296,34111488,2818048,2834432,131072,155648⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨34095104,34111488,2818048,2834432,131072,155648⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1429.box) (right := parent1431) (by decide +kernel) B1429.good join1431

noncomputable def parent1433 : Box := ⟨34095104,34111488,2818048,2834432,155648,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1434 : Box := ⟨34095104,34111488,2818048,2834432,131072,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨34103296,34111488,2834432,2842624,131072,143360⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1436 : Box := ⟨34103296,34111488,2834432,2842624,131072,155648⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1435) (right := B1442.box) (by decide +kernel) join1435 B1442.good

noncomputable def parent1437 : Box := ⟨34103296,34111488,2842624,2850816,131072,143360⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1438 : Box := ⟨34103296,34111488,2842624,2850816,131072,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1445.box) (by decide +kernel) join1437 B1445.good

noncomputable def parent1439 : Box := ⟨34103296,34111488,2834432,2850816,131072,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1438) (by decide +kernel) join1436 join1438

noncomputable def parent1440 : Box := ⟨34095104,34111488,2834432,2850816,131072,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1439.box) (right := parent1439) (by decide +kernel) B1439.good join1439

noncomputable def parent1441 : Box := ⟨34095104,34111488,2834432,2850816,155648,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨34095104,34111488,2834432,2850816,131072,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1441) (by decide +kernel) join1440 join1441

noncomputable def parent1443 : Box := ⟨34095104,34111488,2818048,2850816,131072,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1434) (right := parent1442) (by decide +kernel) join1434 join1442

noncomputable def parent1444 : Box := ⟨34078720,34111488,2818048,2850816,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1443) (by decide +kernel) join1425 join1443

noncomputable def parent1445 : Box := ⟨34095104,34111488,2818048,2850816,180224,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1446 : Box := ⟨34078720,34111488,2818048,2850816,180224,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1448.box) (right := parent1445) (by decide +kernel) B1448.good join1445

noncomputable def parent1447 : Box := ⟨34078720,34111488,2818048,2850816,131072,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1446) (by decide +kernel) join1444 join1446

noncomputable def parent1448 : Box := ⟨34078720,34095104,2850816,2883584,131072,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1449 : Box := ⟨34103296,34111488,2850816,2859008,131072,143360⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1450 : Box := ⟨34103296,34111488,2850816,2859008,131072,155648⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1449) (right := B1456.box) (by decide +kernel) join1449 B1456.good

noncomputable def parent1451 : Box := ⟨34103296,34111488,2859008,2867200,131072,155648⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1452 : Box := ⟨34103296,34111488,2850816,2867200,131072,155648⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1450) (right := parent1451) (by decide +kernel) join1450 join1451

noncomputable def parent1453 : Box := ⟨34095104,34111488,2850816,2867200,131072,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1453.box) (right := parent1452) (by decide +kernel) B1453.good join1452

noncomputable def parent1454 : Box := ⟨34095104,34111488,2850816,2867200,131072,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1459.box) (by decide +kernel) join1453 B1459.good

noncomputable def parent1455 : Box := ⟨34103296,34111488,2867200,2875392,131072,143360⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨34103296,34111488,2867200,2875392,131072,155648⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1455) (right := B1463.box) (by decide +kernel) join1455 B1463.good

noncomputable def parent1457 : Box := ⟨34103296,34111488,2875392,2883584,131072,155648⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1458 : Box := ⟨34103296,34111488,2867200,2883584,131072,155648⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨34095104,34111488,2867200,2883584,131072,155648⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1460.box) (right := parent1458) (by decide +kernel) B1460.good join1458

noncomputable def parent1460 : Box := ⟨34095104,34111488,2867200,2883584,131072,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1459) (right := B1466.box) (by decide +kernel) join1459 B1466.good

noncomputable def parent1461 : Box := ⟨34095104,34111488,2850816,2883584,131072,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1460) (by decide +kernel) join1454 join1460

noncomputable def parent1462 : Box := ⟨34078720,34111488,2850816,2883584,131072,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1448) (right := parent1461) (by decide +kernel) join1448 join1461

noncomputable def parent1463 : Box := ⟨34095104,34111488,2850816,2883584,180224,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1464 : Box := ⟨34078720,34111488,2850816,2883584,180224,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1467.box) (right := parent1463) (by decide +kernel) B1467.good join1463

noncomputable def parent1465 : Box := ⟨34078720,34111488,2850816,2883584,131072,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1464) (by decide +kernel) join1462 join1464

noncomputable def parent1466 : Box := ⟨34078720,34111488,2818048,2883584,131072,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1465) (by decide +kernel) join1447 join1465

noncomputable def parent1467 : Box := ⟨34115584,34119680,2818048,2822144,131072,143360⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1468 : Box := ⟨34115584,34119680,2822144,2826240,131072,143360⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨34115584,34119680,2818048,2826240,131072,143360⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨34111488,34119680,2818048,2826240,131072,143360⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1470.box) (right := parent1469) (by decide +kernel) B1470.good join1469

noncomputable def parent1471 : Box := ⟨34111488,34119680,2818048,2826240,143360,155648⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J22

