import SqPack.Draft.W16Flat_44_35_1_G58

import SqPack.Draft.W16Flat_44_35_1_G59

import SqPack.Draft.W16Flat_44_35_1_G60

import SqPack.Draft.W16Flat_44_35_1_G61

import SqPack.Draft.W16Flat_44_35_1_J20

import SqPack.Draft.W16Flat_44_35_1_J21

import SqPack.Draft.W16Flat_44_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J22

noncomputable def parent1408 : Box := ⟨23461888,23592960,18481152,18612224,131072,327680⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1346) (right := J21.parent1407) (by decide +kernel) J21.join1346 J21.join1407

noncomputable def parent1409 : Box := ⟨23461888,23527424,18481152,18546688,327680,425984⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1410 : Box := ⟨23461888,23478272,18481152,18497536,450560,475136⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1411 : Box := ⟨23461888,23478272,18481152,18497536,425984,475136⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1415.box) (right := parent1410) (by decide +kernel) B1415.good join1410

noncomputable def parent1412 : Box := ⟨23461888,23478272,18481152,18513920,425984,475136⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1418.box) (by decide +kernel) join1411 B1418.good

noncomputable def parent1413 : Box := ⟨23478272,23494656,18481152,18497536,450560,475136⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1414 : Box := ⟨23478272,23494656,18481152,18497536,425984,475136⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1419.box) (right := parent1413) (by decide +kernel) B1419.good join1413

noncomputable def parent1415 : Box := ⟨23478272,23494656,18481152,18513920,425984,475136⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1422.box) (by decide +kernel) join1414 B1422.good

noncomputable def parent1416 : Box := ⟨23461888,23494656,18481152,18513920,425984,475136⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1415) (by decide +kernel) join1412 join1415

noncomputable def parent1417 : Box := ⟨23461888,23478272,18481152,18513920,475136,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1418 : Box := ⟨23478272,23494656,18481152,18497536,475136,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1419 : Box := ⟨23478272,23494656,18481152,18513920,475136,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1427.box) (by decide +kernel) join1418 B1427.good

noncomputable def parent1420 : Box := ⟨23461888,23494656,18481152,18513920,475136,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1419) (by decide +kernel) join1417 join1419

noncomputable def parent1421 : Box := ⟨23461888,23494656,18481152,18513920,425984,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1420) (by decide +kernel) join1416 join1420

noncomputable def parent1422 : Box := ⟨23461888,23494656,18481152,18546688,425984,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1421) (right := B1428.box) (by decide +kernel) join1421 B1428.good

noncomputable def parent1423 : Box := ⟨23494656,23511040,18481152,18497536,425984,475136⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1424 : Box := ⟨23494656,23511040,18481152,18513920,425984,475136⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1423) (right := B1431.box) (by decide +kernel) join1423 B1431.good

noncomputable def parent1425 : Box := ⟨23494656,23527424,18481152,18513920,425984,475136⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1424) (right := B1432.box) (by decide +kernel) join1424 B1432.good

noncomputable def parent1426 : Box := ⟨23494656,23527424,18481152,18513920,475136,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1427 : Box := ⟨23494656,23527424,18481152,18513920,425984,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1426) (by decide +kernel) join1425 join1426

noncomputable def parent1428 : Box := ⟨23494656,23527424,18481152,18546688,425984,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1427) (right := B1435.box) (by decide +kernel) join1427 B1435.good

noncomputable def parent1429 : Box := ⟨23461888,23527424,18481152,18546688,425984,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1422) (right := parent1428) (by decide +kernel) join1422 join1428

noncomputable def parent1430 : Box := ⟨23461888,23527424,18481152,18546688,327680,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1429) (by decide +kernel) join1409 join1429

noncomputable def parent1431 : Box := ⟨23461888,23527424,18546688,18612224,327680,425984⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1432 : Box := ⟨23461888,23527424,18546688,18612224,327680,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1438.box) (by decide +kernel) join1431 B1438.good

noncomputable def parent1433 : Box := ⟨23461888,23527424,18481152,18612224,327680,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1432) (by decide +kernel) join1430 join1432

noncomputable def parent1434 : Box := ⟨23527424,23560192,18481152,18513920,425984,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨23527424,23560192,18481152,18546688,425984,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1434) (right := B1442.box) (by decide +kernel) join1434 B1442.good

noncomputable def parent1436 : Box := ⟨23527424,23592960,18481152,18546688,425984,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1435) (right := B1443.box) (by decide +kernel) join1435 B1443.good

