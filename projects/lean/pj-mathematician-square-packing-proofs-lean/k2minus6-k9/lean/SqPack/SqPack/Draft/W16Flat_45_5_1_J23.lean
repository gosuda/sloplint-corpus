import SqPack.Draft.W16Flat_45_5_1_G61

import SqPack.Draft.W16Flat_45_5_1_G62

import SqPack.Draft.W16Flat_45_5_1_G63

import SqPack.Draft.W16Flat_45_5_1_G64

import SqPack.Draft.W16Flat_45_5_1_J18

import SqPack.Draft.W16Flat_45_5_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J23

noncomputable def parent1472 : Box := ⟨23625728,23658496,2850816,2883584,229376,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := J22.parent1471) (right := B1478.box) (by decide +kernel) J22.join1471 B1478.good

noncomputable def parent1473 : Box := ⟨23625728,23658496,2818048,2883584,229376,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1465) (right := parent1472) (by decide +kernel) J22.join1465 join1472

noncomputable def parent1474 : Box := ⟨23592960,23658496,2818048,2883584,229376,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := J22.parent1457) (right := parent1473) (by decide +kernel) J22.join1457 join1473

noncomputable def parent1475 : Box := ⟨23592960,23658496,2818048,2883584,131072,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'T') (left := J22.parent1456) (right := parent1474) (by decide +kernel) J22.join1456 join1474

noncomputable def parent1476 : Box := ⟨23592960,23658496,2752512,2883584,131072,327680⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := J18.parent1190) (right := parent1475) (by decide +kernel) J18.join1190 join1475

noncomputable def parent1477 : Box := ⟨23658496,23666688,2752512,2768896,204800,229376⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1478 : Box := ⟨23658496,23674880,2752512,2768896,204800,229376⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1477) (right := B1483.box) (by decide +kernel) join1477 B1483.good

noncomputable def parent1479 : Box := ⟨23658496,23674880,2752512,2768896,180224,229376⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := B1480.box) (right := parent1478) (by decide +kernel) B1480.good join1478

noncomputable def parent1480 : Box := ⟨23658496,23674880,2752512,2785280,180224,229376⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := parent1479) (right := B1484.box) (by decide +kernel) join1479 B1484.good

noncomputable def parent1481 : Box := ⟨23658496,23691264,2752512,2785280,180224,229376⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1480) (right := B1485.box) (by decide +kernel) join1480 B1485.good

noncomputable def parent1482 : Box := ⟨23658496,23691264,2752512,2785280,131072,229376⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := B1479.box) (right := parent1481) (by decide +kernel) B1479.good join1481

noncomputable def parent1483 : Box := ⟨23658496,23666688,2785280,2801664,204800,229376⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := B1488.box) (right := B1489.box) (by decide +kernel) B1488.good B1489.good

noncomputable def parent1484 : Box := ⟨23658496,23674880,2785280,2801664,204800,229376⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := parent1483) (right := B1490.box) (by decide +kernel) join1483 B1490.good

noncomputable def parent1485 : Box := ⟨23658496,23674880,2785280,2801664,180224,229376⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := B1487.box) (right := parent1484) (by decide +kernel) B1487.good join1484

noncomputable def parent1486 : Box := ⟨23658496,23674880,2785280,2818048,180224,229376⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := parent1485) (right := B1491.box) (by decide +kernel) join1485 B1491.good

noncomputable def parent1487 : Box := ⟨23658496,23691264,2785280,2818048,180224,229376⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1486) (right := B1492.box) (by decide +kernel) join1486 B1492.good

noncomputable def parent1488 : Box := ⟨23658496,23691264,2785280,2818048,131072,229376⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := B1486.box) (right := parent1487) (by decide +kernel) B1486.good join1487

noncomputable def parent1489 : Box := ⟨23658496,23691264,2752512,2818048,131072,229376⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'Y') (left := parent1482) (right := parent1488) (by decide +kernel) join1482 join1488

