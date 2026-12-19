import SqPack.Draft.W16Flat_55_35_1_G58

import SqPack.Draft.W16Flat_55_35_1_G59

import SqPack.Draft.W16Flat_55_35_1_G60

import SqPack.Draft.W16Flat_55_35_1_G61

import SqPack.Draft.W16Flat_55_35_1_J18

import SqPack.Draft.W16Flat_55_35_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J22

noncomputable def parent1408 : Box := ⟨28966912,28983296,18481152,18497536,425984,475136⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1411.box) (right := J21.parent1407) (by decide +kernel) B1411.good J21.join1407

noncomputable def parent1409 : Box := ⟨28966912,28983296,18481152,18513920,425984,475136⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1414.box) (by decide +kernel) join1408 B1414.good

noncomputable def parent1410 : Box := ⟨28966912,28999680,18481152,18513920,425984,475136⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := parent1409) (right := B1415.box) (by decide +kernel) join1409 B1415.good

noncomputable def parent1411 : Box := ⟨28966912,28983296,18481152,18497536,475136,499712⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1412 : Box := ⟨28966912,28983296,18481152,18497536,499712,524288⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1413 : Box := ⟨28966912,28983296,18481152,18497536,475136,524288⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨28966912,28983296,18497536,18513920,499712,524288⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1415 : Box := ⟨28966912,28983296,18497536,18513920,475136,524288⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1420.box) (right := parent1414) (by decide +kernel) B1420.good join1414

noncomputable def parent1416 : Box := ⟨28966912,28983296,18481152,18513920,475136,524288⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1413) (right := parent1415) (by decide +kernel) join1413 join1415

noncomputable def parent1417 : Box := ⟨28983296,28999680,18481152,18497536,475136,524288⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1418 : Box := ⟨28983296,28999680,18497536,18513920,499712,524288⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1419 : Box := ⟨28983296,28999680,18497536,18513920,475136,524288⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1425.box) (right := parent1418) (by decide +kernel) B1425.good join1418

noncomputable def parent1420 : Box := ⟨28983296,28999680,18481152,18513920,475136,524288⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1417) (right := parent1419) (by decide +kernel) join1417 join1419

noncomputable def parent1421 : Box := ⟨28966912,28999680,18481152,18513920,475136,524288⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1416) (right := parent1420) (by decide +kernel) join1416 join1420

noncomputable def parent1422 : Box := ⟨28966912,28999680,18481152,18513920,425984,524288⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1421) (by decide +kernel) join1410 join1421

noncomputable def parent1423 : Box := ⟨28966912,28999680,18481152,18546688,425984,524288⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1422) (right := B1428.box) (by decide +kernel) join1422 B1428.good

noncomputable def parent1424 : Box := ⟨28966912,29032448,18481152,18546688,425984,524288⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1423) (right := B1429.box) (by decide +kernel) join1423 B1429.good

noncomputable def parent1425 : Box := ⟨28966912,29032448,18481152,18546688,327680,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1410.box) (right := parent1424) (by decide +kernel) B1410.good join1424

noncomputable def parent1426 : Box := ⟨28966912,29032448,18481152,18612224,327680,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1425) (right := B1430.box) (by decide +kernel) join1425 B1430.good

noncomputable def parent1427 : Box := ⟨29032448,29097984,18481152,18546688,425984,524288⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1428 : Box := ⟨29032448,29097984,18481152,18546688,327680,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1431.box) (right := parent1427) (by decide +kernel) B1431.good join1427

noncomputable def parent1429 : Box := ⟨29032448,29097984,18481152,18612224,327680,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1428) (right := B1434.box) (by decide +kernel) join1428 B1434.good

noncomputable def parent1430 : Box := ⟨28966912,29097984,18481152,18612224,327680,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1429) (by decide +kernel) join1426 join1429

noncomputable def parent1431 : Box := ⟨28966912,29097984,18481152,18612224,131072,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1409.box) (right := parent1430) (by decide +kernel) B1409.good join1430

noncomputable def parent1432 : Box := ⟨28966912,29097984,18350080,18612224,131072,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1431) (by decide +kernel) J21.join1406 join1431

noncomputable def parent1433 : Box := ⟨28835840,29097984,18350080,18612224,131072,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := J18.parent1199) (right := parent1432) (by decide +kernel) J18.join1199 join1432

noncomputable def parent1434 : Box := ⟨28835840,28852224,18612224,18644992,131072,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1435 : Box := ⟨28835840,28868608,18612224,18644992,131072,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := parent1434) (right := B1437.box) (by decide +kernel) join1434 B1437.good

