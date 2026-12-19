import SqPack.Draft.R19Flat_65_15_1_G57

import SqPack.Draft.R19Flat_65_15_1_G58

import SqPack.Draft.R19Flat_65_15_1_G59

import SqPack.Draft.R19Flat_65_15_1_G60

import SqPack.Draft.R19Flat_65_15_1_G61

import SqPack.Draft.R19Flat_65_15_1_J17

import SqPack.Draft.R19Flat_65_15_1_J19

import SqPack.Draft.R19Flat_65_15_1_J20

import SqPack.Draft.R19Flat_65_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J22

noncomputable def parent1408 : Box := ⟨34570240,34586624,7913472,7929856,180224,204800⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1409 : Box := ⟨34570240,34586624,7913472,7929856,180224,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := parent1408) (right := B1417.box) (by decide +kernel) join1408 B1417.good

noncomputable def parent1410 : Box := ⟨34570240,34586624,7897088,7929856,180224,229376⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := parent1409) (by decide +kernel) B1414.good join1409

noncomputable def parent1411 : Box := ⟨34586624,34603008,7913472,7929856,180224,204800⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1412 : Box := ⟨34586624,34603008,7913472,7929856,180224,229376⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := parent1411) (right := B1421.box) (by decide +kernel) join1411 B1421.good

noncomputable def parent1413 : Box := ⟨34586624,34603008,7897088,7929856,180224,229376⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1412) (by decide +kernel) B1418.good join1412

noncomputable def parent1414 : Box := ⟨34570240,34603008,7897088,7929856,180224,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1410) (right := parent1413) (by decide +kernel) join1410 join1413

noncomputable def parent1415 : Box := ⟨34570240,34603008,7897088,7929856,131072,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := parent1414) (by decide +kernel) J21.join1407 join1414

noncomputable def parent1416 : Box := ⟨34570240,34603008,7864320,7929856,131072,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := parent1415) (by decide +kernel) B1386.good join1415

noncomputable def parent1417 : Box := ⟨34537472,34603008,7864320,7929856,131072,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := J21.parent1381) (right := parent1416) (by decide +kernel) J21.join1381 join1416

noncomputable def parent1418 : Box := ⟨34537472,34603008,7864320,7929856,131072,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1422.box) (by decide +kernel) join1417 B1422.good

noncomputable def parent1419 : Box := ⟨34537472,34570240,7929856,7962624,180224,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1420 : Box := ⟨34537472,34570240,7929856,7962624,131072,229376⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := B1423.box) (right := parent1419) (by decide +kernel) B1423.good join1419

noncomputable def parent1421 : Box := ⟨34537472,34570240,7929856,7995392,131072,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1420) (right := B1426.box) (by decide +kernel) join1420 B1426.good

noncomputable def parent1422 : Box := ⟨34570240,34603008,7929856,7962624,180224,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1423 : Box := ⟨34570240,34603008,7929856,7962624,131072,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1427.box) (right := parent1422) (by decide +kernel) B1427.good join1422

noncomputable def parent1424 : Box := ⟨34570240,34603008,7929856,7995392,131072,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1423) (right := B1430.box) (by decide +kernel) join1423 B1430.good

noncomputable def parent1425 : Box := ⟨34537472,34603008,7929856,7995392,131072,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1424) (by decide +kernel) join1421 join1424

noncomputable def parent1426 : Box := ⟨34537472,34553856,7929856,7946240,229376,278528⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1427 : Box := ⟨34537472,34553856,7929856,7962624,229376,278528⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1426) (right := B1433.box) (by decide +kernel) join1426 B1433.good

noncomputable def parent1428 : Box := ⟨34553856,34570240,7929856,7946240,229376,278528⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨34553856,34570240,7929856,7962624,229376,278528⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := parent1428) (right := B1436.box) (by decide +kernel) join1428 B1436.good

noncomputable def parent1430 : Box := ⟨34537472,34570240,7929856,7962624,229376,278528⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1429) (by decide +kernel) join1427 join1429

noncomputable def parent1431 : Box := ⟨34537472,34570240,7929856,7962624,278528,327680⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1432 : Box := ⟨34537472,34570240,7929856,7962624,229376,327680⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨34537472,34570240,7929856,7995392,229376,327680⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1439.box) (by decide +kernel) join1432 B1439.good

noncomputable def parent1434 : Box := ⟨34570240,34586624,7929856,7946240,229376,278528⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨34570240,34586624,7929856,7962624,229376,278528⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1434) (right := B1442.box) (by decide +kernel) join1434 B1442.good

noncomputable def parent1436 : Box := ⟨34586624,34603008,7929856,7946240,229376,278528⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨34586624,34603008,7929856,7962624,229376,278528⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1436) (right := B1445.box) (by decide +kernel) join1436 B1445.good

