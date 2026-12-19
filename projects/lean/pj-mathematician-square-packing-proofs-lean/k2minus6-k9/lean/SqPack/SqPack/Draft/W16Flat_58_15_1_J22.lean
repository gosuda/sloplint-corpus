import SqPack.Draft.W16Flat_58_15_1_G59

import SqPack.Draft.W16Flat_58_15_1_G60

import SqPack.Draft.W16Flat_58_15_1_G61

import SqPack.Draft.W16Flat_58_15_1_J21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J22

noncomputable def parent1408 : Box := ⟨30892032,30896128,7905280,7909376,143360,155648⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'T') (left := J21.parent1406) (right := J21.parent1407) (by decide +kernel) J21.join1406 J21.join1407

noncomputable def parent1409 : Box := ⟨30892032,30896128,7909376,7913472,149504,155648⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

noncomputable def parent1410 : Box := ⟨30892032,30896128,7909376,7913472,143360,155648⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := B1418.box) (right := parent1409) (by decide +kernel) B1418.good join1409

noncomputable def parent1411 : Box := ⟨30892032,30896128,7905280,7913472,143360,155648⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1408) (right := parent1410) (by decide +kernel) join1408 join1410

noncomputable def parent1412 : Box := ⟨30896128,30898176,7905280,7909376,143360,149504⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'Y') (left := B1421.box) (right := B1422.box) (by decide +kernel) B1421.good B1422.good

noncomputable def parent1413 : Box := ⟨30896128,30900224,7905280,7909376,143360,149504⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'X') (left := parent1412) (right := B1423.box) (by decide +kernel) join1412 B1423.good

noncomputable def parent1414 : Box := ⟨30896128,30900224,7905280,7909376,149504,155648⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'X') (left := B1424.box) (right := B1425.box) (by decide +kernel) B1424.good B1425.good

noncomputable def parent1415 : Box := ⟨30896128,30900224,7905280,7909376,143360,155648⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'T') (left := parent1413) (right := parent1414) (by decide +kernel) join1413 join1414

noncomputable def parent1416 : Box := ⟨30896128,30900224,7909376,7913472,149504,155648⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'X') (left := B1427.box) (right := B1428.box) (by decide +kernel) B1427.good B1428.good

noncomputable def parent1417 : Box := ⟨30896128,30900224,7909376,7913472,143360,155648⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'T') (left := B1426.box) (right := parent1416) (by decide +kernel) B1426.good join1416

noncomputable def parent1418 : Box := ⟨30896128,30900224,7905280,7913472,143360,155648⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'Y') (left := parent1415) (right := parent1417) (by decide +kernel) join1415 join1417

noncomputable def parent1419 : Box := ⟨30892032,30900224,7905280,7913472,143360,155648⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'X') (left := parent1411) (right := parent1418) (by decide +kernel) join1411 join1418

noncomputable def parent1420 : Box := ⟨30892032,30900224,7905280,7913472,131072,155648⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'T') (left := J21.parent1405) (right := parent1419) (by decide +kernel) J21.join1405 join1419

noncomputable def parent1421 : Box := ⟨30892032,30900224,7897088,7913472,131072,155648⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'Y') (left := J21.parent1398) (right := parent1420) (by decide +kernel) J21.join1398 join1420

noncomputable def parent1422 : Box := ⟨30883840,30900224,7897088,7913472,131072,155648⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'X') (left := J21.parent1367) (right := parent1421) (by decide +kernel) J21.join1367 join1421

noncomputable def parent1423 : Box := ⟨30887936,30892032,7901184,7905280,155648,161792⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'X') (left := B1431.box) (right := B1432.box) (by decide +kernel) B1431.good B1432.good

noncomputable def parent1424 : Box := ⟨30887936,30892032,7901184,7905280,161792,167936⟩
theorem join1424 : RootGood parent1424 := RootGood.of_split (code := 'X') (left := B1433.box) (right := B1434.box) (by decide +kernel) B1433.good B1434.good

noncomputable def parent1425 : Box := ⟨30887936,30892032,7901184,7905280,155648,167936⟩
theorem join1425 : RootGood parent1425 := RootGood.of_split (code := 'T') (left := parent1423) (right := parent1424) (by decide +kernel) join1423 join1424

