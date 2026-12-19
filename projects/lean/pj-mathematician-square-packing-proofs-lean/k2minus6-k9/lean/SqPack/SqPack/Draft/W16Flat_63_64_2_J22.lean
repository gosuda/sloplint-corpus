import SqPack.Draft.W16Flat_63_64_2_G58

import SqPack.Draft.W16Flat_63_64_2_G59

import SqPack.Draft.W16Flat_63_64_2_G60

import SqPack.Draft.W16Flat_63_64_2_G61

import SqPack.Draft.W16Flat_63_64_2_J19

import SqPack.Draft.W16Flat_63_64_2_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J22

noncomputable def parent1408 : Box := ⟨33423360,33554432,33685504,33816576,1703936,1900544⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1378) (right := J21.parent1407) (by decide +kernel) J21.join1378 J21.join1407

noncomputable def parent1409 : Box := ⟨33423360,33488896,33685504,33751040,1900544,2097152⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨33423360,33488896,33751040,33816576,1900544,2097152⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨33423360,33488896,33685504,33816576,1900544,2097152⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨33488896,33521664,33685504,33718272,1900544,1998848⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1413 : Box := ⟨33488896,33521664,33685504,33751040,1900544,1998848⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := parent1412) (right := B1421.box) (by decide +kernel) join1412 B1421.good

noncomputable def parent1414 : Box := ⟨33521664,33554432,33685504,33718272,1900544,1998848⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1415 : Box := ⟨33521664,33554432,33685504,33751040,1900544,1998848⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1414) (right := B1424.box) (by decide +kernel) join1414 B1424.good

noncomputable def parent1416 : Box := ⟨33488896,33554432,33685504,33751040,1900544,1998848⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1415) (by decide +kernel) join1413 join1415

noncomputable def parent1417 : Box := ⟨33521664,33554432,33685504,33718272,1998848,2048000⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1418 : Box := ⟨33521664,33554432,33685504,33718272,1998848,2097152⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1428.box) (by decide +kernel) join1417 B1428.good

noncomputable def parent1419 : Box := ⟨33521664,33554432,33718272,33751040,1998848,2048000⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1420 : Box := ⟨33538048,33554432,33718272,33751040,2048000,2097152⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1421 : Box := ⟨33521664,33554432,33718272,33751040,2048000,2097152⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1431.box) (right := parent1420) (by decide +kernel) B1431.good join1420

noncomputable def parent1422 : Box := ⟨33521664,33554432,33718272,33751040,1998848,2097152⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1421) (by decide +kernel) join1419 join1421

noncomputable def parent1423 : Box := ⟨33521664,33554432,33685504,33751040,1998848,2097152⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1422) (by decide +kernel) join1418 join1422

noncomputable def parent1424 : Box := ⟨33488896,33554432,33685504,33751040,1998848,2097152⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1425.box) (right := parent1423) (by decide +kernel) B1425.good join1423

noncomputable def parent1425 : Box := ⟨33488896,33554432,33685504,33751040,1900544,2097152⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1424) (by decide +kernel) join1416 join1424

noncomputable def parent1426 : Box := ⟨33488896,33521664,33751040,33783808,1900544,1949696⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1427 : Box := ⟨33488896,33521664,33751040,33783808,1900544,1998848⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1426) (right := B1436.box) (by decide +kernel) join1426 B1436.good

noncomputable def parent1428 : Box := ⟨33505280,33521664,33783808,33816576,1900544,1949696⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1429 : Box := ⟨33488896,33521664,33783808,33816576,1900544,1949696⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1437.box) (right := parent1428) (by decide +kernel) B1437.good join1428

noncomputable def parent1430 : Box := ⟨33488896,33521664,33783808,33816576,1900544,1998848⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1429) (right := B1440.box) (by decide +kernel) join1429 B1440.good

noncomputable def parent1431 : Box := ⟨33488896,33521664,33751040,33816576,1900544,1998848⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1430) (by decide +kernel) join1427 join1430

noncomputable def parent1432 : Box := ⟨33521664,33554432,33751040,33783808,1900544,1998848⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1433 : Box := ⟨33521664,33538048,33783808,33816576,1949696,1998848⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1434 : Box := ⟨33521664,33554432,33783808,33816576,1949696,1998848⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1433) (right := B1446.box) (by decide +kernel) join1433 B1446.good

noncomputable def parent1435 : Box := ⟨33521664,33554432,33783808,33816576,1900544,1998848⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1443.box) (right := parent1434) (by decide +kernel) B1443.good join1434

noncomputable def parent1436 : Box := ⟨33521664,33554432,33751040,33816576,1900544,1998848⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1435) (by decide +kernel) join1432 join1435

noncomputable def parent1437 : Box := ⟨33488896,33554432,33751040,33816576,1900544,1998848⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1431) (right := parent1436) (by decide +kernel) join1431 join1436

noncomputable def parent1438 : Box := ⟨33521664,33554432,33751040,33783808,2048000,2097152⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1439 : Box := ⟨33521664,33554432,33751040,33783808,1998848,2097152⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1448.box) (right := parent1438) (by decide +kernel) B1448.good join1438