noncomputable def parent1438 : Box := ⟨34570240,34603008,7929856,7962624,229376,278528⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨34570240,34603008,7929856,7962624,278528,327680⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1440 : Box := ⟨34570240,34603008,7929856,7962624,229376,327680⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1439) (by decide +kernel) join1438 join1439

noncomputable def parent1441 : Box := ⟨34570240,34603008,7929856,7995392,229376,327680⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1440) (right := B1448.box) (by decide +kernel) join1440 B1448.good

noncomputable def parent1442 : Box := ⟨34537472,34603008,7929856,7995392,229376,327680⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1441) (by decide +kernel) join1433 join1441

noncomputable def parent1443 : Box := ⟨34537472,34603008,7929856,7995392,131072,327680⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1442) (by decide +kernel) join1425 join1442

noncomputable def parent1444 : Box := ⟨34537472,34603008,7864320,7995392,131072,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1443) (by decide +kernel) join1418 join1443

noncomputable def parent1445 : Box := ⟨34471936,34603008,7864320,7995392,131072,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := parent1444) (by decide +kernel) J20.join1343 join1444

noncomputable def parent1446 : Box := ⟨34471936,34504704,7962624,7995392,327680,425984⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1447 : Box := ⟨34471936,34504704,7929856,7995392,327680,425984⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := parent1446) (by decide +kernel) B1450.good join1446

noncomputable def parent1448 : Box := ⟨34504704,34537472,7962624,7995392,327680,425984⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1449 : Box := ⟨34504704,34537472,7929856,7995392,327680,425984⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := parent1448) (by decide +kernel) B1453.good join1448

noncomputable def parent1450 : Box := ⟨34471936,34537472,7929856,7995392,327680,425984⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1449) (by decide +kernel) join1447 join1449

noncomputable def parent1451 : Box := ⟨34471936,34537472,7929856,7995392,327680,524288⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1456.box) (by decide +kernel) join1450 B1456.good

noncomputable def parent1452 : Box := ⟨34471936,34537472,7864320,7995392,327680,524288⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := parent1451) (by decide +kernel) B1449.good join1451

noncomputable def parent1453 : Box := ⟨34537472,34570240,7962624,7995392,327680,425984⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1454 : Box := ⟨34537472,34570240,7929856,7995392,327680,425984⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := parent1453) (by decide +kernel) B1458.good join1453

noncomputable def parent1455 : Box := ⟨34570240,34603008,7962624,7995392,327680,425984⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1456 : Box := ⟨34570240,34603008,7929856,7995392,327680,425984⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := parent1455) (by decide +kernel) B1461.good join1455

noncomputable def parent1457 : Box := ⟨34537472,34603008,7929856,7995392,327680,425984⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1454) (right := parent1456) (by decide +kernel) join1454 join1456

noncomputable def parent1458 : Box := ⟨34537472,34603008,7929856,7995392,327680,524288⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1464.box) (by decide +kernel) join1457 B1464.good

noncomputable def parent1459 : Box := ⟨34537472,34603008,7864320,7995392,327680,524288⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := parent1458) (by decide +kernel) B1457.good join1458

noncomputable def parent1460 : Box := ⟨34471936,34603008,7864320,7995392,327680,524288⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1459) (by decide +kernel) join1452 join1459

noncomputable def parent1461 : Box := ⟨34471936,34603008,7864320,7995392,131072,524288⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1460) (by decide +kernel) join1445 join1460

noncomputable def parent1462 : Box := ⟨34537472,34603008,7995392,8060928,327680,524288⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1463 : Box := ⟨34537472,34603008,7995392,8126464,327680,524288⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1462) (right := B1469.box) (by decide +kernel) join1462 B1469.good

noncomputable def parent1464 : Box := ⟨34471936,34603008,7995392,8126464,327680,524288⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1466.box) (right := parent1463) (by decide +kernel) B1466.good join1463

noncomputable def parent1465 : Box := ⟨34471936,34603008,7995392,8126464,131072,524288⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1465.box) (right := parent1464) (by decide +kernel) B1465.good join1464

noncomputable def parent1466 : Box := ⟨34471936,34603008,7864320,8126464,131072,524288⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1461) (right := parent1465) (by decide +kernel) join1461 join1465

noncomputable def parent1467 : Box := ⟨34340864,34603008,7864320,8126464,131072,524288⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := J19.parent1269) (right := parent1466) (by decide +kernel) J19.join1269 join1466

noncomputable def parent1468 : Box := ⟨34340864,34603008,7864320,8388608,131072,524288⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1467) (right := B1470.box) (by decide +kernel) join1467 B1470.good

noncomputable def parent1469 : Box := ⟨34078720,34603008,7864320,8388608,131072,524288⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := J17.parent1110) (right := parent1468) (by decide +kernel) J17.join1110 join1468

#print axioms join1469

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J22