noncomputable def parent1426 : Box := ⟨30887936,30892032,7897088,7905280,155648,167936⟩
theorem join1426 : RootGood parent1426 := RootGood.of_split (code := 'Y') (left := B1430.box) (right := parent1425) (by decide +kernel) B1430.good join1425

noncomputable def parent1427 : Box := ⟨30883840,30892032,7897088,7905280,155648,167936⟩
theorem join1427 : RootGood parent1427 := RootGood.of_split (code := 'X') (left := B1429.box) (right := parent1426) (by decide +kernel) B1429.good join1426

noncomputable def parent1428 : Box := ⟨30887936,30892032,7897088,7905280,167936,180224⟩
theorem join1428 : RootGood parent1428 := RootGood.of_split (code := 'Y') (left := B1436.box) (right := B1437.box) (by decide +kernel) B1436.good B1437.good

noncomputable def parent1429 : Box := ⟨30883840,30892032,7897088,7905280,167936,180224⟩
theorem join1429 : RootGood parent1429 := RootGood.of_split (code := 'X') (left := B1435.box) (right := parent1428) (by decide +kernel) B1435.good join1428

noncomputable def parent1430 : Box := ⟨30883840,30892032,7897088,7905280,155648,180224⟩
theorem join1430 : RootGood parent1430 := RootGood.of_split (code := 'T') (left := parent1427) (right := parent1429) (by decide +kernel) join1427 join1429

noncomputable def parent1431 : Box := ⟨30887936,30892032,7905280,7909376,161792,167936⟩
theorem join1431 : RootGood parent1431 := RootGood.of_split (code := 'X') (left := B1440.box) (right := B1441.box) (by decide +kernel) B1440.good B1441.good

noncomputable def parent1432 : Box := ⟨30887936,30892032,7905280,7909376,155648,167936⟩
theorem join1432 : RootGood parent1432 := RootGood.of_split (code := 'T') (left := B1439.box) (right := parent1431) (by decide +kernel) B1439.good join1431

noncomputable def parent1433 : Box := ⟨30887936,30892032,7905280,7913472,155648,167936⟩
theorem join1433 : RootGood parent1433 := RootGood.of_split (code := 'Y') (left := parent1432) (right := B1442.box) (by decide +kernel) join1432 B1442.good

noncomputable def parent1434 : Box := ⟨30883840,30892032,7905280,7913472,155648,167936⟩
theorem join1434 : RootGood parent1434 := RootGood.of_split (code := 'X') (left := B1438.box) (right := parent1433) (by decide +kernel) B1438.good join1433

noncomputable def parent1435 : Box := ⟨30887936,30892032,7905280,7909376,167936,180224⟩
theorem join1435 : RootGood parent1435 := RootGood.of_split (code := 'T') (left := B1444.box) (right := B1445.box) (by decide +kernel) B1444.good B1445.good

noncomputable def parent1436 : Box := ⟨30887936,30892032,7905280,7913472,167936,180224⟩
theorem join1436 : RootGood parent1436 := RootGood.of_split (code := 'Y') (left := parent1435) (right := B1446.box) (by decide +kernel) join1435 B1446.good

noncomputable def parent1437 : Box := ⟨30883840,30892032,7905280,7913472,167936,180224⟩
theorem join1437 : RootGood parent1437 := RootGood.of_split (code := 'X') (left := B1443.box) (right := parent1436) (by decide +kernel) B1443.good join1436

noncomputable def parent1438 : Box := ⟨30883840,30892032,7905280,7913472,155648,180224⟩
theorem join1438 : RootGood parent1438 := RootGood.of_split (code := 'T') (left := parent1434) (right := parent1437) (by decide +kernel) join1434 join1437

noncomputable def parent1439 : Box := ⟨30883840,30892032,7897088,7913472,155648,180224⟩
theorem join1439 : RootGood parent1439 := RootGood.of_split (code := 'Y') (left := parent1430) (right := parent1438) (by decide +kernel) join1430 join1438

noncomputable def parent1440 : Box := ⟨30892032,30896128,7897088,7901184,155648,161792⟩
theorem join1440 : RootGood parent1440 := RootGood.of_split (code := 'X') (left := B1447.box) (right := B1448.box) (by decide +kernel) B1447.good B1448.good

noncomputable def parent1441 : Box := ⟨30892032,30896128,7897088,7901184,155648,167936⟩
theorem join1441 : RootGood parent1441 := RootGood.of_split (code := 'T') (left := parent1440) (right := B1449.box) (by decide +kernel) join1440 B1449.good

