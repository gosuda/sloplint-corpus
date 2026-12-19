import SqPack.Draft.W16Flat_63_67_4_G58

import SqPack.Draft.W16Flat_63_67_4_G59

import SqPack.Draft.W16Flat_63_67_4_G60

import SqPack.Draft.W16Flat_63_67_4_G61

import SqPack.Draft.W16Flat_63_67_4_J20

import SqPack.Draft.W16Flat_63_67_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J22

noncomputable def parent1408 : Box := ⟨33325056,33357824,35258368,35323904,4194304,4292608⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1365) (right := J21.parent1407) (by decide +kernel) J21.join1365 J21.join1407

noncomputable def parent1409 : Box := ⟨33292288,33357824,35258368,35323904,4194304,4292608⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J20.parent1321) (right := parent1408) (by decide +kernel) J20.join1321 join1408

noncomputable def parent1410 : Box := ⟨33292288,33308672,35258368,35274752,4292608,4341760⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1411 : Box := ⟨33292288,33300480,35274752,35291136,4292608,4317184⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1412 : Box := ⟨33300480,33308672,35274752,35291136,4292608,4317184⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1413 : Box := ⟨33292288,33308672,35274752,35291136,4292608,4317184⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨33300480,33308672,35274752,35291136,4317184,4341760⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1415 : Box := ⟨33292288,33308672,35274752,35291136,4317184,4341760⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1419.box) (right := parent1414) (by decide +kernel) B1419.good join1414

noncomputable def parent1416 : Box := ⟨33292288,33308672,35274752,35291136,4292608,4341760⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1415) (by decide +kernel) join1413 join1415

noncomputable def parent1417 : Box := ⟨33292288,33308672,35258368,35291136,4292608,4341760⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1416) (by decide +kernel) join1410 join1416

noncomputable def parent1418 : Box := ⟨33308672,33325056,35258368,35274752,4292608,4317184⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1419 : Box := ⟨33308672,33325056,35258368,35274752,4317184,4341760⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1420 : Box := ⟨33308672,33325056,35258368,35274752,4292608,4341760⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1419) (by decide +kernel) join1418 join1419

noncomputable def parent1421 : Box := ⟨33308672,33316864,35274752,35291136,4292608,4317184⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1422 : Box := ⟨33316864,33325056,35274752,35291136,4292608,4317184⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1423 : Box := ⟨33308672,33325056,35274752,35291136,4292608,4317184⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨33308672,33316864,35274752,35291136,4317184,4341760⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1425 : Box := ⟨33308672,33325056,35274752,35291136,4317184,4341760⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1424) (right := B1432.box) (by decide +kernel) join1424 B1432.good

noncomputable def parent1426 : Box := ⟨33308672,33325056,35274752,35291136,4292608,4341760⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1425) (by decide +kernel) join1423 join1425

noncomputable def parent1427 : Box := ⟨33308672,33325056,35258368,35291136,4292608,4341760⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1426) (by decide +kernel) join1420 join1426

noncomputable def parent1428 : Box := ⟨33292288,33325056,35258368,35291136,4292608,4341760⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1427) (by decide +kernel) join1417 join1427

noncomputable def parent1429 : Box := ⟨33292288,33308672,35274752,35291136,4341760,4366336⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1430 : Box := ⟨33292288,33308672,35274752,35291136,4341760,4390912⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1436.box) (by decide +kernel) join1429 B1436.good

noncomputable def parent1431 : Box := ⟨33292288,33308672,35258368,35291136,4341760,4390912⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := parent1430) (by decide +kernel) B1433.good join1430

noncomputable def parent1432 : Box := ⟨33316864,33325056,35274752,35291136,4341760,4366336⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1433 : Box := ⟨33308672,33325056,35274752,35291136,4341760,4366336⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1438.box) (right := parent1432) (by decide +kernel) B1438.good join1432

noncomputable def parent1434 : Box := ⟨33308672,33325056,35274752,35291136,4366336,4390912⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1435 : Box := ⟨33308672,33325056,35274752,35291136,4341760,4390912⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1433) (right := parent1434) (by decide +kernel) join1433 join1434

noncomputable def parent1436 : Box := ⟨33308672,33325056,35258368,35291136,4341760,4390912⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := parent1435) (by decide +kernel) B1437.good join1435

