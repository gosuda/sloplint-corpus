import SqPack.Draft.W16Flat_45_35_1_G61

import SqPack.Draft.W16Flat_45_35_1_G62

import SqPack.Draft.W16Flat_45_35_1_G63

import SqPack.Draft.W16Flat_45_35_1_G64

import SqPack.Draft.W16Flat_45_35_1_J21

import SqPack.Draft.W16Flat_45_35_1_J22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J23

noncomputable def parent1472 : Box := ⟨23724032,23740416,18464768,18481152,425984,475136⟩
theorem join1472 : RootGood parent1472 := RootGood.of_split (code := 'T') (left := B1477.box) (right := J22.parent1471) (by decide +kernel) B1477.good J22.join1471

noncomputable def parent1473 : Box := ⟨23724032,23740416,18448384,18481152,425984,475136⟩
theorem join1473 : RootGood parent1473 := RootGood.of_split (code := 'Y') (left := J22.parent1470) (right := parent1472) (by decide +kernel) J22.join1470 join1472

noncomputable def parent1474 : Box := ⟨23724032,23756800,18448384,18481152,425984,475136⟩
theorem join1474 : RootGood parent1474 := RootGood.of_split (code := 'X') (left := parent1473) (right := B1480.box) (by decide +kernel) join1473 B1480.good

noncomputable def parent1475 : Box := ⟨23724032,23740416,18448384,18481152,475136,524288⟩
theorem join1475 : RootGood parent1475 := RootGood.of_split (code := 'Y') (left := B1481.box) (right := B1482.box) (by decide +kernel) B1481.good B1482.good

noncomputable def parent1476 : Box := ⟨23724032,23756800,18448384,18481152,475136,524288⟩
theorem join1476 : RootGood parent1476 := RootGood.of_split (code := 'X') (left := parent1475) (right := B1483.box) (by decide +kernel) join1475 B1483.good

noncomputable def parent1477 : Box := ⟨23724032,23756800,18448384,18481152,425984,524288⟩
theorem join1477 : RootGood parent1477 := RootGood.of_split (code := 'T') (left := parent1474) (right := parent1476) (by decide +kernel) join1474 join1476

noncomputable def parent1478 : Box := ⟨23724032,23756800,18415616,18481152,425984,524288⟩
theorem join1478 : RootGood parent1478 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1477) (by decide +kernel) J22.join1469 join1477

noncomputable def parent1479 : Box := ⟨23724032,23789568,18415616,18481152,425984,524288⟩
theorem join1479 : RootGood parent1479 := RootGood.of_split (code := 'X') (left := parent1478) (right := B1484.box) (by decide +kernel) join1478 B1484.good

noncomputable def parent1480 : Box := ⟨23724032,23789568,18415616,18481152,327680,524288⟩
theorem join1480 : RootGood parent1480 := RootGood.of_split (code := 'T') (left := J22.parent1465) (right := parent1479) (by decide +kernel) J22.join1465 join1479

noncomputable def parent1481 : Box := ⟨23724032,23789568,18350080,18481152,327680,524288⟩
theorem join1481 : RootGood parent1481 := RootGood.of_split (code := 'Y') (left := J22.parent1461) (right := parent1480) (by decide +kernel) J22.join1461 join1480

noncomputable def parent1482 : Box := ⟨23789568,23822336,18415616,18481152,327680,425984⟩
theorem join1482 : RootGood parent1482 := RootGood.of_split (code := 'Y') (left := B1486.box) (right := B1487.box) (by decide +kernel) B1486.good B1487.good

noncomputable def parent1483 : Box := ⟨23789568,23855104,18415616,18481152,327680,425984⟩
theorem join1483 : RootGood parent1483 := RootGood.of_split (code := 'X') (left := parent1482) (right := B1488.box) (by decide +kernel) join1482 B1488.good

noncomputable def parent1484 : Box := ⟨23789568,23855104,18415616,18481152,425984,524288⟩
theorem join1484 : RootGood parent1484 := RootGood.of_split (code := 'X') (left := B1489.box) (right := B1490.box) (by decide +kernel) B1489.good B1490.good

noncomputable def parent1485 : Box := ⟨23789568,23855104,18415616,18481152,327680,524288⟩
theorem join1485 : RootGood parent1485 := RootGood.of_split (code := 'T') (left := parent1483) (right := parent1484) (by decide +kernel) join1483 join1484

noncomputable def parent1486 : Box := ⟨23789568,23855104,18350080,18481152,327680,524288⟩
theorem join1486 : RootGood parent1486 := RootGood.of_split (code := 'Y') (left := B1485.box) (right := parent1485) (by decide +kernel) B1485.good join1485

