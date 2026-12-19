import SqPack.Draft.W16Flat_64_67_4_G59

import SqPack.Draft.W16Flat_64_67_4_G60

import SqPack.Draft.W16Flat_64_67_4_G61

import SqPack.Draft.W16Flat_64_67_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J22

noncomputable def parent1408 : Box := ⟨33832960,33849344,35225600,35258368,4931584,4980736⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1409 : Box := ⟨33816576,33849344,35225600,35258368,4931584,4980736⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨33816576,33849344,35225600,35258368,4882432,4980736⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := parent1409) (by decide +kernel) J21.join1406 join1409

noncomputable def parent1411 : Box := ⟨33816576,33849344,35192832,35258368,4882432,4980736⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1404) (right := parent1410) (by decide +kernel) J21.join1404 join1410

noncomputable def parent1412 : Box := ⟨33849344,33882112,35192832,35225600,4882432,4931584⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1413 : Box := ⟨33849344,33882112,35192832,35225600,4931584,4980736⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1414 : Box := ⟨33849344,33882112,35192832,35225600,4882432,4980736⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1413) (by decide +kernel) join1412 join1413

noncomputable def parent1415 : Box := ⟨33849344,33882112,35225600,35258368,4882432,4931584⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1416 : Box := ⟨33849344,33882112,35225600,35258368,4931584,4980736⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨33849344,33882112,35225600,35258368,4882432,4980736⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨33849344,33882112,35192832,35258368,4882432,4980736⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1417) (by decide +kernel) join1414 join1417

noncomputable def parent1419 : Box := ⟨33816576,33882112,35192832,35258368,4882432,4980736⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1418) (by decide +kernel) join1411 join1418

noncomputable def parent1420 : Box := ⟨33816576,33882112,35192832,35258368,4784128,4980736⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := J21.parent1399) (right := parent1419) (by decide +kernel) J21.join1399 join1419

noncomputable def parent1421 : Box := ⟨33816576,33882112,35127296,35258368,4784128,4980736⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := J21.parent1381) (right := parent1420) (by decide +kernel) J21.join1381 join1420

noncomputable def parent1422 : Box := ⟨33882112,33914880,35127296,35160064,4784128,4833280⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1423 : Box := ⟨33882112,33914880,35127296,35160064,4833280,4882432⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1424 : Box := ⟨33882112,33914880,35127296,35160064,4784128,4882432⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨33882112,33914880,35160064,35192832,4784128,4833280⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1426 : Box := ⟨33882112,33914880,35160064,35192832,4833280,4882432⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1427 : Box := ⟨33882112,33914880,35160064,35192832,4784128,4882432⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1425) (right := parent1426) (by decide +kernel) join1425 join1426

noncomputable def parent1428 : Box := ⟨33882112,33914880,35127296,35192832,4784128,4882432⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1427) (by decide +kernel) join1424 join1427

noncomputable def parent1429 : Box := ⟨33914880,33931264,35127296,35160064,4784128,4833280⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1430 : Box := ⟨33931264,33947648,35127296,35160064,4784128,4833280⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1431 : Box := ⟨33914880,33947648,35127296,35160064,4784128,4833280⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1429) (right := parent1430) (by decide +kernel) join1429 join1430

noncomputable def parent1432 : Box := ⟨33914880,33947648,35127296,35160064,4833280,4882432⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1433 : Box := ⟨33914880,33947648,35127296,35160064,4784128,4882432⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1431) (right := parent1432) (by decide +kernel) join1431 join1432

noncomputable def parent1434 : Box := ⟨33931264,33947648,35160064,35192832,4784128,4833280⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1435 : Box := ⟨33914880,33947648,35160064,35192832,4784128,4833280⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1440.box) (right := parent1434) (by decide +kernel) B1440.good join1434

noncomputable def parent1436 : Box := ⟨33931264,33947648,35160064,35192832,4833280,4882432⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨33914880,33947648,35160064,35192832,4833280,4882432⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1443.box) (right := parent1436) (by decide +kernel) B1443.good join1436

noncomputable def parent1438 : Box := ⟨33914880,33947648,35160064,35192832,4784128,4882432⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1435) (right := parent1437) (by decide +kernel) join1435 join1437

