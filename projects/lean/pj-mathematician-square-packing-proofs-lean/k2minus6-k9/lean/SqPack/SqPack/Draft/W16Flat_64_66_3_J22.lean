import SqPack.Draft.W16Flat_64_66_3_G58

import SqPack.Draft.W16Flat_64_66_3_G59

import SqPack.Draft.W16Flat_64_66_3_G60

import SqPack.Draft.W16Flat_64_66_3_G61

import SqPack.Draft.W16Flat_64_66_3_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J22

noncomputable def parent1408 : Box := ⟨33685504,33751040,34930688,34996224,3801088,3932160⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1413.box) (right := J21.parent1407) (by decide +kernel) B1413.good J21.join1407

noncomputable def parent1409 : Box := ⟨33685504,33751040,34865152,34996224,3801088,3932160⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1408) (by decide +kernel) J21.join1406 join1408

noncomputable def parent1410 : Box := ⟨33783808,33816576,34897920,34930688,3801088,3866624⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1411 : Box := ⟨33783808,33816576,34865152,34930688,3801088,3866624⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1417.box) (right := parent1410) (by decide +kernel) B1417.good join1410

noncomputable def parent1412 : Box := ⟨33751040,33816576,34865152,34930688,3801088,3866624⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1416.box) (right := parent1411) (by decide +kernel) B1416.good join1411

noncomputable def parent1413 : Box := ⟨33751040,33783808,34865152,34930688,3866624,3932160⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1414 : Box := ⟨33783808,33816576,34865152,34930688,3866624,3932160⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1415 : Box := ⟨33751040,33816576,34865152,34930688,3866624,3932160⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨33751040,33816576,34865152,34930688,3801088,3932160⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1415) (by decide +kernel) join1412 join1415

noncomputable def parent1417 : Box := ⟨33751040,33816576,34930688,34996224,3801088,3866624⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1418 : Box := ⟨33783808,33816576,34930688,34996224,3866624,3932160⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1419 : Box := ⟨33751040,33816576,34930688,34996224,3866624,3932160⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1426.box) (right := parent1418) (by decide +kernel) B1426.good join1418

noncomputable def parent1420 : Box := ⟨33751040,33816576,34930688,34996224,3801088,3932160⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1417) (right := parent1419) (by decide +kernel) join1417 join1419

noncomputable def parent1421 : Box := ⟨33751040,33816576,34865152,34996224,3801088,3932160⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1420) (by decide +kernel) join1416 join1420

noncomputable def parent1422 : Box := ⟨33685504,33816576,34865152,34996224,3801088,3932160⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1421) (by decide +kernel) join1409 join1421

noncomputable def parent1423 : Box := ⟨33685504,33816576,34865152,34996224,3670016,3932160⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := J21.parent1395) (right := parent1422) (by decide +kernel) J21.join1395 join1422

noncomputable def parent1424 : Box := ⟨33751040,33816576,34996224,35061760,3670016,3801088⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1425 : Box := ⟨33751040,33816576,35061760,35127296,3670016,3801088⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1426 : Box := ⟨33751040,33816576,34996224,35127296,3670016,3801088⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := parent1424) (right := parent1425) (by decide +kernel) join1424 join1425

noncomputable def parent1427 : Box := ⟨33685504,33816576,34996224,35127296,3670016,3801088⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1429.box) (right := parent1426) (by decide +kernel) B1429.good join1426

noncomputable def parent1428 : Box := ⟨33751040,33816576,34996224,35061760,3801088,3866624⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1429 : Box := ⟨33783808,33816576,34996224,35061760,3866624,3932160⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1430 : Box := ⟨33751040,33816576,34996224,35061760,3866624,3932160⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1437.box) (right := parent1429) (by decide +kernel) B1437.good join1429

noncomputable def parent1431 : Box := ⟨33751040,33816576,34996224,35061760,3801088,3932160⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨33751040,33816576,34996224,35127296,3801088,3932160⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1431) (right := B1440.box) (by decide +kernel) join1431 B1440.good

noncomputable def parent1433 : Box := ⟨33685504,33816576,34996224,35127296,3801088,3932160⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1434.box) (right := parent1432) (by decide +kernel) B1434.good join1432

noncomputable def parent1434 : Box := ⟨33685504,33816576,34996224,35127296,3670016,3932160⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1433) (by decide +kernel) join1427 join1433

noncomputable def parent1435 : Box := ⟨33685504,33816576,34865152,35127296,3670016,3932160⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1423) (right := parent1434) (by decide +kernel) join1423 join1434

