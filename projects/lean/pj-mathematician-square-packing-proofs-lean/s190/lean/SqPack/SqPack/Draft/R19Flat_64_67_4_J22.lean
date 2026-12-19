import SqPack.Draft.R19Flat_64_67_4_G58

import SqPack.Draft.R19Flat_64_67_4_G59

import SqPack.Draft.R19Flat_64_67_4_G60

import SqPack.Draft.R19Flat_64_67_4_G61

import SqPack.Draft.R19Flat_64_67_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J22

noncomputable def parent1408 : Box := ⟨33751040,33783808,35258368,35291136,4980736,5029888⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1409 : Box := ⟨33751040,33783808,35258368,35291136,5029888,5079040⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1410 : Box := ⟨33751040,33783808,35258368,35291136,4980736,5079040⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨33751040,33783808,35291136,35323904,4980736,5029888⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1412 : Box := ⟨33751040,33783808,35291136,35323904,5029888,5079040⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1413 : Box := ⟨33751040,33783808,35291136,35323904,4980736,5079040⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨33751040,33783808,35258368,35323904,4980736,5079040⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1413) (by decide +kernel) join1410 join1413

noncomputable def parent1415 : Box := ⟨33783808,33800192,35258368,35291136,4980736,5029888⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1416 : Box := ⟨33800192,33816576,35258368,35291136,4980736,5029888⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1417 : Box := ⟨33783808,33816576,35258368,35291136,4980736,5029888⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨33783808,33800192,35258368,35291136,5029888,5079040⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1419 : Box := ⟨33800192,33816576,35258368,35291136,5029888,5079040⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1420 : Box := ⟨33783808,33816576,35258368,35291136,5029888,5079040⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1418) (right := parent1419) (by decide +kernel) join1418 join1419

noncomputable def parent1421 : Box := ⟨33783808,33816576,35258368,35291136,4980736,5079040⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1417) (right := parent1420) (by decide +kernel) join1417 join1420

noncomputable def parent1422 : Box := ⟨33783808,33816576,35291136,35323904,4980736,5029888⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1423 : Box := ⟨33783808,33816576,35291136,35323904,5029888,5079040⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1424 : Box := ⟨33783808,33816576,35291136,35323904,4980736,5079040⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨33783808,33816576,35258368,35323904,4980736,5079040⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1424) (by decide +kernel) join1421 join1424

noncomputable def parent1426 : Box := ⟨33751040,33816576,35258368,35323904,4980736,5079040⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1425) (by decide +kernel) join1414 join1425

noncomputable def parent1427 : Box := ⟨33751040,33783808,35258368,35291136,5079040,5128192⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1428 : Box := ⟨33751040,33783808,35258368,35291136,5128192,5177344⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1429 : Box := ⟨33751040,33783808,35258368,35291136,5079040,5177344⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨33751040,33783808,35291136,35323904,5079040,5128192⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1431 : Box := ⟨33751040,33783808,35291136,35323904,5128192,5177344⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1432 : Box := ⟨33751040,33783808,35291136,35323904,5079040,5177344⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨33751040,33783808,35258368,35323904,5079040,5177344⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨33783808,33800192,35258368,35291136,5079040,5128192⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1435 : Box := ⟨33800192,33816576,35258368,35291136,5079040,5128192⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1436 : Box := ⟨33783808,33816576,35258368,35291136,5079040,5128192⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1434) (right := parent1435) (by decide +kernel) join1434 join1435

noncomputable def parent1437 : Box := ⟨33783808,33816576,35258368,35291136,5128192,5177344⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1438 : Box := ⟨33783808,33816576,35258368,35291136,5079040,5177344⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨33783808,33800192,35291136,35323904,5079040,5128192⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1440 : Box := ⟨33800192,33816576,35291136,35307520,5079040,5128192⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1441 : Box := ⟨33800192,33816576,35291136,35323904,5079040,5128192⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1440) (right := B1450.box) (by decide +kernel) join1440 B1450.good

noncomputable def parent1442 : Box := ⟨33783808,33816576,35291136,35323904,5079040,5128192⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1441) (by decide +kernel) join1439 join1441

