import SqPack.Draft.W16Flat_65_15_1_G58

import SqPack.Draft.W16Flat_65_15_1_G59

import SqPack.Draft.W16Flat_65_15_1_G60

import SqPack.Draft.W16Flat_65_15_1_G61

import SqPack.Draft.W16Flat_65_15_1_J20

import SqPack.Draft.W16Flat_65_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J22

noncomputable def parent1408 : Box := ⟨34439168,34455552,7929856,7946240,229376,278528⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := B1414.box) (by decide +kernel) J21.join1407 B1414.good

noncomputable def parent1409 : Box := ⟨34439168,34455552,7929856,7962624,229376,278528⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := parent1408) (right := B1415.box) (by decide +kernel) join1408 B1415.good

noncomputable def parent1410 : Box := ⟨34455552,34471936,7929856,7946240,229376,278528⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1411 : Box := ⟨34455552,34471936,7929856,7962624,229376,278528⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1418.box) (by decide +kernel) join1410 B1418.good

noncomputable def parent1412 : Box := ⟨34439168,34471936,7929856,7962624,229376,278528⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1411) (by decide +kernel) join1409 join1411

noncomputable def parent1413 : Box := ⟨34439168,34471936,7929856,7962624,278528,327680⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1414 : Box := ⟨34439168,34471936,7929856,7962624,229376,327680⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1413) (by decide +kernel) join1412 join1413

noncomputable def parent1415 : Box := ⟨34439168,34471936,7929856,7995392,229376,327680⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1421.box) (by decide +kernel) join1414 B1421.good

noncomputable def parent1416 : Box := ⟨34406400,34471936,7929856,7995392,229376,327680⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1415) (by decide +kernel) J21.join1406 join1415

noncomputable def parent1417 : Box := ⟨34406400,34471936,7929856,7995392,131072,327680⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := J21.parent1398) (right := parent1416) (by decide +kernel) J21.join1398 join1416

noncomputable def parent1418 : Box := ⟨34406400,34471936,7864320,7995392,131072,327680⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := J21.parent1397) (right := parent1417) (by decide +kernel) J21.join1397 join1417

noncomputable def parent1419 : Box := ⟨34340864,34471936,7864320,7995392,131072,327680⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := J20.parent1315) (right := parent1418) (by decide +kernel) J20.join1315 join1418

noncomputable def parent1420 : Box := ⟨34340864,34373632,7962624,7995392,327680,425984⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1421 : Box := ⟨34340864,34373632,7929856,7995392,327680,425984⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := parent1420) (by decide +kernel) B1423.good join1420

noncomputable def parent1422 : Box := ⟨34373632,34406400,7962624,7995392,327680,425984⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1423 : Box := ⟨34373632,34406400,7929856,7995392,327680,425984⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := parent1422) (by decide +kernel) B1426.good join1422

noncomputable def parent1424 : Box := ⟨34340864,34406400,7929856,7995392,327680,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1423) (by decide +kernel) join1421 join1423

noncomputable def parent1425 : Box := ⟨34340864,34406400,7929856,7995392,327680,524288⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1424) (right := B1429.box) (by decide +kernel) join1424 B1429.good

noncomputable def parent1426 : Box := ⟨34340864,34406400,7864320,7995392,327680,524288⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := parent1425) (by decide +kernel) B1422.good join1425

noncomputable def parent1427 : Box := ⟨34406400,34439168,7962624,7995392,327680,425984⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1428 : Box := ⟨34406400,34439168,7929856,7995392,327680,425984⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1431.box) (right := parent1427) (by decide +kernel) B1431.good join1427

noncomputable def parent1429 : Box := ⟨34439168,34471936,7929856,7995392,327680,425984⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1430 : Box := ⟨34406400,34471936,7929856,7995392,327680,425984⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨34406400,34471936,7929856,7995392,327680,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1430) (right := B1436.box) (by decide +kernel) join1430 B1436.good

noncomputable def parent1432 : Box := ⟨34406400,34471936,7864320,7995392,327680,524288⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := parent1431) (by decide +kernel) B1430.good join1431

noncomputable def parent1433 : Box := ⟨34340864,34471936,7864320,7995392,327680,524288⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1432) (by decide +kernel) join1426 join1432

noncomputable def parent1434 : Box := ⟨34340864,34471936,7864320,7995392,131072,524288⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1433) (by decide +kernel) join1419 join1433

noncomputable def parent1435 : Box := ⟨34406400,34471936,7995392,8126464,327680,524288⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1436 : Box := ⟨34340864,34471936,7995392,8126464,327680,524288⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1438.box) (right := parent1435) (by decide +kernel) B1438.good join1435

