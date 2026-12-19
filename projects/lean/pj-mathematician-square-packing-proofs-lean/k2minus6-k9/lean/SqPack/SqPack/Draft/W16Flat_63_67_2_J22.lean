import SqPack.Draft.W16Flat_63_67_2_G59

import SqPack.Draft.W16Flat_63_67_2_G60

import SqPack.Draft.W16Flat_63_67_2_G61

import SqPack.Draft.W16Flat_63_67_2_J20

import SqPack.Draft.W16Flat_63_67_2_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J22

noncomputable def parent1408 : Box := ⟨33505280,33521664,35356672,35389440,1900544,1949696⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1409 : Box := ⟨33488896,33521664,35356672,35389440,1900544,1949696⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1417.box) (right := parent1408) (by decide +kernel) B1417.good join1408

noncomputable def parent1410 : Box := ⟨33488896,33521664,35356672,35389440,1900544,1998848⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1409) (right := B1420.box) (by decide +kernel) join1409 B1420.good

noncomputable def parent1411 : Box := ⟨33488896,33521664,35323904,35389440,1900544,1998848⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1407) (right := parent1410) (by decide +kernel) J21.join1407 join1410

noncomputable def parent1412 : Box := ⟨33521664,33538048,35356672,35389440,1949696,1998848⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1413 : Box := ⟨33521664,33554432,35356672,35389440,1949696,1998848⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1425.box) (by decide +kernel) join1412 B1425.good

noncomputable def parent1414 : Box := ⟨33521664,33554432,35356672,35389440,1900544,1998848⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1422.box) (right := parent1413) (by decide +kernel) B1422.good join1413

noncomputable def parent1415 : Box := ⟨33521664,33554432,35323904,35389440,1900544,1998848⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := parent1414) (by decide +kernel) B1421.good join1414

noncomputable def parent1416 : Box := ⟨33488896,33554432,35323904,35389440,1900544,1998848⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1415) (by decide +kernel) join1411 join1415

noncomputable def parent1417 : Box := ⟨33521664,33554432,35323904,35356672,1998848,2097152⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1418 : Box := ⟨33521664,33554432,35356672,35389440,1998848,2048000⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1419 : Box := ⟨33521664,33554432,35356672,35389440,1998848,2097152⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := parent1418) (right := B1431.box) (by decide +kernel) join1418 B1431.good

noncomputable def parent1420 : Box := ⟨33521664,33554432,35323904,35389440,1998848,2097152⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1417) (right := parent1419) (by decide +kernel) join1417 join1419

noncomputable def parent1421 : Box := ⟨33488896,33554432,35323904,35389440,1998848,2097152⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1426.box) (right := parent1420) (by decide +kernel) B1426.good join1420

noncomputable def parent1422 : Box := ⟨33488896,33554432,35323904,35389440,1900544,2097152⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1421) (by decide +kernel) join1416 join1421

noncomputable def parent1423 : Box := ⟨33488896,33554432,35258368,35389440,1900544,2097152⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1422) (by decide +kernel) J21.join1406 join1422

noncomputable def parent1424 : Box := ⟨33423360,33554432,35258368,35389440,1900544,2097152⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := J21.parent1398) (right := parent1423) (by decide +kernel) J21.join1398 join1423

noncomputable def parent1425 : Box := ⟨33423360,33554432,35258368,35389440,1703936,2097152⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := J21.parent1397) (right := parent1424) (by decide +kernel) J21.join1397 join1424

noncomputable def parent1426 : Box := ⟨33423360,33554432,35127296,35389440,1703936,2097152⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1425) (by decide +kernel) J20.join1342 join1425

noncomputable def parent1427 : Box := ⟨33292288,33554432,35127296,35389440,1703936,2097152⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := J20.parent1300) (right := parent1426) (by decide +kernel) J20.join1300 join1426

noncomputable def parent1428 : Box := ⟨33292288,33554432,35127296,35389440,1310720,2097152⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := J20.parent1296) (right := parent1427) (by decide +kernel) J20.join1296 join1427

noncomputable def parent1429 : Box := ⟨33325056,33357824,35422208,35454976,1310720,1409024⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1430 : Box := ⟨33325056,33357824,35389440,35454976,1310720,1409024⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := parent1429) (by decide +kernel) B1433.good join1429

noncomputable def parent1431 : Box := ⟨33292288,33357824,35389440,35454976,1310720,1409024⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1432.box) (right := parent1430) (by decide +kernel) B1432.good join1430

noncomputable def parent1432 : Box := ⟨33292288,33357824,35389440,35454976,1310720,1507328⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1436.box) (by decide +kernel) join1431 B1436.good

noncomputable def parent1433 : Box := ⟨33325056,33357824,35454976,35520512,1310720,1409024⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1434 : Box := ⟨33292288,33357824,35454976,35520512,1310720,1409024⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1437.box) (right := parent1433) (by decide +kernel) B1437.good join1433

noncomputable def parent1435 : Box := ⟨33292288,33357824,35454976,35520512,1310720,1507328⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1440.box) (by decide +kernel) join1434 B1440.good

