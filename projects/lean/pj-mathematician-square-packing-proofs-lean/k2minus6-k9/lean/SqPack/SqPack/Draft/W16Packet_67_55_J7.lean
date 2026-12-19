import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J6

import SqPack.Draft.W16Packet_67_55_L17

import SqPack.Draft.W16Packet_67_55_L18

import SqPack.Draft.W16Packet_67_55_L19

import SqPack.Draft.W16Packet_67_55_L20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p1414 : PanelGood 2048 7 8 v165 := good_cutY (p := v165) p1412 p1413

theorem p1415 : PanelGood 2048 7 8 v121 := good_cutX (p := v121) p1411 p1414

theorem p1416 : PanelGood 2048 7 8 v112 := good_cutY (p := v112) p1402 p1415

theorem p1421 : PanelGood 2048 7 8 v188 := good_cutY (p := v188) p1419 p1420

theorem p1422 : PanelGood 2048 7 8 v180 := good_cutX (p := v180) p1418 p1421

theorem p1423 : PanelGood 2048 7 8 v175 := good_cutY (p := v175) p1417 p1422

theorem p1424 : PanelGood 2048 7 8 v111 := good_cutX (p := v111) p1416 p1423

theorem p1430 : PanelGood 2048 7 8 v223 := good_cutY (p := v223) p1428 p1429

theorem p1432 : PanelGood 2048 7 8 v222 := good_cutX (p := v222) p1430 p1431

theorem p1433 : PanelGood 2048 7 8 v215 := good_cutY (p := v215) p1427 p1432

theorem p1435 : PanelGood 2048 7 8 v214 := good_cutX (p := v214) p1433 p1434

theorem p1439 : PanelGood 2048 7 8 v272 := good_cutX (p := v272) p1437 p1438

theorem p1441 : PanelGood 2048 7 8 v271 := good_cutY (p := v271) p1439 p1440

theorem p1445 : PanelGood 2048 7 8 v318 := good_cutX (p := v318) p1443 p1444

theorem p1447 : PanelGood 2048 7 8 v317 := good_cutY (p := v317) p1445 p1446

theorem p1448 : PanelGood 2048 7 8 v311 := good_cutX (p := v311) p1442 p1447

theorem p1450 : PanelGood 2048 7 8 v310 := good_cutY (p := v310) p1448 p1449

theorem p1452 : PanelGood 2048 7 8 v309 := good_cutX (p := v309) p1450 p1451

theorem p1454 : PanelGood 2048 7 8 v308 := good_cutY (p := v308) p1452 p1453

theorem p1456 : PanelGood 2048 7 8 v307 := good_cutX (p := v307) p1454 p1455

theorem p1458 : PanelGood 2048 7 8 v306 := good_cutY (p := v306) p1456 p1457

theorem p1459 : PanelGood 2048 7 8 v270 := good_cutX (p := v270) p1441 p1458

theorem p1463 : PanelGood 2048 7 8 v356 := good_cutY (p := v356) p1461 p1462

theorem p1466 : PanelGood 2048 7 8 v377 := good_cutY (p := v377) p1464 p1465

theorem p1467 : PanelGood 2048 7 8 v355 := good_cutX (p := v355) p1463 p1466

theorem p1468 : PanelGood 2048 7 8 v348 := good_cutY (p := v348) p1460 p1467

theorem p1476 : PanelGood 2048 7 8 v408 := good_cutX (p := v408) p1474 p1475

theorem p1477 : PanelGood 2048 7 8 v403 := good_cutY (p := v403) p1473 p1476

theorem p1478 : PanelGood 2048 7 8 v399 := good_cutX (p := v399) p1472 p1477

theorem p1479 : PanelGood 2048 7 8 v393 := good_cutY (p := v393) p1471 p1478

theorem p1481 : PanelGood 2048 7 8 v392 := good_cutX (p := v392) p1479 p1480

theorem p1482 : PanelGood 2048 7 8 v387 := good_cutY (p := v387) p1470 p1481

theorem p1485 : PanelGood 2048 7 8 v416 := good_cutY (p := v416) p1483 p1484

theorem p1486 : PanelGood 2048 7 8 v386 := good_cutX (p := v386) p1482 p1485

theorem p1487 : PanelGood 2048 7 8 v383 := good_cutY (p := v383) p1469 p1486

theorem p1488 : PanelGood 2048 7 8 v347 := good_cutX (p := v347) p1468 p1487

theorem p1489 : RootsGood 2048 7 8 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1382⟩, ⟨by decide +kernel, p1401⟩, ⟨by decide +kernel, p1424⟩, ⟨by decide +kernel, p1425⟩, ⟨by decide +kernel, p1426⟩, ⟨by decide +kernel, p1435⟩, ⟨by decide +kernel, p1436⟩, ⟨by decide +kernel, p1459⟩, ⟨by decide +kernel, p1488⟩, True.intro⟩

theorem p1494 : PanelGood 1024 4 5 v22 := good_cutX (p := v22) p1492 p1493

theorem p1496 : PanelGood 1024 4 5 v21 := good_cutY (p := v21) p1494 p1495

theorem p1497 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p1491 p1496

theorem p1499 : PanelGood 1024 4 5 v11 := good_cutY (p := v11) p1497 p1498

theorem p1502 : PanelGood 1024 4 5 v64 := good_cutX (p := v64) p1500 p1501

theorem p1504 : PanelGood 1024 4 5 v63 := good_cutY (p := v63) p1502 p1503

theorem p1505 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p1499 p1504

theorem p1507 : PanelGood 1024 4 5 v9 := good_cutY (p := v9) p1505 p1506

