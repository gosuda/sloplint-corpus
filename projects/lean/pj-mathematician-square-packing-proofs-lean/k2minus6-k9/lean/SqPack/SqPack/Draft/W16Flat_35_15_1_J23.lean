import SqPack.Draft.W16Flat_35_15_1_G61

import SqPack.Draft.W16Flat_35_15_1_G62

import SqPack.Draft.W16Flat_35_15_1_G63

import SqPack.Draft.W16Flat_35_15_1_G64

import SqPack.Draft.W16Flat_35_15_1_J18

import SqPack.Draft.W16Flat_35_15_1_J21

import SqPack.Draft.W16Flat_35_15_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J23

noncomputable def parent1472 : Box := ⟨18415616,18481152,8323072,8388608,229376,327680⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'X') (left := J22.parent1471) (right := B1478.box) (by decide +kernel) J22.join1471 B1478.good

noncomputable def parent1473 : Box := ⟨18415616,18481152,8323072,8388608,131072,327680⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'T') (left := B1474.box) (right := parent1472) (by decide +kernel) B1474.good join1472

noncomputable def parent1474 : Box := ⟨18415616,18481152,8257536,8388608,131072,327680⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1473) (by decide +kernel) J22.join1469 join1473

noncomputable def parent1475 : Box := ⟨18350080,18481152,8257536,8388608,131072,327680⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'X') (left := J22.parent1463) (right := parent1474) (by decide +kernel) J22.join1463 join1474

noncomputable def parent1476 : Box := ⟨18350080,18415616,8257536,8388608,327680,524288⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'Y') (left := B1479.box) (right := B1480.box) (by decide +kernel) B1479.good B1480.good

noncomputable def parent1477 : Box := ⟨18415616,18448384,8257536,8323072,327680,425984⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1478 : Box := ⟨18415616,18481152,8257536,8323072,327680,425984⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'X') (left := parent1477) (right := B1483.box) (by decide +kernel) join1477 B1483.good

noncomputable def parent1479 : Box := ⟨18415616,18481152,8257536,8323072,327680,524288⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'T') (left := parent1478) (right := B1484.box) (by decide +kernel) join1478 B1484.good

noncomputable def parent1480 : Box := ⟨18415616,18448384,8323072,8388608,327680,425984⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := B1486.box) (by decide +kernel) B1485.good B1486.good

noncomputable def parent1481 : Box := ⟨18415616,18481152,8323072,8388608,327680,425984⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'X') (left := parent1480) (right := B1487.box) (by decide +kernel) join1480 B1487.good

noncomputable def parent1482 : Box := ⟨18415616,18481152,8323072,8388608,327680,524288⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'T') (left := parent1481) (right := B1488.box) (by decide +kernel) join1481 B1488.good

noncomputable def parent1483 : Box := ⟨18415616,18481152,8257536,8388608,327680,524288⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'Y') (left := parent1479) (right := parent1482) (by decide +kernel) join1479 join1482

noncomputable def parent1484 : Box := ⟨18350080,18481152,8257536,8388608,327680,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := parent1476) (right := parent1483) (by decide +kernel) join1476 join1483

noncomputable def parent1485 : Box := ⟨18350080,18481152,8257536,8388608,131072,524288⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1475) (right := parent1484) (by decide +kernel) join1475 join1484

noncomputable def parent1486 : Box := ⟨18350080,18481152,8126464,8388608,131072,524288⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := J21.parent1380) (right := parent1485) (by decide +kernel) J21.join1380 join1485

noncomputable def parent1487 : Box := ⟨18481152,18546688,8126464,8257536,327680,524288⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'Y') (left := B1490.box) (right := B1491.box) (by decide +kernel) B1490.good B1491.good

noncomputable def parent1488 : Box := ⟨18481152,18612224,8126464,8257536,327680,524288⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'X') (left := parent1487) (right := B1492.box) (by decide +kernel) join1487 B1492.good

noncomputable def parent1489 : Box := ⟨18481152,18612224,8126464,8257536,131072,524288⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'T') (left := B1489.box) (right := parent1488) (by decide +kernel) B1489.good join1488

noncomputable def parent1490 : Box := ⟨18481152,18612224,8126464,8388608,131072,524288⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'Y') (left := parent1489) (right := B1493.box) (by decide +kernel) join1489 B1493.good

