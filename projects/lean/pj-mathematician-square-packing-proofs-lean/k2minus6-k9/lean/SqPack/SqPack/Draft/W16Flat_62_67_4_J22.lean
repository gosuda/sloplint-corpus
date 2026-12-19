import SqPack.Draft.W16Flat_62_67_4_G59

import SqPack.Draft.W16Flat_62_67_4_G60

import SqPack.Draft.W16Flat_62_67_4_G61

import SqPack.Draft.W16Flat_62_67_4_J18

import SqPack.Draft.W16Flat_62_67_4_J19

import SqPack.Draft.W16Flat_62_67_4_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J22

noncomputable def parent1408 : Box := ⟨32997376,33030144,35323904,35389440,5668864,5767168⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := J21.parent1407) (by decide +kernel) B1416.good J21.join1407

noncomputable def parent1409 : Box := ⟨32964608,33030144,35323904,35389440,5668864,5767168⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := parent1408) (by decide +kernel) J21.join1405 join1408

noncomputable def parent1410 : Box := ⟨32964608,33030144,35323904,35389440,5570560,5767168⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := J21.parent1401) (right := parent1409) (by decide +kernel) J21.join1401 join1409

noncomputable def parent1411 : Box := ⟨32964608,33030144,35258368,35389440,5570560,5767168⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1382) (right := parent1410) (by decide +kernel) J21.join1382 join1410

noncomputable def parent1412 : Box := ⟨32899072,33030144,35258368,35389440,5570560,5767168⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1381) (right := parent1411) (by decide +kernel) J21.join1381 join1411

noncomputable def parent1413 : Box := ⟨32899072,33030144,35258368,35389440,5373952,5767168⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := J21.parent1359) (right := parent1412) (by decide +kernel) J21.join1359 join1412

noncomputable def parent1414 : Box := ⟨32899072,33030144,35127296,35389440,5373952,5767168⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := J19.parent1220) (right := parent1413) (by decide +kernel) J19.join1220 join1413

noncomputable def parent1415 : Box := ⟨32768000,33030144,35127296,35389440,5373952,5767168⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := parent1414) (by decide +kernel) J18.join1213 join1414

noncomputable def parent1416 : Box := ⟨32768000,33030144,35127296,35389440,4980736,5767168⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := J18.parent1168) (right := parent1415) (by decide +kernel) J18.join1168 join1415

noncomputable def parent1417 : Box := ⟨32768000,32899072,35389440,35520512,5177344,5373952⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1418 : Box := ⟨32768000,32899072,35389440,35520512,4980736,5373952⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1420.box) (right := parent1417) (by decide +kernel) B1420.good join1417

noncomputable def parent1419 : Box := ⟨32768000,32899072,35389440,35651584,4980736,5373952⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1423.box) (by decide +kernel) join1418 B1423.good

noncomputable def parent1420 : Box := ⟨32964608,33030144,35389440,35520512,4980736,5177344⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1421 : Box := ⟨32899072,33030144,35389440,35520512,4980736,5177344⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1424.box) (right := parent1420) (by decide +kernel) B1424.good join1420

noncomputable def parent1422 : Box := ⟨32899072,32964608,35389440,35454976,5177344,5373952⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1423 : Box := ⟨32899072,32964608,35389440,35520512,5177344,5373952⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1422) (right := B1429.box) (by decide +kernel) join1422 B1429.good

noncomputable def parent1424 : Box := ⟨32964608,33030144,35389440,35454976,5177344,5275648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1425 : Box := ⟨32997376,33030144,35389440,35454976,5275648,5373952⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1426 : Box := ⟨32964608,33030144,35389440,35454976,5275648,5373952⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1432.box) (right := parent1425) (by decide +kernel) B1432.good join1425

noncomputable def parent1427 : Box := ⟨32964608,33030144,35389440,35454976,5177344,5373952⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1426) (by decide +kernel) join1424 join1426

noncomputable def parent1428 : Box := ⟨32964608,33030144,35389440,35520512,5177344,5373952⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1427) (right := B1435.box) (by decide +kernel) join1427 B1435.good

noncomputable def parent1429 : Box := ⟨32899072,33030144,35389440,35520512,5177344,5373952⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1428) (by decide +kernel) join1423 join1428

noncomputable def parent1430 : Box := ⟨32899072,33030144,35389440,35520512,4980736,5373952⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1421) (right := parent1429) (by decide +kernel) join1421 join1429

noncomputable def parent1431 : Box := ⟨32899072,33030144,35520512,35651584,4980736,5373952⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1432 : Box := ⟨32899072,33030144,35389440,35651584,4980736,5373952⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨32768000,33030144,35389440,35651584,4980736,5373952⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1432) (by decide +kernel) join1419 join1432

noncomputable def parent1434 : Box := ⟨32833536,32899072,35389440,35520512,5373952,5570560⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1435 : Box := ⟨32768000,32899072,35389440,35520512,5373952,5570560⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1438.box) (right := parent1434) (by decide +kernel) B1438.good join1434

