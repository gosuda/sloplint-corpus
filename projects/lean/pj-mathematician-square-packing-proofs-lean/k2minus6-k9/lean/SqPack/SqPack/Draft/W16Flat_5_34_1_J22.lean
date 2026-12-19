import SqPack.Draft.W16Flat_5_34_1_G58

import SqPack.Draft.W16Flat_5_34_1_G59

import SqPack.Draft.W16Flat_5_34_1_G60

import SqPack.Draft.W16Flat_5_34_1_G61

import SqPack.Draft.W16Flat_5_34_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J22

noncomputable def parent1408 : Box := ⟨2777088,2781184,18300928,18309120,143360,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := J21.parent1407) (by decide +kernel) B1415.good J21.join1407

noncomputable def parent1409 : Box := ⟨2781184,2785280,18305024,18309120,143360,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'T') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1410 : Box := ⟨2781184,2785280,18300928,18309120,143360,155648⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'Y') (left := B1418.box) (right := parent1409) (by decide +kernel) B1418.good join1409

noncomputable def parent1411 : Box := ⟨2777088,2785280,18300928,18309120,143360,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'X') (left := parent1408) (right := parent1410) (by decide +kernel) join1408 join1410

noncomputable def parent1412 : Box := ⟨2777088,2785280,18300928,18309120,131072,155648⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := parent1411) (by decide +kernel) J21.join1406 join1411

noncomputable def parent1413 : Box := ⟨2777088,2781184,18309120,18313216,131072,143360⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1414 : Box := ⟨2777088,2781184,18309120,18317312,131072,143360⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := parent1413) (right := B1423.box) (by decide +kernel) join1413 B1423.good

noncomputable def parent1415 : Box := ⟨2781184,2785280,18309120,18313216,131072,137216⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1416 : Box := ⟨2781184,2785280,18309120,18313216,131072,143360⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := parent1415) (right := B1426.box) (by decide +kernel) join1415 B1426.good

noncomputable def parent1417 : Box := ⟨2781184,2785280,18309120,18317312,131072,143360⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := parent1416) (right := B1427.box) (by decide +kernel) join1416 B1427.good

noncomputable def parent1418 : Box := ⟨2777088,2785280,18309120,18317312,131072,143360⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := parent1414) (right := parent1417) (by decide +kernel) join1414 join1417

noncomputable def parent1419 : Box := ⟨2777088,2781184,18309120,18317312,143360,155648⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1420 : Box := ⟨2781184,2785280,18309120,18317312,143360,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := B1431.box) (by decide +kernel) B1430.good B1431.good

noncomputable def parent1421 : Box := ⟨2777088,2785280,18309120,18317312,143360,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1420) (by decide +kernel) join1419 join1420

noncomputable def parent1422 : Box := ⟨2777088,2785280,18309120,18317312,131072,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := parent1418) (right := parent1421) (by decide +kernel) join1418 join1421

noncomputable def parent1423 : Box := ⟨2777088,2785280,18300928,18317312,131072,155648⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'Y') (left := parent1412) (right := parent1422) (by decide +kernel) join1412 join1422

noncomputable def parent1424 : Box := ⟨2768896,2785280,18300928,18317312,131072,155648⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := J21.parent1405) (right := parent1423) (by decide +kernel) J21.join1405 join1423

noncomputable def parent1425 : Box := ⟨2768896,2772992,18300928,18309120,155648,167936⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := B1432.box) (right := B1433.box) (by decide +kernel) B1432.good B1433.good

noncomputable def parent1426 : Box := ⟨2772992,2777088,18300928,18309120,155648,167936⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1434.box) (right := B1435.box) (by decide +kernel) B1434.good B1435.good

noncomputable def parent1427 : Box := ⟨2768896,2777088,18300928,18309120,155648,167936⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := parent1425) (right := parent1426) (by decide +kernel) join1425 join1426

noncomputable def parent1428 : Box := ⟨2768896,2777088,18300928,18309120,167936,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'X') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1429 : Box := ⟨2768896,2777088,18300928,18309120,155648,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1428) (by decide +kernel) join1427 join1428

noncomputable def parent1430 : Box := ⟨2768896,2777088,18309120,18317312,155648,167936⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := B1438.box) (right := B1439.box) (by decide +kernel) B1438.good B1439.good

noncomputable def parent1431 : Box := ⟨2768896,2777088,18309120,18317312,155648,180224⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'T') (left := parent1430) (right := B1440.box) (by decide +kernel) join1430 B1440.good

noncomputable def parent1432 : Box := ⟨2768896,2777088,18300928,18317312,155648,180224⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'Y') (left := parent1429) (right := parent1431) (by decide +kernel) join1429 join1431

noncomputable def parent1433 : Box := ⟨2777088,2781184,18300928,18309120,155648,167936⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := B1441.box) (right := B1442.box) (by decide +kernel) B1441.good B1442.good

noncomputable def parent1434 : Box := ⟨2781184,2785280,18300928,18305024,155648,167936⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1443.box) (right := B1444.box) (by decide +kernel) B1443.good B1444.good

noncomputable def parent1435 : Box := ⟨2781184,2785280,18300928,18309120,155648,167936⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1434) (right := B1445.box) (by decide +kernel) join1434 B1445.good

noncomputable def parent1436 : Box := ⟨2777088,2785280,18300928,18309120,155648,167936⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'X') (left := parent1433) (right := parent1435) (by decide +kernel) join1433 join1435

