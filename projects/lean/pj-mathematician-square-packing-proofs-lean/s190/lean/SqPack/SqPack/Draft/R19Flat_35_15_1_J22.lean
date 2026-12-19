import SqPack.Draft.R19Flat_35_15_1_G58

import SqPack.Draft.R19Flat_35_15_1_G59

import SqPack.Draft.R19Flat_35_15_1_G60

import SqPack.Draft.R19Flat_35_15_1_G61

import SqPack.Draft.R19Flat_35_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J22

noncomputable def parent1408 : Box := ⟨18644992,18661376,7880704,7897088,131072,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1409 : Box := ⟨18644992,18661376,7864320,7897088,131072,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := parent1408) (by decide +kernel) B1410.good join1408

noncomputable def parent1410 : Box := ⟨18644992,18677760,7864320,7897088,131072,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := parent1409) (right := B1413.box) (by decide +kernel) join1409 B1413.good

noncomputable def parent1411 : Box := ⟨18644992,18677760,7864320,7897088,131072,229376⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1414.box) (by decide +kernel) join1410 B1414.good

noncomputable def parent1412 : Box := ⟨18644992,18661376,7897088,7929856,131072,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1413 : Box := ⟨18661376,18677760,7897088,7929856,131072,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1414 : Box := ⟨18644992,18677760,7897088,7929856,131072,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1412) (right := parent1413) (by decide +kernel) join1412 join1413

noncomputable def parent1415 : Box := ⟨18644992,18677760,7897088,7929856,180224,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1416 : Box := ⟨18644992,18677760,7897088,7929856,131072,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨18644992,18677760,7864320,7929856,131072,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1411) (right := parent1416) (by decide +kernel) join1411 join1416

noncomputable def parent1418 : Box := ⟨18612224,18677760,7864320,7929856,131072,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1417) (by decide +kernel) J21.join1407 join1417

noncomputable def parent1419 : Box := ⟨18612224,18644992,7897088,7929856,229376,278528⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1420 : Box := ⟨18612224,18644992,7897088,7929856,229376,327680⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1424.box) (by decide +kernel) join1419 B1424.good

noncomputable def parent1421 : Box := ⟨18612224,18644992,7864320,7929856,229376,327680⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := parent1420) (by decide +kernel) B1421.good join1420

noncomputable def parent1422 : Box := ⟨18644992,18677760,7897088,7929856,229376,327680⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1423 : Box := ⟨18644992,18677760,7864320,7929856,229376,327680⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := parent1422) (by decide +kernel) B1425.good join1422

noncomputable def parent1424 : Box := ⟨18612224,18677760,7864320,7929856,229376,327680⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1423) (by decide +kernel) join1421 join1423

noncomputable def parent1425 : Box := ⟨18612224,18677760,7864320,7929856,131072,327680⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1424) (by decide +kernel) join1418 join1424

noncomputable def parent1426 : Box := ⟨18612224,18644992,7929856,7962624,229376,327680⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1427 : Box := ⟨18612224,18644992,7929856,7995392,229376,327680⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1431.box) (by decide +kernel) join1426 B1431.good

noncomputable def parent1428 : Box := ⟨18644992,18677760,7929856,7962624,229376,327680⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1429 : Box := ⟨18644992,18677760,7929856,7995392,229376,327680⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1428) (right := B1434.box) (by decide +kernel) join1428 B1434.good

noncomputable def parent1430 : Box := ⟨18612224,18677760,7929856,7995392,229376,327680⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1429) (by decide +kernel) join1427 join1429

noncomputable def parent1431 : Box := ⟨18612224,18677760,7929856,7995392,131072,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1428.box) (right := parent1430) (by decide +kernel) B1428.good join1430

noncomputable def parent1432 : Box := ⟨18612224,18677760,7864320,7995392,131072,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1431) (by decide +kernel) join1425 join1431

noncomputable def parent1433 : Box := ⟨18677760,18710528,7864320,7897088,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1434 : Box := ⟨18677760,18710528,7864320,7897088,131072,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1433) (right := B1437.box) (by decide +kernel) join1433 B1437.good

noncomputable def parent1435 : Box := ⟨18677760,18694144,7897088,7929856,131072,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1436 : Box := ⟨18677760,18710528,7897088,7929856,131072,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1435) (right := B1440.box) (by decide +kernel) join1435 B1440.good

