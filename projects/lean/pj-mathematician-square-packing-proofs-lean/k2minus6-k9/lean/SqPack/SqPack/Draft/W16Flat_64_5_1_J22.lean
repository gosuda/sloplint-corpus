import SqPack.Draft.W16Flat_64_5_1_G57

import SqPack.Draft.W16Flat_64_5_1_G58

import SqPack.Draft.W16Flat_64_5_1_G59

import SqPack.Draft.W16Flat_64_5_1_G60

import SqPack.Draft.W16Flat_64_5_1_G61

import SqPack.Draft.W16Flat_64_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J22

noncomputable def parent1408 : Box := ⟨34045952,34062336,2670592,2686976,131072,180224⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1406.box) (right := J21.parent1407) (by decide +kernel) B1406.good J21.join1407

noncomputable def parent1409 : Box := ⟨34045952,34062336,2654208,2686976,131072,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1399) (right := parent1408) (by decide +kernel) J21.join1399 join1408

noncomputable def parent1410 : Box := ⟨34062336,34070528,2662400,2670592,131072,143360⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1411 : Box := ⟨34062336,34066432,2662400,2670592,143360,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1412 : Box := ⟨34062336,34070528,2662400,2670592,143360,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := parent1411) (right := B1421.box) (by decide +kernel) join1411 B1421.good

noncomputable def parent1413 : Box := ⟨34062336,34070528,2662400,2670592,131072,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1410) (right := parent1412) (by decide +kernel) join1410 join1412

noncomputable def parent1414 : Box := ⟨34062336,34070528,2654208,2670592,131072,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := parent1413) (by decide +kernel) B1416.good join1413

noncomputable def parent1415 : Box := ⟨34070528,34078720,2662400,2670592,131072,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1416 : Box := ⟨34070528,34078720,2654208,2670592,131072,155648⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := parent1415) (by decide +kernel) B1422.good join1415

noncomputable def parent1417 : Box := ⟨34062336,34078720,2654208,2670592,131072,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1416) (by decide +kernel) join1414 join1416

noncomputable def parent1418 : Box := ⟨34062336,34078720,2654208,2670592,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1417) (right := B1425.box) (by decide +kernel) join1417 B1425.good

noncomputable def parent1419 : Box := ⟨34062336,34070528,2670592,2678784,155648,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1420 : Box := ⟨34062336,34070528,2670592,2686976,155648,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := parent1419) (right := B1429.box) (by decide +kernel) join1419 B1429.good

noncomputable def parent1421 : Box := ⟨34070528,34078720,2670592,2678784,155648,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1422 : Box := ⟨34070528,34078720,2670592,2686976,155648,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1421) (right := B1432.box) (by decide +kernel) join1421 B1432.good

noncomputable def parent1423 : Box := ⟨34062336,34078720,2670592,2686976,155648,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1420) (right := parent1422) (by decide +kernel) join1420 join1422

noncomputable def parent1424 : Box := ⟨34062336,34078720,2670592,2686976,131072,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1426.box) (right := parent1423) (by decide +kernel) B1426.good join1423

noncomputable def parent1425 : Box := ⟨34062336,34078720,2654208,2686976,131072,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1424) (by decide +kernel) join1418 join1424

noncomputable def parent1426 : Box := ⟨34045952,34078720,2654208,2686976,131072,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1425) (by decide +kernel) join1409 join1425

noncomputable def parent1427 : Box := ⟨34045952,34054144,2678784,2686976,180224,204800⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1428 : Box := ⟨34045952,34054144,2670592,2686976,180224,204800⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := parent1427) (by decide +kernel) B1434.good join1427

noncomputable def parent1429 : Box := ⟨34054144,34062336,2678784,2686976,180224,204800⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1430 : Box := ⟨34054144,34062336,2670592,2686976,180224,204800⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := parent1429) (by decide +kernel) B1437.good join1429

noncomputable def parent1431 : Box := ⟨34045952,34062336,2670592,2686976,180224,204800⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1430) (by decide +kernel) join1428 join1430

noncomputable def parent1432 : Box := ⟨34045952,34062336,2670592,2686976,180224,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1440.box) (by decide +kernel) join1431 B1440.good

noncomputable def parent1433 : Box := ⟨34045952,34062336,2654208,2686976,180224,229376⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := parent1432) (by decide +kernel) B1433.good join1432

noncomputable def parent1434 : Box := ⟨34062336,34070528,2678784,2686976,180224,204800⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1435 : Box := ⟨34062336,34070528,2670592,2686976,180224,204800⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1442.box) (right := parent1434) (by decide +kernel) B1442.good join1434

noncomputable def parent1436 : Box := ⟨34070528,34078720,2670592,2686976,180224,204800⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1437 : Box := ⟨34062336,34078720,2670592,2686976,180224,204800⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1436) (by decide +kernel) join1435 join1436

