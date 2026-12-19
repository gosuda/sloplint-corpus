import SqPack.Draft.R19Flat_45_35_1_G58

import SqPack.Draft.R19Flat_45_35_1_G59

import SqPack.Draft.R19Flat_45_35_1_G60

import SqPack.Draft.R19Flat_45_35_1_G61

import SqPack.Draft.R19Flat_45_35_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J22

noncomputable def parent1408 : Box := ⟨23855104,23920640,18415616,18481152,327680,524288⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨23855104,23920640,18350080,18481152,327680,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := parent1408) (by decide +kernel) B1407.good join1408

noncomputable def parent1410 : Box := ⟨23953408,23986176,18415616,18481152,327680,425984⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1411 : Box := ⟨23920640,23986176,18415616,18481152,327680,425984⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1414.box) (right := parent1410) (by decide +kernel) B1414.good join1410

noncomputable def parent1412 : Box := ⟨23920640,23986176,18415616,18481152,327680,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1411) (right := B1417.box) (by decide +kernel) join1411 B1417.good

noncomputable def parent1413 : Box := ⟨23920640,23986176,18350080,18481152,327680,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := parent1412) (by decide +kernel) B1413.good join1412

noncomputable def parent1414 : Box := ⟨23855104,23986176,18350080,18481152,327680,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1413) (by decide +kernel) join1409 join1413

noncomputable def parent1415 : Box := ⟨23855104,23986176,18350080,18481152,131072,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := J21.parent1404) (right := parent1414) (by decide +kernel) J21.join1404 join1414

noncomputable def parent1416 : Box := ⟨23855104,23986176,18350080,18612224,131072,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1415) (right := B1418.box) (by decide +kernel) join1415 B1418.good

noncomputable def parent1417 : Box := ⟨23986176,24018944,18350080,18382848,131072,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1418 : Box := ⟨23986176,24018944,18350080,18382848,131072,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1421.box) (by decide +kernel) join1417 B1421.good

noncomputable def parent1419 : Box := ⟨23986176,24002560,18382848,18415616,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1420 : Box := ⟨24002560,24018944,18382848,18415616,131072,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1421 : Box := ⟨23986176,24018944,18382848,18415616,131072,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1420) (by decide +kernel) join1419 join1420

noncomputable def parent1422 : Box := ⟨23986176,24018944,18382848,18415616,180224,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1423 : Box := ⟨23986176,24018944,18382848,18415616,131072,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨23986176,24018944,18350080,18415616,131072,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1423) (by decide +kernel) join1418 join1423

noncomputable def parent1425 : Box := ⟨24018944,24051712,18350080,18382848,131072,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1426 : Box := ⟨24018944,24051712,18350080,18382848,131072,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1425) (right := B1430.box) (by decide +kernel) join1425 B1430.good

noncomputable def parent1427 : Box := ⟨24018944,24051712,18382848,18415616,131072,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1428 : Box := ⟨24018944,24051712,18382848,18415616,180224,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1429 : Box := ⟨24018944,24051712,18382848,18415616,131072,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨24018944,24051712,18350080,18415616,131072,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := parent1426) (right := parent1429) (by decide +kernel) join1426 join1429

noncomputable def parent1431 : Box := ⟨23986176,24051712,18350080,18415616,131072,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1430) (by decide +kernel) join1424 join1430

noncomputable def parent1432 : Box := ⟨23986176,24018944,18350080,18415616,229376,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1433 : Box := ⟨24018944,24051712,18382848,18415616,229376,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1434 : Box := ⟨24018944,24051712,18350080,18415616,229376,327680⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := parent1433) (by decide +kernel) B1437.good join1433

noncomputable def parent1435 : Box := ⟨23986176,24051712,18350080,18415616,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨23986176,24051712,18350080,18415616,131072,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1435) (by decide +kernel) join1431 join1435

noncomputable def parent1437 : Box := ⟨23986176,24018944,18415616,18448384,229376,327680⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1438 : Box := ⟨23986176,24018944,18415616,18481152,229376,327680⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1437) (right := B1443.box) (by decide +kernel) join1437 B1443.good

