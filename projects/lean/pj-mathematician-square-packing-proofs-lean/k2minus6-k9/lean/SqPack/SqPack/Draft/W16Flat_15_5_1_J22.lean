import SqPack.Draft.W16Flat_15_5_1_G58

import SqPack.Draft.W16Flat_15_5_1_G59

import SqPack.Draft.W16Flat_15_5_1_G60

import SqPack.Draft.W16Flat_15_5_1_G61

import SqPack.Draft.W16Flat_15_5_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J22

noncomputable def parent1408 : Box := ⟨7962624,7970816,2719744,2727936,327680,352256⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1407) (right := B1414.box) (by decide +kernel) J21.join1407 B1414.good

noncomputable def parent1409 : Box := ⟨7962624,7966720,2727936,2736128,327680,339968⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1410 : Box := ⟨7962624,7970816,2727936,2736128,327680,339968⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'X') (left := parent1409) (right := B1417.box) (by decide +kernel) join1409 B1417.good

noncomputable def parent1411 : Box := ⟨7962624,7970816,2727936,2736128,327680,352256⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'T') (left := parent1410) (right := B1418.box) (by decide +kernel) join1410 B1418.good

noncomputable def parent1412 : Box := ⟨7962624,7970816,2719744,2736128,327680,352256⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1411) (by decide +kernel) join1408 join1411

noncomputable def parent1413 : Box := ⟨7962624,7979008,2719744,2736128,327680,352256⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1419.box) (by decide +kernel) join1412 B1419.good

noncomputable def parent1414 : Box := ⟨7962624,7979008,2719744,2736128,327680,376832⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'T') (left := parent1413) (right := B1420.box) (by decide +kernel) join1413 B1420.good

noncomputable def parent1415 : Box := ⟨7962624,7970816,2736128,2752512,327680,352256⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1416 : Box := ⟨7962624,7979008,2736128,2752512,327680,352256⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := parent1415) (right := B1423.box) (by decide +kernel) join1415 B1423.good

noncomputable def parent1417 : Box := ⟨7962624,7979008,2736128,2752512,327680,376832⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := parent1416) (right := B1424.box) (by decide +kernel) join1416 B1424.good

noncomputable def parent1418 : Box := ⟨7962624,7979008,2719744,2752512,327680,376832⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1414) (right := parent1417) (by decide +kernel) join1414 join1417

noncomputable def parent1419 : Box := ⟨7962624,7995392,2719744,2752512,327680,376832⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1418) (right := B1425.box) (by decide +kernel) join1418 B1425.good

noncomputable def parent1420 : Box := ⟨7979008,7987200,2736128,2752512,376832,401408⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1421 : Box := ⟨7979008,7995392,2736128,2752512,376832,401408⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1420) (right := B1430.box) (by decide +kernel) join1420 B1430.good

noncomputable def parent1422 : Box := ⟨7979008,7995392,2736128,2752512,376832,425984⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1421) (right := B1431.box) (by decide +kernel) join1421 B1431.good

noncomputable def parent1423 : Box := ⟨7979008,7995392,2719744,2752512,376832,425984⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := B1427.box) (right := parent1422) (by decide +kernel) B1427.good join1422

noncomputable def parent1424 : Box := ⟨7962624,7995392,2719744,2752512,376832,425984⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1426.box) (right := parent1423) (by decide +kernel) B1426.good join1423

noncomputable def parent1425 : Box := ⟨7962624,7995392,2719744,2752512,327680,425984⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1419) (right := parent1424) (by decide +kernel) join1419 join1424

noncomputable def parent1426 : Box := ⟨7962624,7995392,2686976,2752512,327680,425984⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := parent1425) (by decide +kernel) B1410.good join1425

noncomputable def parent1427 : Box := ⟨7929856,7995392,2686976,2752512,327680,425984⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1409.box) (right := parent1426) (by decide +kernel) B1409.good join1426

noncomputable def parent1428 : Box := ⟨7929856,7995392,2686976,2752512,327680,524288⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'T') (left := parent1427) (right := B1432.box) (by decide +kernel) join1427 B1432.good

noncomputable def parent1429 : Box := ⟨7929856,7995392,2621440,2752512,327680,524288⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := parent1428) (by decide +kernel) B1408.good join1428

noncomputable def parent1430 : Box := ⟨7864320,7995392,2621440,2752512,327680,524288⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1407.box) (right := parent1429) (by decide +kernel) B1407.good join1429

noncomputable def parent1431 : Box := ⟨7864320,7995392,2621440,2752512,131072,524288⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := J21.parent1405) (right := parent1430) (by decide +kernel) J21.join1405 join1430

noncomputable def parent1432 : Box := ⟨7880704,7897088,2752512,2785280,131072,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1433 : Box := ⟨7864320,7897088,2752512,2785280,131072,180224⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1433.box) (right := parent1432) (by decide +kernel) B1433.good join1432

noncomputable def parent1434 : Box := ⟨7864320,7897088,2752512,2785280,131072,229376⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := parent1433) (right := B1436.box) (by decide +kernel) join1433 B1436.good

noncomputable def parent1435 : Box := ⟨7880704,7897088,2785280,2818048,131072,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1436 : Box := ⟨7864320,7897088,2785280,2818048,131072,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := B1437.box) (right := parent1435) (by decide +kernel) B1437.good join1435

noncomputable def parent1437 : Box := ⟨7864320,7897088,2785280,2818048,131072,229376⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'T') (left := parent1436) (right := B1440.box) (by decide +kernel) join1436 B1440.good

noncomputable def parent1438 : Box := ⟨7864320,7897088,2752512,2818048,131072,229376⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'Y') (left := parent1434) (right := parent1437) (by decide +kernel) join1434 join1437

