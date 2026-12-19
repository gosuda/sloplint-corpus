import SqPack.Draft.R19Flat_58_15_1_G58

import SqPack.Draft.R19Flat_58_15_1_G59

import SqPack.Draft.R19Flat_58_15_1_G60

import SqPack.Draft.R19Flat_58_15_1_G61

import SqPack.Draft.R19Flat_58_15_1_J18

import SqPack.Draft.R19Flat_58_15_1_J20

import SqPack.Draft.R19Flat_58_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J22

noncomputable def parent1408 : Box := ⟨30892032,30900224,7905280,7913472,180224,192512⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1415.box) (right := J21.parent1407) (by decide +kernel) B1415.good J21.join1407

noncomputable def parent1409 : Box := ⟨30892032,30900224,7905280,7913472,192512,204800⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1418.box) (right := B1419.box) (by decide +kernel) B1418.good B1419.good

noncomputable def parent1410 : Box := ⟨30892032,30900224,7905280,7913472,180224,204800⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨30892032,30900224,7897088,7913472,180224,204800⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := J21.parent1406) (right := parent1410) (by decide +kernel) J21.join1406 join1410

noncomputable def parent1412 : Box := ⟨30883840,30900224,7897088,7913472,180224,204800⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1403) (right := parent1411) (by decide +kernel) J21.join1403 join1411

noncomputable def parent1413 : Box := ⟨30883840,30892032,7897088,7905280,204800,217088⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1414 : Box := ⟨30883840,30892032,7897088,7905280,217088,229376⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1415 : Box := ⟨30883840,30892032,7897088,7905280,204800,229376⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨30883840,30892032,7905280,7913472,204800,217088⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1417 : Box := ⟨30883840,30892032,7905280,7913472,217088,229376⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'X') (left := B1426.box) (right := B1427.box) (by decide +kernel) B1426.good B1427.good

noncomputable def parent1418 : Box := ⟨30883840,30892032,7905280,7913472,204800,229376⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'T') (left := parent1416) (right := parent1417) (by decide +kernel) join1416 join1417

noncomputable def parent1419 : Box := ⟨30883840,30892032,7897088,7913472,204800,229376⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1418) (by decide +kernel) join1415 join1418

noncomputable def parent1420 : Box := ⟨30892032,30900224,7897088,7905280,204800,217088⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'X') (left := B1428.box) (right := B1429.box) (by decide +kernel) B1428.good B1429.good

noncomputable def parent1421 : Box := ⟨30892032,30900224,7897088,7905280,204800,229376⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'T') (left := parent1420) (right := B1430.box) (by decide +kernel) join1420 B1430.good

noncomputable def parent1422 : Box := ⟨30892032,30900224,7905280,7913472,204800,217088⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1423 : Box := ⟨30892032,30900224,7905280,7913472,217088,229376⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1424 : Box := ⟨30892032,30900224,7905280,7913472,204800,229376⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'T') (left := parent1422) (right := parent1423) (by decide +kernel) join1422 join1423

noncomputable def parent1425 : Box := ⟨30892032,30900224,7897088,7913472,204800,229376⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'Y') (left := parent1421) (right := parent1424) (by decide +kernel) join1421 join1424

noncomputable def parent1426 : Box := ⟨30883840,30900224,7897088,7913472,204800,229376⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'X') (left := parent1419) (right := parent1425) (by decide +kernel) join1419 join1425

noncomputable def parent1427 : Box := ⟨30883840,30900224,7897088,7913472,180224,229376⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'T') (left := parent1412) (right := parent1426) (by decide +kernel) join1412 join1426

noncomputable def parent1428 : Box := ⟨30883840,30887936,7913472,7921664,180224,192512⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1435.box) (right := B1436.box) (by decide +kernel) B1435.good B1436.good

noncomputable def parent1429 : Box := ⟨30887936,30892032,7913472,7921664,180224,192512⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'Y') (left := B1437.box) (right := B1438.box) (by decide +kernel) B1437.good B1438.good