noncomputable def parent1439 : Box := ⟨33914880,33947648,35127296,35192832,4784128,4882432⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1433) (right := parent1438) (by decide +kernel) join1433 join1438

noncomputable def parent1440 : Box := ⟨33882112,33947648,35127296,35192832,4784128,4882432⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1439) (by decide +kernel) join1428 join1439

noncomputable def parent1441 : Box := ⟨33882112,33914880,35127296,35160064,4882432,4931584⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨33882112,33914880,35127296,35160064,4931584,4980736⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1443 : Box := ⟨33882112,33914880,35127296,35160064,4882432,4980736⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨33882112,33914880,35160064,35192832,4882432,4931584⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1445 : Box := ⟨33882112,33914880,35160064,35192832,4931584,4980736⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1446 : Box := ⟨33882112,33914880,35160064,35192832,4882432,4980736⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1445) (by decide +kernel) join1444 join1445

noncomputable def parent1447 : Box := ⟨33882112,33914880,35127296,35192832,4882432,4980736⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1443) (right := parent1446) (by decide +kernel) join1443 join1446

noncomputable def parent1448 : Box := ⟨33914880,33947648,35127296,35160064,4882432,4931584⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1449 : Box := ⟨33931264,33947648,35127296,35160064,4931584,4980736⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1450 : Box := ⟨33914880,33947648,35127296,35160064,4931584,4980736⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1456.box) (right := parent1449) (by decide +kernel) B1456.good join1449

noncomputable def parent1451 : Box := ⟨33914880,33947648,35127296,35160064,4882432,4980736⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1448) (right := parent1450) (by decide +kernel) join1448 join1450

noncomputable def parent1452 : Box := ⟨33931264,33947648,35160064,35192832,4882432,4931584⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1453 : Box := ⟨33914880,33947648,35160064,35192832,4882432,4931584⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1459.box) (right := parent1452) (by decide +kernel) B1459.good join1452

noncomputable def parent1454 : Box := ⟨33931264,33947648,35160064,35192832,4931584,4980736⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1455 : Box := ⟨33914880,33947648,35160064,35192832,4931584,4980736⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1462.box) (right := parent1454) (by decide +kernel) B1462.good join1454

noncomputable def parent1456 : Box := ⟨33914880,33947648,35160064,35192832,4882432,4980736⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1455) (by decide +kernel) join1453 join1455

noncomputable def parent1457 : Box := ⟨33914880,33947648,35127296,35192832,4882432,4980736⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1451) (right := parent1456) (by decide +kernel) join1451 join1456

noncomputable def parent1458 : Box := ⟨33882112,33947648,35127296,35192832,4882432,4980736⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1457) (by decide +kernel) join1447 join1457

noncomputable def parent1459 : Box := ⟨33882112,33947648,35127296,35192832,4784128,4980736⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1458) (by decide +kernel) join1440 join1458

noncomputable def parent1460 : Box := ⟨33882112,33914880,35192832,35225600,4784128,4833280⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1461 : Box := ⟨33882112,33914880,35192832,35225600,4833280,4882432⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1462 : Box := ⟨33882112,33914880,35192832,35225600,4784128,4882432⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨33882112,33914880,35225600,35258368,4784128,4833280⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1464 : Box := ⟨33882112,33914880,35225600,35258368,4833280,4882432⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1465 : Box := ⟨33882112,33914880,35225600,35258368,4784128,4882432⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨33882112,33914880,35192832,35258368,4784128,4882432⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1465) (by decide +kernel) join1462 join1465

noncomputable def parent1467 : Box := ⟨33931264,33947648,35192832,35225600,4784128,4833280⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1468 : Box := ⟨33914880,33947648,35192832,35225600,4784128,4833280⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1473.box) (right := parent1467) (by decide +kernel) B1473.good join1467

noncomputable def parent1469 : Box := ⟨33914880,33931264,35192832,35225600,4833280,4882432⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1470 : Box := ⟨33931264,33947648,35192832,35225600,4833280,4882432⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1471 : Box := ⟨33914880,33947648,35192832,35225600,4833280,4882432⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1469) (right := parent1470) (by decide +kernel) join1469 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J22

