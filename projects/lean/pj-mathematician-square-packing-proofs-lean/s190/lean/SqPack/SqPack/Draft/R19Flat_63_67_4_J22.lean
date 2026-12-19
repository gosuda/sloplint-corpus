import SqPack.Draft.R19Flat_63_67_4_G58

import SqPack.Draft.R19Flat_63_67_4_G59

import SqPack.Draft.R19Flat_63_67_4_G60

import SqPack.Draft.R19Flat_63_67_4_G61

import SqPack.Draft.R19Flat_63_67_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J22

noncomputable def parent1408 : Box := ⟨33423360,33456128,35291136,35323904,4292608,4390912⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨33423360,33456128,35258368,35323904,4292608,4390912⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1405) (right := parent1408) (by decide +kernel) J21.join1405 join1408

noncomputable def parent1410 : Box := ⟨33456128,33488896,35291136,35323904,4292608,4390912⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1411 : Box := ⟨33456128,33488896,35258368,35323904,4292608,4390912⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := parent1410) (by decide +kernel) B1415.good join1410

noncomputable def parent1412 : Box := ⟨33423360,33488896,35258368,35323904,4292608,4390912⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1411) (by decide +kernel) join1409 join1411

noncomputable def parent1413 : Box := ⟨33423360,33488896,35258368,35323904,4194304,4390912⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := J21.parent1403) (right := parent1412) (by decide +kernel) J21.join1403 join1412

noncomputable def parent1414 : Box := ⟨33423360,33456128,35323904,35356672,4194304,4243456⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1415 : Box := ⟨33423360,33456128,35323904,35356672,4243456,4292608⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1416 : Box := ⟨33423360,33456128,35323904,35356672,4194304,4292608⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨33423360,33456128,35356672,35389440,4243456,4292608⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1418 : Box := ⟨33423360,33456128,35356672,35389440,4194304,4292608⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1422.box) (right := parent1417) (by decide +kernel) B1422.good join1417

noncomputable def parent1419 : Box := ⟨33423360,33456128,35323904,35389440,4194304,4292608⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1418) (by decide +kernel) join1416 join1418

noncomputable def parent1420 : Box := ⟨33456128,33488896,35323904,35356672,4194304,4243456⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1421 : Box := ⟨33456128,33488896,35323904,35356672,4243456,4292608⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨33456128,33488896,35323904,35356672,4194304,4292608⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨33456128,33488896,35356672,35389440,4194304,4243456⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1424 : Box := ⟨33456128,33488896,35356672,35389440,4243456,4292608⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1425 : Box := ⟨33456128,33488896,35356672,35389440,4194304,4292608⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1424) (by decide +kernel) join1423 join1424

noncomputable def parent1426 : Box := ⟨33456128,33488896,35323904,35389440,4194304,4292608⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1425) (by decide +kernel) join1422 join1425

noncomputable def parent1427 : Box := ⟨33423360,33488896,35323904,35389440,4194304,4292608⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1426) (by decide +kernel) join1419 join1426

noncomputable def parent1428 : Box := ⟨33423360,33456128,35323904,35356672,4292608,4341760⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1429 : Box := ⟨33423360,33456128,35323904,35356672,4341760,4390912⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1430 : Box := ⟨33423360,33456128,35323904,35356672,4292608,4390912⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨33423360,33439744,35356672,35389440,4292608,4341760⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1432 : Box := ⟨33423360,33456128,35356672,35389440,4292608,4341760⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1431) (right := B1439.box) (by decide +kernel) join1431 B1439.good

noncomputable def parent1433 : Box := ⟨33423360,33456128,35356672,35389440,4341760,4390912⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1434 : Box := ⟨33423360,33456128,35356672,35389440,4292608,4390912⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1433) (by decide +kernel) join1432 join1433

noncomputable def parent1435 : Box := ⟨33423360,33456128,35323904,35389440,4292608,4390912⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1434) (by decide +kernel) join1430 join1434

