import SqPack.Draft.W16Flat_45_5_1_G59

import SqPack.Draft.W16Flat_45_5_1_G60

import SqPack.Draft.W16Flat_45_5_1_G61

import SqPack.Draft.W16Flat_45_5_1_J19

import SqPack.Draft.W16Flat_45_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J22

noncomputable def parent1408 : Box := ⟨23633920,23642112,2867200,2875392,155648,167936⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := B1416.box) (by decide +kernel) J21.join1407 B1416.good

noncomputable def parent1409 : Box := ⟨23633920,23642112,2867200,2875392,167936,180224⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1410 : Box := ⟨23633920,23642112,2867200,2875392,155648,180224⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨23633920,23642112,2875392,2883584,155648,167936⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1412 : Box := ⟨23638016,23642112,2875392,2883584,167936,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1413 : Box := ⟨23633920,23642112,2875392,2883584,167936,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1421.box) (right := parent1412) (by decide +kernel) B1421.good join1412

noncomputable def parent1414 : Box := ⟨23633920,23642112,2875392,2883584,155648,180224⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1413) (by decide +kernel) join1411 join1413

noncomputable def parent1415 : Box := ⟨23633920,23642112,2867200,2883584,155648,180224⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1410) (right := parent1414) (by decide +kernel) join1410 join1414

noncomputable def parent1416 : Box := ⟨23625728,23642112,2867200,2883584,155648,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := J21.parent1406) (right := parent1415) (by decide +kernel) J21.join1406 join1415

noncomputable def parent1417 : Box := ⟨23625728,23642112,2867200,2883584,131072,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := J21.parent1401) (right := parent1416) (by decide +kernel) J21.join1401 join1416

noncomputable def parent1418 : Box := ⟨23625728,23642112,2850816,2883584,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := J21.parent1382) (right := parent1417) (by decide +kernel) J21.join1382 join1417

noncomputable def parent1419 : Box := ⟨23642112,23650304,2850816,2867200,155648,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1420 : Box := ⟨23642112,23658496,2850816,2867200,155648,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1419) (right := B1427.box) (by decide +kernel) join1419 B1427.good

noncomputable def parent1421 : Box := ⟨23642112,23658496,2850816,2867200,131072,180224⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1424.box) (right := parent1420) (by decide +kernel) B1424.good join1420

noncomputable def parent1422 : Box := ⟨23642112,23650304,2867200,2883584,155648,180224⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1423 : Box := ⟨23642112,23658496,2867200,2883584,155648,180224⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1422) (right := B1431.box) (by decide +kernel) join1422 B1431.good

noncomputable def parent1424 : Box := ⟨23642112,23658496,2867200,2883584,131072,180224⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1428.box) (right := parent1423) (by decide +kernel) B1428.good join1423

noncomputable def parent1425 : Box := ⟨23642112,23658496,2850816,2883584,131072,180224⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1424) (by decide +kernel) join1421 join1424

noncomputable def parent1426 : Box := ⟨23625728,23658496,2850816,2883584,131072,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1418) (right := parent1425) (by decide +kernel) join1418 join1425

noncomputable def parent1427 : Box := ⟨23633920,23642112,2850816,2867200,180224,204800⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1428 : Box := ⟨23625728,23642112,2850816,2867200,180224,204800⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1432.box) (right := parent1427) (by decide +kernel) B1432.good join1427

noncomputable def parent1429 : Box := ⟨23625728,23642112,2850816,2867200,180224,229376⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1435.box) (by decide +kernel) join1428 B1435.good

noncomputable def parent1430 : Box := ⟨23625728,23642112,2867200,2883584,180224,204800⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1431 : Box := ⟨23625728,23642112,2867200,2883584,180224,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1430) (right := B1438.box) (by decide +kernel) join1430 B1438.good

noncomputable def parent1432 : Box := ⟨23625728,23642112,2850816,2883584,180224,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1431) (by decide +kernel) join1429 join1431

noncomputable def parent1433 : Box := ⟨23642112,23650304,2850816,2859008,180224,192512⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1434 : Box := ⟨23642112,23650304,2850816,2859008,180224,204800⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1433) (right := B1441.box) (by decide +kernel) join1433 B1441.good

noncomputable def parent1435 : Box := ⟨23642112,23650304,2859008,2867200,180224,204800⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1436 : Box := ⟨23642112,23650304,2850816,2867200,180224,204800⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1434) (right := parent1435) (by decide +kernel) join1434 join1435

noncomputable def parent1437 : Box := ⟨23642112,23658496,2850816,2867200,180224,204800⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1436) (right := B1444.box) (by decide +kernel) join1436 B1444.good