noncomputable def parent1491 : Box := ⟨18350080,18612224,8126464,8388608,131072,524288⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'X') (left := parent1486) (right := parent1490) (by decide +kernel) join1486 join1490

noncomputable def parent1492 : Box := ⟨18350080,18612224,7864320,8388608,131072,524288⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := parent1491) (by decide +kernel) J18.join1215 join1491

noncomputable def parent1493 : Box := ⟨18612224,18628608,7880704,7897088,131072,180224⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'T') (left := B1495.box) (right := B1496.box) (by decide +kernel) B1495.good B1496.good

noncomputable def parent1494 : Box := ⟨18612224,18628608,7864320,7897088,131072,180224⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'Y') (left := B1494.box) (right := parent1493) (by decide +kernel) B1494.good join1493

noncomputable def parent1495 : Box := ⟨18628608,18644992,7880704,7897088,131072,180224⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1496 : Box := ⟨18628608,18644992,7864320,7897088,131072,180224⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'Y') (left := B1497.box) (right := parent1495) (by decide +kernel) B1497.good join1495

noncomputable def parent1497 : Box := ⟨18612224,18644992,7864320,7897088,131072,180224⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'X') (left := parent1494) (right := parent1496) (by decide +kernel) join1494 join1496

noncomputable def parent1498 : Box := ⟨18612224,18644992,7864320,7897088,131072,229376⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'T') (left := parent1497) (right := B1500.box) (by decide +kernel) join1497 B1500.good

noncomputable def parent1499 : Box := ⟨18612224,18628608,7897088,7913472,131072,180224⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1501.box) (right := B1502.box) (by decide +kernel) B1501.good B1502.good

noncomputable def parent1500 : Box := ⟨18612224,18628608,7897088,7929856,131072,180224⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'Y') (left := parent1499) (right := B1503.box) (by decide +kernel) join1499 B1503.good

noncomputable def parent1501 : Box := ⟨18628608,18644992,7897088,7929856,131072,180224⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := B1504.box) (right := B1505.box) (by decide +kernel) B1504.good B1505.good

noncomputable def parent1502 : Box := ⟨18612224,18644992,7897088,7929856,131072,180224⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1500) (right := parent1501) (by decide +kernel) join1500 join1501

noncomputable def parent1503 : Box := ⟨18612224,18644992,7897088,7929856,180224,229376⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'X') (left := B1506.box) (right := B1507.box) (by decide +kernel) B1506.good B1507.good

noncomputable def parent1504 : Box := ⟨18612224,18644992,7897088,7929856,131072,229376⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'T') (left := parent1502) (right := parent1503) (by decide +kernel) join1502 join1503

noncomputable def parent1505 : Box := ⟨18612224,18644992,7864320,7929856,131072,229376⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'Y') (left := parent1498) (right := parent1504) (by decide +kernel) join1498 join1504

noncomputable def parent1506 : Box := ⟨18644992,18661376,7880704,7897088,131072,180224⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1509.box) (right := B1510.box) (by decide +kernel) B1509.good B1510.good

noncomputable def parent1507 : Box := ⟨18644992,18661376,7864320,7897088,131072,180224⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := B1508.box) (right := parent1506) (by decide +kernel) B1508.good join1506

noncomputable def parent1508 : Box := ⟨18644992,18677760,7864320,7897088,131072,180224⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1507) (right := B1511.box) (by decide +kernel) join1507 B1511.good

noncomputable def parent1509 : Box := ⟨18644992,18677760,7864320,7897088,131072,229376⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := parent1508) (right := B1512.box) (by decide +kernel) join1508 B1512.good

noncomputable def parent1510 : Box := ⟨18644992,18661376,7897088,7929856,131072,180224⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1511 : Box := ⟨18661376,18677760,7897088,7929856,131072,180224⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'Y') (left := B1515.box) (right := B1516.box) (by decide +kernel) B1515.good B1516.good

noncomputable def parent1512 : Box := ⟨18644992,18677760,7897088,7929856,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := parent1510) (right := parent1511) (by decide +kernel) join1510 join1511

noncomputable def parent1513 : Box := ⟨18644992,18677760,7897088,7929856,180224,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'X') (left := B1517.box) (right := B1518.box) (by decide +kernel) B1517.good B1518.good

