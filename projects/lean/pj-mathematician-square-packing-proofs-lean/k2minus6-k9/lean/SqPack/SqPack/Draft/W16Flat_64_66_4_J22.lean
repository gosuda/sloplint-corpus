import SqPack.Draft.W16Flat_64_66_4_G58

import SqPack.Draft.W16Flat_64_66_4_G59

import SqPack.Draft.W16Flat_64_66_4_G60

import SqPack.Draft.W16Flat_64_66_4_G61

import SqPack.Draft.W16Flat_64_66_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J22

noncomputable def parent1408 : Box := ⟨33914880,33947648,34799616,34865152,4882432,4980736⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := B1417.box) (by decide +kernel) J21.join1407 B1417.good

noncomputable def parent1409 : Box := ⟨33882112,33947648,34799616,34865152,4882432,4980736⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1414.box) (right := parent1408) (by decide +kernel) B1414.good join1408

noncomputable def parent1410 : Box := ⟨33882112,33947648,34799616,34865152,4784128,4980736⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := parent1409) (by decide +kernel) J21.join1406 join1409

noncomputable def parent1411 : Box := ⟨33882112,33947648,34734080,34865152,4784128,4980736⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1404) (right := parent1410) (by decide +kernel) J21.join1404 join1410

noncomputable def parent1412 : Box := ⟨33816576,33947648,34734080,34865152,4784128,4980736⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1393) (right := parent1411) (by decide +kernel) J21.join1393 join1411

noncomputable def parent1413 : Box := ⟨33816576,33947648,34734080,34865152,4587520,4980736⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := J21.parent1388) (right := parent1412) (by decide +kernel) J21.join1388 join1412

noncomputable def parent1414 : Box := ⟨33816576,33947648,34603008,34865152,4587520,4980736⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := J21.parent1345) (right := parent1413) (by decide +kernel) J21.join1345 join1413

noncomputable def parent1415 : Box := ⟨33947648,33980416,34603008,34635776,4587520,4685824⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1416 : Box := ⟨33947648,33980416,34635776,34668544,4587520,4685824⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1417 : Box := ⟨33947648,33980416,34603008,34668544,4587520,4685824⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1416) (by decide +kernel) join1415 join1416

noncomputable def parent1418 : Box := ⟨33947648,34013184,34603008,34668544,4587520,4685824⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1417) (right := B1422.box) (by decide +kernel) join1417 B1422.good

noncomputable def parent1419 : Box := ⟨33947648,33980416,34603008,34635776,4734976,4784128⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1420 : Box := ⟨33947648,33980416,34603008,34635776,4685824,4784128⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := B1423.box) (right := parent1419) (by decide +kernel) B1423.good join1419

noncomputable def parent1421 : Box := ⟨33947648,33980416,34635776,34668544,4734976,4784128⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1422 : Box := ⟨33947648,33980416,34635776,34668544,4685824,4784128⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1426.box) (right := parent1421) (by decide +kernel) B1426.good join1421

noncomputable def parent1423 : Box := ⟨33947648,33980416,34603008,34668544,4685824,4784128⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1420) (right := parent1422) (by decide +kernel) join1420 join1422

noncomputable def parent1424 : Box := ⟨33947648,34013184,34603008,34668544,4685824,4784128⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := parent1423) (right := B1429.box) (by decide +kernel) join1423 B1429.good

noncomputable def parent1425 : Box := ⟨33947648,34013184,34603008,34668544,4587520,4784128⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1424) (by decide +kernel) join1418 join1424

noncomputable def parent1426 : Box := ⟨33947648,33980416,34701312,34734080,4587520,4685824⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1427 : Box := ⟨33947648,33980416,34668544,34734080,4587520,4685824⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := parent1426) (by decide +kernel) B1430.good join1426

noncomputable def parent1428 : Box := ⟨33947648,34013184,34668544,34734080,4587520,4685824⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := parent1427) (right := B1433.box) (by decide +kernel) join1427 B1433.good

noncomputable def parent1429 : Box := ⟨33947648,33980416,34668544,34701312,4734976,4784128⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1430 : Box := ⟨33947648,33980416,34668544,34701312,4685824,4784128⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := B1434.box) (right := parent1429) (by decide +kernel) B1434.good join1429

noncomputable def parent1431 : Box := ⟨33947648,33980416,34701312,34734080,4734976,4784128⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1432 : Box := ⟨33947648,33980416,34701312,34734080,4685824,4784128⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1437.box) (right := parent1431) (by decide +kernel) B1437.good join1431

noncomputable def parent1433 : Box := ⟨33947648,33980416,34668544,34734080,4685824,4784128⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1432) (by decide +kernel) join1430 join1432