noncomputable def parent1439 : Box := ⟨7903232,7905280,2752512,2754560,131072,137216⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1440 : Box := ⟨7903232,7905280,2754560,2756608,131072,137216⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := B1445.box) (right := B1446.box) (by decide +kernel) B1445.good B1446.good

noncomputable def parent1441 : Box := ⟨7903232,7905280,2752512,2756608,131072,137216⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1439) (right := parent1440) (by decide +kernel) join1439 join1440

noncomputable def parent1442 : Box := ⟨7901184,7905280,2752512,2756608,131072,137216⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1442.box) (right := parent1441) (by decide +kernel) B1442.good join1441

noncomputable def parent1443 : Box := ⟨7901184,7905280,2752512,2756608,131072,143360⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1442) (right := B1447.box) (by decide +kernel) join1442 B1447.good

noncomputable def parent1444 : Box := ⟨7903232,7904256,2756608,2758656,131072,134144⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := B1449.box) (right := B1450.box) (by decide +kernel) B1449.good B1450.good

noncomputable def parent1445 : Box := ⟨7903232,7905280,2756608,2758656,131072,134144⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := parent1444) (right := B1451.box) (by decide +kernel) join1444 B1451.good

noncomputable def parent1446 : Box := ⟨7903232,7905280,2756608,2758656,131072,137216⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'T') (left := parent1445) (right := B1452.box) (by decide +kernel) join1445 B1452.good

noncomputable def parent1447 : Box := ⟨7903232,7905280,2756608,2760704,131072,137216⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'Y') (left := parent1446) (right := B1453.box) (by decide +kernel) join1446 B1453.good

noncomputable def parent1448 : Box := ⟨7901184,7905280,2756608,2760704,131072,137216⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1448.box) (right := parent1447) (by decide +kernel) B1448.good join1447

noncomputable def parent1449 : Box := ⟨7901184,7905280,2756608,2760704,131072,143360⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'T') (left := parent1448) (right := B1454.box) (by decide +kernel) join1448 B1454.good

noncomputable def parent1450 : Box := ⟨7901184,7905280,2752512,2760704,131072,143360⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'Y') (left := parent1443) (right := parent1449) (by decide +kernel) join1443 join1449

noncomputable def parent1451 : Box := ⟨7897088,7905280,2752512,2760704,131072,143360⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'X') (left := B1441.box) (right := parent1450) (by decide +kernel) B1441.good join1450

noncomputable def parent1452 : Box := ⟨7897088,7905280,2752512,2760704,131072,155648⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'T') (left := parent1451) (right := B1455.box) (by decide +kernel) join1451 B1455.good

noncomputable def parent1453 : Box := ⟨7901184,7905280,2760704,2764800,131072,137216⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1454 : Box := ⟨7904256,7905280,2762752,2764800,137216,140288⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1455 : Box := ⟨7903232,7905280,2762752,2764800,137216,140288⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1461.box) (right := parent1454) (by decide +kernel) B1461.good join1454

noncomputable def parent1456 : Box := ⟨7903232,7905280,2762752,2764800,137216,143360⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1455) (right := B1464.box) (by decide +kernel) join1455 B1464.good

noncomputable def parent1457 : Box := ⟨7903232,7905280,2760704,2764800,137216,143360⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1460.box) (right := parent1456) (by decide +kernel) B1460.good join1456

noncomputable def parent1458 : Box := ⟨7901184,7905280,2760704,2764800,137216,143360⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1459.box) (right := parent1457) (by decide +kernel) B1459.good join1457

noncomputable def parent1459 : Box := ⟨7901184,7905280,2760704,2764800,131072,143360⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1453) (right := parent1458) (by decide +kernel) join1453 join1458

noncomputable def parent1460 : Box := ⟨7904256,7905280,2764800,2766848,134144,137216⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1461 : Box := ⟨7903232,7905280,2764800,2766848,134144,137216⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1467.box) (right := parent1460) (by decide +kernel) B1467.good join1460

noncomputable def parent1462 : Box := ⟨7903232,7905280,2764800,2766848,131072,137216⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := B1466.box) (right := parent1461) (by decide +kernel) B1466.good join1461

noncomputable def parent1463 : Box := ⟨7904256,7905280,2766848,2768896,134144,137216⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'Y') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1464 : Box := ⟨7903232,7905280,2766848,2768896,134144,137216⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1471.box) (right := parent1463) (by decide +kernel) B1471.good join1463

noncomputable def parent1465 : Box := ⟨7903232,7905280,2766848,2768896,131072,137216⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := B1470.box) (right := parent1464) (by decide +kernel) B1470.good join1464

noncomputable def parent1466 : Box := ⟨7903232,7905280,2764800,2768896,131072,137216⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1465) (by decide +kernel) join1462 join1465

noncomputable def parent1467 : Box := ⟨7901184,7905280,2764800,2768896,131072,137216⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1466) (by decide +kernel) B1465.good join1466

noncomputable def parent1468 : Box := ⟨7903232,7905280,2764800,2768896,137216,143360⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1475.box) (right := B1476.box) (by decide +kernel) B1475.good B1476.good

noncomputable def parent1469 : Box := ⟨7901184,7905280,2764800,2768896,137216,143360⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := B1474.box) (right := parent1468) (by decide +kernel) B1474.good join1468

noncomputable def parent1470 : Box := ⟨7901184,7905280,2764800,2768896,131072,143360⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1469) (by decide +kernel) join1467 join1469

noncomputable def parent1471 : Box := ⟨7901184,7905280,2760704,2768896,131072,143360⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := parent1459) (right := parent1470) (by decide +kernel) join1459 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J22

