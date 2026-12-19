import SqPack.Draft.R19Flat_45_5_1_G58

import SqPack.Draft.R19Flat_45_5_1_G59

import SqPack.Draft.R19Flat_45_5_1_G60

import SqPack.Draft.R19Flat_45_5_1_G61

import SqPack.Draft.R19Flat_45_5_1_J17

import SqPack.Draft.R19Flat_45_5_1_J18

import SqPack.Draft.R19Flat_45_5_1_J20

import SqPack.Draft.R19Flat_45_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J22

noncomputable def parent1408 : Box := ⟨23625728,23658496,2850816,2883584,180224,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1387) (right := J21.parent1407) (by decide +kernel) J21.join1387 J21.join1407

noncomputable def parent1409 : Box := ⟨23625728,23658496,2850816,2883584,131072,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := J21.parent1381) (right := parent1408) (by decide +kernel) J21.join1381 join1408

noncomputable def parent1410 : Box := ⟨23625728,23658496,2818048,2883584,131072,229376⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := J20.parent1300) (right := parent1409) (by decide +kernel) J20.join1300 join1409

noncomputable def parent1411 : Box := ⟨23592960,23658496,2818048,2883584,131072,229376⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := J18.parent1186) (right := parent1410) (by decide +kernel) J18.join1186 join1410

noncomputable def parent1412 : Box := ⟨23592960,23625728,2818048,2883584,229376,327680⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1413 : Box := ⟨23642112,23658496,2818048,2834432,229376,253952⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1414 : Box := ⟨23642112,23658496,2818048,2834432,229376,278528⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1420.box) (by decide +kernel) join1413 B1420.good

noncomputable def parent1415 : Box := ⟨23642112,23658496,2834432,2850816,229376,253952⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1416 : Box := ⟨23642112,23658496,2834432,2850816,229376,278528⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1423.box) (by decide +kernel) join1415 B1423.good

noncomputable def parent1417 : Box := ⟨23642112,23658496,2818048,2850816,229376,278528⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1416) (by decide +kernel) join1414 join1416

noncomputable def parent1418 : Box := ⟨23625728,23658496,2818048,2850816,229376,278528⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1417.box) (right := parent1417) (by decide +kernel) B1417.good join1417

noncomputable def parent1419 : Box := ⟨23625728,23658496,2818048,2850816,278528,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1420 : Box := ⟨23625728,23658496,2818048,2850816,229376,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1419) (by decide +kernel) join1418 join1419

noncomputable def parent1421 : Box := ⟨23642112,23658496,2850816,2867200,229376,253952⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨23642112,23658496,2850816,2867200,229376,278528⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1429.box) (by decide +kernel) join1421 B1429.good

noncomputable def parent1423 : Box := ⟨23642112,23658496,2867200,2883584,229376,253952⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1424 : Box := ⟨23642112,23658496,2867200,2883584,229376,278528⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1423) (right := B1432.box) (by decide +kernel) join1423 B1432.good

noncomputable def parent1425 : Box := ⟨23642112,23658496,2850816,2883584,229376,278528⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1424) (by decide +kernel) join1422 join1424

noncomputable def parent1426 : Box := ⟨23625728,23658496,2850816,2883584,229376,278528⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1426.box) (right := parent1425) (by decide +kernel) B1426.good join1425

noncomputable def parent1427 : Box := ⟨23625728,23658496,2850816,2883584,229376,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1426) (right := B1433.box) (by decide +kernel) join1426 B1433.good

noncomputable def parent1428 : Box := ⟨23625728,23658496,2818048,2883584,229376,327680⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1427) (by decide +kernel) join1420 join1427

noncomputable def parent1429 : Box := ⟨23592960,23658496,2818048,2883584,229376,327680⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1428) (by decide +kernel) join1412 join1428

noncomputable def parent1430 : Box := ⟨23592960,23658496,2818048,2883584,131072,327680⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1429) (by decide +kernel) join1411 join1429

noncomputable def parent1431 : Box := ⟨23592960,23658496,2752512,2883584,131072,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1430) (by decide +kernel) J17.join1149 join1430

noncomputable def parent1432 : Box := ⟨23658496,23666688,2752512,2768896,204800,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1433 : Box := ⟨23658496,23674880,2752512,2768896,204800,229376⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1432) (right := B1438.box) (by decide +kernel) join1432 B1438.good

noncomputable def parent1434 : Box := ⟨23658496,23674880,2752512,2768896,180224,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1435.box) (right := parent1433) (by decide +kernel) B1435.good join1433

noncomputable def parent1435 : Box := ⟨23658496,23674880,2752512,2785280,180224,229376⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1434) (right := B1439.box) (by decide +kernel) join1434 B1439.good

noncomputable def parent1436 : Box := ⟨23658496,23691264,2752512,2785280,180224,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1435) (right := B1440.box) (by decide +kernel) join1435 B1440.good