noncomputable def parent1442 : Box := ⟨30892032,30896128,7901184,7905280,155648,161792⟩
theorem join1442 : RootGood parent1442 := RootGood.of_split (code := 'X') (left := B1450.box) (right := B1451.box) (by decide +kernel) B1450.good B1451.good

noncomputable def parent1443 : Box := ⟨30892032,30896128,7901184,7905280,161792,167936⟩
theorem join1443 : RootGood parent1443 := RootGood.of_split (code := 'X') (left := B1452.box) (right := B1453.box) (by decide +kernel) B1452.good B1453.good

noncomputable def parent1444 : Box := ⟨30892032,30896128,7901184,7905280,155648,167936⟩
theorem join1444 : RootGood parent1444 := RootGood.of_split (code := 'T') (left := parent1442) (right := parent1443) (by decide +kernel) join1442 join1443

noncomputable def parent1445 : Box := ⟨30892032,30896128,7897088,7905280,155648,167936⟩
theorem join1445 : RootGood parent1445 := RootGood.of_split (code := 'Y') (left := parent1441) (right := parent1444) (by decide +kernel) join1441 join1444

noncomputable def parent1446 : Box := ⟨30896128,30900224,7897088,7901184,155648,161792⟩
theorem join1446 : RootGood parent1446 := RootGood.of_split (code := 'X') (left := B1454.box) (right := B1455.box) (by decide +kernel) B1454.good B1455.good

noncomputable def parent1447 : Box := ⟨30896128,30900224,7897088,7901184,155648,167936⟩
theorem join1447 : RootGood parent1447 := RootGood.of_split (code := 'T') (left := parent1446) (right := B1456.box) (by decide +kernel) join1446 B1456.good

noncomputable def parent1448 : Box := ⟨30896128,30900224,7901184,7905280,155648,161792⟩
theorem join1448 : RootGood parent1448 := RootGood.of_split (code := 'X') (left := B1457.box) (right := B1458.box) (by decide +kernel) B1457.good B1458.good

noncomputable def parent1449 : Box := ⟨30896128,30900224,7901184,7905280,161792,167936⟩
theorem join1449 : RootGood parent1449 := RootGood.of_split (code := 'X') (left := B1459.box) (right := B1460.box) (by decide +kernel) B1459.good B1460.good

noncomputable def parent1450 : Box := ⟨30896128,30900224,7901184,7905280,155648,167936⟩
theorem join1450 : RootGood parent1450 := RootGood.of_split (code := 'T') (left := parent1448) (right := parent1449) (by decide +kernel) join1448 join1449

noncomputable def parent1451 : Box := ⟨30896128,30900224,7897088,7905280,155648,167936⟩
theorem join1451 : RootGood parent1451 := RootGood.of_split (code := 'Y') (left := parent1447) (right := parent1450) (by decide +kernel) join1447 join1450

noncomputable def parent1452 : Box := ⟨30892032,30900224,7897088,7905280,155648,167936⟩
theorem join1452 : RootGood parent1452 := RootGood.of_split (code := 'X') (left := parent1445) (right := parent1451) (by decide +kernel) join1445 join1451

noncomputable def parent1453 : Box := ⟨30892032,30896128,7901184,7905280,167936,180224⟩
theorem join1453 : RootGood parent1453 := RootGood.of_split (code := 'T') (left := B1462.box) (right := B1463.box) (by decide +kernel) B1462.good B1463.good

noncomputable def parent1454 : Box := ⟨30892032,30896128,7897088,7905280,167936,180224⟩
theorem join1454 : RootGood parent1454 := RootGood.of_split (code := 'Y') (left := B1461.box) (right := parent1453) (by decide +kernel) B1461.good join1453

noncomputable def parent1455 : Box := ⟨30896128,30900224,7901184,7905280,167936,174080⟩
theorem join1455 : RootGood parent1455 := RootGood.of_split (code := 'X') (left := B1465.box) (right := B1466.box) (by decide +kernel) B1465.good B1466.good

noncomputable def parent1456 : Box := ⟨30896128,30900224,7901184,7905280,167936,180224⟩
theorem join1456 : RootGood parent1456 := RootGood.of_split (code := 'T') (left := parent1455) (right := B1467.box) (by decide +kernel) join1455 B1467.good