noncomputable def parent1436 : Box := ⟨32833536,32899072,35389440,35454976,5668864,5767168⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨32833536,32899072,35389440,35454976,5570560,5767168⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1442.box) (right := parent1436) (by decide +kernel) B1442.good join1436

noncomputable def parent1438 : Box := ⟨32833536,32899072,35389440,35520512,5570560,5767168⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1437) (right := B1445.box) (by decide +kernel) join1437 B1445.good

noncomputable def parent1439 : Box := ⟨32768000,32899072,35389440,35520512,5570560,5767168⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1441.box) (right := parent1438) (by decide +kernel) B1441.good join1438

noncomputable def parent1440 : Box := ⟨32768000,32899072,35389440,35520512,5373952,5767168⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1435) (right := parent1439) (by decide +kernel) join1435 join1439

noncomputable def parent1441 : Box := ⟨32768000,32899072,35520512,35651584,5373952,5570560⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1442 : Box := ⟨32768000,32899072,35520512,35651584,5570560,5767168⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1443 : Box := ⟨32768000,32899072,35520512,35651584,5373952,5767168⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1442) (by decide +kernel) join1441 join1442

noncomputable def parent1444 : Box := ⟨32768000,32899072,35389440,35651584,5373952,5767168⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1443) (by decide +kernel) join1440 join1443

noncomputable def parent1445 : Box := ⟨32899072,32964608,35389440,35454976,5373952,5472256⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1446 : Box := ⟨32899072,32964608,35389440,35454976,5472256,5570560⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1447 : Box := ⟨32899072,32964608,35389440,35454976,5373952,5570560⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1446) (by decide +kernel) join1445 join1446

noncomputable def parent1448 : Box := ⟨32899072,32964608,35389440,35520512,5373952,5570560⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1447) (right := B1454.box) (by decide +kernel) join1447 B1454.good

noncomputable def parent1449 : Box := ⟨32997376,33030144,35389440,35422208,5373952,5423104⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1450 : Box := ⟨32997376,33030144,35389440,35422208,5423104,5472256⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1451 : Box := ⟨32997376,33030144,35389440,35422208,5373952,5472256⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1449) (right := parent1450) (by decide +kernel) join1449 join1450

noncomputable def parent1452 : Box := ⟨32997376,33030144,35389440,35454976,5373952,5472256⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1451) (right := B1460.box) (by decide +kernel) join1451 B1460.good

noncomputable def parent1453 : Box := ⟨32964608,33030144,35389440,35454976,5373952,5472256⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1455.box) (right := parent1452) (by decide +kernel) B1455.good join1452

noncomputable def parent1454 : Box := ⟨32964608,32997376,35389440,35422208,5472256,5570560⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨32964608,32997376,35389440,35454976,5472256,5570560⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1454) (right := B1463.box) (by decide +kernel) join1454 B1463.good

noncomputable def parent1456 : Box := ⟨32997376,33030144,35389440,35422208,5472256,5521408⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1457 : Box := ⟨33013760,33030144,35389440,35422208,5521408,5570560⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1467.box) (right := B1468.box) (by decide +kernel) B1467.good B1468.good

noncomputable def parent1458 : Box := ⟨32997376,33030144,35389440,35422208,5521408,5570560⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1466.box) (right := parent1457) (by decide +kernel) B1466.good join1457

noncomputable def parent1459 : Box := ⟨32997376,33030144,35389440,35422208,5472256,5570560⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1458) (by decide +kernel) join1456 join1458

noncomputable def parent1460 : Box := ⟨32997376,33030144,35422208,35454976,5472256,5570560⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1461 : Box := ⟨32997376,33030144,35389440,35454976,5472256,5570560⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1460) (by decide +kernel) join1459 join1460

noncomputable def parent1462 : Box := ⟨32964608,33030144,35389440,35454976,5472256,5570560⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1455) (right := parent1461) (by decide +kernel) join1455 join1461

noncomputable def parent1463 : Box := ⟨32964608,33030144,35389440,35454976,5373952,5570560⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1462) (by decide +kernel) join1453 join1462

noncomputable def parent1464 : Box := ⟨32964608,33030144,35454976,35520512,5472256,5570560⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1465 : Box := ⟨32964608,33030144,35454976,35520512,5373952,5570560⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1471.box) (right := parent1464) (by decide +kernel) B1471.good join1464

noncomputable def parent1466 : Box := ⟨32964608,33030144,35389440,35520512,5373952,5570560⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1463) (right := parent1465) (by decide +kernel) join1463 join1465

noncomputable def parent1467 : Box := ⟨32899072,33030144,35389440,35520512,5373952,5570560⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1448) (right := parent1466) (by decide +kernel) join1448 join1466

noncomputable def parent1468 : Box := ⟨32899072,32964608,35389440,35454976,5570560,5668864⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1469 : Box := ⟨32899072,32964608,35389440,35454976,5668864,5767168⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1470 : Box := ⟨32899072,32964608,35389440,35454976,5570560,5767168⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1468) (right := parent1469) (by decide +kernel) join1468 join1469

noncomputable def parent1471 : Box := ⟨32899072,32964608,35454976,35520512,5668864,5767168⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J22

