import SqPack.Draft.W16Flat_25_64_1_G58

import SqPack.Draft.W16Flat_25_64_1_G59

import SqPack.Draft.W16Flat_25_64_1_G60

import SqPack.Draft.W16Flat_25_64_1_G61

import SqPack.Draft.W16Flat_25_64_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J22

noncomputable def parent1408 : Box := ⟨13230080,13238272,34029568,34045952,131072,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1409 : Box := ⟨13221888,13238272,34029568,34045952,131072,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1408) (by decide +kernel) J21.join1407 join1408

noncomputable def parent1410 : Box := ⟨13221888,13238272,34029568,34045952,155648,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1411 : Box := ⟨13221888,13238272,34029568,34045952,131072,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1409) (right := parent1410) (by decide +kernel) join1409 join1410

noncomputable def parent1412 : Box := ⟨13221888,13238272,34013184,34045952,131072,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := parent1411) (by decide +kernel) B1411.good join1411

noncomputable def parent1413 : Box := ⟨13205504,13238272,34013184,34045952,131072,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := J21.parent1404) (right := parent1412) (by decide +kernel) J21.join1404 join1412

noncomputable def parent1414 : Box := ⟨13205504,13221888,34013184,34029568,180224,204800⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1415 : Box := ⟨13205504,13221888,34013184,34029568,204800,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1416 : Box := ⟨13205504,13221888,34013184,34029568,180224,229376⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1414) (right := parent1415) (by decide +kernel) join1414 join1415

noncomputable def parent1417 : Box := ⟨13205504,13221888,34029568,34045952,180224,204800⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1418 : Box := ⟨13205504,13221888,34029568,34045952,180224,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1426.box) (by decide +kernel) join1417 B1426.good

noncomputable def parent1419 : Box := ⟨13205504,13221888,34013184,34045952,180224,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1416) (right := parent1418) (by decide +kernel) join1416 join1418

noncomputable def parent1420 : Box := ⟨13221888,13238272,34013184,34029568,180224,204800⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1421 : Box := ⟨13221888,13238272,34013184,34029568,204800,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1422 : Box := ⟨13221888,13238272,34013184,34029568,180224,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1421) (by decide +kernel) join1420 join1421

noncomputable def parent1423 : Box := ⟨13221888,13238272,34029568,34045952,180224,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1424 : Box := ⟨13221888,13238272,34013184,34045952,180224,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨13205504,13238272,34013184,34045952,180224,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1424) (by decide +kernel) join1419 join1424

noncomputable def parent1426 : Box := ⟨13205504,13238272,34013184,34045952,131072,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1425) (by decide +kernel) join1413 join1425

noncomputable def parent1427 : Box := ⟨13205504,13213696,34045952,34062336,131072,155648⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1428 : Box := ⟨13213696,13221888,34045952,34062336,131072,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1429 : Box := ⟨13205504,13221888,34045952,34062336,131072,155648⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨13205504,13213696,34045952,34062336,155648,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1431 : Box := ⟨13213696,13221888,34045952,34062336,155648,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1432 : Box := ⟨13205504,13221888,34045952,34062336,155648,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨13205504,13221888,34045952,34062336,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨13205504,13213696,34062336,34070528,131072,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1435 : Box := ⟨13205504,13213696,34062336,34078720,131072,155648⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1434) (right := B1443.box) (by decide +kernel) join1434 B1443.good

noncomputable def parent1436 : Box := ⟨13213696,13221888,34062336,34078720,131072,155648⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨13205504,13221888,34062336,34078720,131072,155648⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1436) (by decide +kernel) join1435 join1436

noncomputable def parent1438 : Box := ⟨13205504,13221888,34062336,34078720,131072,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1446.box) (by decide +kernel) join1437 B1446.good

noncomputable def parent1439 : Box := ⟨13205504,13221888,34045952,34078720,131072,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1433) (right := parent1438) (by decide +kernel) join1433 join1438