noncomputable def parent1487 : Box := ⟨23724032,23855104,18350080,18481152,327680,524288⟩
theorem join1487 : RootGood parent1487 := RootGood.of_split (code := 'X') (left := parent1481) (right := parent1486) (by decide +kernel) join1481 join1486

noncomputable def parent1488 : Box := ⟨23724032,23855104,18350080,18481152,131072,524288⟩
theorem join1488 : RootGood parent1488 := RootGood.of_split (code := 'T') (left := J22.parent1460) (right := parent1487) (by decide +kernel) J22.join1460 join1487

noncomputable def parent1489 : Box := ⟨23724032,23740416,18481152,18497536,450560,475136⟩
theorem join1489 : RootGood parent1489 := RootGood.of_split (code := 'X') (left := B1494.box) (right := B1495.box) (by decide +kernel) B1494.good B1495.good

noncomputable def parent1490 : Box := ⟨23724032,23740416,18481152,18497536,425984,475136⟩
theorem join1490 : RootGood parent1490 := RootGood.of_split (code := 'T') (left := B1493.box) (right := parent1489) (by decide +kernel) B1493.good join1489

noncomputable def parent1491 : Box := ⟨23724032,23740416,18481152,18513920,425984,475136⟩
theorem join1491 : RootGood parent1491 := RootGood.of_split (code := 'Y') (left := parent1490) (right := B1496.box) (by decide +kernel) join1490 B1496.good

noncomputable def parent1492 : Box := ⟨23724032,23756800,18481152,18513920,425984,475136⟩
theorem join1492 : RootGood parent1492 := RootGood.of_split (code := 'X') (left := parent1491) (right := B1497.box) (by decide +kernel) join1491 B1497.good

noncomputable def parent1493 : Box := ⟨23724032,23740416,18481152,18497536,475136,499712⟩
theorem join1493 : RootGood parent1493 := RootGood.of_split (code := 'X') (left := B1498.box) (right := B1499.box) (by decide +kernel) B1498.good B1499.good

noncomputable def parent1494 : Box := ⟨23724032,23740416,18481152,18497536,499712,524288⟩
theorem join1494 : RootGood parent1494 := RootGood.of_split (code := 'X') (left := B1500.box) (right := B1501.box) (by decide +kernel) B1500.good B1501.good

noncomputable def parent1495 : Box := ⟨23724032,23740416,18481152,18497536,475136,524288⟩
theorem join1495 : RootGood parent1495 := RootGood.of_split (code := 'T') (left := parent1493) (right := parent1494) (by decide +kernel) join1493 join1494

noncomputable def parent1496 : Box := ⟨23724032,23740416,18497536,18513920,499712,524288⟩
theorem join1496 : RootGood parent1496 := RootGood.of_split (code := 'X') (left := B1503.box) (right := B1504.box) (by decide +kernel) B1503.good B1504.good

noncomputable def parent1497 : Box := ⟨23724032,23740416,18497536,18513920,475136,524288⟩
theorem join1497 : RootGood parent1497 := RootGood.of_split (code := 'T') (left := B1502.box) (right := parent1496) (by decide +kernel) B1502.good join1496

noncomputable def parent1498 : Box := ⟨23724032,23740416,18481152,18513920,475136,524288⟩
theorem join1498 : RootGood parent1498 := RootGood.of_split (code := 'Y') (left := parent1495) (right := parent1497) (by decide +kernel) join1495 join1497

noncomputable def parent1499 : Box := ⟨23740416,23756800,18481152,18497536,475136,524288⟩
theorem join1499 : RootGood parent1499 := RootGood.of_split (code := 'T') (left := B1505.box) (right := B1506.box) (by decide +kernel) B1505.good B1506.good

noncomputable def parent1500 : Box := ⟨23740416,23756800,18497536,18513920,475136,524288⟩
theorem join1500 : RootGood parent1500 := RootGood.of_split (code := 'T') (left := B1507.box) (right := B1508.box) (by decide +kernel) B1507.good B1508.good

noncomputable def parent1501 : Box := ⟨23740416,23756800,18481152,18513920,475136,524288⟩
theorem join1501 : RootGood parent1501 := RootGood.of_split (code := 'Y') (left := parent1499) (right := parent1500) (by decide +kernel) join1499 join1500

noncomputable def parent1502 : Box := ⟨23724032,23756800,18481152,18513920,475136,524288⟩
theorem join1502 : RootGood parent1502 := RootGood.of_split (code := 'X') (left := parent1498) (right := parent1501) (by decide +kernel) join1498 join1501