noncomputable def parent1436 : Box := ⟨28835840,28868608,18612224,18644992,131072,229376⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := parent1435) (right := B1438.box) (by decide +kernel) join1435 B1438.good

noncomputable def parent1437 : Box := ⟨28835840,28868608,18644992,18677760,131072,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1438 : Box := ⟨28835840,28868608,18644992,18677760,131072,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1441.box) (by decide +kernel) join1437 B1441.good

noncomputable def parent1439 : Box := ⟨28835840,28868608,18612224,18677760,131072,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1436) (right := parent1438) (by decide +kernel) join1436 join1438

noncomputable def parent1440 : Box := ⟨28868608,28901376,18612224,18644992,180224,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1441 : Box := ⟨28868608,28901376,18612224,18644992,131072,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1442.box) (right := parent1440) (by decide +kernel) B1442.good join1440

noncomputable def parent1442 : Box := ⟨28868608,28901376,18644992,18677760,131072,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1443 : Box := ⟨28868608,28901376,18612224,18677760,131072,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨28835840,28901376,18612224,18677760,131072,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1443) (by decide +kernel) join1439 join1443

noncomputable def parent1445 : Box := ⟨28835840,28868608,18612224,18677760,229376,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1446 : Box := ⟨28835840,28901376,18612224,18677760,229376,327680⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1445) (right := B1449.box) (by decide +kernel) join1445 B1449.good

noncomputable def parent1447 : Box := ⟨28835840,28901376,18612224,18677760,131072,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1446) (by decide +kernel) join1444 join1446

noncomputable def parent1448 : Box := ⟨28835840,28868608,18677760,18710528,131072,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1449 : Box := ⟨28835840,28868608,18677760,18710528,131072,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1452.box) (by decide +kernel) join1448 B1452.good

noncomputable def parent1450 : Box := ⟨28835840,28868608,18710528,18743296,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1451 : Box := ⟨28835840,28868608,18710528,18743296,131072,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1455.box) (by decide +kernel) join1450 B1455.good

noncomputable def parent1452 : Box := ⟨28835840,28868608,18677760,18743296,131072,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1451) (by decide +kernel) join1449 join1451

noncomputable def parent1453 : Box := ⟨28868608,28901376,18677760,18710528,131072,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1454 : Box := ⟨28868608,28901376,18677760,18743296,131072,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1453) (right := B1458.box) (by decide +kernel) join1453 B1458.good

noncomputable def parent1455 : Box := ⟨28835840,28901376,18677760,18743296,131072,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1454) (by decide +kernel) join1452 join1454

noncomputable def parent1456 : Box := ⟨28835840,28901376,18677760,18743296,229376,327680⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1457 : Box := ⟨28835840,28901376,18677760,18743296,131072,327680⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1456) (by decide +kernel) join1455 join1456

noncomputable def parent1458 : Box := ⟨28835840,28901376,18612224,18743296,131072,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1457) (by decide +kernel) join1447 join1457

noncomputable def parent1459 : Box := ⟨28901376,28966912,18612224,18743296,131072,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1460 : Box := ⟨28835840,28966912,18612224,18743296,131072,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨28835840,28901376,18612224,18743296,327680,524288⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1462 : Box := ⟨28901376,28966912,18612224,18677760,327680,425984⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1463 : Box := ⟨28901376,28966912,18612224,18677760,327680,524288⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1467.box) (by decide +kernel) join1462 B1467.good

noncomputable def parent1464 : Box := ⟨28901376,28966912,18612224,18743296,327680,524288⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1463) (right := B1468.box) (by decide +kernel) join1463 B1468.good

noncomputable def parent1465 : Box := ⟨28835840,28966912,18612224,18743296,327680,524288⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1464) (by decide +kernel) join1461 join1464

noncomputable def parent1466 : Box := ⟨28835840,28966912,18612224,18743296,131072,524288⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1465) (by decide +kernel) join1460 join1465

noncomputable def parent1467 : Box := ⟨28835840,28868608,18743296,18776064,131072,180224⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1468 : Box := ⟨28835840,28868608,18743296,18776064,131072,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1467) (right := B1471.box) (by decide +kernel) join1467 B1471.good

noncomputable def parent1469 : Box := ⟨28835840,28868608,18776064,18808832,131072,180224⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1470 : Box := ⟨28835840,28868608,18776064,18808832,131072,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1474.box) (by decide +kernel) join1469 B1474.good

noncomputable def parent1471 : Box := ⟨28835840,28868608,18743296,18808832,131072,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1468) (right := parent1470) (by decide +kernel) join1468 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J22