noncomputable def parent1430 : Box := ⟨30883840,30892032,7913472,7921664,180224,192512⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'X') (left := parent1428) (right := parent1429) (by decide +kernel) join1428 join1429

noncomputable def parent1431 : Box := ⟨30883840,30892032,7913472,7921664,192512,204800⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1439.box) (right := B1440.box) (by decide +kernel) B1439.good B1440.good

noncomputable def parent1432 : Box := ⟨30883840,30892032,7913472,7921664,180224,204800⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := parent1430) (right := parent1431) (by decide +kernel) join1430 join1431

noncomputable def parent1433 : Box := ⟨30883840,30892032,7921664,7929856,192512,204800⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'X') (left := B1442.box) (right := B1443.box) (by decide +kernel) B1442.good B1443.good

noncomputable def parent1434 : Box := ⟨30883840,30892032,7921664,7929856,180224,204800⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'T') (left := B1441.box) (right := parent1433) (by decide +kernel) B1441.good join1433

noncomputable def parent1435 : Box := ⟨30883840,30892032,7913472,7929856,180224,204800⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'Y') (left := parent1432) (right := parent1434) (by decide +kernel) join1432 join1434

noncomputable def parent1436 : Box := ⟨30892032,30896128,7913472,7921664,180224,192512⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1437 : Box := ⟨30896128,30900224,7913472,7921664,180224,192512⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'Y') (left := B1446.box) (right := B1447.box) (by decide +kernel) B1446.good B1447.good

noncomputable def parent1438 : Box := ⟨30892032,30900224,7913472,7921664,180224,192512⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'X') (left := parent1436) (right := parent1437) (by decide +kernel) join1436 join1437

noncomputable def parent1439 : Box := ⟨30892032,30900224,7913472,7921664,192512,204800⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'X') (left := B1448.box) (right := B1449.box) (by decide +kernel) B1448.good B1449.good

noncomputable def parent1440 : Box := ⟨30892032,30900224,7913472,7921664,180224,204800⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'T') (left := parent1438) (right := parent1439) (by decide +kernel) join1438 join1439

noncomputable def parent1441 : Box := ⟨30892032,30900224,7921664,7929856,192512,204800⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'X') (left := B1451.box) (right := B1452.box) (by decide +kernel) B1451.good B1452.good

noncomputable def parent1442 : Box := ⟨30892032,30900224,7921664,7929856,180224,204800⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'T') (left := B1450.box) (right := parent1441) (by decide +kernel) B1450.good join1441

noncomputable def parent1443 : Box := ⟨30892032,30900224,7913472,7929856,180224,204800⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'Y') (left := parent1440) (right := parent1442) (by decide +kernel) join1440 join1442

noncomputable def parent1444 : Box := ⟨30883840,30900224,7913472,7929856,180224,204800⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'X') (left := parent1435) (right := parent1443) (by decide +kernel) join1435 join1443

noncomputable def parent1445 : Box := ⟨30883840,30892032,7913472,7921664,204800,217088⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'X') (left := B1453.box) (right := B1454.box) (by decide +kernel) B1453.good B1454.good

noncomputable def parent1446 : Box := ⟨30883840,30892032,7913472,7921664,217088,229376⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1455.box) (right := B1456.box) (by decide +kernel) B1455.good B1456.good

noncomputable def parent1447 : Box := ⟨30883840,30892032,7913472,7921664,204800,229376⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1445) (right := parent1446) (by decide +kernel) join1445 join1446

noncomputable def parent1448 : Box := ⟨30883840,30892032,7921664,7929856,204800,217088⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1449 : Box := ⟨30883840,30892032,7921664,7929856,217088,229376⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1450 : Box := ⟨30883840,30892032,7921664,7929856,204800,229376⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1448) (right := parent1449) (by decide +kernel) join1448 join1449

noncomputable def parent1451 : Box := ⟨30883840,30892032,7913472,7929856,204800,229376⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1450) (by decide +kernel) join1447 join1450