noncomputable def parent1437 : Box := ⟨18677760,18710528,7897088,7929856,180224,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1438 : Box := ⟨18677760,18710528,7897088,7929856,131072,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨18677760,18710528,7864320,7929856,131072,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1434) (right := parent1438) (by decide +kernel) join1434 join1438

noncomputable def parent1440 : Box := ⟨18710528,18743296,7864320,7897088,131072,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1441 : Box := ⟨18710528,18743296,7864320,7897088,131072,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1440) (right := B1445.box) (by decide +kernel) join1440 B1445.good

noncomputable def parent1442 : Box := ⟨18710528,18743296,7897088,7929856,131072,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1443 : Box := ⟨18710528,18743296,7897088,7929856,180224,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1444 : Box := ⟨18710528,18743296,7897088,7929856,131072,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨18710528,18743296,7864320,7929856,131072,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1444) (by decide +kernel) join1441 join1444

noncomputable def parent1446 : Box := ⟨18677760,18743296,7864320,7929856,131072,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1445) (by decide +kernel) join1439 join1445

noncomputable def parent1447 : Box := ⟨18677760,18710528,7897088,7929856,229376,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1448 : Box := ⟨18677760,18710528,7864320,7929856,229376,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := parent1447) (by decide +kernel) B1450.good join1447

noncomputable def parent1449 : Box := ⟨18677760,18743296,7864320,7929856,229376,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1448) (right := B1453.box) (by decide +kernel) join1448 B1453.good

noncomputable def parent1450 : Box := ⟨18677760,18743296,7864320,7929856,131072,327680⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1449) (by decide +kernel) join1446 join1449

noncomputable def parent1451 : Box := ⟨18677760,18710528,7929856,7962624,229376,327680⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1452 : Box := ⟨18677760,18710528,7929856,7995392,229376,327680⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1451) (right := B1457.box) (by decide +kernel) join1451 B1457.good

noncomputable def parent1453 : Box := ⟨18710528,18743296,7929856,7962624,229376,327680⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1454 : Box := ⟨18710528,18743296,7929856,7995392,229376,327680⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1453) (right := B1460.box) (by decide +kernel) join1453 B1460.good

noncomputable def parent1455 : Box := ⟨18677760,18743296,7929856,7995392,229376,327680⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1454) (by decide +kernel) join1452 join1454

noncomputable def parent1456 : Box := ⟨18677760,18743296,7929856,7995392,131072,327680⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1454.box) (right := parent1455) (by decide +kernel) B1454.good join1455

noncomputable def parent1457 : Box := ⟨18677760,18743296,7864320,7995392,131072,327680⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1450) (right := parent1456) (by decide +kernel) join1450 join1456

noncomputable def parent1458 : Box := ⟨18612224,18743296,7864320,7995392,131072,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1457) (by decide +kernel) join1432 join1457

noncomputable def parent1459 : Box := ⟨18612224,18677760,7929856,7995392,327680,425984⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1460 : Box := ⟨18612224,18677760,7929856,7995392,327680,524288⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1459) (right := B1464.box) (by decide +kernel) join1459 B1464.good

noncomputable def parent1461 : Box := ⟨18612224,18677760,7864320,7995392,327680,524288⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := parent1460) (by decide +kernel) B1461.good join1460

noncomputable def parent1462 : Box := ⟨18677760,18743296,7929856,7995392,327680,425984⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1463 : Box := ⟨18677760,18743296,7929856,7995392,327680,524288⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1468.box) (by decide +kernel) join1462 B1468.good

noncomputable def parent1464 : Box := ⟨18677760,18743296,7864320,7995392,327680,524288⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := parent1463) (by decide +kernel) B1465.good join1463

noncomputable def parent1465 : Box := ⟨18612224,18743296,7864320,7995392,327680,524288⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1464) (by decide +kernel) join1461 join1464

noncomputable def parent1466 : Box := ⟨18612224,18743296,7864320,7995392,131072,524288⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1465) (by decide +kernel) join1458 join1465

noncomputable def parent1467 : Box := ⟨18612224,18743296,7864320,8126464,131072,524288⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1466) (right := B1469.box) (by decide +kernel) join1466 B1469.good

noncomputable def parent1468 : Box := ⟨18743296,18776064,7864320,7897088,131072,180224⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1469 : Box := ⟨18743296,18776064,7864320,7897088,131072,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1468) (right := B1472.box) (by decide +kernel) join1468 B1472.good

noncomputable def parent1470 : Box := ⟨18743296,18776064,7897088,7929856,131072,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1471 : Box := ⟨18743296,18776064,7897088,7929856,180224,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J22