noncomputable def parent1438 : Box := ⟨23650304,23658496,2850816,2859008,204800,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1439 : Box := ⟨23650304,23658496,2859008,2867200,204800,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1440 : Box := ⟨23650304,23658496,2850816,2867200,204800,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1439) (by decide +kernel) join1438 join1439

noncomputable def parent1441 : Box := ⟨23642112,23658496,2850816,2867200,204800,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1445.box) (right := parent1440) (by decide +kernel) B1445.good join1440

noncomputable def parent1442 : Box := ⟨23642112,23658496,2850816,2867200,180224,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1441) (by decide +kernel) join1437 join1441

noncomputable def parent1443 : Box := ⟨23642112,23650304,2867200,2875392,180224,204800⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1444 : Box := ⟨23642112,23650304,2875392,2883584,180224,204800⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1445 : Box := ⟨23642112,23650304,2867200,2883584,180224,204800⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1443) (right := parent1444) (by decide +kernel) join1443 join1444

noncomputable def parent1446 : Box := ⟨23642112,23658496,2867200,2883584,180224,204800⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := parent1445) (right := B1454.box) (by decide +kernel) join1445 B1454.good

noncomputable def parent1447 : Box := ⟨23650304,23658496,2867200,2875392,204800,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1448 : Box := ⟨23650304,23658496,2875392,2883584,204800,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1458.box) (right := B1459.box) (by decide +kernel) B1458.good B1459.good

noncomputable def parent1449 : Box := ⟨23650304,23658496,2867200,2883584,204800,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1448) (by decide +kernel) join1447 join1448

noncomputable def parent1450 : Box := ⟨23642112,23658496,2867200,2883584,204800,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1455.box) (right := parent1449) (by decide +kernel) B1455.good join1449

noncomputable def parent1451 : Box := ⟨23642112,23658496,2867200,2883584,180224,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1446) (right := parent1450) (by decide +kernel) join1446 join1450

noncomputable def parent1452 : Box := ⟨23642112,23658496,2850816,2883584,180224,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1442) (right := parent1451) (by decide +kernel) join1442 join1451

noncomputable def parent1453 : Box := ⟨23625728,23658496,2850816,2883584,180224,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1452) (by decide +kernel) join1432 join1452

noncomputable def parent1454 : Box := ⟨23625728,23658496,2850816,2883584,131072,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1453) (by decide +kernel) join1426 join1453

noncomputable def parent1455 : Box := ⟨23625728,23658496,2818048,2883584,131072,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := J21.parent1345) (right := parent1454) (by decide +kernel) J21.join1345 join1454

noncomputable def parent1456 : Box := ⟨23592960,23658496,2818048,2883584,131072,229376⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := J19.parent1228) (right := parent1455) (by decide +kernel) J19.join1228 join1455

noncomputable def parent1457 : Box := ⟨23592960,23625728,2818048,2883584,229376,327680⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1458 : Box := ⟨23642112,23658496,2818048,2834432,229376,253952⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1459 : Box := ⟨23642112,23658496,2818048,2834432,229376,278528⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1458) (right := B1465.box) (by decide +kernel) join1458 B1465.good

noncomputable def parent1460 : Box := ⟨23642112,23658496,2834432,2850816,229376,253952⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨23642112,23658496,2834432,2850816,229376,278528⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1460) (right := B1468.box) (by decide +kernel) join1460 B1468.good

noncomputable def parent1462 : Box := ⟨23642112,23658496,2818048,2850816,229376,278528⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1461) (by decide +kernel) join1459 join1461

noncomputable def parent1463 : Box := ⟨23625728,23658496,2818048,2850816,229376,278528⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1462.box) (right := parent1462) (by decide +kernel) B1462.good join1462

noncomputable def parent1464 : Box := ⟨23625728,23658496,2818048,2850816,278528,327680⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1465 : Box := ⟨23625728,23658496,2818048,2850816,229376,327680⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨23642112,23658496,2850816,2867200,229376,253952⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1467 : Box := ⟨23642112,23658496,2850816,2867200,229376,278528⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1466) (right := B1474.box) (by decide +kernel) join1466 B1474.good

noncomputable def parent1468 : Box := ⟨23642112,23658496,2867200,2883584,229376,253952⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1469 : Box := ⟨23642112,23658496,2867200,2883584,229376,278528⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1468) (right := B1477.box) (by decide +kernel) join1468 B1477.good

noncomputable def parent1470 : Box := ⟨23642112,23658496,2850816,2883584,229376,278528⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1467) (right := parent1469) (by decide +kernel) join1467 join1469

noncomputable def parent1471 : Box := ⟨23625728,23658496,2850816,2883584,229376,278528⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1471.box) (right := parent1470) (by decide +kernel) B1471.good join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J22

