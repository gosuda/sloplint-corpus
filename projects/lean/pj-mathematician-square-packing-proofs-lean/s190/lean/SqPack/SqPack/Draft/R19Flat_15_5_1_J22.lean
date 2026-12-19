import SqPack.Draft.R19Flat_15_5_1_G58

import SqPack.Draft.R19Flat_15_5_1_G59

import SqPack.Draft.R19Flat_15_5_1_G60

import SqPack.Draft.R19Flat_15_5_1_G61

import SqPack.Draft.R19Flat_15_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J22

noncomputable def parent1408 : Box := ⟨7905280,7909376,2764800,2768896,143360,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := B1409.box) (right := J21.parent1407) (by decide +kernel) B1409.good J21.join1407

noncomputable def parent1409 : Box := ⟨7905280,7909376,2760704,2768896,143360,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := J21.parent1402) (right := parent1408) (by decide +kernel) J21.join1402 join1408

noncomputable def parent1410 : Box := ⟨7909376,7910400,2760704,2762752,152576,155648⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1411 : Box := ⟨7909376,7911424,2760704,2762752,152576,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := parent1410) (right := B1420.box) (by decide +kernel) join1410 B1420.good

noncomputable def parent1412 : Box := ⟨7909376,7911424,2760704,2762752,149504,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := B1417.box) (right := parent1411) (by decide +kernel) B1417.good join1411

noncomputable def parent1413 : Box := ⟨7909376,7910400,2762752,2764800,152576,155648⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'Y') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1414 : Box := ⟨7909376,7911424,2762752,2764800,152576,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := parent1413) (right := B1424.box) (by decide +kernel) join1413 B1424.good

noncomputable def parent1415 : Box := ⟨7909376,7911424,2762752,2764800,149504,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := B1421.box) (right := parent1414) (by decide +kernel) B1421.good join1414

noncomputable def parent1416 : Box := ⟨7909376,7911424,2760704,2764800,149504,155648⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'Y') (left := parent1412) (right := parent1415) (by decide +kernel) join1412 join1415

noncomputable def parent1417 : Box := ⟨7909376,7913472,2760704,2764800,149504,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := parent1416) (right := B1425.box) (by decide +kernel) join1416 B1425.good

noncomputable def parent1418 : Box := ⟨7909376,7913472,2760704,2764800,143360,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := B1416.box) (right := parent1417) (by decide +kernel) B1416.good join1417

noncomputable def parent1419 : Box := ⟨7909376,7911424,2764800,2768896,149504,155648⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1420 : Box := ⟨7909376,7913472,2764800,2768896,149504,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := parent1419) (right := B1429.box) (by decide +kernel) join1419 B1429.good

noncomputable def parent1421 : Box := ⟨7909376,7913472,2764800,2768896,143360,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := B1426.box) (right := parent1420) (by decide +kernel) B1426.good join1420

noncomputable def parent1422 : Box := ⟨7909376,7913472,2760704,2768896,143360,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'Y') (left := parent1418) (right := parent1421) (by decide +kernel) join1418 join1421

noncomputable def parent1423 : Box := ⟨7905280,7913472,2760704,2768896,143360,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := parent1409) (right := parent1422) (by decide +kernel) join1409 join1422

noncomputable def parent1424 : Box := ⟨7905280,7913472,2760704,2768896,131072,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := J21.parent1400) (right := parent1423) (by decide +kernel) J21.join1400 join1423

noncomputable def parent1425 : Box := ⟨7905280,7913472,2752512,2768896,131072,155648⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := J21.parent1388) (right := parent1424) (by decide +kernel) J21.join1388 join1424

noncomputable def parent1426 : Box := ⟨7897088,7913472,2752512,2768896,131072,155648⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := J21.parent1362) (right := parent1425) (by decide +kernel) J21.join1362 join1425

noncomputable def parent1427 : Box := ⟨7911424,7913472,2752512,2756608,155648,161792⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'Y') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1428 : Box := ⟨7909376,7913472,2752512,2756608,155648,161792⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1432.box) (right := parent1427) (by decide +kernel) B1432.good join1427

noncomputable def parent1429 : Box := ⟨7909376,7913472,2752512,2756608,155648,167936⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1428) (right := B1435.box) (by decide +kernel) join1428 B1435.good

noncomputable def parent1430 : Box := ⟨7910400,7911424,2756608,2758656,155648,158720⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1431 : Box := ⟨7909376,7911424,2756608,2758656,155648,158720⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1436.box) (right := parent1430) (by decide +kernel) B1436.good join1430

noncomputable def parent1432 : Box := ⟨7909376,7911424,2756608,2758656,155648,161792⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1431) (right := B1439.box) (by decide +kernel) join1431 B1439.good

noncomputable def parent1433 : Box := ⟨7909376,7911424,2756608,2760704,155648,161792⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1440.box) (by decide +kernel) join1432 B1440.good

noncomputable def parent1434 : Box := ⟨7909376,7913472,2756608,2760704,155648,161792⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := parent1433) (right := B1441.box) (by decide +kernel) join1433 B1441.good

noncomputable def parent1435 : Box := ⟨7909376,7913472,2756608,2760704,155648,167936⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := parent1434) (right := B1442.box) (by decide +kernel) join1434 B1442.good

noncomputable def parent1436 : Box := ⟨7909376,7913472,2752512,2760704,155648,167936⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1435) (by decide +kernel) join1429 join1435