noncomputable def parent1439 : Box := ⟨24018944,24051712,18415616,18448384,229376,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1440 : Box := ⟨24018944,24051712,18415616,18481152,229376,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := parent1439) (right := B1446.box) (by decide +kernel) join1439 B1446.good

noncomputable def parent1441 : Box := ⟨23986176,24051712,18415616,18481152,229376,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1438) (right := parent1440) (by decide +kernel) join1438 join1440

noncomputable def parent1442 : Box := ⟨23986176,24051712,18415616,18481152,131072,327680⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1440.box) (right := parent1441) (by decide +kernel) B1440.good join1441

noncomputable def parent1443 : Box := ⟨23986176,24051712,18350080,18481152,131072,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1442) (by decide +kernel) join1436 join1442

noncomputable def parent1444 : Box := ⟨24051712,24084480,18350080,18382848,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1445 : Box := ⟨24051712,24084480,18350080,18382848,131072,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1444) (right := B1449.box) (by decide +kernel) join1444 B1449.good

noncomputable def parent1446 : Box := ⟨24051712,24084480,18382848,18415616,131072,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1447 : Box := ⟨24051712,24084480,18382848,18415616,180224,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1448 : Box := ⟨24051712,24084480,18382848,18415616,131072,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨24051712,24084480,18350080,18415616,131072,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1445) (right := parent1448) (by decide +kernel) join1445 join1448

noncomputable def parent1450 : Box := ⟨24084480,24117248,18350080,18382848,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1451 : Box := ⟨24084480,24117248,18350080,18382848,131072,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1456.box) (by decide +kernel) join1450 B1456.good

noncomputable def parent1452 : Box := ⟨24100864,24117248,18382848,18415616,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1453 : Box := ⟨24084480,24117248,18382848,18415616,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1457.box) (right := parent1452) (by decide +kernel) B1457.good join1452

noncomputable def parent1454 : Box := ⟨24084480,24100864,18382848,18415616,180224,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1455 : Box := ⟨24100864,24117248,18382848,18415616,180224,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1456 : Box := ⟨24084480,24117248,18382848,18415616,180224,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨24084480,24117248,18382848,18415616,131072,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1456) (by decide +kernel) join1453 join1456

noncomputable def parent1458 : Box := ⟨24084480,24117248,18350080,18415616,131072,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1451) (right := parent1457) (by decide +kernel) join1451 join1457

noncomputable def parent1459 : Box := ⟨24051712,24117248,18350080,18415616,131072,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1449) (right := parent1458) (by decide +kernel) join1449 join1458

noncomputable def parent1460 : Box := ⟨24051712,24084480,18382848,18415616,229376,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1461 : Box := ⟨24051712,24084480,18350080,18415616,229376,327680⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := parent1460) (by decide +kernel) B1464.good join1460

noncomputable def parent1462 : Box := ⟨24084480,24117248,18382848,18415616,229376,327680⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1463 : Box := ⟨24084480,24117248,18350080,18415616,229376,327680⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := parent1462) (by decide +kernel) B1467.good join1462

noncomputable def parent1464 : Box := ⟨24051712,24117248,18350080,18415616,229376,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨24051712,24117248,18350080,18415616,131072,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1464) (by decide +kernel) join1459 join1464

noncomputable def parent1466 : Box := ⟨24051712,24084480,18415616,18448384,229376,327680⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1467 : Box := ⟨24051712,24084480,18415616,18481152,229376,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1466) (right := B1473.box) (by decide +kernel) join1466 B1473.good

noncomputable def parent1468 : Box := ⟨24084480,24117248,18415616,18448384,229376,327680⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1469 : Box := ⟨24084480,24117248,18415616,18481152,229376,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1468) (right := B1476.box) (by decide +kernel) join1468 B1476.good

noncomputable def parent1470 : Box := ⟨24051712,24117248,18415616,18481152,229376,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1467) (right := parent1469) (by decide +kernel) join1467 join1469

noncomputable def parent1471 : Box := ⟨24051712,24117248,18415616,18481152,131072,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := B1470.box) (right := parent1470) (by decide +kernel) B1470.good join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J22

