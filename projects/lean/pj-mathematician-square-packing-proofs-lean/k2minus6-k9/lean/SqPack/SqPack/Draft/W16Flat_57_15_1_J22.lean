import SqPack.Draft.W16Flat_57_15_1_G59

import SqPack.Draft.W16Flat_57_15_1_G60

import SqPack.Draft.W16Flat_57_15_1_G61

import SqPack.Draft.W16Flat_57_15_1_J19

import SqPack.Draft.W16Flat_57_15_1_J20

import SqPack.Draft.W16Flat_57_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J22

noncomputable def parent1408 : Box := ⟨30310400,30326784,7913472,7929856,180224,229376⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1403) (right := J21.parent1407) (by decide +kernel) J21.join1403 J21.join1407

noncomputable def parent1409 : Box := ⟨30310400,30326784,7897088,7929856,180224,229376⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1401) (right := parent1408) (by decide +kernel) J21.join1401 join1408

noncomputable def parent1410 : Box := ⟨30326784,30334976,7897088,7905280,180224,192512⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

noncomputable def parent1411 : Box := ⟨30326784,30334976,7897088,7905280,180224,204800⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1418.box) (by decide +kernel) join1410 B1418.good

noncomputable def parent1412 : Box := ⟨30326784,30334976,7905280,7913472,180224,192512⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1413 : Box := ⟨30326784,30334976,7905280,7913472,192512,204800⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1414 : Box := ⟨30326784,30334976,7905280,7913472,180224,204800⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1413) (by decide +kernel) join1412 join1413

noncomputable def parent1415 : Box := ⟨30326784,30334976,7897088,7913472,180224,204800⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := parent1411) (right := parent1414) (by decide +kernel) join1411 join1414

noncomputable def parent1416 : Box := ⟨30334976,30343168,7897088,7905280,180224,192512⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1423.box) (right := B1424.box) (by decide +kernel) B1423.good B1424.good

noncomputable def parent1417 : Box := ⟨30334976,30343168,7897088,7905280,180224,204800⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1416) (right := B1425.box) (by decide +kernel) join1416 B1425.good

noncomputable def parent1418 : Box := ⟨30334976,30343168,7905280,7913472,180224,192512⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1419 : Box := ⟨30334976,30343168,7905280,7913472,192512,204800⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1420 : Box := ⟨30334976,30343168,7905280,7913472,180224,204800⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1419) (by decide +kernel) join1418 join1419

noncomputable def parent1421 : Box := ⟨30334976,30343168,7897088,7913472,180224,204800⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := parent1417) (right := parent1420) (by decide +kernel) join1417 join1420

noncomputable def parent1422 : Box := ⟨30326784,30343168,7897088,7913472,180224,204800⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := parent1415) (right := parent1421) (by decide +kernel) join1415 join1421

noncomputable def parent1423 : Box := ⟨30326784,30334976,7897088,7913472,204800,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1424 : Box := ⟨30339072,30343168,7897088,7901184,204800,217088⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1425 : Box := ⟨30339072,30343168,7897088,7905280,204800,217088⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1424) (right := B1435.box) (by decide +kernel) join1424 B1435.good

noncomputable def parent1426 : Box := ⟨30334976,30343168,7897088,7905280,204800,217088⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := B1432.box) (right := parent1425) (by decide +kernel) B1432.good join1425

noncomputable def parent1427 : Box := ⟨30334976,30343168,7897088,7905280,217088,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1428 : Box := ⟨30334976,30343168,7897088,7905280,204800,229376⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1427) (by decide +kernel) join1426 join1427

noncomputable def parent1429 : Box := ⟨30334976,30343168,7905280,7913472,204800,217088⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1430 : Box := ⟨30334976,30339072,7905280,7913472,217088,229376⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1431 : Box := ⟨30334976,30343168,7905280,7913472,217088,229376⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1430) (right := B1442.box) (by decide +kernel) join1430 B1442.good

noncomputable def parent1432 : Box := ⟨30334976,30343168,7905280,7913472,204800,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1431) (by decide +kernel) join1429 join1431

noncomputable def parent1433 : Box := ⟨30334976,30343168,7897088,7913472,204800,229376⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1428) (right := parent1432) (by decide +kernel) join1428 join1432

noncomputable def parent1434 : Box := ⟨30326784,30343168,7897088,7913472,204800,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1433) (by decide +kernel) join1423 join1433

noncomputable def parent1435 : Box := ⟨30326784,30343168,7897088,7913472,180224,229376⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1434) (by decide +kernel) join1422 join1434

noncomputable def parent1436 : Box := ⟨30326784,30334976,7913472,7921664,180224,204800⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1437 : Box := ⟨30326784,30334976,7913472,7929856,180224,204800⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := parent1436) (right := B1445.box) (by decide +kernel) join1436 B1445.good