noncomputable def parent1437 : Box := ⟨7905280,7913472,2752512,2760704,155648,167936⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1431.box) (right := parent1436) (by decide +kernel) B1431.good join1436

noncomputable def parent1438 : Box := ⟨7905280,7913472,2752512,2760704,155648,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1437) (right := B1443.box) (by decide +kernel) join1437 B1443.good

noncomputable def parent1439 : Box := ⟨7909376,7913472,2760704,2764800,155648,161792⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1440 : Box := ⟨7909376,7913472,2760704,2764800,155648,167936⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1439) (right := B1447.box) (by decide +kernel) join1439 B1447.good

noncomputable def parent1441 : Box := ⟨7909376,7913472,2764800,2768896,155648,161792⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1442 : Box := ⟨7909376,7913472,2764800,2768896,155648,167936⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := parent1441) (right := B1450.box) (by decide +kernel) join1441 B1450.good

noncomputable def parent1443 : Box := ⟨7909376,7913472,2760704,2768896,155648,167936⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨7905280,7913472,2760704,2768896,155648,167936⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := B1444.box) (right := parent1443) (by decide +kernel) B1444.good join1443

noncomputable def parent1445 : Box := ⟨7905280,7913472,2760704,2768896,155648,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'T') (left := parent1444) (right := B1451.box) (by decide +kernel) join1444 B1451.good

noncomputable def parent1446 : Box := ⟨7905280,7913472,2752512,2768896,155648,180224⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1445) (by decide +kernel) join1438 join1445

noncomputable def parent1447 : Box := ⟨7897088,7913472,2752512,2768896,155648,180224⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'X') (left := B1430.box) (right := parent1446) (by decide +kernel) B1430.good join1446

noncomputable def parent1448 : Box := ⟨7897088,7913472,2752512,2768896,131072,180224⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := parent1426) (right := parent1447) (by decide +kernel) join1426 join1447

noncomputable def parent1449 : Box := ⟨7903232,7904256,2768896,2770944,134144,137216⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1450 : Box := ⟨7903232,7905280,2768896,2770944,134144,137216⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := parent1449) (right := B1457.box) (by decide +kernel) join1449 B1457.good

noncomputable def parent1451 : Box := ⟨7903232,7905280,2768896,2770944,131072,137216⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := B1454.box) (right := parent1450) (by decide +kernel) B1454.good join1450

noncomputable def parent1452 : Box := ⟨7903232,7905280,2770944,2772992,134144,137216⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1453 : Box := ⟨7903232,7905280,2770944,2772992,131072,137216⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1458.box) (right := parent1452) (by decide +kernel) B1458.good join1452

noncomputable def parent1454 : Box := ⟨7903232,7905280,2768896,2772992,131072,137216⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := parent1451) (right := parent1453) (by decide +kernel) join1451 join1453

noncomputable def parent1455 : Box := ⟨7901184,7905280,2768896,2772992,131072,137216⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1453.box) (right := parent1454) (by decide +kernel) B1453.good join1454

noncomputable def parent1456 : Box := ⟨7903232,7905280,2768896,2772992,137216,143360⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1457 : Box := ⟨7901184,7905280,2768896,2772992,137216,143360⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1461.box) (right := parent1456) (by decide +kernel) B1461.good join1456

noncomputable def parent1458 : Box := ⟨7901184,7905280,2768896,2772992,131072,143360⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1455) (right := parent1457) (by decide +kernel) join1455 join1457

noncomputable def parent1459 : Box := ⟨7902208,7903232,2775040,2777088,131072,134144⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1460 : Box := ⟨7901184,7903232,2775040,2777088,131072,134144⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1459) (by decide +kernel) B1465.good join1459

noncomputable def parent1461 : Box := ⟨7901184,7903232,2775040,2777088,131072,137216⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1460) (right := B1468.box) (by decide +kernel) join1460 B1468.good

noncomputable def parent1462 : Box := ⟨7901184,7903232,2772992,2777088,131072,137216⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := parent1461) (by decide +kernel) B1464.good join1461

noncomputable def parent1463 : Box := ⟨7903232,7904256,2772992,2775040,131072,134144⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1464 : Box := ⟨7903232,7905280,2772992,2775040,131072,134144⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := parent1463) (right := B1471.box) (by decide +kernel) join1463 B1471.good

noncomputable def parent1465 : Box := ⟨7903232,7905280,2772992,2775040,134144,137216⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1466 : Box := ⟨7903232,7905280,2772992,2775040,131072,137216⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := parent1464) (right := parent1465) (by decide +kernel) join1464 join1465

noncomputable def parent1467 : Box := ⟨7903232,7905280,2775040,2777088,131072,137216⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1468 : Box := ⟨7903232,7905280,2772992,2777088,131072,137216⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := parent1466) (right := parent1467) (by decide +kernel) join1466 join1467

noncomputable def parent1469 : Box := ⟨7901184,7905280,2772992,2777088,131072,137216⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1462) (right := parent1468) (by decide +kernel) join1462 join1468

noncomputable def parent1470 : Box := ⟨7901184,7905280,2772992,2777088,137216,143360⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1471 : Box := ⟨7901184,7905280,2772992,2777088,131072,143360⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'T') (left := parent1469) (right := parent1470) (by decide +kernel) join1469 join1470

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J22