noncomputable def parent1503 : Box := ⟨23724032,23756800,18481152,18513920,425984,524288⟩
theorem join1503 : RootGood parent1503 := RootGood.of_split (code := 'T') (left := parent1492) (right := parent1502) (by decide +kernel) join1492 join1502

noncomputable def parent1504 : Box := ⟨23724032,23756800,18481152,18546688,425984,524288⟩
theorem join1504 : RootGood parent1504 := RootGood.of_split (code := 'Y') (left := parent1503) (right := B1509.box) (by decide +kernel) join1503 B1509.good

noncomputable def parent1505 : Box := ⟨23724032,23789568,18481152,18546688,425984,524288⟩
theorem join1505 : RootGood parent1505 := RootGood.of_split (code := 'X') (left := parent1504) (right := B1510.box) (by decide +kernel) join1504 B1510.good

noncomputable def parent1506 : Box := ⟨23724032,23789568,18481152,18546688,327680,524288⟩
theorem join1506 : RootGood parent1506 := RootGood.of_split (code := 'T') (left := B1492.box) (right := parent1505) (by decide +kernel) B1492.good join1505

noncomputable def parent1507 : Box := ⟨23724032,23789568,18481152,18612224,327680,524288⟩
theorem join1507 : RootGood parent1507 := RootGood.of_split (code := 'Y') (left := parent1506) (right := B1511.box) (by decide +kernel) join1506 B1511.good

noncomputable def parent1508 : Box := ⟨23724032,23855104,18481152,18612224,327680,524288⟩
theorem join1508 : RootGood parent1508 := RootGood.of_split (code := 'X') (left := parent1507) (right := B1512.box) (by decide +kernel) join1507 B1512.good

noncomputable def parent1509 : Box := ⟨23724032,23855104,18481152,18612224,131072,524288⟩
theorem join1509 : RootGood parent1509 := RootGood.of_split (code := 'T') (left := B1491.box) (right := parent1508) (by decide +kernel) B1491.good join1508

noncomputable def parent1510 : Box := ⟨23724032,23855104,18350080,18612224,131072,524288⟩
theorem join1510 : RootGood parent1510 := RootGood.of_split (code := 'Y') (left := parent1488) (right := parent1509) (by decide +kernel) join1488 join1509

noncomputable def parent1511 : Box := ⟨23592960,23855104,18350080,18612224,131072,524288⟩
theorem join1511 : RootGood parent1511 := RootGood.of_split (code := 'X') (left := J21.parent1357) (right := parent1510) (by decide +kernel) J21.join1357 join1510

noncomputable def parent1512 : Box := ⟨23592960,23625728,18612224,18644992,131072,180224⟩
theorem join1512 : RootGood parent1512 := RootGood.of_split (code := 'X') (left := B1513.box) (right := B1514.box) (by decide +kernel) B1513.good B1514.good

noncomputable def parent1513 : Box := ⟨23592960,23625728,18612224,18644992,131072,229376⟩
theorem join1513 : RootGood parent1513 := RootGood.of_split (code := 'T') (left := parent1512) (right := B1515.box) (by decide +kernel) join1512 B1515.good

noncomputable def parent1514 : Box := ⟨23592960,23625728,18644992,18677760,131072,180224⟩
theorem join1514 : RootGood parent1514 := RootGood.of_split (code := 'X') (left := B1516.box) (right := B1517.box) (by decide +kernel) B1516.good B1517.good

noncomputable def parent1515 : Box := ⟨23592960,23625728,18644992,18677760,131072,229376⟩
theorem join1515 : RootGood parent1515 := RootGood.of_split (code := 'T') (left := parent1514) (right := B1518.box) (by decide +kernel) join1514 B1518.good

noncomputable def parent1516 : Box := ⟨23592960,23625728,18612224,18677760,131072,229376⟩
theorem join1516 : RootGood parent1516 := RootGood.of_split (code := 'Y') (left := parent1513) (right := parent1515) (by decide +kernel) join1513 join1515

noncomputable def parent1517 : Box := ⟨23625728,23658496,18612224,18644992,180224,229376⟩
theorem join1517 : RootGood parent1517 := RootGood.of_split (code := 'X') (left := B1520.box) (right := B1521.box) (by decide +kernel) B1520.good B1521.good

noncomputable def parent1518 : Box := ⟨23625728,23658496,18612224,18644992,131072,229376⟩
theorem join1518 : RootGood parent1518 := RootGood.of_split (code := 'T') (left := B1519.box) (right := parent1517) (by decide +kernel) B1519.good join1517

noncomputable def parent1519 : Box := ⟨23625728,23658496,18644992,18677760,180224,229376⟩
theorem join1519 : RootGood parent1519 := RootGood.of_split (code := 'X') (left := B1523.box) (right := B1524.box) (by decide +kernel) B1523.good B1524.good

