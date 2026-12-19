import SqPack.Draft.R19Packet_68_55_Data

import SqPack.Draft.R19Packet_68_55_J6

import SqPack.Draft.R19Packet_68_55_L17

import SqPack.Draft.R19Packet_68_55_L18

import SqPack.Draft.R19Packet_68_55_L19

import SqPack.Draft.R19Packet_68_55_L20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_55

theorem p1413 : PanelGood 1024 5 6 v183 := good_cutY (p := v183) p1405 p1412

theorem p1414 : PanelGood 1024 5 6 v119 := good_cutX (p := v119) p1404 p1413

theorem p1420 : PanelGood 1024 5 6 v235 := good_cutY (p := v235) p1418 p1419

theorem p1422 : PanelGood 1024 5 6 v234 := good_cutX (p := v234) p1420 p1421

theorem p1423 : PanelGood 1024 5 6 v227 := good_cutY (p := v227) p1417 p1422

theorem p1425 : PanelGood 1024 5 6 v226 := good_cutX (p := v226) p1423 p1424

theorem p1430 : PanelGood 1024 5 6 v267 := good_cutX (p := v267) p1428 p1429

theorem p1432 : PanelGood 1024 5 6 v266 := good_cutY (p := v266) p1430 p1431

theorem p1433 : PanelGood 1024 5 6 v259 := good_cutX (p := v259) p1427 p1432

theorem p1435 : PanelGood 1024 5 6 v258 := good_cutY (p := v258) p1433 p1434

theorem p1438 : PanelGood 1024 5 6 v308 := good_cutX (p := v308) p1436 p1437

theorem p1440 : PanelGood 1024 5 6 v307 := good_cutY (p := v307) p1438 p1439

theorem p1442 : PanelGood 1024 5 6 v306 := good_cutX (p := v306) p1440 p1441

theorem p1444 : PanelGood 1024 5 6 v305 := good_cutY (p := v305) p1442 p1443

theorem p1446 : PanelGood 1024 5 6 v304 := good_cutX (p := v304) p1444 p1445

theorem p1448 : PanelGood 1024 5 6 v303 := good_cutY (p := v303) p1446 p1447

theorem p1449 : PanelGood 1024 5 6 v257 := good_cutX (p := v257) p1435 p1448

theorem p1455 : PanelGood 1024 5 6 v363 := good_cutX (p := v363) p1453 p1454

theorem p1456 : PanelGood 1024 5 6 v359 := good_cutY (p := v359) p1452 p1455

theorem p1457 : PanelGood 1024 5 6 v350 := good_cutX (p := v350) p1451 p1456

theorem p1458 : PanelGood 1024 5 6 v343 := good_cutY (p := v343) p1450 p1457

theorem p1466 : PanelGood 1024 5 6 v411 := good_cutX (p := v411) p1464 p1465

theorem p1467 : PanelGood 1024 5 6 v406 := good_cutY (p := v406) p1463 p1466

theorem p1468 : PanelGood 1024 5 6 v402 := good_cutX (p := v402) p1462 p1467

theorem p1469 : PanelGood 1024 5 6 v397 := good_cutY (p := v397) p1461 p1468

theorem p1471 : PanelGood 1024 5 6 v396 := good_cutX (p := v396) p1469 p1470

theorem p1472 : PanelGood 1024 5 6 v391 := good_cutY (p := v391) p1460 p1471

theorem p1475 : PanelGood 1024 5 6 v419 := good_cutY (p := v419) p1473 p1474

theorem p1476 : PanelGood 1024 5 6 v390 := good_cutX (p := v390) p1472 p1475

theorem p1477 : PanelGood 1024 5 6 v387 := good_cutY (p := v387) p1459 p1476

theorem p1478 : PanelGood 1024 5 6 v342 := good_cutX (p := v342) p1458 p1477

theorem p1479 : RootsGood 1024 5 6 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1368⟩, ⟨by decide +kernel, p1391⟩, ⟨by decide +kernel, p1414⟩, ⟨by decide +kernel, p1415⟩, ⟨by decide +kernel, p1416⟩, ⟨by decide +kernel, p1425⟩, ⟨by decide +kernel, p1426⟩, ⟨by decide +kernel, p1449⟩, ⟨by decide +kernel, p1478⟩, True.intro⟩

theorem p1484 : PanelGood 1024 6 7 v22 := good_cutX (p := v22) p1482 p1483

theorem p1486 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1484 p1485

theorem p1487 : PanelGood 1024 6 7 v12 := good_cutX (p := v12) p1481 p1486

theorem p1489 : PanelGood 1024 6 7 v11 := good_cutY (p := v11) p1487 p1488

theorem p1491 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p1489 p1490

theorem p1493 : PanelGood 1024 6 7 v9 := good_cutY (p := v9) p1491 p1492

theorem p1496 : PanelGood 1024 6 7 v80 := good_cutX (p := v80) p1494 p1495

theorem p1498 : PanelGood 1024 6 7 v79 := good_cutY (p := v79) p1496 p1497

theorem p1499 : PanelGood 1024 6 7 v8 := good_cutX (p := v8) p1493 p1498

theorem p1506 : PanelGood 1024 6 7 v147 := good_cutX (p := v147) p1504 p1505

theorem p1507 : PanelGood 1024 6 7 v141 := good_cutY (p := v141) p1503 p1506

theorem p1508 : PanelGood 1024 6 7 v137 := good_cutX (p := v137) p1502 p1507

theorem p1509 : PanelGood 1024 6 7 v130 := good_cutY (p := v130) p1501 p1508

theorem p1511 : PanelGood 1024 6 7 v129 := good_cutX (p := v129) p1509 p1510

