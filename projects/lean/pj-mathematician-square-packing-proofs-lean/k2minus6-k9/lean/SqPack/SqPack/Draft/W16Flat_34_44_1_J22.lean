import SqPack.Draft.W16Flat_34_44_1_G59

import SqPack.Draft.W16Flat_34_44_1_G60

import SqPack.Draft.W16Flat_34_44_1_G61

import SqPack.Draft.W16Flat_34_44_1_J19

import SqPack.Draft.W16Flat_34_44_1_J21

import SqPack.Draft.W16Flat_34_44_1_J5

import SqPack.Draft.W16Flat_34_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J22

noncomputable def parent1408 : Box := ⟨18333696,18350080,23527424,23560192,278528,327680⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := B1419.box) (by decide +kernel) J21.join1407 B1419.good

noncomputable def parent1409 : Box := ⟨18317312,18350080,23527424,23560192,278528,327680⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1408) (by decide +kernel) J21.join1406 join1408

noncomputable def parent1410 : Box := ⟨18317312,18350080,23527424,23560192,229376,327680⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1399) (right := parent1409) (by decide +kernel) J21.join1399 join1409

noncomputable def parent1411 : Box := ⟨18317312,18325504,23560192,23568384,229376,253952⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1412 : Box := ⟨18317312,18325504,23560192,23576576,229376,253952⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1411) (right := B1422.box) (by decide +kernel) join1411 B1422.good

noncomputable def parent1413 : Box := ⟨18317312,18333696,23560192,23576576,229376,253952⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1423.box) (by decide +kernel) join1412 B1423.good

noncomputable def parent1414 : Box := ⟨18317312,18333696,23560192,23576576,229376,278528⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1424.box) (by decide +kernel) join1413 B1424.good

noncomputable def parent1415 : Box := ⟨18317312,18333696,23560192,23592960,229376,278528⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1425.box) (by decide +kernel) join1414 B1425.good

noncomputable def parent1416 : Box := ⟨18333696,18350080,23560192,23576576,229376,253952⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1417 : Box := ⟨18333696,18350080,23560192,23576576,229376,278528⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1416) (right := B1428.box) (by decide +kernel) join1416 B1428.good

noncomputable def parent1418 : Box := ⟨18333696,18350080,23560192,23592960,229376,278528⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1417) (right := B1429.box) (by decide +kernel) join1417 B1429.good

noncomputable def parent1419 : Box := ⟨18317312,18350080,23560192,23592960,229376,278528⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨18317312,18350080,23560192,23592960,229376,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1430.box) (by decide +kernel) join1419 B1430.good

noncomputable def parent1421 : Box := ⟨18317312,18350080,23527424,23592960,229376,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1420) (by decide +kernel) join1410 join1420

noncomputable def parent1422 : Box := ⟨18284544,18350080,23527424,23592960,229376,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := J21.parent1358) (right := parent1421) (by decide +kernel) J21.join1358 join1421

noncomputable def parent1423 : Box := ⟨18284544,18350080,23527424,23592960,131072,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := J19.parent1270) (right := parent1422) (by decide +kernel) J19.join1270 join1422

noncomputable def parent1424 : Box := ⟨18284544,18350080,23461888,23592960,131072,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent1423) (by decide +kernel) J8.join555 join1423

noncomputable def parent1425 : Box := ⟨18219008,18350080,23461888,23592960,131072,327680⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := J5.parent332) (right := parent1424) (by decide +kernel) J5.join332 join1424

noncomputable def parent1426 : Box := ⟨18235392,18251776,23478272,23494656,352256,376832⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1427 : Box := ⟨18235392,18251776,23478272,23494656,327680,376832⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1433.box) (right := parent1426) (by decide +kernel) B1433.good join1426

noncomputable def parent1428 : Box := ⟨18235392,18251776,23461888,23494656,327680,376832⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1427) (by decide +kernel) B1432.good join1427

noncomputable def parent1429 : Box := ⟨18219008,18251776,23461888,23494656,327680,376832⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1431.box) (right := parent1428) (by decide +kernel) B1431.good join1428

noncomputable def parent1430 : Box := ⟨18219008,18235392,23461888,23478272,376832,425984⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1431 : Box := ⟨18219008,18235392,23461888,23494656,376832,425984⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1430) (right := B1438.box) (by decide +kernel) join1430 B1438.good

noncomputable def parent1432 : Box := ⟨18235392,18251776,23461888,23478272,401408,425984⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1433 : Box := ⟨18235392,18251776,23461888,23478272,376832,425984⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1439.box) (right := parent1432) (by decide +kernel) B1439.good join1432

