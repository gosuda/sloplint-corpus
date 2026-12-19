import SqPack.Draft.R19Flat_35_44_1_G58

import SqPack.Draft.R19Flat_35_44_1_G59

import SqPack.Draft.R19Flat_35_44_1_G60

import SqPack.Draft.R19Flat_35_44_1_G61

import SqPack.Draft.R19Flat_35_44_1_J1

import SqPack.Draft.R19Flat_35_44_1_J20

import SqPack.Draft.R19Flat_35_44_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J22

noncomputable def parent1408 : Box := ⟨18481152,18513920,23461888,23494656,425984,475136⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := B1414.box) (by decide +kernel) J21.join1407 B1414.good

noncomputable def parent1409 : Box := ⟨18481152,18497536,23461888,23494656,475136,524288⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨18481152,18513920,23461888,23494656,475136,524288⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := parent1409) (right := B1417.box) (by decide +kernel) join1409 B1417.good

noncomputable def parent1411 : Box := ⟨18481152,18513920,23461888,23494656,425984,524288⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1410) (by decide +kernel) join1408 join1410

noncomputable def parent1412 : Box := ⟨18481152,18497536,23494656,23527424,425984,475136⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1413 : Box := ⟨18481152,18513920,23494656,23527424,425984,475136⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1420.box) (by decide +kernel) join1412 B1420.good

noncomputable def parent1414 : Box := ⟨18481152,18497536,23494656,23527424,475136,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨18481152,18513920,23494656,23527424,475136,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1414) (right := B1423.box) (by decide +kernel) join1414 B1423.good

noncomputable def parent1416 : Box := ⟨18481152,18513920,23494656,23527424,425984,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1415) (by decide +kernel) join1413 join1415

noncomputable def parent1417 : Box := ⟨18481152,18513920,23461888,23527424,425984,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1411) (right := parent1416) (by decide +kernel) join1411 join1416

noncomputable def parent1418 : Box := ⟨18481152,18546688,23461888,23527424,425984,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1417) (right := B1424.box) (by decide +kernel) join1417 B1424.good

noncomputable def parent1419 : Box := ⟨18481152,18546688,23461888,23527424,327680,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := J21.parent1404) (right := parent1418) (by decide +kernel) J21.join1404 join1418

noncomputable def parent1420 : Box := ⟨18481152,18546688,23527424,23592960,327680,425984⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1421 : Box := ⟨18481152,18513920,23527424,23560192,425984,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨18481152,18513920,23527424,23592960,425984,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1421) (right := B1429.box) (by decide +kernel) join1421 B1429.good

noncomputable def parent1423 : Box := ⟨18481152,18546688,23527424,23592960,425984,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1422) (right := B1430.box) (by decide +kernel) join1422 B1430.good

noncomputable def parent1424 : Box := ⟨18481152,18546688,23527424,23592960,327680,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1423) (by decide +kernel) join1420 join1423

noncomputable def parent1425 : Box := ⟨18481152,18546688,23461888,23592960,327680,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1419) (right := parent1424) (by decide +kernel) join1419 join1424

noncomputable def parent1426 : Box := ⟨18546688,18612224,23461888,23527424,327680,425984⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1427 : Box := ⟨18546688,18612224,23461888,23527424,327680,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1426) (right := B1433.box) (by decide +kernel) join1426 B1433.good

noncomputable def parent1428 : Box := ⟨18546688,18612224,23527424,23592960,327680,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨18546688,18612224,23461888,23592960,327680,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨18481152,18612224,23461888,23592960,327680,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1429) (by decide +kernel) join1425 join1429

noncomputable def parent1431 : Box := ⟨18481152,18612224,23461888,23592960,131072,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := J21.parent1402) (right := parent1430) (by decide +kernel) J21.join1402 join1430

noncomputable def parent1432 : Box := ⟨18481152,18612224,23330816,23592960,131072,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1431) (by decide +kernel) J20.join1343 join1431

noncomputable def parent1433 : Box := ⟨18350080,18612224,23330816,23592960,131072,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := J20.parent1319) (right := parent1432) (by decide +kernel) J20.join1319 join1432

noncomputable def parent1434 : Box := ⟨18350080,18612224,23068672,23592960,131072,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent1433) (by decide +kernel) J1.join102 join1433

noncomputable def parent1435 : Box := ⟨18612224,18677760,23461888,23527424,229376,327680⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1436 : Box := ⟨18612224,18677760,23461888,23527424,131072,327680⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1438.box) (right := parent1435) (by decide +kernel) B1438.good join1435

