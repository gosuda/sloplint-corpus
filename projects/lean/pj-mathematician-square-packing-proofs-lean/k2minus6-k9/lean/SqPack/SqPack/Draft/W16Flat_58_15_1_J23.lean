import SqPack.Draft.W16Flat_58_15_1_G61

import SqPack.Draft.W16Flat_58_15_1_G62

import SqPack.Draft.W16Flat_58_15_1_G63

import SqPack.Draft.W16Flat_58_15_1_G64

import SqPack.Draft.W16Flat_58_15_1_J20

import SqPack.Draft.W16Flat_58_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J23

noncomputable def parent1472 : Box := ⟨30896128,30900224,7909376,7913472,155648,167936⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1470) (right := J22.parent1471) (by decide +kernel) J22.join1470 J22.join1471

noncomputable def parent1473 : Box := ⟨30896128,30900224,7905280,7913472,155648,167936⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1472) (by decide +kernel) J22.join1469 join1472

noncomputable def parent1474 : Box := ⟨30892032,30900224,7905280,7913472,155648,167936⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J22.parent1466) (right := parent1473) (by decide +kernel) J22.join1466 join1473

noncomputable def parent1475 : Box := ⟨30892032,30894080,7905280,7909376,167936,174080⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := B1484.box) (right := B1485.box) (by decide +kernel) B1484.good B1485.good

noncomputable def parent1476 : Box := ⟨30892032,30896128,7905280,7909376,167936,174080⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := parent1475) (right := B1486.box) (by decide +kernel) join1475 B1486.good

noncomputable def parent1477 : Box := ⟨30892032,30896128,7905280,7909376,174080,180224⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'X') (left := B1487.box) (right := B1488.box) (by decide +kernel) B1487.good B1488.good

noncomputable def parent1478 : Box := ⟨30892032,30896128,7905280,7909376,167936,180224⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'T') (left := parent1476) (right := parent1477) (by decide +kernel) join1476 join1477

noncomputable def parent1479 : Box := ⟨30892032,30896128,7909376,7913472,167936,174080⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1480 : Box := ⟨30892032,30896128,7909376,7913472,174080,180224⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'X') (left := B1491.box) (right := B1492.box) (by decide +kernel) B1491.good B1492.good

noncomputable def parent1481 : Box := ⟨30892032,30896128,7909376,7913472,167936,180224⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'T') (left := parent1479) (right := parent1480) (by decide +kernel) join1479 join1480

noncomputable def parent1482 : Box := ⟨30892032,30896128,7905280,7913472,167936,180224⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := parent1478) (right := parent1481) (by decide +kernel) join1478 join1481

noncomputable def parent1483 : Box := ⟨30896128,30900224,7905280,7909376,167936,174080⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := B1493.box) (right := B1494.box) (by decide +kernel) B1493.good B1494.good

noncomputable def parent1484 : Box := ⟨30896128,30900224,7905280,7909376,174080,180224⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1485 : Box := ⟨30896128,30900224,7905280,7909376,167936,180224⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨30896128,30900224,7909376,7913472,167936,174080⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'X') (left := B1497.box) (right := B1498.box) (by decide +kernel) B1497.good B1498.good

noncomputable def parent1487 : Box := ⟨30896128,30900224,7909376,7913472,174080,180224⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1488 : Box := ⟨30896128,30900224,7909376,7913472,167936,180224⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := parent1486) (right := parent1487) (by decide +kernel) join1486 join1487

noncomputable def parent1489 : Box := ⟨30896128,30900224,7905280,7913472,167936,180224⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1485) (right := parent1488) (by decide +kernel) join1485 join1488

noncomputable def parent1490 : Box := ⟨30892032,30900224,7905280,7913472,167936,180224⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1482) (right := parent1489) (by decide +kernel) join1482 join1489

noncomputable def parent1491 : Box := ⟨30892032,30900224,7905280,7913472,155648,180224⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := parent1474) (right := parent1490) (by decide +kernel) join1474 join1490

noncomputable def parent1492 : Box := ⟨30892032,30900224,7897088,7913472,155648,180224⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := J22.parent1459) (right := parent1491) (by decide +kernel) J22.join1459 join1491

noncomputable def parent1493 : Box := ⟨30883840,30900224,7897088,7913472,155648,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := J22.parent1439) (right := parent1492) (by decide +kernel) J22.join1439 join1492

noncomputable def parent1494 : Box := ⟨30883840,30900224,7897088,7913472,131072,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'T') (left := J22.parent1422) (right := parent1493) (by decide +kernel) J22.join1422 join1493

noncomputable def parent1495 : Box := ⟨30883840,30892032,7913472,7921664,167936,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1496 : Box := ⟨30883840,30892032,7913472,7921664,155648,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := B1502.box) (right := parent1495) (by decide +kernel) B1502.good join1495

noncomputable def parent1497 : Box := ⟨30883840,30892032,7913472,7929856,155648,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'Y') (left := parent1496) (right := B1505.box) (by decide +kernel) join1496 B1505.good

noncomputable def parent1498 : Box := ⟨30896128,30900224,7913472,7917568,155648,167936⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1499 : Box := ⟨30896128,30900224,7913472,7921664,155648,167936⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1498) (right := B1509.box) (by decide +kernel) join1498 B1509.good

noncomputable def parent1500 : Box := ⟨30892032,30900224,7913472,7921664,155648,167936⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := B1506.box) (right := parent1499) (by decide +kernel) B1506.good join1499