noncomputable def parent1436 : Box := ⟨33554432,33816576,34865152,35127296,3670016,3932160⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := J21.parent1378) (right := parent1435) (by decide +kernel) J21.join1378 join1435

noncomputable def parent1437 : Box := ⟨33554432,33619968,34865152,34930688,3932160,4063232⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1438 : Box := ⟨33554432,33619968,34865152,34996224,3932160,4063232⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1437) (right := B1443.box) (by decide +kernel) join1437 B1443.good

noncomputable def parent1439 : Box := ⟨33619968,33685504,34865152,34930688,3932160,3997696⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1440 : Box := ⟨33619968,33685504,34865152,34930688,3997696,4063232⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1441 : Box := ⟨33619968,33685504,34865152,34930688,3932160,4063232⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨33619968,33685504,34930688,34996224,3932160,3997696⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1443 : Box := ⟨33619968,33685504,34930688,34996224,3997696,4063232⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1444 : Box := ⟨33619968,33685504,34930688,34996224,3932160,4063232⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨33619968,33685504,34865152,34996224,3932160,4063232⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1444) (by decide +kernel) join1441 join1444

noncomputable def parent1446 : Box := ⟨33554432,33685504,34865152,34996224,3932160,4063232⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1438) (right := parent1445) (by decide +kernel) join1438 join1445

noncomputable def parent1447 : Box := ⟨33554432,33619968,34865152,34930688,4063232,4128768⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1448 : Box := ⟨33554432,33619968,34865152,34930688,4128768,4194304⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1449 : Box := ⟨33554432,33619968,34865152,34930688,4063232,4194304⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨33554432,33619968,34865152,34996224,4063232,4194304⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1449) (right := B1456.box) (by decide +kernel) join1449 B1456.good

noncomputable def parent1451 : Box := ⟨33619968,33685504,34865152,34930688,4063232,4128768⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1452 : Box := ⟨33619968,33685504,34865152,34930688,4128768,4194304⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨33619968,33685504,34865152,34930688,4063232,4194304⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨33619968,33685504,34930688,34996224,4063232,4128768⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨33619968,33685504,34930688,34996224,4128768,4194304⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1456 : Box := ⟨33619968,33685504,34930688,34996224,4063232,4194304⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1454) (right := parent1455) (by decide +kernel) join1454 join1455

noncomputable def parent1457 : Box := ⟨33619968,33685504,34865152,34996224,4063232,4194304⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := parent1453) (right := parent1456) (by decide +kernel) join1453 join1456

noncomputable def parent1458 : Box := ⟨33554432,33685504,34865152,34996224,4063232,4194304⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1450) (right := parent1457) (by decide +kernel) join1450 join1457

noncomputable def parent1459 : Box := ⟨33554432,33685504,34865152,34996224,3932160,4194304⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1458) (by decide +kernel) join1446 join1458

noncomputable def parent1460 : Box := ⟨33619968,33685504,34996224,35127296,3932160,4063232⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨33554432,33685504,34996224,35127296,3932160,4063232⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1460) (by decide +kernel) B1465.good join1460

noncomputable def parent1462 : Box := ⟨33619968,33685504,34996224,35061760,4063232,4128768⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1463 : Box := ⟨33619968,33685504,34996224,35061760,4128768,4194304⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1464 : Box := ⟨33619968,33685504,34996224,35061760,4063232,4194304⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1463) (by decide +kernel) join1462 join1463

noncomputable def parent1465 : Box := ⟨33619968,33685504,34996224,35127296,4063232,4194304⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1464) (right := B1473.box) (by decide +kernel) join1464 B1473.good

noncomputable def parent1466 : Box := ⟨33554432,33685504,34996224,35127296,4063232,4194304⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1468.box) (right := parent1465) (by decide +kernel) B1468.good join1465

noncomputable def parent1467 : Box := ⟨33554432,33685504,34996224,35127296,3932160,4194304⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1461) (right := parent1466) (by decide +kernel) join1461 join1466

noncomputable def parent1468 : Box := ⟨33554432,33685504,34865152,35127296,3932160,4194304⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1467) (by decide +kernel) join1459 join1467

noncomputable def parent1469 : Box := ⟨33685504,33718272,34865152,34897920,3932160,3964928⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1470 : Box := ⟨33685504,33718272,34865152,34897920,3932160,3997696⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1476.box) (by decide +kernel) join1469 B1476.good

noncomputable def parent1471 : Box := ⟨33685504,33718272,34897920,34930688,3932160,3997696⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J22