noncomputable def parent1434 : Box := ⟨33947648,34013184,34668544,34734080,4685824,4784128⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1433) (right := B1440.box) (by decide +kernel) join1433 B1440.good

noncomputable def parent1435 : Box := ⟨33947648,34013184,34668544,34734080,4587520,4784128⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1434) (by decide +kernel) join1428 join1434

noncomputable def parent1436 : Box := ⟨33947648,34013184,34603008,34734080,4587520,4784128⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1435) (by decide +kernel) join1425 join1435

noncomputable def parent1437 : Box := ⟨33947648,34078720,34603008,34734080,4587520,4784128⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1436) (right := B1441.box) (by decide +kernel) join1436 B1441.good

noncomputable def parent1438 : Box := ⟨33947648,33980416,34603008,34635776,4784128,4833280⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1439 : Box := ⟨33947648,33980416,34603008,34635776,4833280,4882432⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1440 : Box := ⟨33947648,33980416,34603008,34635776,4784128,4882432⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1439) (by decide +kernel) join1438 join1439

noncomputable def parent1441 : Box := ⟨33947648,33980416,34635776,34668544,4784128,4833280⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨33947648,33980416,34635776,34668544,4833280,4882432⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1443 : Box := ⟨33947648,33980416,34635776,34668544,4784128,4882432⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨33947648,33980416,34603008,34668544,4784128,4882432⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1443) (by decide +kernel) join1440 join1443

noncomputable def parent1445 : Box := ⟨33947648,34013184,34603008,34668544,4784128,4882432⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1444) (right := B1450.box) (by decide +kernel) join1444 B1450.good

noncomputable def parent1446 : Box := ⟨33947648,33980416,34603008,34635776,4882432,4931584⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1447 : Box := ⟨33947648,33980416,34603008,34635776,4931584,4980736⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨33947648,33980416,34603008,34635776,4882432,4980736⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨33947648,33980416,34635776,34668544,4882432,4931584⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1450 : Box := ⟨33947648,33980416,34635776,34668544,4931584,4980736⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1451 : Box := ⟨33947648,33980416,34635776,34668544,4882432,4980736⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨33947648,33980416,34603008,34668544,4882432,4980736⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1448) (right := parent1451) (by decide +kernel) join1448 join1451

noncomputable def parent1453 : Box := ⟨33947648,34013184,34603008,34668544,4882432,4980736⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1459.box) (by decide +kernel) join1452 B1459.good

noncomputable def parent1454 : Box := ⟨33947648,34013184,34603008,34668544,4784128,4980736⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1453) (by decide +kernel) join1445 join1453

noncomputable def parent1455 : Box := ⟨33947648,33980416,34668544,34701312,4784128,4833280⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1456 : Box := ⟨33947648,33980416,34668544,34701312,4833280,4882432⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨33947648,33980416,34668544,34701312,4784128,4882432⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1456) (by decide +kernel) join1455 join1456

noncomputable def parent1458 : Box := ⟨33947648,33980416,34701312,34734080,4784128,4833280⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1459 : Box := ⟨33947648,33980416,34701312,34734080,4833280,4882432⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1460 : Box := ⟨33947648,33980416,34701312,34734080,4784128,4882432⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1458) (right := parent1459) (by decide +kernel) join1458 join1459

noncomputable def parent1461 : Box := ⟨33947648,33980416,34668544,34734080,4784128,4882432⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1457) (right := parent1460) (by decide +kernel) join1457 join1460

noncomputable def parent1462 : Box := ⟨33947648,34013184,34668544,34734080,4784128,4882432⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1461) (right := B1468.box) (by decide +kernel) join1461 B1468.good

noncomputable def parent1463 : Box := ⟨33947648,33980416,34668544,34701312,4882432,4931584⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1464 : Box := ⟨33947648,33980416,34668544,34701312,4931584,4980736⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1465 : Box := ⟨33947648,33980416,34668544,34701312,4882432,4980736⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨33947648,33980416,34701312,34734080,4882432,4931584⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1467 : Box := ⟨33947648,33980416,34701312,34734080,4931584,4980736⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1468 : Box := ⟨33947648,33980416,34701312,34734080,4882432,4980736⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨33947648,33980416,34668544,34734080,4882432,4980736⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := parent1465) (right := parent1468) (by decide +kernel) join1465 join1468

noncomputable def parent1470 : Box := ⟨33980416,34013184,34668544,34734080,4882432,4980736⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨33947648,34013184,34668544,34734080,4882432,4980736⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1469) (right := parent1470) (by decide +kernel) join1469 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J22