noncomputable def parent1437 : Box := ⟨2777088,2785280,18300928,18309120,167936,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1438 : Box := ⟨2777088,2785280,18300928,18309120,155648,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨2777088,2785280,18309120,18317312,155648,167936⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1440 : Box := ⟨2777088,2785280,18309120,18317312,155648,180224⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1439) (right := B1450.box) (by decide +kernel) join1439 B1450.good

noncomputable def parent1441 : Box := ⟨2777088,2785280,18300928,18317312,155648,180224⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'Y') (left := parent1438) (right := parent1440) (by decide +kernel) join1438 join1440

noncomputable def parent1442 : Box := ⟨2768896,2785280,18300928,18317312,155648,180224⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := parent1432) (right := parent1441) (by decide +kernel) join1432 join1441

noncomputable def parent1443 : Box := ⟨2768896,2785280,18300928,18317312,131072,180224⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'T') (left := parent1424) (right := parent1442) (by decide +kernel) join1424 join1442

noncomputable def parent1444 : Box := ⟨2768896,2785280,18284544,18317312,131072,180224⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'Y') (left := J21.parent1386) (right := parent1443) (by decide +kernel) J21.join1386 join1443

noncomputable def parent1445 : Box := ⟨2752512,2785280,18284544,18317312,131072,180224⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := J21.parent1367) (right := parent1444) (by decide +kernel) J21.join1367 join1444

noncomputable def parent1446 : Box := ⟨2752512,2760704,18284544,18292736,192512,204800⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1447 : Box := ⟨2752512,2760704,18284544,18292736,180224,204800⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := B1451.box) (right := parent1446) (by decide +kernel) B1451.good join1446

noncomputable def parent1448 : Box := ⟨2752512,2756608,18292736,18296832,180224,192512⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'T') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1449 : Box := ⟨2752512,2756608,18292736,18300928,180224,192512⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'Y') (left := parent1448) (right := B1456.box) (by decide +kernel) join1448 B1456.good

noncomputable def parent1450 : Box := ⟨2756608,2760704,18292736,18296832,180224,186368⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1451 : Box := ⟨2756608,2760704,18292736,18296832,180224,192512⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'T') (left := parent1450) (right := B1459.box) (by decide +kernel) join1450 B1459.good

noncomputable def parent1452 : Box := ⟨2756608,2760704,18292736,18300928,180224,192512⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'Y') (left := parent1451) (right := B1460.box) (by decide +kernel) join1451 B1460.good

noncomputable def parent1453 : Box := ⟨2752512,2760704,18292736,18300928,180224,192512⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := parent1449) (right := parent1452) (by decide +kernel) join1449 join1452

noncomputable def parent1454 : Box := ⟨2752512,2760704,18292736,18300928,180224,204800⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1453) (right := B1461.box) (by decide +kernel) join1453 B1461.good

noncomputable def parent1455 : Box := ⟨2752512,2760704,18284544,18300928,180224,204800⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1454) (by decide +kernel) join1447 join1454

noncomputable def parent1456 : Box := ⟨2760704,2768896,18284544,18292736,192512,204800⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1457 : Box := ⟨2760704,2768896,18284544,18292736,180224,204800⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'T') (left := B1462.box) (right := parent1456) (by decide +kernel) B1462.good join1456

noncomputable def parent1458 : Box := ⟨2760704,2764800,18292736,18296832,180224,186368⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1459 : Box := ⟨2760704,2764800,18292736,18296832,180224,192512⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1458) (right := B1467.box) (by decide +kernel) join1458 B1467.good

noncomputable def parent1460 : Box := ⟨2760704,2764800,18292736,18300928,180224,192512⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'Y') (left := parent1459) (right := B1468.box) (by decide +kernel) join1459 B1468.good

noncomputable def parent1461 : Box := ⟨2764800,2768896,18292736,18300928,180224,192512⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'Y') (left := B1469.box) (right := B1470.box) (by decide +kernel) B1469.good B1470.good

noncomputable def parent1462 : Box := ⟨2760704,2768896,18292736,18300928,180224,192512⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'X') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨2760704,2768896,18292736,18300928,180224,204800⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'T') (left := parent1462) (right := B1471.box) (by decide +kernel) join1462 B1471.good

noncomputable def parent1464 : Box := ⟨2760704,2768896,18284544,18300928,180224,204800⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'Y') (left := parent1457) (right := parent1463) (by decide +kernel) join1457 join1463

noncomputable def parent1465 : Box := ⟨2752512,2768896,18284544,18300928,180224,204800⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'X') (left := parent1455) (right := parent1464) (by decide +kernel) join1455 join1464

noncomputable def parent1466 : Box := ⟨2752512,2760704,18284544,18292736,204800,229376⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'T') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1467 : Box := ⟨2752512,2760704,18284544,18300928,204800,229376⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'Y') (left := parent1466) (right := B1474.box) (by decide +kernel) join1466 B1474.good

noncomputable def parent1468 : Box := ⟨2760704,2768896,18284544,18292736,217088,229376⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1469 : Box := ⟨2760704,2768896,18284544,18292736,204800,229376⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := B1475.box) (right := parent1468) (by decide +kernel) B1475.good join1468

noncomputable def parent1470 : Box := ⟨2760704,2768896,18284544,18300928,204800,229376⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'Y') (left := parent1469) (right := B1478.box) (by decide +kernel) join1469 B1478.good

noncomputable def parent1471 : Box := ⟨2752512,2768896,18284544,18300928,204800,229376⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := parent1467) (right := parent1470) (by decide +kernel) join1467 join1470

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J22