noncomputable def parent1437 : Box := ⟨33292288,33325056,35258368,35291136,4341760,4390912⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1436) (by decide +kernel) join1431 join1436

noncomputable def parent1438 : Box := ⟨33292288,33325056,35258368,35291136,4292608,4390912⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1437) (by decide +kernel) join1428 join1437

noncomputable def parent1439 : Box := ⟨33292288,33300480,35291136,35299328,4292608,4304896⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1440 : Box := ⟨33292288,33300480,35291136,35299328,4292608,4317184⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1439) (right := B1445.box) (by decide +kernel) join1439 B1445.good

noncomputable def parent1441 : Box := ⟨33292288,33300480,35299328,35307520,4292608,4317184⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨33292288,33300480,35291136,35307520,4292608,4317184⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1441) (by decide +kernel) join1440 join1441

noncomputable def parent1443 : Box := ⟨33300480,33304576,35291136,35299328,4292608,4304896⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1444 : Box := ⟨33304576,33308672,35291136,35299328,4292608,4304896⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1445 : Box := ⟨33300480,33308672,35291136,35299328,4292608,4304896⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1444) (by decide +kernel) join1443 join1444

noncomputable def parent1446 : Box := ⟨33304576,33308672,35291136,35299328,4304896,4317184⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1447 : Box := ⟨33300480,33308672,35291136,35299328,4304896,4317184⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1452.box) (right := parent1446) (by decide +kernel) B1452.good join1446

noncomputable def parent1448 : Box := ⟨33300480,33308672,35291136,35299328,4292608,4317184⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1447) (by decide +kernel) join1445 join1447

noncomputable def parent1449 : Box := ⟨33300480,33308672,35299328,35307520,4292608,4304896⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1450 : Box := ⟨33300480,33304576,35299328,35307520,4304896,4317184⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1451 : Box := ⟨33304576,33308672,35299328,35307520,4304896,4317184⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1452 : Box := ⟨33300480,33308672,35299328,35307520,4304896,4317184⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1451) (by decide +kernel) join1450 join1451

noncomputable def parent1453 : Box := ⟨33300480,33308672,35299328,35307520,4292608,4317184⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1452) (by decide +kernel) join1449 join1452

noncomputable def parent1454 : Box := ⟨33300480,33308672,35291136,35307520,4292608,4317184⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1453) (by decide +kernel) join1448 join1453

noncomputable def parent1455 : Box := ⟨33292288,33308672,35291136,35307520,4292608,4317184⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1454) (by decide +kernel) join1442 join1454

noncomputable def parent1456 : Box := ⟨33292288,33300480,35299328,35307520,4317184,4329472⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨33292288,33300480,35299328,35307520,4329472,4341760⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1458 : Box := ⟨33292288,33300480,35299328,35307520,4317184,4341760⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨33292288,33300480,35291136,35307520,4317184,4341760⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := parent1458) (by decide +kernel) B1461.good join1458

noncomputable def parent1460 : Box := ⟨33300480,33308672,35291136,35299328,4317184,4341760⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨33300480,33304576,35299328,35307520,4317184,4329472⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1462 : Box := ⟨33304576,33308672,35299328,35307520,4317184,4329472⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1463 : Box := ⟨33300480,33308672,35299328,35307520,4317184,4329472⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨33300480,33304576,35299328,35307520,4329472,4341760⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1465 : Box := ⟨33304576,33308672,35299328,35307520,4329472,4341760⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1466 : Box := ⟨33300480,33308672,35299328,35307520,4329472,4341760⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨33300480,33308672,35299328,35307520,4317184,4341760⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1466) (by decide +kernel) join1463 join1466

noncomputable def parent1468 : Box := ⟨33300480,33308672,35291136,35307520,4317184,4341760⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1460) (right := parent1467) (by decide +kernel) join1460 join1467

noncomputable def parent1469 : Box := ⟨33292288,33308672,35291136,35307520,4317184,4341760⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1459) (right := parent1468) (by decide +kernel) join1459 join1468

noncomputable def parent1470 : Box := ⟨33292288,33308672,35291136,35307520,4292608,4341760⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1469) (by decide +kernel) join1455 join1469

noncomputable def parent1471 : Box := ⟨33292288,33308672,35307520,35323904,4292608,4317184⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J22