noncomputable def parent1457 : Box := ⟨30896128,30900224,7897088,7905280,167936,180224⟩
theorem join1457 : RootGood parent1457 := RootGood.of_split (code := 'Y') (left := B1464.box) (right := parent1456) (by decide +kernel) B1464.good join1456

noncomputable def parent1458 : Box := ⟨30892032,30900224,7897088,7905280,167936,180224⟩
theorem join1458 : RootGood parent1458 := RootGood.of_split (code := 'X') (left := parent1454) (right := parent1457) (by decide +kernel) join1454 join1457

noncomputable def parent1459 : Box := ⟨30892032,30900224,7897088,7905280,155648,180224⟩
theorem join1459 : RootGood parent1459 := RootGood.of_split (code := 'T') (left := parent1452) (right := parent1458) (by decide +kernel) join1452 join1458

noncomputable def parent1460 : Box := ⟨30892032,30896128,7905280,7909376,155648,161792⟩
theorem join1460 : RootGood parent1460 := RootGood.of_split (code := 'X') (left := B1468.box) (right := B1469.box) (by decide +kernel) B1468.good B1469.good

noncomputable def parent1461 : Box := ⟨30892032,30896128,7905280,7909376,161792,167936⟩
theorem join1461 : RootGood parent1461 := RootGood.of_split (code := 'X') (left := B1470.box) (right := B1471.box) (by decide +kernel) B1470.good B1471.good

noncomputable def parent1462 : Box := ⟨30892032,30896128,7905280,7909376,155648,167936⟩
theorem join1462 : RootGood parent1462 := RootGood.of_split (code := 'T') (left := parent1460) (right := parent1461) (by decide +kernel) join1460 join1461

noncomputable def parent1463 : Box := ⟨30892032,30896128,7909376,7913472,155648,161792⟩
theorem join1463 : RootGood parent1463 := RootGood.of_split (code := 'X') (left := B1472.box) (right := B1473.box) (by decide +kernel) B1472.good B1473.good

noncomputable def parent1464 : Box := ⟨30892032,30896128,7909376,7913472,161792,167936⟩
theorem join1464 : RootGood parent1464 := RootGood.of_split (code := 'X') (left := B1474.box) (right := B1475.box) (by decide +kernel) B1474.good B1475.good

noncomputable def parent1465 : Box := ⟨30892032,30896128,7909376,7913472,155648,167936⟩
theorem join1465 : RootGood parent1465 := RootGood.of_split (code := 'T') (left := parent1463) (right := parent1464) (by decide +kernel) join1463 join1464

noncomputable def parent1466 : Box := ⟨30892032,30896128,7905280,7913472,155648,167936⟩
theorem join1466 : RootGood parent1466 := RootGood.of_split (code := 'Y') (left := parent1462) (right := parent1465) (by decide +kernel) join1462 join1465

noncomputable def parent1467 : Box := ⟨30896128,30900224,7905280,7909376,155648,161792⟩
theorem join1467 : RootGood parent1467 := RootGood.of_split (code := 'X') (left := B1476.box) (right := B1477.box) (by decide +kernel) B1476.good B1477.good

noncomputable def parent1468 : Box := ⟨30896128,30900224,7905280,7909376,161792,167936⟩
theorem join1468 : RootGood parent1468 := RootGood.of_split (code := 'X') (left := B1478.box) (right := B1479.box) (by decide +kernel) B1478.good B1479.good

noncomputable def parent1469 : Box := ⟨30896128,30900224,7905280,7909376,155648,167936⟩
theorem join1469 : RootGood parent1469 := RootGood.of_split (code := 'T') (left := parent1467) (right := parent1468) (by decide +kernel) join1467 join1468

noncomputable def parent1470 : Box := ⟨30896128,30900224,7909376,7913472,155648,161792⟩
theorem join1470 : RootGood parent1470 := RootGood.of_split (code := 'X') (left := B1480.box) (right := B1481.box) (by decide +kernel) B1480.good B1481.good

noncomputable def parent1471 : Box := ⟨30896128,30900224,7909376,7913472,161792,167936⟩
theorem join1471 : RootGood parent1471 := RootGood.of_split (code := 'X') (left := B1482.box) (right := B1483.box) (by decide +kernel) B1482.good B1483.good

#print axioms join1471

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J22