noncomputable def parent1440 : Box := ⟨13230080,13238272,34045952,34062336,131072,155648⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1441 : Box := ⟨13221888,13238272,34045952,34062336,131072,155648⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1447.box) (right := parent1440) (by decide +kernel) B1447.good join1440

noncomputable def parent1442 : Box := ⟨13221888,13230080,34045952,34062336,155648,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1443 : Box := ⟨13230080,13238272,34045952,34062336,155648,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1444 : Box := ⟨13221888,13238272,34045952,34062336,155648,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨13221888,13238272,34045952,34062336,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1444) (by decide +kernel) join1441 join1444

noncomputable def parent1446 : Box := ⟨13221888,13230080,34062336,34078720,131072,155648⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1447 : Box := ⟨13230080,13238272,34062336,34078720,131072,155648⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1448 : Box := ⟨13221888,13238272,34062336,34078720,131072,155648⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨13221888,13238272,34062336,34078720,131072,180224⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1458.box) (by decide +kernel) join1448 B1458.good

noncomputable def parent1450 : Box := ⟨13221888,13238272,34045952,34078720,131072,180224⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1445) (right := parent1449) (by decide +kernel) join1445 join1449

noncomputable def parent1451 : Box := ⟨13205504,13238272,34045952,34078720,131072,180224⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1439) (right := parent1450) (by decide +kernel) join1439 join1450

noncomputable def parent1452 : Box := ⟨13205504,13221888,34045952,34062336,180224,204800⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨13205504,13221888,34045952,34062336,180224,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := parent1452) (right := B1461.box) (by decide +kernel) join1452 B1461.good

noncomputable def parent1454 : Box := ⟨13205504,13221888,34045952,34078720,180224,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1453) (right := B1462.box) (by decide +kernel) join1453 B1462.good

noncomputable def parent1455 : Box := ⟨13221888,13238272,34045952,34062336,180224,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1456 : Box := ⟨13221888,13238272,34045952,34078720,180224,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1455) (right := B1465.box) (by decide +kernel) join1455 B1465.good

noncomputable def parent1457 : Box := ⟨13205504,13238272,34045952,34078720,180224,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1454) (right := parent1456) (by decide +kernel) join1454 join1456

noncomputable def parent1458 : Box := ⟨13205504,13238272,34045952,34078720,131072,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1451) (right := parent1457) (by decide +kernel) join1451 join1457

noncomputable def parent1459 : Box := ⟨13205504,13238272,34013184,34078720,131072,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1426) (right := parent1458) (by decide +kernel) join1426 join1458

noncomputable def parent1460 : Box := ⟨13172736,13238272,34013184,34078720,131072,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := J21.parent1389) (right := parent1459) (by decide +kernel) J21.join1389 join1459

noncomputable def parent1461 : Box := ⟨13172736,13180928,34013184,34021376,229376,241664⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1462 : Box := ⟨13172736,13180928,34013184,34021376,229376,253952⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1461) (right := B1468.box) (by decide +kernel) join1461 B1468.good

noncomputable def parent1463 : Box := ⟨13172736,13180928,34021376,34029568,229376,241664⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1464 : Box := ⟨13172736,13180928,34021376,34029568,229376,253952⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1463) (right := B1471.box) (by decide +kernel) join1463 B1471.good

noncomputable def parent1465 : Box := ⟨13172736,13180928,34013184,34029568,229376,253952⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1464) (by decide +kernel) join1462 join1464

noncomputable def parent1466 : Box := ⟨13180928,13189120,34013184,34029568,229376,253952⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1467 : Box := ⟨13172736,13189120,34013184,34029568,229376,253952⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨13172736,13189120,34013184,34029568,253952,278528⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1469 : Box := ⟨13172736,13189120,34013184,34029568,229376,278528⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨13172736,13180928,34029568,34045952,229376,253952⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1471 : Box := ⟨13172736,13189120,34029568,34045952,229376,253952⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1470) (right := B1478.box) (by decide +kernel) join1470 B1478.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J22