noncomputable def parent1437 : Box := ⟨34340864,34471936,7995392,8126464,131072,524288⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1437.box) (right := parent1436) (by decide +kernel) B1437.good join1436

noncomputable def parent1438 : Box := ⟨34340864,34471936,7864320,8126464,131072,524288⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1434) (right := parent1437) (by decide +kernel) join1434 join1437

noncomputable def parent1439 : Box := ⟨34471936,34480128,7905280,7913472,131072,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1440 : Box := ⟨34471936,34480128,7897088,7913472,131072,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := parent1439) (by decide +kernel) B1442.good join1439

noncomputable def parent1441 : Box := ⟨34480128,34488320,7905280,7913472,131072,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨34480128,34488320,7897088,7913472,131072,155648⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := parent1441) (by decide +kernel) B1445.good join1441

noncomputable def parent1443 : Box := ⟨34471936,34488320,7897088,7913472,131072,155648⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨34471936,34488320,7897088,7913472,155648,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1445 : Box := ⟨34471936,34488320,7897088,7913472,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1443) (right := parent1444) (by decide +kernel) join1443 join1444

noncomputable def parent1446 : Box := ⟨34471936,34480128,7913472,7921664,155648,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1447 : Box := ⟨34471936,34480128,7913472,7929856,155648,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1446) (right := B1453.box) (by decide +kernel) join1446 B1453.good

noncomputable def parent1448 : Box := ⟨34480128,34488320,7913472,7921664,155648,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1449 : Box := ⟨34480128,34488320,7913472,7929856,155648,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1448) (right := B1456.box) (by decide +kernel) join1448 B1456.good

noncomputable def parent1450 : Box := ⟨34471936,34488320,7913472,7929856,155648,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1449) (by decide +kernel) join1447 join1449

noncomputable def parent1451 : Box := ⟨34471936,34488320,7913472,7929856,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1450.box) (right := parent1450) (by decide +kernel) B1450.good join1450

noncomputable def parent1452 : Box := ⟨34471936,34488320,7897088,7929856,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1445) (right := parent1451) (by decide +kernel) join1445 join1451

noncomputable def parent1453 : Box := ⟨34488320,34496512,7905280,7913472,131072,155648⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1454 : Box := ⟨34488320,34496512,7897088,7913472,131072,155648⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := parent1453) (by decide +kernel) B1457.good join1453

noncomputable def parent1455 : Box := ⟨34496512,34504704,7905280,7913472,131072,155648⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨34496512,34504704,7897088,7913472,131072,155648⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := parent1455) (by decide +kernel) B1460.good join1455

noncomputable def parent1457 : Box := ⟨34488320,34504704,7897088,7913472,131072,155648⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1454) (right := parent1456) (by decide +kernel) join1454 join1456

noncomputable def parent1458 : Box := ⟨34488320,34504704,7897088,7913472,155648,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1459 : Box := ⟨34488320,34504704,7897088,7913472,131072,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1457) (right := parent1458) (by decide +kernel) join1457 join1458

noncomputable def parent1460 : Box := ⟨34488320,34496512,7913472,7921664,155648,180224⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨34488320,34496512,7913472,7929856,155648,180224⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1460) (right := B1468.box) (by decide +kernel) join1460 B1468.good

noncomputable def parent1462 : Box := ⟨34496512,34504704,7913472,7921664,155648,180224⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1463 : Box := ⟨34496512,34504704,7913472,7929856,155648,180224⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1462) (right := B1471.box) (by decide +kernel) join1462 B1471.good

noncomputable def parent1464 : Box := ⟨34488320,34504704,7913472,7929856,155648,180224⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨34488320,34504704,7913472,7929856,131072,180224⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1465.box) (right := parent1464) (by decide +kernel) B1465.good join1464

noncomputable def parent1466 : Box := ⟨34488320,34504704,7897088,7929856,131072,180224⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1465) (by decide +kernel) join1459 join1465

noncomputable def parent1467 : Box := ⟨34471936,34504704,7897088,7929856,131072,180224⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1466) (by decide +kernel) join1452 join1466

noncomputable def parent1468 : Box := ⟨34471936,34488320,7913472,7929856,180224,204800⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨34471936,34488320,7913472,7929856,204800,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1470 : Box := ⟨34471936,34488320,7913472,7929856,180224,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨34471936,34488320,7897088,7929856,180224,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := parent1470) (by decide +kernel) B1472.good join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J22

