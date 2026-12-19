import SqPack.Draft.W16Flat_56_45_1_G58

import SqPack.Draft.W16Flat_56_45_1_G59

import SqPack.Draft.W16Flat_56_45_1_G60

import SqPack.Draft.W16Flat_56_45_1_G61

import SqPack.Draft.W16Flat_56_45_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J22

noncomputable def parent1408 : Box := ⟨29802496,29818880,23609344,23625728,180224,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨29802496,29818880,23592960,23625728,180224,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := parent1408) (by decide +kernel) B1411.good join1408

noncomputable def parent1410 : Box := ⟨29786112,29818880,23592960,23625728,180224,229376⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := parent1409) (by decide +kernel) J21.join1405 join1409

noncomputable def parent1411 : Box := ⟨29786112,29818880,23592960,23625728,131072,229376⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := J21.parent1402) (right := parent1410) (by decide +kernel) J21.join1402 join1410

noncomputable def parent1412 : Box := ⟨29786112,29794304,23625728,23633920,131072,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1413 : Box := ⟨29786112,29794304,23633920,23642112,143360,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1414 : Box := ⟨29786112,29794304,23633920,23642112,131072,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1418.box) (right := parent1413) (by decide +kernel) B1418.good join1413

noncomputable def parent1415 : Box := ⟨29786112,29794304,23625728,23642112,131072,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1412) (right := parent1414) (by decide +kernel) join1412 join1414

noncomputable def parent1416 : Box := ⟨29794304,29802496,23625728,23633920,131072,155648⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1417 : Box := ⟨29794304,29802496,23633920,23642112,143360,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1418 : Box := ⟨29794304,29802496,23633920,23642112,131072,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1423.box) (right := parent1417) (by decide +kernel) B1423.good join1417

noncomputable def parent1419 : Box := ⟨29794304,29802496,23625728,23642112,131072,155648⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1418) (by decide +kernel) join1416 join1418

noncomputable def parent1420 : Box := ⟨29786112,29802496,23625728,23642112,131072,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1419) (by decide +kernel) join1415 join1419

noncomputable def parent1421 : Box := ⟨29786112,29794304,23625728,23642112,155648,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1422 : Box := ⟨29794304,29802496,23625728,23642112,155648,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1423 : Box := ⟨29786112,29802496,23625728,23642112,155648,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨29786112,29802496,23625728,23642112,131072,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1423) (by decide +kernel) join1420 join1423

noncomputable def parent1425 : Box := ⟨29786112,29794304,23642112,23650304,155648,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1426 : Box := ⟨29786112,29794304,23642112,23658496,155648,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1425) (right := B1433.box) (by decide +kernel) join1425 B1433.good

noncomputable def parent1427 : Box := ⟨29794304,29802496,23642112,23650304,155648,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1428 : Box := ⟨29794304,29802496,23642112,23658496,155648,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1427) (right := B1436.box) (by decide +kernel) join1427 B1436.good

noncomputable def parent1429 : Box := ⟨29786112,29802496,23642112,23658496,155648,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1428) (by decide +kernel) join1426 join1428

noncomputable def parent1430 : Box := ⟨29786112,29802496,23642112,23658496,131072,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1430.box) (right := parent1429) (by decide +kernel) B1430.good join1429

noncomputable def parent1431 : Box := ⟨29786112,29802496,23625728,23658496,131072,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1430) (by decide +kernel) join1424 join1430

noncomputable def parent1432 : Box := ⟨29802496,29810688,23625728,23633920,131072,155648⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1433 : Box := ⟨29802496,29810688,23633920,23642112,143360,155648⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1434 : Box := ⟨29802496,29810688,23633920,23642112,131072,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1439.box) (right := parent1433) (by decide +kernel) B1439.good join1433

noncomputable def parent1435 : Box := ⟨29802496,29810688,23625728,23642112,131072,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨29810688,29818880,23633920,23642112,131072,143360⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨29810688,29818880,23633920,23642112,143360,155648⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1438 : Box := ⟨29810688,29818880,23633920,23642112,131072,155648⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨29810688,29818880,23625728,23642112,131072,155648⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := parent1438) (by decide +kernel) B1442.good join1438

noncomputable def parent1440 : Box := ⟨29802496,29818880,23625728,23642112,131072,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1439) (by decide +kernel) join1435 join1439

noncomputable def parent1441 : Box := ⟨29802496,29810688,23625728,23642112,155648,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1442 : Box := ⟨29810688,29818880,23625728,23642112,155648,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1443 : Box := ⟨29802496,29818880,23625728,23642112,155648,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨29802496,29818880,23625728,23642112,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1443) (by decide +kernel) join1440 join1443

noncomputable def parent1445 : Box := ⟨29802496,29810688,23642112,23650304,155648,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1446 : Box := ⟨29802496,29810688,23642112,23658496,155648,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1445) (right := B1454.box) (by decide +kernel) join1445 B1454.good

noncomputable def parent1447 : Box := ⟨29810688,29818880,23642112,23650304,155648,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1448 : Box := ⟨29810688,29818880,23642112,23658496,155648,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1457.box) (by decide +kernel) join1447 B1457.good

noncomputable def parent1449 : Box := ⟨29802496,29818880,23642112,23658496,155648,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1448) (by decide +kernel) join1446 join1448

noncomputable def parent1450 : Box := ⟨29802496,29818880,23642112,23658496,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1451.box) (right := parent1449) (by decide +kernel) B1451.good join1449

noncomputable def parent1451 : Box := ⟨29802496,29818880,23625728,23658496,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1444) (right := parent1450) (by decide +kernel) join1444 join1450

noncomputable def parent1452 : Box := ⟨29786112,29818880,23625728,23658496,131072,180224⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1451) (by decide +kernel) join1431 join1451

noncomputable def parent1453 : Box := ⟨29786112,29802496,23625728,23642112,180224,204800⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1454 : Box := ⟨29786112,29802496,23625728,23642112,204800,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1455 : Box := ⟨29786112,29802496,23625728,23642112,180224,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨29786112,29802496,23642112,23658496,180224,204800⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨29786112,29802496,23642112,23658496,204800,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1458 : Box := ⟨29786112,29802496,23642112,23658496,180224,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨29786112,29802496,23625728,23658496,180224,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1455) (right := parent1458) (by decide +kernel) join1455 join1458

noncomputable def parent1460 : Box := ⟨29802496,29818880,23625728,23642112,180224,204800⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨29802496,29818880,23625728,23642112,204800,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1462 : Box := ⟨29802496,29818880,23625728,23642112,180224,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨29802496,29818880,23642112,23658496,180224,204800⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1464 : Box := ⟨29802496,29818880,23642112,23658496,204800,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1465 : Box := ⟨29802496,29818880,23642112,23658496,180224,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨29802496,29818880,23625728,23658496,180224,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1465) (by decide +kernel) join1462 join1465

noncomputable def parent1467 : Box := ⟨29786112,29818880,23625728,23658496,180224,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1466) (by decide +kernel) join1459 join1466

noncomputable def parent1468 : Box := ⟨29786112,29818880,23625728,23658496,131072,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1467) (by decide +kernel) join1452 join1467

noncomputable def parent1469 : Box := ⟨29786112,29818880,23592960,23658496,131072,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1411) (right := parent1468) (by decide +kernel) join1411 join1468

noncomputable def parent1470 : Box := ⟨29753344,29818880,23592960,23658496,131072,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := J21.parent1349) (right := parent1469) (by decide +kernel) J21.join1349 join1469

noncomputable def parent1471 : Box := ⟨29753344,29786112,23592960,23625728,229376,278528⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J22