noncomputable def parent1440 : Box := ⟨33521664,33554432,33783808,33816576,1998848,2048000⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1441 : Box := ⟨33521664,33554432,33783808,33816576,1998848,2097152⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1440) (right := B1453.box) (by decide +kernel) join1440 B1453.good

noncomputable def parent1442 : Box := ⟨33521664,33554432,33751040,33816576,1998848,2097152⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := parent1439) (right := parent1441) (by decide +kernel) join1439 join1441

noncomputable def parent1443 : Box := ⟨33488896,33554432,33751040,33816576,1998848,2097152⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1447.box) (right := parent1442) (by decide +kernel) B1447.good join1442

noncomputable def parent1444 : Box := ⟨33488896,33554432,33751040,33816576,1900544,2097152⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1443) (by decide +kernel) join1437 join1443

noncomputable def parent1445 : Box := ⟨33488896,33554432,33685504,33816576,1900544,2097152⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1425) (right := parent1444) (by decide +kernel) join1425 join1444

noncomputable def parent1446 : Box := ⟨33423360,33554432,33685504,33816576,1900544,2097152⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1445) (by decide +kernel) join1411 join1445

noncomputable def parent1447 : Box := ⟨33423360,33554432,33685504,33816576,1703936,2097152⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1446) (by decide +kernel) join1408 join1446

noncomputable def parent1448 : Box := ⟨33423360,33554432,33554432,33816576,1703936,2097152⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := J21.parent1347) (right := parent1447) (by decide +kernel) J21.join1347 join1447

noncomputable def parent1449 : Box := ⟨33292288,33554432,33554432,33816576,1703936,2097152⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := J19.parent1276) (right := parent1448) (by decide +kernel) J19.join1276 join1448

noncomputable def parent1450 : Box := ⟨33292288,33554432,33554432,33816576,1310720,2097152⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := J19.parent1269) (right := parent1449) (by decide +kernel) J19.join1269 join1449

noncomputable def parent1451 : Box := ⟨33325056,33357824,33849344,33882112,1310720,1409024⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1452 : Box := ⟨33325056,33357824,33816576,33882112,1310720,1409024⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := parent1451) (by decide +kernel) B1455.good join1451

noncomputable def parent1453 : Box := ⟨33292288,33357824,33816576,33882112,1310720,1409024⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1454.box) (right := parent1452) (by decide +kernel) B1454.good join1452

noncomputable def parent1454 : Box := ⟨33292288,33357824,33816576,33882112,1310720,1507328⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1458.box) (by decide +kernel) join1453 B1458.good

noncomputable def parent1455 : Box := ⟨33325056,33357824,33914880,33947648,1310720,1409024⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1456 : Box := ⟨33325056,33357824,33882112,33947648,1310720,1409024⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := parent1455) (by decide +kernel) B1460.good join1455

noncomputable def parent1457 : Box := ⟨33292288,33357824,33882112,33947648,1310720,1409024⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1459.box) (right := parent1456) (by decide +kernel) B1459.good join1456

noncomputable def parent1458 : Box := ⟨33292288,33357824,33882112,33947648,1409024,1507328⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1459 : Box := ⟨33292288,33357824,33882112,33947648,1310720,1507328⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1457) (right := parent1458) (by decide +kernel) join1457 join1458

noncomputable def parent1460 : Box := ⟨33292288,33357824,33816576,33947648,1310720,1507328⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1459) (by decide +kernel) join1454 join1459

noncomputable def parent1461 : Box := ⟨33374208,33390592,33816576,33832960,1310720,1359872⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1462 : Box := ⟨33374208,33390592,33816576,33849344,1310720,1359872⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1461) (right := B1468.box) (by decide +kernel) join1461 B1468.good

noncomputable def parent1463 : Box := ⟨33357824,33390592,33816576,33849344,1310720,1359872⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1462) (by decide +kernel) B1465.good join1462

noncomputable def parent1464 : Box := ⟨33374208,33390592,33816576,33849344,1359872,1409024⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1465 : Box := ⟨33357824,33390592,33816576,33849344,1359872,1409024⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1469.box) (right := parent1464) (by decide +kernel) B1469.good join1464

noncomputable def parent1466 : Box := ⟨33357824,33390592,33816576,33849344,1310720,1409024⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1465) (by decide +kernel) join1463 join1465

noncomputable def parent1467 : Box := ⟨33357824,33374208,33849344,33882112,1310720,1359872⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1468 : Box := ⟨33374208,33390592,33865728,33882112,1310720,1359872⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'T') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1469 : Box := ⟨33374208,33390592,33849344,33882112,1310720,1359872⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'Y') (left := B1474.box) (right := parent1468) (by decide +kernel) B1474.good join1468

noncomputable def parent1470 : Box := ⟨33357824,33390592,33849344,33882112,1310720,1359872⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := parent1467) (right := parent1469) (by decide +kernel) join1467 join1469

noncomputable def parent1471 : Box := ⟨33357824,33374208,33849344,33882112,1359872,1409024⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J22