noncomputable def parent1434 : Box := ⟨18235392,18251776,23478272,23494656,376832,401408⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1435 : Box := ⟨18235392,18251776,23478272,23494656,401408,425984⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1436 : Box := ⟨18235392,18251776,23478272,23494656,376832,425984⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1435) (by decide +kernel) join1434 join1435

noncomputable def parent1437 : Box := ⟨18235392,18251776,23461888,23494656,376832,425984⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1433) (right := parent1436) (by decide +kernel) join1433 join1436

noncomputable def parent1438 : Box := ⟨18219008,18251776,23461888,23494656,376832,425984⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1437) (by decide +kernel) join1431 join1437

noncomputable def parent1439 : Box := ⟨18219008,18251776,23461888,23494656,327680,425984⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1438) (by decide +kernel) join1429 join1438

noncomputable def parent1440 : Box := ⟨18235392,18251776,23494656,23511040,352256,376832⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1441 : Box := ⟨18235392,18251776,23494656,23511040,327680,376832⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1447.box) (right := parent1440) (by decide +kernel) B1447.good join1440

noncomputable def parent1442 : Box := ⟨18235392,18251776,23511040,23527424,352256,376832⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1443 : Box := ⟨18235392,18251776,23511040,23527424,327680,376832⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1450.box) (right := parent1442) (by decide +kernel) B1450.good join1442

noncomputable def parent1444 : Box := ⟨18235392,18251776,23494656,23527424,327680,376832⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1443) (by decide +kernel) join1441 join1443

noncomputable def parent1445 : Box := ⟨18219008,18251776,23494656,23527424,327680,376832⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1446.box) (right := parent1444) (by decide +kernel) B1446.good join1444

noncomputable def parent1446 : Box := ⟨18219008,18235392,23494656,23527424,376832,425984⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1447 : Box := ⟨18243584,18251776,23494656,23511040,376832,401408⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1448 : Box := ⟨18235392,18251776,23494656,23511040,376832,401408⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1455.box) (right := parent1447) (by decide +kernel) B1455.good join1447

noncomputable def parent1449 : Box := ⟨18235392,18251776,23494656,23511040,401408,425984⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1450 : Box := ⟨18235392,18251776,23494656,23511040,376832,425984⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1448) (right := parent1449) (by decide +kernel) join1448 join1449

noncomputable def parent1451 : Box := ⟨18235392,18251776,23511040,23527424,376832,425984⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1452 : Box := ⟨18235392,18251776,23494656,23527424,376832,425984⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1450) (right := parent1451) (by decide +kernel) join1450 join1451

noncomputable def parent1453 : Box := ⟨18219008,18251776,23494656,23527424,376832,425984⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1452) (by decide +kernel) join1446 join1452

noncomputable def parent1454 : Box := ⟨18219008,18251776,23494656,23527424,327680,425984⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1453) (by decide +kernel) join1445 join1453

noncomputable def parent1455 : Box := ⟨18219008,18251776,23461888,23527424,327680,425984⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1439) (right := parent1454) (by decide +kernel) join1439 join1454

noncomputable def parent1456 : Box := ⟨18251776,18268160,23478272,23494656,327680,352256⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1457 : Box := ⟨18259968,18268160,23478272,23494656,352256,376832⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1458 : Box := ⟨18251776,18268160,23478272,23494656,352256,376832⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1457) (by decide +kernel) B1465.good join1457

noncomputable def parent1459 : Box := ⟨18251776,18268160,23478272,23494656,327680,376832⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1458) (by decide +kernel) join1456 join1458

noncomputable def parent1460 : Box := ⟨18251776,18268160,23461888,23494656,327680,376832⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := parent1459) (by decide +kernel) B1462.good join1459

noncomputable def parent1461 : Box := ⟨18268160,18284544,23478272,23494656,327680,352256⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1462 : Box := ⟨18268160,18284544,23478272,23494656,352256,376832⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1463 : Box := ⟨18268160,18284544,23478272,23494656,327680,376832⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨18268160,18284544,23461888,23494656,327680,376832⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := parent1463) (by decide +kernel) B1468.good join1463

noncomputable def parent1465 : Box := ⟨18251776,18284544,23461888,23494656,327680,376832⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1464) (by decide +kernel) join1460 join1464

noncomputable def parent1466 : Box := ⟨18251776,18268160,23461888,23478272,376832,401408⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1467 : Box := ⟨18251776,18268160,23461888,23478272,401408,425984⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1468 : Box := ⟨18251776,18268160,23461888,23478272,376832,425984⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨18251776,18268160,23478272,23494656,376832,401408⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1470 : Box := ⟨18251776,18268160,23478272,23494656,376832,425984⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1479.box) (by decide +kernel) join1469 B1479.good

noncomputable def parent1471 : Box := ⟨18251776,18268160,23461888,23494656,376832,425984⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1468) (right := parent1470) (by decide +kernel) join1468 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J22