noncomputable def parent1436 : Box := ⟨33292288,33357824,35389440,35520512,1310720,1507328⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1435) (by decide +kernel) join1432 join1435

noncomputable def parent1437 : Box := ⟨33374208,33390592,35389440,35405824,1310720,1359872⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1438 : Box := ⟨33374208,33390592,35389440,35422208,1310720,1359872⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1437) (right := B1444.box) (by decide +kernel) join1437 B1444.good

noncomputable def parent1439 : Box := ⟨33357824,33390592,35389440,35422208,1310720,1359872⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1441.box) (right := parent1438) (by decide +kernel) B1441.good join1438

noncomputable def parent1440 : Box := ⟨33374208,33390592,35389440,35422208,1359872,1409024⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1441 : Box := ⟨33357824,33390592,35389440,35422208,1359872,1409024⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1445.box) (right := parent1440) (by decide +kernel) B1445.good join1440

noncomputable def parent1442 : Box := ⟨33357824,33390592,35389440,35422208,1310720,1409024⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1441) (by decide +kernel) join1439 join1441

noncomputable def parent1443 : Box := ⟨33357824,33374208,35422208,35454976,1310720,1359872⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1444 : Box := ⟨33374208,33390592,35438592,35454976,1310720,1359872⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1445 : Box := ⟨33374208,33390592,35422208,35454976,1310720,1359872⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := parent1444) (by decide +kernel) B1450.good join1444

noncomputable def parent1446 : Box := ⟨33357824,33390592,35422208,35454976,1310720,1359872⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1445) (by decide +kernel) join1443 join1445

noncomputable def parent1447 : Box := ⟨33357824,33374208,35422208,35454976,1359872,1409024⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1448 : Box := ⟨33374208,33390592,35422208,35454976,1359872,1409024⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1449 : Box := ⟨33357824,33390592,35422208,35454976,1359872,1409024⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨33357824,33390592,35422208,35454976,1310720,1409024⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1449) (by decide +kernel) join1446 join1449

noncomputable def parent1451 : Box := ⟨33357824,33390592,35389440,35454976,1310720,1409024⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1442) (right := parent1450) (by decide +kernel) join1442 join1450

noncomputable def parent1452 : Box := ⟨33390592,33406976,35389440,35422208,1359872,1409024⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1453 : Box := ⟨33390592,33423360,35389440,35422208,1359872,1409024⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1452) (right := B1460.box) (by decide +kernel) join1452 B1460.good

noncomputable def parent1454 : Box := ⟨33390592,33423360,35389440,35422208,1310720,1409024⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := B1457.box) (right := parent1453) (by decide +kernel) B1457.good join1453

noncomputable def parent1455 : Box := ⟨33390592,33406976,35422208,35454976,1359872,1409024⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1456 : Box := ⟨33390592,33423360,35422208,35454976,1359872,1409024⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := parent1455) (right := B1464.box) (by decide +kernel) join1455 B1464.good

noncomputable def parent1457 : Box := ⟨33390592,33423360,35422208,35454976,1310720,1409024⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1461.box) (right := parent1456) (by decide +kernel) B1461.good join1456

noncomputable def parent1458 : Box := ⟨33390592,33423360,35389440,35454976,1310720,1409024⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1457) (by decide +kernel) join1454 join1457

noncomputable def parent1459 : Box := ⟨33357824,33423360,35389440,35454976,1310720,1409024⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1451) (right := parent1458) (by decide +kernel) join1451 join1458

noncomputable def parent1460 : Box := ⟨33357824,33390592,35389440,35422208,1409024,1458176⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1461 : Box := ⟨33357824,33390592,35389440,35422208,1409024,1507328⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1460) (right := B1467.box) (by decide +kernel) join1460 B1467.good

noncomputable def parent1462 : Box := ⟨33357824,33390592,35422208,35454976,1409024,1458176⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1463 : Box := ⟨33357824,33390592,35422208,35454976,1409024,1507328⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1470.box) (by decide +kernel) join1462 B1470.good

noncomputable def parent1464 : Box := ⟨33357824,33390592,35389440,35454976,1409024,1507328⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1461) (right := parent1463) (by decide +kernel) join1461 join1463

noncomputable def parent1465 : Box := ⟨33390592,33406976,35389440,35422208,1409024,1458176⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨33390592,33423360,35389440,35422208,1409024,1458176⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := parent1465) (right := B1473.box) (by decide +kernel) join1465 B1473.good

noncomputable def parent1467 : Box := ⟨33406976,33423360,35389440,35422208,1458176,1507328⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1468 : Box := ⟨33390592,33423360,35389440,35422208,1458176,1507328⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1474.box) (right := parent1467) (by decide +kernel) B1474.good join1467

noncomputable def parent1469 : Box := ⟨33390592,33423360,35389440,35422208,1409024,1507328⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1466) (right := parent1468) (by decide +kernel) join1466 join1468

noncomputable def parent1470 : Box := ⟨33390592,33406976,35422208,35454976,1409024,1458176⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨33390592,33423360,35422208,35454976,1409024,1458176⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1470) (right := B1479.box) (by decide +kernel) join1470 B1479.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J22

