import SqPack.Draft.R19Flat_5_64_1_G59

import SqPack.Draft.R19Flat_5_64_1_G60

import SqPack.Draft.R19Flat_5_64_1_G61

import SqPack.Draft.R19Flat_5_64_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J22

noncomputable def parent1408 : Box := ⟨2740224,2744320,34033664,34037760,137216,143360⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1409 : Box := ⟨2740224,2744320,34033664,34037760,131072,143360⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1417.box) (right := parent1408) (by decide +kernel) B1417.good join1408

noncomputable def parent1410 : Box := ⟨2740224,2744320,34029568,34037760,131072,143360⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1416.box) (right := parent1409) (by decide +kernel) B1416.good join1409

noncomputable def parent1411 : Box := ⟨2736128,2744320,34029568,34037760,131072,143360⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1410) (by decide +kernel) J21.join1407 join1410

noncomputable def parent1412 : Box := ⟨2736128,2740224,34033664,34037760,143360,149504⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1413 : Box := ⟨2736128,2740224,34033664,34037760,143360,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := parent1412) (right := B1423.box) (by decide +kernel) join1412 B1423.good

noncomputable def parent1414 : Box := ⟨2736128,2740224,34029568,34037760,143360,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := B1420.box) (right := parent1413) (by decide +kernel) B1420.good join1413

noncomputable def parent1415 : Box := ⟨2740224,2744320,34033664,34037760,143360,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1425.box) (right := B1426.box) (by decide +kernel) B1425.good B1426.good

noncomputable def parent1416 : Box := ⟨2740224,2744320,34029568,34037760,143360,155648⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := B1424.box) (right := parent1415) (by decide +kernel) B1424.good join1415

noncomputable def parent1417 : Box := ⟨2736128,2744320,34029568,34037760,143360,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1416) (by decide +kernel) join1414 join1416

noncomputable def parent1418 : Box := ⟨2736128,2744320,34029568,34037760,131072,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1411) (right := parent1417) (by decide +kernel) join1411 join1417

noncomputable def parent1419 : Box := ⟨2736128,2738176,34037760,34041856,131072,137216⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1420 : Box := ⟨2738176,2740224,34037760,34041856,131072,137216⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1429.box) (right := B1430.box) (by decide +kernel) B1429.good B1430.good

noncomputable def parent1421 : Box := ⟨2736128,2740224,34037760,34041856,131072,137216⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1420) (by decide +kernel) join1419 join1420

noncomputable def parent1422 : Box := ⟨2736128,2740224,34037760,34041856,131072,143360⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1431.box) (by decide +kernel) join1421 B1431.good

noncomputable def parent1423 : Box := ⟨2736128,2740224,34037760,34045952,131072,143360⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1422) (right := B1432.box) (by decide +kernel) join1422 B1432.good

noncomputable def parent1424 : Box := ⟨2740224,2742272,34037760,34041856,131072,137216⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1425 : Box := ⟨2742272,2744320,34037760,34041856,131072,137216⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1426 : Box := ⟨2740224,2744320,34037760,34041856,131072,137216⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1424) (right := parent1425) (by decide +kernel) join1424 join1425

noncomputable def parent1427 : Box := ⟨2740224,2744320,34037760,34041856,131072,143360⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1426) (right := B1437.box) (by decide +kernel) join1426 B1437.good

noncomputable def parent1428 : Box := ⟨2740224,2744320,34037760,34045952,131072,143360⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := parent1427) (right := B1438.box) (by decide +kernel) join1427 B1438.good

noncomputable def parent1429 : Box := ⟨2736128,2744320,34037760,34045952,131072,143360⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := parent1423) (right := parent1428) (by decide +kernel) join1423 join1428

noncomputable def parent1430 : Box := ⟨2736128,2740224,34037760,34045952,143360,155648⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1431 : Box := ⟨2740224,2744320,34037760,34045952,143360,155648⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1432 : Box := ⟨2736128,2744320,34037760,34045952,143360,155648⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'X') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨2736128,2744320,34037760,34045952,131072,155648⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'T') (left := parent1429) (right := parent1432) (by decide +kernel) join1429 join1432

noncomputable def parent1434 : Box := ⟨2736128,2744320,34029568,34045952,131072,155648⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1433) (by decide +kernel) join1418 join1433

noncomputable def parent1435 : Box := ⟨2744320,2748416,34033664,34037760,137216,143360⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1436 : Box := ⟨2744320,2748416,34033664,34037760,131072,143360⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'T') (left := B1444.box) (right := parent1435) (by decide +kernel) B1444.good join1435

noncomputable def parent1437 : Box := ⟨2744320,2748416,34029568,34037760,131072,143360⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := B1443.box) (right := parent1436) (by decide +kernel) B1443.good join1436

noncomputable def parent1438 : Box := ⟨2748416,2752512,34033664,34037760,137216,143360⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1439 : Box := ⟨2748416,2752512,34033664,34037760,131072,143360⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1448.box) (right := parent1438) (by decide +kernel) B1448.good join1438