noncomputable def parent1443 : Box := ⟨33800192,33816576,35291136,35323904,5128192,5177344⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1444 : Box := ⟨33783808,33816576,35291136,35323904,5128192,5177344⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1451.box) (right := parent1443) (by decide +kernel) B1451.good join1443

noncomputable def parent1445 : Box := ⟨33783808,33816576,35291136,35323904,5079040,5177344⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1444) (by decide +kernel) join1442 join1444

noncomputable def parent1446 : Box := ⟨33783808,33816576,35258368,35323904,5079040,5177344⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1445) (by decide +kernel) join1438 join1445

noncomputable def parent1447 : Box := ⟨33751040,33816576,35258368,35323904,5079040,5177344⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1446) (by decide +kernel) join1433 join1446

noncomputable def parent1448 : Box := ⟨33751040,33816576,35258368,35323904,4980736,5177344⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1447) (by decide +kernel) join1426 join1447

noncomputable def parent1449 : Box := ⟨33751040,33783808,35323904,35356672,5029888,5079040⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1450 : Box := ⟨33751040,33783808,35323904,35356672,4980736,5079040⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1454.box) (right := parent1449) (by decide +kernel) B1454.good join1449

noncomputable def parent1451 : Box := ⟨33751040,33783808,35323904,35389440,4980736,5079040⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1450) (right := B1457.box) (by decide +kernel) join1450 B1457.good

noncomputable def parent1452 : Box := ⟨33783808,33816576,35323904,35356672,5029888,5079040⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨33783808,33816576,35323904,35356672,4980736,5079040⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1458.box) (right := parent1452) (by decide +kernel) B1458.good join1452

noncomputable def parent1454 : Box := ⟨33783808,33816576,35323904,35389440,4980736,5079040⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1453) (right := B1461.box) (by decide +kernel) join1453 B1461.good

noncomputable def parent1455 : Box := ⟨33751040,33816576,35323904,35389440,4980736,5079040⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := parent1451) (right := parent1454) (by decide +kernel) join1451 join1454

noncomputable def parent1456 : Box := ⟨33751040,33783808,35323904,35356672,5079040,5128192⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨33751040,33783808,35323904,35356672,5128192,5177344⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1458 : Box := ⟨33751040,33783808,35323904,35356672,5079040,5177344⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨33751040,33783808,35356672,35389440,5128192,5177344⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1460 : Box := ⟨33751040,33783808,35356672,35389440,5079040,5177344⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1466.box) (right := parent1459) (by decide +kernel) B1466.good join1459

noncomputable def parent1461 : Box := ⟨33751040,33783808,35323904,35389440,5079040,5177344⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1458) (right := parent1460) (by decide +kernel) join1458 join1460

noncomputable def parent1462 : Box := ⟨33783808,33816576,35323904,35356672,5079040,5128192⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1463 : Box := ⟨33783808,33816576,35323904,35356672,5128192,5177344⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1464 : Box := ⟨33783808,33816576,35323904,35356672,5079040,5177344⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1463) (by decide +kernel) join1462 join1463

noncomputable def parent1465 : Box := ⟨33783808,33816576,35356672,35389440,5128192,5177344⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1466 : Box := ⟨33783808,33816576,35356672,35389440,5079040,5177344⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1473.box) (right := parent1465) (by decide +kernel) B1473.good join1465

noncomputable def parent1467 : Box := ⟨33783808,33816576,35323904,35389440,5079040,5177344⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1464) (right := parent1466) (by decide +kernel) join1464 join1466

noncomputable def parent1468 : Box := ⟨33751040,33816576,35323904,35389440,5079040,5177344⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1467) (by decide +kernel) join1461 join1467

noncomputable def parent1469 : Box := ⟨33751040,33816576,35323904,35389440,4980736,5177344⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1468) (by decide +kernel) join1455 join1468

noncomputable def parent1470 : Box := ⟨33751040,33816576,35258368,35389440,4980736,5177344⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1469) (by decide +kernel) join1448 join1469

noncomputable def parent1471 : Box := ⟨33685504,33816576,35258368,35389440,4980736,5177344⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1470) (by decide +kernel) J21.join1407 join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J22

