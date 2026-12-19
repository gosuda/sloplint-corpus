import SqPack.Draft.W16Flat_67_15_1_G58

import SqPack.Draft.W16Flat_67_15_1_G59

import SqPack.Draft.W16Flat_67_15_1_G60

import SqPack.Draft.W16Flat_67_15_1_G61

import SqPack.Draft.W16Flat_67_15_1_J20

import SqPack.Draft.W16Flat_67_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J22

noncomputable def parent1408 : Box := ⟨35614720,35618816,7913472,7921664,167936,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1409 : Box := ⟨35610624,35618816,7913472,7921664,167936,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨35610624,35618816,7913472,7921664,155648,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1415.box) (right := parent1409) (by decide +kernel) B1415.good join1409

noncomputable def parent1411 : Box := ⟨35610624,35618816,7913472,7929856,155648,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1420.box) (by decide +kernel) join1410 B1420.good

noncomputable def parent1412 : Box := ⟨35602432,35618816,7913472,7929856,155648,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1411) (by decide +kernel) J21.join1406 join1411

noncomputable def parent1413 : Box := ⟨35602432,35618816,7913472,7929856,131072,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := B1409.box) (right := parent1412) (by decide +kernel) B1409.good join1412

noncomputable def parent1414 : Box := ⟨35602432,35618816,7897088,7929856,131072,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := J21.parent1402) (right := parent1413) (by decide +kernel) J21.join1402 join1413

noncomputable def parent1415 : Box := ⟨35586048,35618816,7897088,7929856,131072,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := J21.parent1365) (right := parent1414) (by decide +kernel) J21.join1365 join1414

noncomputable def parent1416 : Box := ⟨35586048,35594240,7921664,7929856,192512,204800⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨35586048,35594240,7921664,7929856,180224,204800⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1423.box) (right := parent1416) (by decide +kernel) B1423.good join1416

noncomputable def parent1418 : Box := ⟨35586048,35594240,7913472,7929856,180224,204800⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := parent1417) (by decide +kernel) B1422.good join1417

noncomputable def parent1419 : Box := ⟨35594240,35602432,7913472,7921664,180224,192512⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1420 : Box := ⟨35594240,35602432,7913472,7921664,180224,204800⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1419) (right := B1428.box) (by decide +kernel) join1419 B1428.good

noncomputable def parent1421 : Box := ⟨35594240,35602432,7921664,7929856,192512,204800⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1422 : Box := ⟨35594240,35602432,7921664,7929856,180224,204800⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1429.box) (right := parent1421) (by decide +kernel) B1429.good join1421

noncomputable def parent1423 : Box := ⟨35594240,35602432,7913472,7929856,180224,204800⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1422) (by decide +kernel) join1420 join1422

noncomputable def parent1424 : Box := ⟨35586048,35602432,7913472,7929856,180224,204800⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1418) (right := parent1423) (by decide +kernel) join1418 join1423

noncomputable def parent1425 : Box := ⟨35586048,35594240,7921664,7929856,204800,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1426 : Box := ⟨35586048,35594240,7913472,7929856,204800,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1425) (by decide +kernel) B1432.good join1425

noncomputable def parent1427 : Box := ⟨35594240,35602432,7921664,7929856,204800,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1428 : Box := ⟨35594240,35602432,7913472,7929856,204800,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := parent1427) (by decide +kernel) B1435.good join1427

noncomputable def parent1429 : Box := ⟨35586048,35602432,7913472,7929856,204800,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1426) (right := parent1428) (by decide +kernel) join1426 join1428

noncomputable def parent1430 : Box := ⟨35586048,35602432,7913472,7929856,180224,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1429) (by decide +kernel) join1424 join1429

noncomputable def parent1431 : Box := ⟨35586048,35602432,7897088,7929856,180224,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := parent1430) (by decide +kernel) B1421.good join1430

noncomputable def parent1432 : Box := ⟨35602432,35610624,7913472,7921664,180224,192512⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1433 : Box := ⟨35602432,35610624,7913472,7921664,180224,204800⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1432) (right := B1441.box) (by decide +kernel) join1432 B1441.good

noncomputable def parent1434 : Box := ⟨35602432,35610624,7921664,7929856,192512,204800⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1435 : Box := ⟨35602432,35610624,7921664,7929856,180224,204800⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1442.box) (right := parent1434) (by decide +kernel) B1442.good join1434

noncomputable def parent1436 : Box := ⟨35602432,35610624,7913472,7929856,180224,204800⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1433) (right := parent1435) (by decide +kernel) join1433 join1435

noncomputable def parent1437 : Box := ⟨35610624,35618816,7913472,7921664,180224,192512⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1438 : Box := ⟨35610624,35618816,7913472,7921664,180224,204800⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1447.box) (by decide +kernel) join1437 B1447.good