noncomputable def parent1520 : Box := ⟨23625728,23658496,18644992,18677760,131072,229376⟩
theorem join1520 : RootGood parent1520 := RootGood.of_split (code := 'T') (left := B1522.box) (right := parent1519) (by decide +kernel) B1522.good join1519

noncomputable def parent1521 : Box := ⟨23625728,23658496,18612224,18677760,131072,229376⟩
theorem join1521 : RootGood parent1521 := RootGood.of_split (code := 'Y') (left := parent1518) (right := parent1520) (by decide +kernel) join1518 join1520

noncomputable def parent1522 : Box := ⟨23592960,23658496,18612224,18677760,131072,229376⟩
theorem join1522 : RootGood parent1522 := RootGood.of_split (code := 'X') (left := parent1516) (right := parent1521) (by decide +kernel) join1516 join1521

noncomputable def parent1523 : Box := ⟨23592960,23658496,18612224,18677760,229376,327680⟩
theorem join1523 : RootGood parent1523 := RootGood.of_split (code := 'X') (left := B1525.box) (right := B1526.box) (by decide +kernel) B1525.good B1526.good

noncomputable def parent1524 : Box := ⟨23592960,23658496,18612224,18677760,131072,327680⟩
theorem join1524 : RootGood parent1524 := RootGood.of_split (code := 'T') (left := parent1522) (right := parent1523) (by decide +kernel) join1522 join1523

noncomputable def parent1525 : Box := ⟨23592960,23625728,18677760,18710528,131072,180224⟩
theorem join1525 : RootGood parent1525 := RootGood.of_split (code := 'X') (left := B1527.box) (right := B1528.box) (by decide +kernel) B1527.good B1528.good

noncomputable def parent1526 : Box := ⟨23592960,23625728,18677760,18710528,131072,229376⟩
theorem join1526 : RootGood parent1526 := RootGood.of_split (code := 'T') (left := parent1525) (right := B1529.box) (by decide +kernel) join1525 B1529.good

noncomputable def parent1527 : Box := ⟨23592960,23625728,18710528,18743296,131072,180224⟩
theorem join1527 : RootGood parent1527 := RootGood.of_split (code := 'X') (left := B1530.box) (right := B1531.box) (by decide +kernel) B1530.good B1531.good

noncomputable def parent1528 : Box := ⟨23592960,23625728,18710528,18743296,131072,229376⟩
theorem join1528 : RootGood parent1528 := RootGood.of_split (code := 'T') (left := parent1527) (right := B1532.box) (by decide +kernel) join1527 B1532.good

noncomputable def parent1529 : Box := ⟨23592960,23625728,18677760,18743296,131072,229376⟩
theorem join1529 : RootGood parent1529 := RootGood.of_split (code := 'Y') (left := parent1526) (right := parent1528) (by decide +kernel) join1526 join1528

noncomputable def parent1530 : Box := ⟨23625728,23658496,18677760,18710528,131072,229376⟩
theorem join1530 : RootGood parent1530 := RootGood.of_split (code := 'T') (left := B1533.box) (right := B1534.box) (by decide +kernel) B1533.good B1534.good

noncomputable def parent1531 : Box := ⟨23625728,23658496,18710528,18743296,131072,229376⟩
theorem join1531 : RootGood parent1531 := RootGood.of_split (code := 'T') (left := B1535.box) (right := B1536.box) (by decide +kernel) B1535.good B1536.good

noncomputable def parent1532 : Box := ⟨23625728,23658496,18677760,18743296,131072,229376⟩
theorem join1532 : RootGood parent1532 := RootGood.of_split (code := 'Y') (left := parent1530) (right := parent1531) (by decide +kernel) join1530 join1531

noncomputable def parent1533 : Box := ⟨23592960,23658496,18677760,18743296,131072,229376⟩
theorem join1533 : RootGood parent1533 := RootGood.of_split (code := 'X') (left := parent1529) (right := parent1532) (by decide +kernel) join1529 join1532

noncomputable def parent1534 : Box := ⟨23592960,23658496,18677760,18743296,229376,327680⟩
theorem join1534 : RootGood parent1534 := RootGood.of_split (code := 'X') (left := B1537.box) (right := B1538.box) (by decide +kernel) B1537.good B1538.good

noncomputable def parent1535 : Box := ⟨23592960,23658496,18677760,18743296,131072,327680⟩
theorem join1535 : RootGood parent1535 := RootGood.of_split (code := 'T') (left := parent1533) (right := parent1534) (by decide +kernel) join1533 join1534

#print axioms join1535

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J23