noncomputable def parent1490 : Box := ⟨23658496,23724032,2752512,2818048,131072,229376⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'X') (left := parent1489) (right := B1493.box) (by decide +kernel) join1489 B1493.good

noncomputable def parent1491 : Box := ⟨23658496,23666688,2752512,2760704,229376,253952⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'T') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1492 : Box := ⟨23658496,23666688,2760704,2768896,229376,253952⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'T') (left := B1496.box) (right := B1497.box) (by decide +kernel) B1496.good B1497.good

noncomputable def parent1493 : Box := ⟨23658496,23666688,2752512,2768896,229376,253952⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'Y') (left := parent1491) (right := parent1492) (by decide +kernel) join1491 join1492

noncomputable def parent1494 : Box := ⟨23658496,23674880,2752512,2768896,229376,253952⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := parent1493) (right := B1498.box) (by decide +kernel) join1493 B1498.good

noncomputable def parent1495 : Box := ⟨23658496,23674880,2752512,2768896,253952,278528⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'X') (left := B1499.box) (right := B1500.box) (by decide +kernel) B1499.good B1500.good

noncomputable def parent1496 : Box := ⟨23658496,23674880,2752512,2768896,229376,278528⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'T') (left := parent1494) (right := parent1495) (by decide +kernel) join1494 join1495

noncomputable def parent1497 : Box := ⟨23658496,23666688,2768896,2777088,229376,253952⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1498 : Box := ⟨23658496,23666688,2777088,2785280,229376,253952⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1499 : Box := ⟨23658496,23666688,2768896,2785280,229376,253952⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'Y') (left := parent1497) (right := parent1498) (by decide +kernel) join1497 join1498

noncomputable def parent1500 : Box := ⟨23658496,23674880,2768896,2785280,229376,253952⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'X') (left := parent1499) (right := B1505.box) (by decide +kernel) join1499 B1505.good

noncomputable def parent1501 : Box := ⟨23666688,23674880,2777088,2785280,253952,278528⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'T') (left := B1508.box) (right := B1509.box) (by decide +kernel) B1508.good B1509.good

noncomputable def parent1502 : Box := ⟨23666688,23674880,2768896,2785280,253952,278528⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'Y') (left := B1507.box) (right := parent1501) (by decide +kernel) B1507.good join1501

noncomputable def parent1503 : Box := ⟨23658496,23674880,2768896,2785280,253952,278528⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1506.box) (right := parent1502) (by decide +kernel) B1506.good join1502

noncomputable def parent1504 : Box := ⟨23658496,23674880,2768896,2785280,229376,278528⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1500) (right := parent1503) (by decide +kernel) join1500 join1503

noncomputable def parent1505 : Box := ⟨23658496,23674880,2752512,2785280,229376,278528⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1496) (right := parent1504) (by decide +kernel) join1496 join1504

noncomputable def parent1506 : Box := ⟨23658496,23691264,2752512,2785280,229376,278528⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'X') (left := parent1505) (right := B1510.box) (by decide +kernel) join1505 B1510.good

noncomputable def parent1507 : Box := ⟨23658496,23674880,2752512,2785280,278528,327680⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1511.box) (right := B1512.box) (by decide +kernel) B1511.good B1512.good

noncomputable def parent1508 : Box := ⟨23674880,23683072,2752512,2768896,278528,303104⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1509 : Box := ⟨23674880,23691264,2752512,2768896,278528,303104⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'X') (left := parent1508) (right := B1515.box) (by decide +kernel) join1508 B1515.good

noncomputable def parent1510 : Box := ⟨23683072,23691264,2752512,2768896,303104,327680⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1511 : Box := ⟨23674880,23691264,2752512,2768896,303104,327680⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := B1516.box) (right := parent1510) (by decide +kernel) B1516.good join1510

noncomputable def parent1512 : Box := ⟨23674880,23691264,2752512,2768896,278528,327680⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'T') (left := parent1509) (right := parent1511) (by decide +kernel) join1509 join1511