noncomputable def parent1438 : Box := ⟨34062336,34078720,2670592,2686976,180224,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1447.box) (by decide +kernel) join1437 B1447.good

noncomputable def parent1439 : Box := ⟨34062336,34078720,2654208,2686976,180224,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := parent1438) (by decide +kernel) B1441.good join1438

noncomputable def parent1440 : Box := ⟨34045952,34078720,2654208,2686976,180224,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1439) (by decide +kernel) join1433 join1439

noncomputable def parent1441 : Box := ⟨34045952,34078720,2654208,2686976,131072,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1440) (by decide +kernel) join1426 join1440

noncomputable def parent1442 : Box := ⟨34045952,34078720,2621440,2686976,131072,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := parent1441) (by decide +kernel) B1387.good join1441

noncomputable def parent1443 : Box := ⟨34013184,34078720,2621440,2686976,131072,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := J21.parent1382) (right := parent1442) (by decide +kernel) J21.join1382 join1442

noncomputable def parent1444 : Box := ⟨34013184,34078720,2621440,2686976,131072,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1443) (right := B1448.box) (by decide +kernel) join1443 B1448.good

noncomputable def parent1445 : Box := ⟨34013184,34029568,2686976,2703360,204800,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1446 : Box := ⟨34013184,34029568,2686976,2703360,180224,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1450.box) (right := parent1445) (by decide +kernel) B1450.good join1445

noncomputable def parent1447 : Box := ⟨34013184,34029568,2686976,2719744,180224,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1446) (right := B1453.box) (by decide +kernel) join1446 B1453.good

noncomputable def parent1448 : Box := ⟨34029568,34045952,2686976,2703360,204800,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1449 : Box := ⟨34029568,34045952,2686976,2703360,180224,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := B1454.box) (right := parent1448) (by decide +kernel) B1454.good join1448

noncomputable def parent1450 : Box := ⟨34029568,34045952,2686976,2719744,180224,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1449) (right := B1457.box) (by decide +kernel) join1449 B1457.good

noncomputable def parent1451 : Box := ⟨34013184,34045952,2686976,2719744,180224,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := parent1447) (right := parent1450) (by decide +kernel) join1447 join1450

noncomputable def parent1452 : Box := ⟨34013184,34045952,2686976,2719744,131072,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := B1449.box) (right := parent1451) (by decide +kernel) B1449.good join1451

noncomputable def parent1453 : Box := ⟨34013184,34045952,2686976,2752512,131072,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1452) (right := B1458.box) (by decide +kernel) join1452 B1458.good

noncomputable def parent1454 : Box := ⟨34045952,34062336,2686976,2703360,204800,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1455 : Box := ⟨34045952,34062336,2686976,2703360,180224,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := B1460.box) (right := parent1454) (by decide +kernel) B1460.good join1454

noncomputable def parent1456 : Box := ⟨34045952,34062336,2686976,2719744,180224,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1455) (right := B1463.box) (by decide +kernel) join1455 B1463.good

noncomputable def parent1457 : Box := ⟨34045952,34078720,2686976,2719744,180224,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1456) (right := B1464.box) (by decide +kernel) join1456 B1464.good

noncomputable def parent1458 : Box := ⟨34045952,34078720,2686976,2719744,131072,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := B1459.box) (right := parent1457) (by decide +kernel) B1459.good join1457

noncomputable def parent1459 : Box := ⟨34045952,34078720,2686976,2752512,131072,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1458) (right := B1465.box) (by decide +kernel) join1458 B1465.good

noncomputable def parent1460 : Box := ⟨34013184,34078720,2686976,2752512,131072,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1459) (by decide +kernel) join1453 join1459

noncomputable def parent1461 : Box := ⟨34013184,34021376,2686976,2703360,229376,253952⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1462 : Box := ⟨34021376,34029568,2686976,2703360,229376,253952⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1463 : Box := ⟨34013184,34029568,2686976,2703360,229376,253952⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := parent1461) (right := parent1462) (by decide +kernel) join1461 join1462

noncomputable def parent1464 : Box := ⟨34013184,34029568,2686976,2703360,253952,278528⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1465 : Box := ⟨34013184,34029568,2686976,2703360,229376,278528⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨34013184,34029568,2686976,2719744,229376,278528⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1465) (right := B1472.box) (by decide +kernel) join1465 B1472.good

noncomputable def parent1467 : Box := ⟨34029568,34037760,2686976,2703360,229376,253952⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1468 : Box := ⟨34037760,34045952,2686976,2703360,229376,253952⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1469 : Box := ⟨34029568,34045952,2686976,2703360,229376,253952⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨34029568,34045952,2686976,2703360,253952,278528⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1471 : Box := ⟨34029568,34045952,2686976,2703360,229376,278528⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1469) (right := parent1470) (by decide +kernel) join1469 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J22