noncomputable def parent1440 : Box := ⟨2748416,2752512,34029568,34037760,131072,143360⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'Y') (left := B1447.box) (right := parent1439) (by decide +kernel) B1447.good join1439

noncomputable def parent1441 : Box := ⟨2744320,2752512,34029568,34037760,131072,143360⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := parent1437) (right := parent1440) (by decide +kernel) join1437 join1440

noncomputable def parent1442 : Box := ⟨2744320,2748416,34029568,34033664,149504,155648⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1443 : Box := ⟨2744320,2748416,34029568,34033664,143360,155648⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := B1451.box) (right := parent1442) (by decide +kernel) B1451.good join1442

noncomputable def parent1444 : Box := ⟨2744320,2748416,34029568,34037760,143360,155648⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := parent1443) (right := B1454.box) (by decide +kernel) join1443 B1454.good

noncomputable def parent1445 : Box := ⟨2748416,2752512,34033664,34037760,149504,155648⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1446 : Box := ⟨2748416,2752512,34033664,34037760,143360,155648⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := B1456.box) (right := parent1445) (by decide +kernel) B1456.good join1445

noncomputable def parent1447 : Box := ⟨2748416,2752512,34029568,34037760,143360,155648⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := parent1446) (by decide +kernel) B1455.good join1446

noncomputable def parent1448 : Box := ⟨2744320,2752512,34029568,34037760,143360,155648⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := parent1444) (right := parent1447) (by decide +kernel) join1444 join1447

noncomputable def parent1449 : Box := ⟨2744320,2752512,34029568,34037760,131072,155648⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1441) (right := parent1448) (by decide +kernel) join1441 join1448

noncomputable def parent1450 : Box := ⟨2744320,2746368,34037760,34039808,131072,137216⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1451 : Box := ⟨2744320,2746368,34037760,34041856,131072,137216⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1450) (right := B1461.box) (by decide +kernel) join1450 B1461.good

noncomputable def parent1452 : Box := ⟨2746368,2748416,34037760,34041856,131072,137216⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1453 : Box := ⟨2744320,2748416,34037760,34041856,131072,137216⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1451) (right := parent1452) (by decide +kernel) join1451 join1452

noncomputable def parent1454 : Box := ⟨2744320,2748416,34037760,34041856,131072,143360⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1464.box) (by decide +kernel) join1453 B1464.good

noncomputable def parent1455 : Box := ⟨2744320,2748416,34037760,34045952,131072,143360⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1454) (right := B1465.box) (by decide +kernel) join1454 B1465.good

noncomputable def parent1456 : Box := ⟨2748416,2750464,34037760,34041856,131072,137216⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1457 : Box := ⟨2750464,2752512,34037760,34039808,131072,137216⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1458 : Box := ⟨2750464,2752512,34037760,34041856,131072,137216⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'Y') (left := parent1457) (right := B1470.box) (by decide +kernel) join1457 B1470.good

noncomputable def parent1459 : Box := ⟨2748416,2752512,34037760,34041856,131072,137216⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'X') (left := parent1456) (right := parent1458) (by decide +kernel) join1456 join1458

noncomputable def parent1460 : Box := ⟨2748416,2752512,34037760,34041856,131072,143360⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'T') (left := parent1459) (right := B1471.box) (by decide +kernel) join1459 B1471.good

noncomputable def parent1461 : Box := ⟨2748416,2752512,34037760,34045952,131072,143360⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := parent1460) (right := B1472.box) (by decide +kernel) join1460 B1472.good

noncomputable def parent1462 : Box := ⟨2744320,2752512,34037760,34045952,131072,143360⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1455) (right := parent1461) (by decide +kernel) join1455 join1461

noncomputable def parent1463 : Box := ⟨2744320,2748416,34037760,34045952,143360,155648⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1473.box) (right := B1474.box) (by decide +kernel) B1473.good B1474.good

noncomputable def parent1464 : Box := ⟨2748416,2752512,34037760,34045952,143360,155648⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1465 : Box := ⟨2744320,2752512,34037760,34045952,143360,155648⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨2744320,2752512,34037760,34045952,131072,155648⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1462) (right := parent1465) (by decide +kernel) join1462 join1465

noncomputable def parent1467 : Box := ⟨2744320,2752512,34029568,34045952,131072,155648⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1449) (right := parent1466) (by decide +kernel) join1449 join1466

noncomputable def parent1468 : Box := ⟨2736128,2752512,34029568,34045952,131072,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := parent1434) (right := parent1467) (by decide +kernel) join1434 join1467

noncomputable def parent1469 : Box := ⟨2736128,2740224,34029568,34033664,155648,161792⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

noncomputable def parent1470 : Box := ⟨2736128,2740224,34029568,34033664,155648,167936⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1479.box) (by decide +kernel) join1469 B1479.good

noncomputable def parent1471 : Box := ⟨2736128,2740224,34029568,34037760,155648,167936⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1470) (right := B1480.box) (by decide +kernel) join1470 B1480.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J22