noncomputable def parent1452 : Box := ⟨30892032,30900224,7913472,7921664,204800,217088⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := B1461.box) (right := B1462.box) (by decide +kernel) B1461.good B1462.good

noncomputable def parent1453 : Box := ⟨30892032,30900224,7913472,7921664,217088,229376⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'X') (left := B1463.box) (right := B1464.box) (by decide +kernel) B1463.good B1464.good

noncomputable def parent1454 : Box := ⟨30892032,30900224,7913472,7921664,204800,229376⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1453) (by decide +kernel) join1452 join1453

noncomputable def parent1455 : Box := ⟨30896128,30900224,7921664,7929856,204800,217088⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'Y') (left := B1466.box) (right := B1467.box) (by decide +kernel) B1466.good B1467.good

noncomputable def parent1456 : Box := ⟨30892032,30900224,7921664,7929856,204800,217088⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'X') (left := B1465.box) (right := parent1455) (by decide +kernel) B1465.good join1455

noncomputable def parent1457 : Box := ⟨30892032,30900224,7921664,7929856,217088,229376⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1458 : Box := ⟨30892032,30900224,7921664,7929856,204800,229376⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'T') (left := parent1456) (right := parent1457) (by decide +kernel) join1456 join1457

noncomputable def parent1459 : Box := ⟨30892032,30900224,7913472,7929856,204800,229376⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'Y') (left := parent1454) (right := parent1458) (by decide +kernel) join1454 join1458

noncomputable def parent1460 : Box := ⟨30883840,30900224,7913472,7929856,204800,229376⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := parent1451) (right := parent1459) (by decide +kernel) join1451 join1459

noncomputable def parent1461 : Box := ⟨30883840,30900224,7913472,7929856,180224,229376⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'T') (left := parent1444) (right := parent1460) (by decide +kernel) join1444 join1460

noncomputable def parent1462 : Box := ⟨30883840,30900224,7897088,7929856,180224,229376⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'Y') (left := parent1427) (right := parent1461) (by decide +kernel) join1427 join1461

noncomputable def parent1463 : Box := ⟨30867456,30900224,7897088,7929856,180224,229376⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := J21.parent1396) (right := parent1462) (by decide +kernel) J21.join1396 join1462

noncomputable def parent1464 : Box := ⟨30867456,30900224,7897088,7929856,131072,229376⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'T') (left := J20.parent1337) (right := parent1463) (by decide +kernel) J20.join1337 join1463

noncomputable def parent1465 : Box := ⟨30867456,30900224,7864320,7929856,131072,229376⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'Y') (left := J18.parent1171) (right := parent1464) (by decide +kernel) J18.join1171 join1464

noncomputable def parent1466 : Box := ⟨30900224,30908416,7872512,7880704,131072,143360⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'X') (left := B1471.box) (right := B1472.box) (by decide +kernel) B1471.good B1472.good

noncomputable def parent1467 : Box := ⟨30900224,30908416,7872512,7880704,131072,155648⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'T') (left := parent1466) (right := B1473.box) (by decide +kernel) join1466 B1473.good

noncomputable def parent1468 : Box := ⟨30900224,30908416,7864320,7880704,131072,155648⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'Y') (left := B1470.box) (right := parent1467) (by decide +kernel) B1470.good join1467

noncomputable def parent1469 : Box := ⟨30900224,30916608,7864320,7880704,131072,155648⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'X') (left := parent1468) (right := B1474.box) (by decide +kernel) join1468 B1474.good

noncomputable def parent1470 : Box := ⟨30900224,30916608,7864320,7880704,131072,180224⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'T') (left := parent1469) (right := B1475.box) (by decide +kernel) join1469 B1475.good

noncomputable def parent1471 : Box := ⟨30904320,30908416,7880704,7888896,131072,143360⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'Y') (left := B1477.box) (right := B1478.box) (by decide +kernel) B1477.good B1478.good

#print axioms join1471

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J22

