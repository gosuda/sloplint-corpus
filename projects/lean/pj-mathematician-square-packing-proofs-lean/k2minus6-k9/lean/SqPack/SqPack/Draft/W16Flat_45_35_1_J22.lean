import SqPack.Draft.W16Flat_45_35_1_G58

import SqPack.Draft.W16Flat_45_35_1_G59

import SqPack.Draft.W16Flat_45_35_1_G60

import SqPack.Draft.W16Flat_45_35_1_G61

import SqPack.Draft.W16Flat_45_35_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J22

noncomputable def parent1408 : Box := ⟨23724032,23789568,18415616,18481152,229376,327680⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := J21.parent1404) (right := J21.parent1407) (by decide +kernel) J21.join1404 J21.join1407

noncomputable def parent1409 : Box := ⟨23724032,23789568,18415616,18481152,131072,327680⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1404.box) (right := parent1408) (by decide +kernel) B1404.good join1408

noncomputable def parent1410 : Box := ⟨23724032,23789568,18350080,18481152,131072,327680⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := J21.parent1401) (right := parent1409) (by decide +kernel) J21.join1401 join1409

noncomputable def parent1411 : Box := ⟨23789568,23805952,18350080,18382848,131072,180224⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1412 : Box := ⟨23805952,23822336,18350080,18382848,131072,180224⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1413 : Box := ⟨23789568,23822336,18350080,18382848,131072,180224⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1412) (by decide +kernel) join1411 join1412

noncomputable def parent1414 : Box := ⟨23789568,23822336,18350080,18382848,131072,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1417.box) (by decide +kernel) join1413 B1417.good

noncomputable def parent1415 : Box := ⟨23789568,23805952,18382848,18399232,131072,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1416 : Box := ⟨23789568,23805952,18382848,18399232,131072,180224⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1420.box) (by decide +kernel) join1415 B1420.good

noncomputable def parent1417 : Box := ⟨23789568,23805952,18382848,18415616,131072,180224⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1416) (right := B1421.box) (by decide +kernel) join1416 B1421.good

noncomputable def parent1418 : Box := ⟨23805952,23822336,18382848,18399232,131072,180224⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1419 : Box := ⟨23805952,23822336,18382848,18415616,131072,180224⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1418) (right := B1424.box) (by decide +kernel) join1418 B1424.good

noncomputable def parent1420 : Box := ⟨23789568,23822336,18382848,18415616,131072,180224⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1417) (right := parent1419) (by decide +kernel) join1417 join1419

noncomputable def parent1421 : Box := ⟨23789568,23805952,18382848,18415616,180224,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1422 : Box := ⟨23805952,23822336,18382848,18415616,180224,229376⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1423 : Box := ⟨23789568,23822336,18382848,18415616,180224,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1421) (right := parent1422) (by decide +kernel) join1421 join1422

noncomputable def parent1424 : Box := ⟨23789568,23822336,18382848,18415616,131072,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1420) (right := parent1423) (by decide +kernel) join1420 join1423

noncomputable def parent1425 : Box := ⟨23789568,23822336,18350080,18415616,131072,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1424) (by decide +kernel) join1414 join1424

noncomputable def parent1426 : Box := ⟨23822336,23838720,18366464,18382848,131072,180224⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'T') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1427 : Box := ⟨23822336,23838720,18350080,18382848,131072,180224⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := parent1426) (by decide +kernel) B1429.good join1426

noncomputable def parent1428 : Box := ⟨23838720,23855104,18366464,18382848,131072,155648⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1429 : Box := ⟨23838720,23855104,18366464,18382848,131072,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1435.box) (by decide +kernel) join1428 B1435.good

noncomputable def parent1430 : Box := ⟨23838720,23855104,18350080,18382848,131072,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := parent1429) (by decide +kernel) B1432.good join1429

noncomputable def parent1431 : Box := ⟨23822336,23855104,18350080,18382848,131072,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := parent1427) (right := parent1430) (by decide +kernel) join1427 join1430

noncomputable def parent1432 : Box := ⟨23822336,23855104,18350080,18382848,131072,229376⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1436.box) (by decide +kernel) join1431 B1436.good

noncomputable def parent1433 : Box := ⟨23822336,23838720,18382848,18399232,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1434 : Box := ⟨23822336,23838720,18382848,18415616,131072,180224⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1433) (right := B1439.box) (by decide +kernel) join1433 B1439.good

noncomputable def parent1435 : Box := ⟨23838720,23855104,18382848,18399232,131072,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1436 : Box := ⟨23838720,23855104,18382848,18415616,131072,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1442.box) (by decide +kernel) join1435 B1442.good

noncomputable def parent1437 : Box := ⟨23822336,23855104,18382848,18415616,131072,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := parent1434) (right := parent1436) (by decide +kernel) join1434 join1436