noncomputable def parent1501 : Box := ⟨30892032,30896128,7913472,7921664,167936,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1510.box) (right := B1511.box) (by decide +kernel) B1510.good B1511.good

noncomputable def parent1502 : Box := ⟨30896128,30900224,7913472,7917568,167936,174080⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := B1512.box) (right := B1513.box) (by decide +kernel) B1512.good B1513.good

noncomputable def parent1503 : Box := ⟨30896128,30900224,7913472,7917568,174080,180224⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1514.box) (right := B1515.box) (by decide +kernel) B1514.good B1515.good

noncomputable def parent1504 : Box := ⟨30896128,30900224,7913472,7917568,167936,180224⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1503) (by decide +kernel) join1502 join1503

noncomputable def parent1505 : Box := ⟨30896128,30900224,7913472,7921664,167936,180224⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1504) (right := B1516.box) (by decide +kernel) join1504 B1516.good

noncomputable def parent1506 : Box := ⟨30892032,30900224,7913472,7921664,167936,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1501) (right := parent1505) (by decide +kernel) join1501 join1505

noncomputable def parent1507 : Box := ⟨30892032,30900224,7913472,7921664,155648,180224⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'T') (left := parent1500) (right := parent1506) (by decide +kernel) join1500 join1506

noncomputable def parent1508 : Box := ⟨30892032,30900224,7913472,7929856,155648,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := parent1507) (right := B1517.box) (by decide +kernel) join1507 B1517.good

noncomputable def parent1509 : Box := ⟨30883840,30900224,7913472,7929856,155648,180224⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1497) (right := parent1508) (by decide +kernel) join1497 join1508

noncomputable def parent1510 : Box := ⟨30883840,30900224,7913472,7929856,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'T') (left := B1501.box) (right := parent1509) (by decide +kernel) B1501.good join1509

noncomputable def parent1511 : Box := ⟨30883840,30900224,7897088,7929856,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := parent1494) (right := parent1510) (by decide +kernel) join1494 join1510

noncomputable def parent1512 : Box := ⟨30867456,30900224,7897088,7929856,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := J20.parent1338) (right := parent1511) (by decide +kernel) J20.join1338 join1511

noncomputable def parent1513 : Box := ⟨30867456,30875648,7897088,7905280,192512,204800⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1514 : Box := ⟨30867456,30875648,7897088,7905280,180224,204800⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := B1518.box) (right := parent1513) (by decide +kernel) B1518.good join1513

noncomputable def parent1515 : Box := ⟨30867456,30875648,7905280,7913472,180224,192512⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'X') (left := B1521.box) (right := B1522.box) (by decide +kernel) B1521.good B1522.good

noncomputable def parent1516 : Box := ⟨30867456,30875648,7905280,7913472,192512,204800⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1517 : Box := ⟨30867456,30875648,7905280,7913472,180224,204800⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'T') (left := parent1515) (right := parent1516) (by decide +kernel) join1515 join1516

noncomputable def parent1518 : Box := ⟨30867456,30875648,7897088,7913472,180224,204800⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'Y') (left := parent1514) (right := parent1517) (by decide +kernel) join1514 join1517

noncomputable def parent1519 : Box := ⟨30875648,30883840,7897088,7905280,180224,192512⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1520 : Box := ⟨30875648,30883840,7897088,7905280,192512,204800⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1521 : Box := ⟨30875648,30883840,7897088,7905280,180224,204800⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1519) (right := parent1520) (by decide +kernel) join1519 join1520

noncomputable def parent1522 : Box := ⟨30875648,30883840,7905280,7913472,180224,192512⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1523 : Box := ⟨30875648,30883840,7905280,7913472,192512,204800⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1524 : Box := ⟨30875648,30883840,7905280,7913472,180224,204800⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨30875648,30883840,7897088,7913472,180224,204800⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'Y') (left := parent1521) (right := parent1524) (by decide +kernel) join1521 join1524

noncomputable def parent1526 : Box := ⟨30867456,30883840,7897088,7913472,180224,204800⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'X') (left := parent1518) (right := parent1525) (by decide +kernel) join1518 join1525

noncomputable def parent1527 : Box := ⟨30867456,30875648,7897088,7905280,204800,217088⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1528 : Box := ⟨30867456,30875648,7897088,7905280,204800,229376⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1527) (right := B1535.box) (by decide +kernel) join1527 B1535.good

noncomputable def parent1529 : Box := ⟨30867456,30875648,7905280,7913472,204800,217088⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := B1536.box) (right := B1537.box) (by decide +kernel) B1536.good B1537.good

noncomputable def parent1530 : Box := ⟨30867456,30875648,7905280,7913472,217088,229376⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'X') (left := B1538.box) (right := B1539.box) (by decide +kernel) B1538.good B1539.good

noncomputable def parent1531 : Box := ⟨30867456,30875648,7905280,7913472,204800,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1530) (by decide +kernel) join1529 join1530

noncomputable def parent1532 : Box := ⟨30867456,30875648,7897088,7913472,204800,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1528) (right := parent1531) (by decide +kernel) join1528 join1531

noncomputable def parent1533 : Box := ⟨30875648,30883840,7897088,7905280,204800,217088⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

noncomputable def parent1534 : Box := ⟨30875648,30883840,7897088,7905280,217088,229376⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1542.box) (right := B1543.box) (by decide +kernel) B1542.good B1543.good

noncomputable def parent1535 : Box := ⟨30875648,30883840,7897088,7905280,204800,229376⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1533) (right := parent1534) (by decide +kernel) join1533 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J23