noncomputable def parent1437 : Box := ⟨23658496,23691264,2752512,2785280,131072,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1434.box) (right := parent1436) (by decide +kernel) B1434.good join1436

noncomputable def parent1438 : Box := ⟨23658496,23666688,2785280,2801664,204800,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1439 : Box := ⟨23658496,23674880,2785280,2801664,204800,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1438) (right := B1445.box) (by decide +kernel) join1438 B1445.good

noncomputable def parent1440 : Box := ⟨23658496,23674880,2785280,2801664,180224,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := B1442.box) (right := parent1439) (by decide +kernel) B1442.good join1439

noncomputable def parent1441 : Box := ⟨23658496,23674880,2785280,2818048,180224,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1440) (right := B1446.box) (by decide +kernel) join1440 B1446.good

noncomputable def parent1442 : Box := ⟨23658496,23691264,2785280,2818048,180224,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1441) (right := B1447.box) (by decide +kernel) join1441 B1447.good

noncomputable def parent1443 : Box := ⟨23658496,23691264,2785280,2818048,131072,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1441.box) (right := parent1442) (by decide +kernel) B1441.good join1442

noncomputable def parent1444 : Box := ⟨23658496,23691264,2752512,2818048,131072,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1437) (right := parent1443) (by decide +kernel) join1437 join1443

noncomputable def parent1445 : Box := ⟨23658496,23724032,2752512,2818048,131072,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1444) (right := B1448.box) (by decide +kernel) join1444 B1448.good

noncomputable def parent1446 : Box := ⟨23658496,23666688,2752512,2760704,229376,253952⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1447 : Box := ⟨23658496,23666688,2760704,2768896,229376,253952⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1448 : Box := ⟨23658496,23666688,2752512,2768896,229376,253952⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨23658496,23674880,2752512,2768896,229376,253952⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1448) (right := B1453.box) (by decide +kernel) join1448 B1453.good

noncomputable def parent1450 : Box := ⟨23658496,23674880,2752512,2768896,253952,278528⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1451 : Box := ⟨23658496,23674880,2752512,2768896,229376,278528⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨23658496,23666688,2768896,2785280,229376,253952⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1453 : Box := ⟨23658496,23674880,2768896,2785280,229376,253952⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1458.box) (by decide +kernel) join1452 B1458.good

noncomputable def parent1454 : Box := ⟨23666688,23674880,2777088,2785280,253952,278528⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨23666688,23674880,2768896,2785280,253952,278528⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := parent1454) (by decide +kernel) B1460.good join1454

noncomputable def parent1456 : Box := ⟨23658496,23674880,2768896,2785280,253952,278528⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1459.box) (right := parent1455) (by decide +kernel) B1459.good join1455

noncomputable def parent1457 : Box := ⟨23658496,23674880,2768896,2785280,229376,278528⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1456) (by decide +kernel) join1453 join1456

noncomputable def parent1458 : Box := ⟨23658496,23674880,2752512,2785280,229376,278528⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1451) (right := parent1457) (by decide +kernel) join1451 join1457

noncomputable def parent1459 : Box := ⟨23658496,23691264,2752512,2785280,229376,278528⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1458) (right := B1463.box) (by decide +kernel) join1458 B1463.good

noncomputable def parent1460 : Box := ⟨23658496,23674880,2752512,2785280,278528,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1461 : Box := ⟨23674880,23683072,2752512,2768896,278528,303104⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1462 : Box := ⟨23674880,23691264,2752512,2768896,278528,303104⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1461) (right := B1468.box) (by decide +kernel) join1461 B1468.good

noncomputable def parent1463 : Box := ⟨23683072,23691264,2752512,2768896,303104,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1464 : Box := ⟨23674880,23691264,2752512,2768896,303104,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1469.box) (right := parent1463) (by decide +kernel) B1469.good join1463

noncomputable def parent1465 : Box := ⟨23674880,23691264,2752512,2768896,278528,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1464) (by decide +kernel) join1462 join1464

noncomputable def parent1466 : Box := ⟨23674880,23683072,2768896,2785280,278528,303104⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1467 : Box := ⟨23674880,23691264,2768896,2785280,278528,303104⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1466) (right := B1474.box) (by decide +kernel) join1466 B1474.good

noncomputable def parent1468 : Box := ⟨23674880,23691264,2768896,2785280,278528,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1467) (right := B1475.box) (by decide +kernel) join1467 B1475.good

noncomputable def parent1469 : Box := ⟨23674880,23691264,2752512,2785280,278528,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1465) (right := parent1468) (by decide +kernel) join1465 join1468

noncomputable def parent1470 : Box := ⟨23658496,23691264,2752512,2785280,278528,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1469) (by decide +kernel) join1460 join1469

noncomputable def parent1471 : Box := ⟨23658496,23691264,2752512,2785280,229376,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1470) (by decide +kernel) join1459 join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J22