theorem p1512 : PanelGood 1024 6 7 v120 := good_cutY (p := v120) p1500 p1511

theorem p1517 : PanelGood 1024 6 7 v194 := good_cutX (p := v194) p1515 p1516

theorem p1518 : PanelGood 1024 6 7 v189 := good_cutY (p := v189) p1514 p1517

theorem p1520 : PanelGood 1024 6 7 v188 := good_cutX (p := v188) p1518 p1519

theorem p1521 : PanelGood 1024 6 7 v183 := good_cutY (p := v183) p1513 p1520

theorem p1522 : PanelGood 1024 6 7 v119 := good_cutX (p := v119) p1512 p1521

theorem p1530 : PanelGood 1024 6 7 v306 := good_cutX (p := v306) p1528 p1529

theorem p1532 : PanelGood 1024 6 7 v305 := good_cutY (p := v305) p1530 p1531

theorem p1534 : PanelGood 1024 6 7 v304 := good_cutX (p := v304) p1532 p1533

theorem p1536 : PanelGood 1024 6 7 v303 := good_cutY (p := v303) p1534 p1535

theorem p1537 : PanelGood 1024 6 7 v257 := good_cutX (p := v257) p1527 p1536

theorem p1543 : PanelGood 1024 6 7 v363 := good_cutX (p := v363) p1541 p1542

theorem p1544 : PanelGood 1024 6 7 v359 := good_cutY (p := v359) p1540 p1543

theorem p1545 : PanelGood 1024 6 7 v350 := good_cutX (p := v350) p1539 p1544

theorem p1546 : PanelGood 1024 6 7 v343 := good_cutY (p := v343) p1538 p1545

theorem p1553 : PanelGood 1024 6 7 v406 := good_cutY (p := v406) p1551 p1552

theorem p1554 : PanelGood 1024 6 7 v402 := good_cutX (p := v402) p1550 p1553

theorem p1555 : PanelGood 1024 6 7 v397 := good_cutY (p := v397) p1549 p1554

theorem p1557 : PanelGood 1024 6 7 v396 := good_cutX (p := v396) p1555 p1556

theorem p1558 : PanelGood 1024 6 7 v391 := good_cutY (p := v391) p1548 p1557

theorem p1560 : PanelGood 1024 6 7 v390 := good_cutX (p := v390) p1558 p1559

theorem p1561 : PanelGood 1024 6 7 v387 := good_cutY (p := v387) p1547 p1560

theorem p1562 : PanelGood 1024 6 7 v342 := good_cutX (p := v342) p1546 p1561

theorem p1563 : RootsGood 1024 6 7 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1480⟩, ⟨by decide +kernel, p1499⟩, ⟨by decide +kernel, p1522⟩, ⟨by decide +kernel, p1523⟩, ⟨by decide +kernel, p1524⟩, ⟨by decide +kernel, p1525⟩, ⟨by decide +kernel, p1526⟩, ⟨by decide +kernel, p1537⟩, ⟨by decide +kernel, p1562⟩, True.intro⟩

theorem p1568 : PanelGood 1024 7 8 v22 := good_cutX (p := v22) p1566 p1567

theorem p1570 : PanelGood 1024 7 8 v21 := good_cutY (p := v21) p1568 p1569

theorem p1571 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p1565 p1570

theorem p1573 : PanelGood 1024 7 8 v11 := good_cutY (p := v11) p1571 p1572

theorem p1575 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p1573 p1574

theorem p1577 : PanelGood 1024 7 8 v9 := good_cutY (p := v9) p1575 p1576

theorem p1580 : PanelGood 1024 7 8 v80 := good_cutX (p := v80) p1578 p1579

theorem p1582 : PanelGood 1024 7 8 v79 := good_cutY (p := v79) p1580 p1581

theorem p1583 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p1577 p1582

theorem p1590 : PanelGood 1024 7 8 v147 := good_cutX (p := v147) p1588 p1589

theorem p1591 : PanelGood 1024 7 8 v141 := good_cutY (p := v141) p1587 p1590

theorem p1592 : PanelGood 1024 7 8 v137 := good_cutX (p := v137) p1586 p1591

theorem p1593 : PanelGood 1024 7 8 v130 := good_cutY (p := v130) p1585 p1592

theorem p1595 : PanelGood 1024 7 8 v129 := good_cutX (p := v129) p1593 p1594

theorem p1596 : PanelGood 1024 7 8 v120 := good_cutY (p := v120) p1584 p1595

theorem p1600 : PanelGood 1024 7 8 v188 := good_cutX (p := v188) p1598 p1599

theorem p1601 : PanelGood 1024 7 8 v183 := good_cutY (p := v183) p1597 p1600

theorem p1602 : PanelGood 1024 7 8 v119 := good_cutX (p := v119) p1596 p1601

theorem p1610 : PanelGood 1024 7 8 v306 := good_cutX (p := v306) p1608 p1609

theorem p1612 : PanelGood 1024 7 8 v305 := good_cutY (p := v305) p1610 p1611

theorem p1614 : PanelGood 1024 7 8 v304 := good_cutX (p := v304) p1612 p1613

theorem p1616 : PanelGood 1024 7 8 v303 := good_cutY (p := v303) p1614 p1615

theorem p1617 : PanelGood 1024 7 8 v257 := good_cutX (p := v257) p1607 p1616

theorem p1622 : PanelGood 1024 7 8 v359 := good_cutY (p := v359) p1620 p1621

theorem p1623 : PanelGood 1024 7 8 v350 := good_cutX (p := v350) p1619 p1622

theorem p1624 : PanelGood 1024 7 8 v343 := good_cutY (p := v343) p1618 p1623

end SqPack.Funded.Sliding.Move.Packet68_55
