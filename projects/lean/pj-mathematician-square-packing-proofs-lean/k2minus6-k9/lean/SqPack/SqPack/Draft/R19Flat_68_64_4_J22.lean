import SqPack.Draft.R19Flat_68_64_4_G58

import SqPack.Draft.R19Flat_68_64_4_G59

import SqPack.Draft.R19Flat_68_64_4_G60

import SqPack.Draft.R19Flat_68_64_4_G61

import SqPack.Draft.R19Flat_68_64_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J22

noncomputable def parent1408 : Box := ⟨35651584,35717120,33947648,34013184,6356992,6553600⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨35651584,35684352,34013184,34045952,6356992,6406144⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨35651584,35684352,34013184,34045952,6356992,6455296⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1409) (right := B1417.box) (by decide +kernel) join1409 B1417.good

noncomputable def parent1411 : Box := ⟨35651584,35684352,34013184,34078720,6356992,6455296⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1418.box) (by decide +kernel) join1410 B1418.good

noncomputable def parent1412 : Box := ⟨35684352,35717120,34013184,34045952,6356992,6406144⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1413 : Box := ⟨35684352,35717120,34013184,34045952,6356992,6455296⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1412) (right := B1421.box) (by decide +kernel) join1412 B1421.good

noncomputable def parent1414 : Box := ⟨35684352,35717120,34013184,34078720,6356992,6455296⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1413) (right := B1422.box) (by decide +kernel) join1413 B1422.good

noncomputable def parent1415 : Box := ⟨35651584,35717120,34013184,34078720,6356992,6455296⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1414) (by decide +kernel) join1411 join1414

noncomputable def parent1416 : Box := ⟨35651584,35684352,34013184,34045952,6455296,6553600⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1417 : Box := ⟨35651584,35684352,34013184,34078720,6455296,6553600⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1416) (right := B1425.box) (by decide +kernel) join1416 B1425.good

noncomputable def parent1418 : Box := ⟨35684352,35717120,34013184,34045952,6455296,6553600⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1419 : Box := ⟨35684352,35717120,34013184,34078720,6455296,6553600⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1428.box) (by decide +kernel) join1418 B1428.good

noncomputable def parent1420 : Box := ⟨35651584,35717120,34013184,34078720,6455296,6553600⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1419) (by decide +kernel) join1417 join1419

noncomputable def parent1421 : Box := ⟨35651584,35717120,34013184,34078720,6356992,6553600⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1415) (right := parent1420) (by decide +kernel) join1415 join1420

noncomputable def parent1422 : Box := ⟨35651584,35717120,33947648,34078720,6356992,6553600⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1421) (by decide +kernel) join1408 join1421

noncomputable def parent1423 : Box := ⟨35717120,35782656,33947648,34013184,6356992,6455296⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1424 : Box := ⟨35717120,35782656,33947648,34013184,6455296,6553600⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1425 : Box := ⟨35717120,35782656,33947648,34013184,6356992,6553600⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1424) (by decide +kernel) join1423 join1424

noncomputable def parent1426 : Box := ⟨35717120,35749888,34013184,34045952,6356992,6406144⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1427 : Box := ⟨35717120,35749888,34013184,34045952,6356992,6455296⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1426) (right := B1435.box) (by decide +kernel) join1426 B1435.good

noncomputable def parent1428 : Box := ⟨35717120,35749888,34013184,34078720,6356992,6455296⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1427) (right := B1436.box) (by decide +kernel) join1427 B1436.good

noncomputable def parent1429 : Box := ⟨35749888,35782656,34013184,34045952,6356992,6406144⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1430 : Box := ⟨35749888,35782656,34013184,34045952,6356992,6455296⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1439.box) (by decide +kernel) join1429 B1439.good

noncomputable def parent1431 : Box := ⟨35749888,35782656,34013184,34078720,6356992,6455296⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1430) (right := B1440.box) (by decide +kernel) join1430 B1440.good

noncomputable def parent1432 : Box := ⟨35717120,35782656,34013184,34078720,6356992,6455296⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1431) (by decide +kernel) join1428 join1431

noncomputable def parent1433 : Box := ⟨35717120,35749888,34013184,34045952,6455296,6553600⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1434 : Box := ⟨35717120,35749888,34013184,34078720,6455296,6553600⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1433) (right := B1443.box) (by decide +kernel) join1433 B1443.good

noncomputable def parent1435 : Box := ⟨35749888,35782656,34013184,34045952,6455296,6553600⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1436 : Box := ⟨35749888,35782656,34013184,34078720,6455296,6553600⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1446.box) (by decide +kernel) join1435 B1446.good

noncomputable def parent1437 : Box := ⟨35717120,35782656,34013184,34078720,6455296,6553600⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1434) (right := parent1436) (by decide +kernel) join1434 join1436