theorem p1511 : PanelGood 1024 4 5 v89 := good_cutY (p := v89) p1509 p1510

theorem p1513 : PanelGood 1024 4 5 v88 := good_cutX (p := v88) p1511 p1512

theorem p1515 : PanelGood 1024 4 5 v87 := good_cutY (p := v87) p1513 p1514

theorem p1517 : PanelGood 1024 4 5 v86 := good_cutX (p := v86) p1515 p1516

theorem p1519 : PanelGood 1024 4 5 v85 := good_cutY (p := v85) p1517 p1518

theorem p1520 : PanelGood 1024 4 5 v80 := good_cutX (p := v80) p1508 p1519

theorem p1522 : PanelGood 1024 4 5 v79 := good_cutY (p := v79) p1520 p1521

theorem p1523 : PanelGood 1024 4 5 v8 := good_cutX (p := v8) p1507 p1522

theorem p1530 : PanelGood 1024 4 5 v139 := good_cutX (p := v139) p1528 p1529

theorem p1531 : PanelGood 1024 4 5 v133 := good_cutY (p := v133) p1527 p1530

theorem p1532 : PanelGood 1024 4 5 v129 := good_cutX (p := v129) p1526 p1531

theorem p1533 : PanelGood 1024 4 5 v122 := good_cutY (p := v122) p1525 p1532

theorem p1537 : PanelGood 1024 4 5 v169 := good_cutX (p := v169) p1535 p1536

theorem p1538 : PanelGood 1024 4 5 v165 := good_cutY (p := v165) p1534 p1537

theorem p1539 : PanelGood 1024 4 5 v121 := good_cutX (p := v121) p1533 p1538

theorem p1540 : PanelGood 1024 4 5 v112 := good_cutY (p := v112) p1524 p1539

theorem p1544 : PanelGood 1024 4 5 v181 := good_cutY (p := v181) p1542 p1543

theorem p1549 : PanelGood 1024 4 5 v199 := good_cutX (p := v199) p1547 p1548

theorem p1550 : PanelGood 1024 4 5 v193 := good_cutY (p := v193) p1546 p1549

theorem p1552 : PanelGood 1024 4 5 v192 := good_cutX (p := v192) p1550 p1551

theorem p1553 : PanelGood 1024 4 5 v188 := good_cutY (p := v188) p1545 p1552

theorem p1554 : PanelGood 1024 4 5 v180 := good_cutX (p := v180) p1544 p1553

theorem p1555 : PanelGood 1024 4 5 v175 := good_cutY (p := v175) p1541 p1554

theorem p1556 : PanelGood 1024 4 5 v111 := good_cutX (p := v111) p1540 p1555

theorem p1562 : PanelGood 1024 4 5 v223 := good_cutY (p := v223) p1560 p1561

theorem p1566 : PanelGood 1024 4 5 v236 := good_cutX (p := v236) p1564 p1565

theorem p1567 : PanelGood 1024 4 5 v232 := good_cutY (p := v232) p1563 p1566

theorem p1568 : PanelGood 1024 4 5 v222 := good_cutX (p := v222) p1562 p1567

theorem p1569 : PanelGood 1024 4 5 v215 := good_cutY (p := v215) p1559 p1568

theorem p1572 : PanelGood 1024 4 5 v239 := good_cutY (p := v239) p1570 p1571

theorem p1573 : PanelGood 1024 4 5 v214 := good_cutX (p := v214) p1569 p1572

theorem p1578 : PanelGood 1024 4 5 v282 := good_cutX (p := v282) p1576 p1577

theorem p1580 : PanelGood 1024 4 5 v281 := good_cutY (p := v281) p1578 p1579

theorem p1581 : PanelGood 1024 4 5 v274 := good_cutX (p := v274) p1575 p1580

theorem p1583 : PanelGood 1024 4 5 v273 := good_cutY (p := v273) p1581 p1582

theorem p1585 : PanelGood 1024 4 5 v272 := good_cutX (p := v272) p1583 p1584

theorem p1587 : PanelGood 1024 4 5 v271 := good_cutY (p := v271) p1585 p1586

theorem p1591 : PanelGood 1024 4 5 v318 := good_cutX (p := v318) p1589 p1590

theorem p1593 : PanelGood 1024 4 5 v317 := good_cutY (p := v317) p1591 p1592

theorem p1594 : PanelGood 1024 4 5 v311 := good_cutX (p := v311) p1588 p1593

theorem p1596 : PanelGood 1024 4 5 v310 := good_cutY (p := v310) p1594 p1595

theorem p1598 : PanelGood 1024 4 5 v309 := good_cutX (p := v309) p1596 p1597

theorem p1600 : PanelGood 1024 4 5 v308 := good_cutY (p := v308) p1598 p1599

theorem p1602 : PanelGood 1024 4 5 v307 := good_cutX (p := v307) p1600 p1601

theorem p1604 : PanelGood 1024 4 5 v306 := good_cutY (p := v306) p1602 p1603

theorem p1605 : PanelGood 1024 4 5 v270 := good_cutX (p := v270) p1587 p1604

theorem p1612 : PanelGood 1024 4 5 v371 := good_cutX (p := v371) p1610 p1611

theorem p1613 : PanelGood 1024 4 5 v366 := good_cutY (p := v366) p1609 p1612

theorem p1614 : PanelGood 1024 4 5 v362 := good_cutX (p := v362) p1608 p1613

theorem p1615 : PanelGood 1024 4 5 v356 := good_cutY (p := v356) p1607 p1614

theorem p1618 : PanelGood 1024 4 5 v377 := good_cutY (p := v377) p1616 p1617

end SqPack.Funded.W16.Sliding.Move.Packet67_55