noncomputable def parent1439 : Box := ⟨35610624,35618816,7921664,7929856,192512,204800⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1440 : Box := ⟨35610624,35618816,7921664,7929856,180224,204800⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := B1448.box) (right := parent1439) (by decide +kernel) B1448.good join1439

noncomputable def parent1441 : Box := ⟨35610624,35618816,7913472,7929856,180224,204800⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1440) (by decide +kernel) join1438 join1440

noncomputable def parent1442 : Box := ⟨35602432,35618816,7913472,7929856,180224,204800⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1441) (by decide +kernel) join1436 join1441

noncomputable def parent1443 : Box := ⟨35602432,35610624,7921664,7929856,204800,217088⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1444 : Box := ⟨35602432,35610624,7921664,7929856,204800,229376⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1443) (right := B1454.box) (by decide +kernel) join1443 B1454.good

noncomputable def parent1445 : Box := ⟨35602432,35610624,7913472,7929856,204800,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := parent1444) (by decide +kernel) B1451.good join1444

noncomputable def parent1446 : Box := ⟨35610624,35618816,7921664,7929856,204800,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1447 : Box := ⟨35610624,35618816,7913472,7929856,204800,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := parent1446) (by decide +kernel) B1455.good join1446

noncomputable def parent1448 : Box := ⟨35602432,35618816,7913472,7929856,204800,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1447) (by decide +kernel) join1445 join1447

noncomputable def parent1449 : Box := ⟨35602432,35618816,7913472,7929856,180224,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1448) (by decide +kernel) join1442 join1448

noncomputable def parent1450 : Box := ⟨35602432,35618816,7897088,7929856,180224,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := parent1449) (by decide +kernel) B1438.good join1449

noncomputable def parent1451 : Box := ⟨35586048,35618816,7897088,7929856,180224,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1450) (by decide +kernel) join1431 join1450

noncomputable def parent1452 : Box := ⟨35586048,35618816,7897088,7929856,131072,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1451) (by decide +kernel) join1415 join1451

noncomputable def parent1453 : Box := ⟨35586048,35618816,7864320,7929856,131072,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := J20.parent1326) (right := parent1452) (by decide +kernel) J20.join1326 join1452

noncomputable def parent1454 : Box := ⟨35618816,35651584,7864320,7897088,131072,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1455 : Box := ⟨35618816,35651584,7864320,7897088,131072,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1454) (right := B1460.box) (by decide +kernel) join1454 B1460.good

noncomputable def parent1456 : Box := ⟨35618816,35627008,7897088,7905280,131072,143360⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1457 : Box := ⟨35618816,35627008,7897088,7905280,131072,155648⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1456) (right := B1463.box) (by decide +kernel) join1456 B1463.good

noncomputable def parent1458 : Box := ⟨35618816,35622912,7905280,7909376,131072,143360⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1459 : Box := ⟨35618816,35622912,7905280,7913472,131072,143360⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1458) (right := B1466.box) (by decide +kernel) join1458 B1466.good

noncomputable def parent1460 : Box := ⟨35622912,35627008,7905280,7909376,131072,143360⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1461 : Box := ⟨35622912,35627008,7905280,7913472,131072,143360⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1460) (right := B1469.box) (by decide +kernel) join1460 B1469.good

noncomputable def parent1462 : Box := ⟨35618816,35627008,7905280,7913472,131072,143360⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1461) (by decide +kernel) join1459 join1461

noncomputable def parent1463 : Box := ⟨35618816,35622912,7909376,7913472,143360,155648⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1464 : Box := ⟨35618816,35622912,7905280,7913472,143360,155648⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := parent1463) (by decide +kernel) B1470.good join1463

noncomputable def parent1465 : Box := ⟨35622912,35627008,7909376,7913472,143360,155648⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1466 : Box := ⟨35622912,35627008,7905280,7913472,143360,155648⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := parent1465) (by decide +kernel) B1473.good join1465

noncomputable def parent1467 : Box := ⟨35618816,35627008,7905280,7913472,143360,155648⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1466) (by decide +kernel) join1464 join1466

noncomputable def parent1468 : Box := ⟨35618816,35627008,7905280,7913472,131072,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1467) (by decide +kernel) join1462 join1467

noncomputable def parent1469 : Box := ⟨35618816,35627008,7897088,7913472,131072,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1457) (right := parent1468) (by decide +kernel) join1457 join1468

noncomputable def parent1470 : Box := ⟨35627008,35635200,7897088,7905280,131072,143360⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1471 : Box := ⟨35627008,35635200,7897088,7905280,131072,155648⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1470) (right := B1478.box) (by decide +kernel) join1470 B1478.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J22