noncomputable def parent1438 : Box := ⟨35717120,35782656,34013184,34078720,6356992,6553600⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1432) (right := parent1437) (by decide +kernel) join1432 join1437

noncomputable def parent1439 : Box := ⟨35717120,35782656,33947648,34078720,6356992,6553600⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1438) (by decide +kernel) join1425 join1438

noncomputable def parent1440 : Box := ⟨35651584,35782656,33947648,34078720,6356992,6553600⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1422) (right := parent1439) (by decide +kernel) join1422 join1439

noncomputable def parent1441 : Box := ⟨35651584,35782656,33947648,34078720,6160384,6553600⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := J21.parent1405) (right := parent1440) (by decide +kernel) J21.join1405 join1440

noncomputable def parent1442 : Box := ⟨35651584,35782656,33816576,34078720,6160384,6553600⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := J21.parent1378) (right := parent1441) (by decide +kernel) J21.join1378 join1441

noncomputable def parent1443 : Box := ⟨35782656,35848192,33882112,33947648,6160384,6258688⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1444 : Box := ⟨35782656,35848192,33882112,33947648,6160384,6356992⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1443) (right := B1450.box) (by decide +kernel) join1443 B1450.good

noncomputable def parent1445 : Box := ⟨35782656,35848192,33816576,33947648,6160384,6356992⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := parent1444) (by decide +kernel) B1447.good join1444

noncomputable def parent1446 : Box := ⟨35848192,35913728,33816576,33947648,6160384,6356992⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1447 : Box := ⟨35782656,35913728,33816576,33947648,6160384,6356992⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1446) (by decide +kernel) join1445 join1446

noncomputable def parent1448 : Box := ⟨35848192,35913728,33882112,33947648,6455296,6553600⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1449 : Box := ⟨35848192,35913728,33882112,33947648,6356992,6553600⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1455.box) (right := parent1448) (by decide +kernel) B1455.good join1448

noncomputable def parent1450 : Box := ⟨35848192,35913728,33816576,33947648,6356992,6553600⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := parent1449) (by decide +kernel) B1454.good join1449

noncomputable def parent1451 : Box := ⟨35782656,35913728,33816576,33947648,6356992,6553600⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1453.box) (right := parent1450) (by decide +kernel) B1453.good join1450

noncomputable def parent1452 : Box := ⟨35782656,35913728,33816576,33947648,6160384,6553600⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1451) (by decide +kernel) join1447 join1451

noncomputable def parent1453 : Box := ⟨35782656,35848192,33947648,34013184,6160384,6258688⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1454 : Box := ⟨35782656,35848192,33947648,34013184,6258688,6356992⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1455 : Box := ⟨35782656,35848192,33947648,34013184,6160384,6356992⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1454) (by decide +kernel) join1453 join1454

noncomputable def parent1456 : Box := ⟨35815424,35848192,34013184,34045952,6160384,6258688⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1457 : Box := ⟨35815424,35848192,34013184,34078720,6160384,6258688⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1456) (right := B1465.box) (by decide +kernel) join1456 B1465.good

noncomputable def parent1458 : Box := ⟨35782656,35848192,34013184,34078720,6160384,6258688⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1462.box) (right := parent1457) (by decide +kernel) B1462.good join1457

noncomputable def parent1459 : Box := ⟨35782656,35815424,34013184,34045952,6307840,6356992⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1460 : Box := ⟨35782656,35815424,34013184,34045952,6258688,6356992⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1466.box) (right := parent1459) (by decide +kernel) B1466.good join1459

noncomputable def parent1461 : Box := ⟨35782656,35815424,34013184,34078720,6258688,6356992⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1460) (right := B1469.box) (by decide +kernel) join1460 B1469.good

noncomputable def parent1462 : Box := ⟨35815424,35848192,34013184,34045952,6258688,6356992⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1463 : Box := ⟨35815424,35848192,34013184,34078720,6258688,6356992⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := parent1462) (right := B1472.box) (by decide +kernel) join1462 B1472.good

noncomputable def parent1464 : Box := ⟨35782656,35848192,34013184,34078720,6258688,6356992⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨35782656,35848192,34013184,34078720,6160384,6356992⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1464) (by decide +kernel) join1458 join1464

noncomputable def parent1466 : Box := ⟨35782656,35848192,33947648,34078720,6160384,6356992⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1455) (right := parent1465) (by decide +kernel) join1455 join1465

noncomputable def parent1467 : Box := ⟨35848192,35913728,33947648,34013184,6160384,6258688⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1468 : Box := ⟨35848192,35913728,33947648,34013184,6258688,6356992⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1469 : Box := ⟨35848192,35913728,33947648,34013184,6160384,6356992⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨35848192,35880960,34013184,34045952,6160384,6258688⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨35848192,35880960,34013184,34078720,6160384,6258688⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1470) (right := B1479.box) (by decide +kernel) join1470 B1479.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J22