noncomputable def parent1437 : Box := ⟨18612224,18644992,23527424,23560192,131072,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1438 : Box := ⟨18612224,18644992,23527424,23560192,131072,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1443.box) (by decide +kernel) join1437 B1443.good

noncomputable def parent1439 : Box := ⟨18612224,18628608,23560192,23592960,131072,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1440 : Box := ⟨18612224,18644992,23560192,23592960,131072,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1439) (right := B1446.box) (by decide +kernel) join1439 B1446.good

noncomputable def parent1441 : Box := ⟨18612224,18644992,23560192,23592960,131072,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1440) (right := B1447.box) (by decide +kernel) join1440 B1447.good

noncomputable def parent1442 : Box := ⟨18612224,18644992,23527424,23592960,131072,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1441) (by decide +kernel) join1438 join1441

noncomputable def parent1443 : Box := ⟨18644992,18677760,23527424,23560192,131072,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1444 : Box := ⟨18644992,18677760,23527424,23560192,131072,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1443) (right := B1450.box) (by decide +kernel) join1443 B1450.good

noncomputable def parent1445 : Box := ⟨18644992,18677760,23560192,23592960,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1446 : Box := ⟨18644992,18677760,23560192,23592960,131072,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1445) (right := B1453.box) (by decide +kernel) join1445 B1453.good

noncomputable def parent1447 : Box := ⟨18644992,18677760,23527424,23592960,131072,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1444) (right := parent1446) (by decide +kernel) join1444 join1446

noncomputable def parent1448 : Box := ⟨18612224,18677760,23527424,23592960,131072,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1447) (by decide +kernel) join1442 join1447

noncomputable def parent1449 : Box := ⟨18612224,18644992,23527424,23592960,229376,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1450 : Box := ⟨18644992,18677760,23527424,23592960,229376,327680⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1451 : Box := ⟨18612224,18677760,23527424,23592960,229376,327680⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨18612224,18677760,23527424,23592960,131072,327680⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1448) (right := parent1451) (by decide +kernel) join1448 join1451

noncomputable def parent1453 : Box := ⟨18612224,18677760,23461888,23592960,131072,327680⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1452) (by decide +kernel) join1436 join1452

noncomputable def parent1454 : Box := ⟨18677760,18710528,23527424,23560192,131072,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1455 : Box := ⟨18677760,18694144,23560192,23592960,131072,180224⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨18694144,18710528,23560192,23592960,131072,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1457 : Box := ⟨18677760,18710528,23560192,23592960,131072,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1455) (right := parent1456) (by decide +kernel) join1455 join1456

noncomputable def parent1458 : Box := ⟨18677760,18710528,23560192,23592960,131072,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1465.box) (by decide +kernel) join1457 B1465.good

noncomputable def parent1459 : Box := ⟨18677760,18710528,23527424,23592960,131072,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1458) (by decide +kernel) join1454 join1458

noncomputable def parent1460 : Box := ⟨18710528,18743296,23560192,23592960,131072,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1461 : Box := ⟨18710528,18743296,23560192,23592960,131072,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1460) (right := B1469.box) (by decide +kernel) join1460 B1469.good

noncomputable def parent1462 : Box := ⟨18710528,18743296,23527424,23592960,131072,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := parent1461) (by decide +kernel) B1466.good join1461

noncomputable def parent1463 : Box := ⟨18677760,18743296,23527424,23592960,131072,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1462) (by decide +kernel) join1459 join1462

noncomputable def parent1464 : Box := ⟨18677760,18743296,23527424,23592960,229376,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1465 : Box := ⟨18677760,18743296,23527424,23592960,131072,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨18677760,18743296,23461888,23592960,131072,327680⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := parent1465) (by decide +kernel) B1458.good join1465

noncomputable def parent1467 : Box := ⟨18612224,18743296,23461888,23592960,131072,327680⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1466) (by decide +kernel) join1453 join1466

noncomputable def parent1468 : Box := ⟨18612224,18677760,23461888,23527424,327680,425984⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1469 : Box := ⟨18612224,18677760,23461888,23527424,327680,524288⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1468) (right := B1474.box) (by decide +kernel) join1468 B1474.good

noncomputable def parent1470 : Box := ⟨18612224,18677760,23461888,23592960,327680,524288⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1469) (right := B1475.box) (by decide +kernel) join1469 B1475.good

noncomputable def parent1471 : Box := ⟨18677760,18743296,23461888,23592960,327680,524288⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J22