noncomputable def parent1436 : Box := ⟨33456128,33488896,35323904,35356672,4292608,4341760⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1437 : Box := ⟨33456128,33488896,35323904,35356672,4341760,4390912⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1438 : Box := ⟨33456128,33488896,35323904,35356672,4292608,4390912⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨33456128,33488896,35356672,35389440,4292608,4341760⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1440 : Box := ⟨33456128,33488896,35356672,35389440,4341760,4390912⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1441 : Box := ⟨33456128,33488896,35356672,35389440,4292608,4390912⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨33456128,33488896,35323904,35389440,4292608,4390912⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1441) (by decide +kernel) join1438 join1441

noncomputable def parent1443 : Box := ⟨33423360,33488896,35323904,35389440,4292608,4390912⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1442) (by decide +kernel) join1435 join1442

noncomputable def parent1444 : Box := ⟨33423360,33488896,35323904,35389440,4194304,4390912⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1443) (by decide +kernel) join1427 join1443

noncomputable def parent1445 : Box := ⟨33423360,33488896,35258368,35389440,4194304,4390912⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1413) (right := parent1444) (by decide +kernel) join1413 join1444

noncomputable def parent1446 : Box := ⟨33488896,33554432,35258368,35323904,4194304,4292608⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1447 : Box := ⟨33488896,33554432,35258368,35323904,4292608,4390912⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1448 : Box := ⟨33488896,33554432,35258368,35323904,4194304,4390912⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨33488896,33521664,35356672,35389440,4194304,4243456⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1450 : Box := ⟨33488896,33521664,35356672,35389440,4243456,4292608⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1451 : Box := ⟨33488896,33521664,35356672,35389440,4194304,4292608⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨33488896,33521664,35323904,35389440,4194304,4292608⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := parent1451) (by decide +kernel) B1454.good join1451

noncomputable def parent1453 : Box := ⟨33521664,33554432,35356672,35389440,4194304,4292608⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1454 : Box := ⟨33521664,33554432,35323904,35389440,4194304,4292608⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := parent1453) (by decide +kernel) B1459.good join1453

noncomputable def parent1455 : Box := ⟨33488896,33554432,35323904,35389440,4194304,4292608⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1452) (right := parent1454) (by decide +kernel) join1452 join1454

noncomputable def parent1456 : Box := ⟨33488896,33521664,35356672,35389440,4292608,4341760⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1457 : Box := ⟨33488896,33521664,35356672,35389440,4341760,4390912⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1458 : Box := ⟨33488896,33521664,35356672,35389440,4292608,4390912⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨33488896,33521664,35323904,35389440,4292608,4390912⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := parent1458) (by decide +kernel) B1462.good join1458

noncomputable def parent1460 : Box := ⟨33521664,33554432,35323904,35389440,4292608,4390912⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1461 : Box := ⟨33488896,33554432,35323904,35389440,4292608,4390912⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1460) (by decide +kernel) join1459 join1460

noncomputable def parent1462 : Box := ⟨33488896,33554432,35323904,35389440,4194304,4390912⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1461) (by decide +kernel) join1455 join1461

noncomputable def parent1463 : Box := ⟨33488896,33554432,35258368,35389440,4194304,4390912⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1462) (by decide +kernel) join1448 join1462

noncomputable def parent1464 : Box := ⟨33423360,33554432,35258368,35389440,4194304,4390912⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1463) (by decide +kernel) join1445 join1463

noncomputable def parent1465 : Box := ⟨33423360,33456128,35291136,35323904,4390912,4440064⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1466 : Box := ⟨33423360,33456128,35291136,35323904,4390912,4489216⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1465) (right := B1472.box) (by decide +kernel) join1465 B1472.good

noncomputable def parent1467 : Box := ⟨33423360,33456128,35258368,35323904,4390912,4489216⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := parent1466) (by decide +kernel) B1469.good join1466

noncomputable def parent1468 : Box := ⟨33456128,33488896,35258368,35323904,4390912,4489216⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨33423360,33488896,35258368,35323904,4390912,4489216⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨33423360,33456128,35258368,35323904,4489216,4587520⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1471 : Box := ⟨33423360,33488896,35258368,35323904,4489216,4587520⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1470) (right := B1477.box) (by decide +kernel) join1470 B1477.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J22