noncomputable def parent1438 : Box := ⟨23822336,23838720,18382848,18415616,180224,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1439 : Box := ⟨23822336,23855104,18382848,18415616,180224,229376⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := parent1438) (right := B1445.box) (by decide +kernel) join1438 B1445.good

noncomputable def parent1440 : Box := ⟨23822336,23855104,18382848,18415616,131072,229376⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1437) (right := parent1439) (by decide +kernel) join1437 join1439

noncomputable def parent1441 : Box := ⟨23822336,23855104,18350080,18415616,131072,229376⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1440) (by decide +kernel) join1432 join1440

noncomputable def parent1442 : Box := ⟨23789568,23855104,18350080,18415616,131072,229376⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1441) (by decide +kernel) join1425 join1441

noncomputable def parent1443 : Box := ⟨23789568,23822336,18382848,18415616,229376,278528⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1444 : Box := ⟨23789568,23822336,18382848,18415616,229376,327680⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1443) (right := B1449.box) (by decide +kernel) join1443 B1449.good

noncomputable def parent1445 : Box := ⟨23789568,23822336,18350080,18415616,229376,327680⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := parent1444) (by decide +kernel) B1446.good join1444

noncomputable def parent1446 : Box := ⟨23822336,23855104,18382848,18415616,229376,278528⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1447 : Box := ⟨23822336,23855104,18382848,18415616,229376,327680⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1446) (right := B1453.box) (by decide +kernel) join1446 B1453.good

noncomputable def parent1448 : Box := ⟨23822336,23855104,18350080,18415616,229376,327680⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'Y') (left := B1450.box) (right := parent1447) (by decide +kernel) B1450.good join1447

noncomputable def parent1449 : Box := ⟨23789568,23855104,18350080,18415616,229376,327680⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1448) (by decide +kernel) join1445 join1448

noncomputable def parent1450 : Box := ⟨23789568,23855104,18350080,18415616,131072,327680⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1449) (by decide +kernel) join1442 join1449

noncomputable def parent1451 : Box := ⟨23789568,23822336,18415616,18448384,278528,327680⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1456.box) (right := B1457.box) (by decide +kernel) B1456.good B1457.good

noncomputable def parent1452 : Box := ⟨23789568,23822336,18415616,18448384,229376,327680⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := B1455.box) (right := parent1451) (by decide +kernel) B1455.good join1451

noncomputable def parent1453 : Box := ⟨23789568,23822336,18415616,18481152,229376,327680⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'Y') (left := parent1452) (right := B1458.box) (by decide +kernel) join1452 B1458.good

noncomputable def parent1454 : Box := ⟨23822336,23855104,18415616,18448384,278528,327680⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'X') (left := B1460.box) (right := B1461.box) (by decide +kernel) B1460.good B1461.good

noncomputable def parent1455 : Box := ⟨23822336,23855104,18415616,18448384,229376,327680⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'T') (left := B1459.box) (right := parent1454) (by decide +kernel) B1459.good join1454

noncomputable def parent1456 : Box := ⟨23822336,23855104,18415616,18481152,229376,327680⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := parent1455) (right := B1462.box) (by decide +kernel) join1455 B1462.good

noncomputable def parent1457 : Box := ⟨23789568,23855104,18415616,18481152,229376,327680⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := parent1453) (right := parent1456) (by decide +kernel) join1453 join1456

noncomputable def parent1458 : Box := ⟨23789568,23855104,18415616,18481152,131072,327680⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := B1454.box) (right := parent1457) (by decide +kernel) B1454.good join1457

noncomputable def parent1459 : Box := ⟨23789568,23855104,18350080,18481152,131072,327680⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1450) (right := parent1458) (by decide +kernel) join1450 join1458

noncomputable def parent1460 : Box := ⟨23724032,23855104,18350080,18481152,131072,327680⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1410) (right := parent1459) (by decide +kernel) join1410 join1459

noncomputable def parent1461 : Box := ⟨23724032,23789568,18350080,18415616,327680,524288⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1462 : Box := ⟨23724032,23756800,18448384,18481152,327680,425984⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1463 : Box := ⟨23724032,23756800,18415616,18481152,327680,425984⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1465.box) (right := parent1462) (by decide +kernel) B1465.good join1462

noncomputable def parent1464 : Box := ⟨23756800,23789568,18415616,18481152,327680,425984⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1465 : Box := ⟨23724032,23789568,18415616,18481152,327680,425984⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨23724032,23740416,18415616,18448384,425984,475136⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1467 : Box := ⟨23724032,23756800,18415616,18448384,425984,475136⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := parent1466) (right := B1472.box) (by decide +kernel) join1466 B1472.good

noncomputable def parent1468 : Box := ⟨23724032,23756800,18415616,18448384,475136,524288⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1469 : Box := ⟨23724032,23756800,18415616,18448384,425984,524288⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨23724032,23740416,18448384,18464768,425984,475136⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1471 : Box := ⟨23724032,23740416,18464768,18481152,450560,475136⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J22