noncomputable def parent1514 : Box := ⟨18644992,18677760,7897088,7929856,131072,229376⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'T') (left := parent1512) (right := parent1513) (by decide +kernel) join1512 join1513

noncomputable def parent1515 : Box := ⟨18644992,18677760,7864320,7929856,131072,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'Y') (left := parent1509) (right := parent1514) (by decide +kernel) join1509 join1514

noncomputable def parent1516 : Box := ⟨18612224,18677760,7864320,7929856,131072,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'X') (left := parent1505) (right := parent1515) (by decide +kernel) join1505 join1515

noncomputable def parent1517 : Box := ⟨18612224,18644992,7897088,7929856,229376,278528⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1518 : Box := ⟨18612224,18644992,7897088,7929856,229376,327680⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := parent1517) (right := B1522.box) (by decide +kernel) join1517 B1522.good

noncomputable def parent1519 : Box := ⟨18612224,18644992,7864320,7929856,229376,327680⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'Y') (left := B1519.box) (right := parent1518) (by decide +kernel) B1519.good join1518

noncomputable def parent1520 : Box := ⟨18644992,18677760,7897088,7929856,229376,278528⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'X') (left := B1524.box) (right := B1525.box) (by decide +kernel) B1524.good B1525.good

noncomputable def parent1521 : Box := ⟨18644992,18677760,7897088,7929856,229376,327680⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'T') (left := parent1520) (right := B1526.box) (by decide +kernel) join1520 B1526.good

noncomputable def parent1522 : Box := ⟨18644992,18677760,7864320,7929856,229376,327680⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'Y') (left := B1523.box) (right := parent1521) (by decide +kernel) B1523.good join1521

noncomputable def parent1523 : Box := ⟨18612224,18677760,7864320,7929856,229376,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := parent1519) (right := parent1522) (by decide +kernel) join1519 join1522

noncomputable def parent1524 : Box := ⟨18612224,18677760,7864320,7929856,131072,327680⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1516) (right := parent1523) (by decide +kernel) join1516 join1523

noncomputable def parent1525 : Box := ⟨18612224,18644992,7929856,7962624,229376,327680⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'T') (left := B1528.box) (right := B1529.box) (by decide +kernel) B1528.good B1529.good

noncomputable def parent1526 : Box := ⟨18612224,18644992,7929856,7995392,229376,327680⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'Y') (left := parent1525) (right := B1530.box) (by decide +kernel) join1525 B1530.good

noncomputable def parent1527 : Box := ⟨18644992,18677760,7929856,7962624,229376,327680⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'T') (left := B1531.box) (right := B1532.box) (by decide +kernel) B1531.good B1532.good

noncomputable def parent1528 : Box := ⟨18644992,18677760,7929856,7995392,229376,327680⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'Y') (left := parent1527) (right := B1533.box) (by decide +kernel) join1527 B1533.good

noncomputable def parent1529 : Box := ⟨18612224,18677760,7929856,7995392,229376,327680⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'X') (left := parent1526) (right := parent1528) (by decide +kernel) join1526 join1528

noncomputable def parent1530 : Box := ⟨18612224,18677760,7929856,7995392,131072,327680⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1527.box) (right := parent1529) (by decide +kernel) B1527.good join1529

noncomputable def parent1531 : Box := ⟨18612224,18677760,7864320,7995392,131072,327680⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'Y') (left := parent1524) (right := parent1530) (by decide +kernel) join1524 join1530

noncomputable def parent1532 : Box := ⟨18677760,18710528,7864320,7897088,131072,180224⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'X') (left := B1534.box) (right := B1535.box) (by decide +kernel) B1534.good B1535.good

noncomputable def parent1533 : Box := ⟨18677760,18710528,7864320,7897088,131072,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'T') (left := parent1532) (right := B1536.box) (by decide +kernel) join1532 B1536.good

noncomputable def parent1534 : Box := ⟨18677760,18694144,7897088,7929856,131072,180224⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'Y') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1535 : Box := ⟨18677760,18710528,7897088,7929856,131072,180224⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'X') (left := parent1534) (right := B1539.box) (by decide +kernel) join1534 B1539.good

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J23