noncomputable def parent1438 : Box := ⟨30334976,30343168,7913472,7921664,180224,204800⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1439 : Box := ⟨30334976,30343168,7913472,7929856,180224,204800⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1438) (right := B1448.box) (by decide +kernel) join1438 B1448.good

noncomputable def parent1440 : Box := ⟨30326784,30343168,7913472,7929856,180224,204800⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := parent1437) (right := parent1439) (by decide +kernel) join1437 join1439

noncomputable def parent1441 : Box := ⟨30326784,30334976,7913472,7921664,204800,217088⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1442 : Box := ⟨30326784,30334976,7913472,7921664,204800,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1441) (right := B1451.box) (by decide +kernel) join1441 B1451.good

noncomputable def parent1443 : Box := ⟨30326784,30334976,7913472,7929856,204800,229376⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1442) (right := B1452.box) (by decide +kernel) join1442 B1452.good

noncomputable def parent1444 : Box := ⟨30334976,30343168,7913472,7921664,204800,217088⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1445 : Box := ⟨30334976,30343168,7913472,7921664,217088,229376⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1446 : Box := ⟨30334976,30343168,7913472,7921664,204800,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1445) (by decide +kernel) join1444 join1445

noncomputable def parent1447 : Box := ⟨30334976,30343168,7921664,7929856,204800,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1448 : Box := ⟨30334976,30343168,7913472,7929856,204800,229376⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := parent1446) (right := parent1447) (by decide +kernel) join1446 join1447

noncomputable def parent1449 : Box := ⟨30326784,30343168,7913472,7929856,204800,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1443) (right := parent1448) (by decide +kernel) join1443 join1448

noncomputable def parent1450 : Box := ⟨30326784,30343168,7913472,7929856,180224,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1440) (right := parent1449) (by decide +kernel) join1440 join1449

noncomputable def parent1451 : Box := ⟨30326784,30343168,7897088,7929856,180224,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1435) (right := parent1450) (by decide +kernel) join1435 join1450

noncomputable def parent1452 : Box := ⟨30310400,30343168,7897088,7929856,180224,229376⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1451) (by decide +kernel) join1409 join1451

noncomputable def parent1453 : Box := ⟨30310400,30343168,7897088,7929856,131072,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := J21.parent1387) (right := parent1452) (by decide +kernel) J21.join1387 join1452

noncomputable def parent1454 : Box := ⟨30310400,30343168,7864320,7929856,131072,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := J20.parent1318) (right := parent1453) (by decide +kernel) J20.join1318 join1453

noncomputable def parent1455 : Box := ⟨30277632,30343168,7864320,7929856,131072,229376⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := J19.parent1261) (right := parent1454) (by decide +kernel) J19.join1261 join1454

noncomputable def parent1456 : Box := ⟨30277632,30310400,7864320,7897088,229376,327680⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1457 : Box := ⟨30277632,30294016,7897088,7913472,229376,253952⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1458 : Box := ⟨30277632,30294016,7897088,7913472,229376,278528⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1457) (right := B1463.box) (by decide +kernel) join1457 B1463.good

noncomputable def parent1459 : Box := ⟨30277632,30294016,7913472,7929856,229376,253952⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := B1464.box) (right := B1465.box) (by decide +kernel) B1464.good B1465.good

noncomputable def parent1460 : Box := ⟨30277632,30294016,7913472,7929856,253952,278528⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1461 : Box := ⟨30277632,30294016,7913472,7929856,229376,278528⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1459) (right := parent1460) (by decide +kernel) join1459 join1460

noncomputable def parent1462 : Box := ⟨30277632,30294016,7897088,7929856,229376,278528⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1458) (right := parent1461) (by decide +kernel) join1458 join1461

noncomputable def parent1463 : Box := ⟨30294016,30310400,7897088,7913472,229376,253952⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1464 : Box := ⟨30294016,30310400,7897088,7913472,229376,278528⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := parent1463) (right := B1470.box) (by decide +kernel) join1463 B1470.good

noncomputable def parent1465 : Box := ⟨30294016,30310400,7913472,7929856,229376,253952⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1466 : Box := ⟨30294016,30310400,7913472,7929856,253952,278528⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1467 : Box := ⟨30294016,30310400,7913472,7929856,229376,278528⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1465) (right := parent1466) (by decide +kernel) join1465 join1466

noncomputable def parent1468 : Box := ⟨30294016,30310400,7897088,7929856,229376,278528⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1464) (right := parent1467) (by decide +kernel) join1464 join1467

noncomputable def parent1469 : Box := ⟨30277632,30310400,7897088,7929856,229376,278528⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1462) (right := parent1468) (by decide +kernel) join1462 join1468

noncomputable def parent1470 : Box := ⟨30277632,30294016,7913472,7929856,278528,303104⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1471 : Box := ⟨30277632,30294016,7913472,7929856,278528,327680⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1470) (right := B1478.box) (by decide +kernel) join1470 B1478.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J22