noncomputable def parent1437 : Box := ⟨23527424,23592960,18481152,18546688,327680,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1439.box) (right := parent1436) (by decide +kernel) B1439.good join1436

noncomputable def parent1438 : Box := ⟨23527424,23592960,18481152,18612224,327680,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1437) (right := B1444.box) (by decide +kernel) join1437 B1444.good

noncomputable def parent1439 : Box := ⟨23461888,23592960,18481152,18612224,327680,524288⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1438) (by decide +kernel) join1433 join1438

noncomputable def parent1440 : Box := ⟨23461888,23592960,18481152,18612224,131072,524288⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1439) (by decide +kernel) join1408 join1439

noncomputable def parent1441 : Box := ⟨23461888,23592960,18350080,18612224,131072,524288⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1440) (by decide +kernel) J20.join1342 join1440

noncomputable def parent1442 : Box := ⟨23330816,23592960,18350080,18612224,131072,524288⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := J3.parent208) (right := parent1441) (by decide +kernel) J3.join208 join1441

noncomputable def parent1443 : Box := ⟨23461888,23527424,18612224,18743296,131072,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1444 : Box := ⟨23527424,23560192,18612224,18644992,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1445 : Box := ⟨23527424,23560192,18612224,18644992,180224,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1446 : Box := ⟨23527424,23560192,18612224,18644992,131072,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1445) (by decide +kernel) join1444 join1445

noncomputable def parent1447 : Box := ⟨23527424,23560192,18644992,18677760,180224,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨23527424,23560192,18644992,18677760,131072,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1452.box) (right := parent1447) (by decide +kernel) B1452.good join1447

noncomputable def parent1449 : Box := ⟨23527424,23560192,18612224,18677760,131072,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1446) (right := parent1448) (by decide +kernel) join1446 join1448

noncomputable def parent1450 : Box := ⟨23560192,23576576,18612224,18644992,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1451 : Box := ⟨23560192,23592960,18612224,18644992,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1450) (right := B1457.box) (by decide +kernel) join1450 B1457.good

noncomputable def parent1452 : Box := ⟨23560192,23592960,18612224,18644992,131072,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1451) (right := B1458.box) (by decide +kernel) join1451 B1458.good

noncomputable def parent1453 : Box := ⟨23560192,23592960,18644992,18677760,131072,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1454 : Box := ⟨23560192,23592960,18644992,18677760,131072,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1461.box) (by decide +kernel) join1453 B1461.good

noncomputable def parent1455 : Box := ⟨23560192,23592960,18612224,18677760,131072,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1452) (right := parent1454) (by decide +kernel) join1452 join1454

noncomputable def parent1456 : Box := ⟨23527424,23592960,18612224,18677760,131072,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1449) (right := parent1455) (by decide +kernel) join1449 join1455

noncomputable def parent1457 : Box := ⟨23527424,23560192,18612224,18677760,229376,327680⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1458 : Box := ⟨23527424,23592960,18612224,18677760,229376,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1457) (right := B1464.box) (by decide +kernel) join1457 B1464.good

noncomputable def parent1459 : Box := ⟨23527424,23592960,18612224,18677760,131072,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1458) (by decide +kernel) join1456 join1458

noncomputable def parent1460 : Box := ⟨23527424,23560192,18677760,18710528,180224,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨23527424,23560192,18677760,18710528,131072,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1465.box) (right := parent1460) (by decide +kernel) B1465.good join1460

noncomputable def parent1462 : Box := ⟨23527424,23560192,18710528,18743296,131072,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1463 : Box := ⟨23527424,23560192,18677760,18743296,131072,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨23560192,23592960,18677760,18710528,131072,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1465 : Box := ⟨23560192,23592960,18677760,18710528,131072,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1464) (right := B1472.box) (by decide +kernel) join1464 B1472.good

noncomputable def parent1466 : Box := ⟨23560192,23592960,18710528,18743296,131072,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1467 : Box := ⟨23560192,23592960,18677760,18743296,131072,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨23527424,23592960,18677760,18743296,131072,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1463) (right := parent1467) (by decide +kernel) join1463 join1467

noncomputable def parent1469 : Box := ⟨23527424,23560192,18677760,18743296,229376,327680⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨23527424,23592960,18677760,18743296,229376,327680⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1469) (right := B1477.box) (by decide +kernel) join1469 B1477.good

noncomputable def parent1471 : Box := ⟨23527424,23592960,18677760,18743296,131072,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1470) (by decide +kernel) join1468 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J22