noncomputable def parent1513 : Box := ⟨23674880,23683072,2768896,2785280,278528,303104⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := B1520.box) (by decide +kernel) B1519.good B1520.good

noncomputable def parent1514 : Box := ⟨23674880,23691264,2768896,2785280,278528,303104⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := parent1513) (right := B1521.box) (by decide +kernel) join1513 B1521.good

noncomputable def parent1515 : Box := ⟨23674880,23691264,2768896,2785280,278528,327680⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1514) (right := B1522.box) (by decide +kernel) join1514 B1522.good

noncomputable def parent1516 : Box := ⟨23674880,23691264,2752512,2785280,278528,327680⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1512) (right := parent1515) (by decide +kernel) join1512 join1515

noncomputable def parent1517 : Box := ⟨23658496,23691264,2752512,2785280,278528,327680⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := parent1507) (right := parent1516) (by decide +kernel) join1507 join1516

noncomputable def parent1518 : Box := ⟨23658496,23691264,2752512,2785280,229376,327680⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1506) (right := parent1517) (by decide +kernel) join1506 join1517

noncomputable def parent1519 : Box := ⟨23658496,23666688,2785280,2801664,229376,253952⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1520 : Box := ⟨23658496,23674880,2785280,2801664,229376,253952⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := parent1519) (right := B1525.box) (by decide +kernel) join1519 B1525.good

noncomputable def parent1521 : Box := ⟨23666688,23674880,2785280,2793472,253952,278528⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1522 : Box := ⟨23666688,23674880,2793472,2801664,253952,278528⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'T') (left := B1529.box) (right := B1530.box) (by decide +kernel) B1529.good B1530.good

noncomputable def parent1523 : Box := ⟨23666688,23674880,2785280,2801664,253952,278528⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'Y') (left := parent1521) (right := parent1522) (by decide +kernel) join1521 join1522

noncomputable def parent1524 : Box := ⟨23658496,23674880,2785280,2801664,253952,278528⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'X') (left := B1526.box) (right := parent1523) (by decide +kernel) B1526.good join1523

noncomputable def parent1525 : Box := ⟨23658496,23674880,2785280,2801664,229376,278528⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := parent1520) (right := parent1524) (by decide +kernel) join1520 join1524

noncomputable def parent1526 : Box := ⟨23658496,23666688,2801664,2809856,229376,253952⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1527 : Box := ⟨23658496,23666688,2809856,2818048,229376,253952⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1528 : Box := ⟨23658496,23666688,2801664,2818048,229376,253952⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1526) (right := parent1527) (by decide +kernel) join1526 join1527

noncomputable def parent1529 : Box := ⟨23658496,23674880,2801664,2818048,229376,253952⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1528) (right := B1535.box) (by decide +kernel) join1528 B1535.good

noncomputable def parent1530 : Box := ⟨23666688,23674880,2801664,2818048,253952,278528⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1531 : Box := ⟨23658496,23674880,2801664,2818048,253952,278528⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'X') (left := B1536.box) (right := parent1530) (by decide +kernel) B1536.good join1530

noncomputable def parent1532 : Box := ⟨23658496,23674880,2801664,2818048,229376,278528⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'T') (left := parent1529) (right := parent1531) (by decide +kernel) join1529 join1531

noncomputable def parent1533 : Box := ⟨23658496,23674880,2785280,2818048,229376,278528⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'Y') (left := parent1525) (right := parent1532) (by decide +kernel) join1525 join1532

noncomputable def parent1534 : Box := ⟨23658496,23691264,2785280,2818048,229376,278528⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := parent1533) (right := B1539.box) (by decide +kernel) join1533 B1539.good

noncomputable def parent1535 : Box := ⟨23658496,23674880,2785280,2818048,278528,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'Y') (left := B1540.box) (right := B1541.box) (by decide +kernel) B1540.good B1541.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J23

