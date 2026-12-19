import SqPack.Draft.R19Packet_55_55_Data

import SqPack.Draft.R19Packet_55_55_J6

import SqPack.Draft.R19Packet_55_55_L15

import SqPack.Draft.R19Packet_55_55_L16

import SqPack.Draft.R19Packet_55_55_L17

import SqPack.Draft.R19Packet_55_55_L18

import SqPack.Draft.R19Packet_55_55_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_55

theorem p1408 : PanelGood 1024 6 7 v263 := good_cutY (p := v263) p1400 p1407

theorem p1409 : PanelGood 1024 6 7 v94 := good_cutX (p := v94) p1389 p1408

theorem p1413 : PanelGood 1024 6 7 v334 := good_cutY (p := v334) p1411 p1412

theorem p1414 : PanelGood 1024 6 7 v323 := good_cutX (p := v323) p1410 p1413

theorem p1417 : PanelGood 1024 6 7 v341 := good_cutX (p := v341) p1415 p1416

theorem p1420 : PanelGood 1024 6 7 v351 := good_cutY (p := v351) p1418 p1419

theorem p1425 : PanelGood 1024 6 7 v372 := good_cutY (p := v372) p1423 p1424

theorem p1428 : PanelGood 1024 6 7 v382 := good_cutY (p := v382) p1426 p1427

theorem p1429 : PanelGood 1024 6 7 v371 := good_cutX (p := v371) p1425 p1428

theorem p1430 : PanelGood 1024 6 7 v367 := good_cutY (p := v367) p1422 p1429

theorem p1431 : PanelGood 1024 6 7 v361 := good_cutX (p := v361) p1421 p1430

theorem p1436 : PanelGood 1024 6 7 v1166 := good_cutY (p := v1166) p1434 p1435

theorem p1437 : PanelGood 1024 6 7 v1159 := good_cutX (p := v1159) p1433 p1436

theorem p1441 : PanelGood 1024 6 7 v2361 := good_cutY (p := v2361) p1439 p1440

theorem p1442 : PanelGood 1024 6 7 v1173 := good_cutX (p := v1173) p1438 p1441

theorem p1443 : PanelGood 1024 6 7 v391 := good_cutY (p := v391) p1437 p1442

theorem p1444 : PanelGood 1024 6 7 v387 := good_cutX (p := v387) p1432 p1443

theorem p1445 : PanelGood 1024 6 7 v360 := good_cutY (p := v360) p1431 p1444

theorem p1446 : PanelGood 1024 6 7 v350 := good_cutX (p := v350) p1420 p1445

theorem p1447 : RootsGood 1024 6 7 [v0, v10, v16, v84, v90, v94, v323, v341, v350] (roots 55 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1274⟩, ⟨by decide +kernel, p1275⟩, ⟨by decide +kernel, p1298⟩, ⟨by decide +kernel, p1299⟩, ⟨by decide +kernel, p1300⟩, ⟨by decide +kernel, p1409⟩, ⟨by decide +kernel, p1414⟩, ⟨by decide +kernel, p1417⟩, ⟨by decide +kernel, p1446⟩, True.intro⟩

theorem p1452 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p1450 p1451

theorem p1455 : PanelGood 1024 7 8 v31 := good_cutY (p := v31) p1453 p1454

theorem p1456 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p1452 p1455

theorem p1459 : PanelGood 1024 7 8 v41 := good_cutY (p := v41) p1457 p1458

theorem p1461 : PanelGood 1024 7 8 v40 := good_cutX (p := v40) p1459 p1460

theorem p1462 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p1456 p1461

theorem p1465 : PanelGood 1024 7 8 v65 := good_cutY (p := v65) p1463 p1464

theorem p1468 : PanelGood 1024 7 8 v74 := good_cutY (p := v74) p1466 p1467

theorem p1469 : PanelGood 1024 7 8 v64 := good_cutX (p := v64) p1465 p1468

theorem p1471 : PanelGood 1024 7 8 v63 := good_cutY (p := v63) p1469 p1470

theorem p1472 : PanelGood 1024 7 8 v16 := good_cutX (p := v16) p1462 p1471

theorem p1478 : PanelGood 1024 7 8 v856 := good_cutY (p := v856) p1476 p1477

theorem p1479 : PanelGood 1024 7 8 v805 := good_cutX (p := v805) p1475 p1478

theorem p1481 : PanelGood 1024 7 8 v101 := good_cutY (p := v101) p1479 p1480

theorem p1484 : PanelGood 1024 7 8 v110 := good_cutY (p := v110) p1482 p1483

theorem p1487 : PanelGood 1024 7 8 v121 := good_cutY (p := v121) p1485 p1486

theorem p1488 : PanelGood 1024 7 8 v109 := good_cutX (p := v109) p1484 p1487

theorem p1490 : PanelGood 1024 7 8 v108 := good_cutY (p := v108) p1488 p1489

theorem p1491 : PanelGood 1024 7 8 v100 := good_cutX (p := v100) p1481 p1490

theorem p1493 : PanelGood 1024 7 8 v99 := good_cutY (p := v99) p1491 p1492

theorem p1496 : PanelGood 1024 7 8 v139 := good_cutY (p := v139) p1494 p1495

theorem p1499 : PanelGood 1024 7 8 v148 := good_cutY (p := v148) p1497 p1498

theorem p1500 : PanelGood 1024 7 8 v138 := good_cutX (p := v138) p1496 p1499

theorem p1502 : PanelGood 1024 7 8 v137 := good_cutY (p := v137) p1500 p1501

theorem p1503 : PanelGood 1024 7 8 v98 := good_cutX (p := v98) p1493 p1502

theorem p1508 : PanelGood 1024 7 8 v3239 := good_cutY (p := v3239) p1506 p1507

theorem p1509 : PanelGood 1024 7 8 v166 := good_cutX (p := v166) p1505 p1508

theorem p1510 : PanelGood 1024 7 8 v161 := good_cutY (p := v161) p1504 p1509

theorem p1514 : PanelGood 1024 7 8 v175 := good_cutY (p := v175) p1512 p1513

theorem p1517 : PanelGood 1024 7 8 v179 := good_cutY (p := v179) p1515 p1516

theorem p1518 : PanelGood 1024 7 8 v174 := good_cutX (p := v174) p1514 p1517

theorem p1519 : PanelGood 1024 7 8 v170 := good_cutY (p := v170) p1511 p1518

theorem p1520 : PanelGood 1024 7 8 v160 := good_cutX (p := v160) p1510 p1519

theorem p1521 : PanelGood 1024 7 8 v97 := good_cutY (p := v97) p1503 p1520

theorem p1524 : PanelGood 1024 7 8 v557 := good_cutY (p := v557) p1522 p1523

theorem p1526 : PanelGood 1024 7 8 v190 := good_cutX (p := v190) p1524 p1525

theorem p1528 : PanelGood 1024 7 8 v189 := good_cutY (p := v189) p1526 p1527

theorem p1531 : PanelGood 1024 7 8 v198 := good_cutY (p := v198) p1529 p1530

theorem p1532 : PanelGood 1024 7 8 v188 := good_cutX (p := v188) p1528 p1531

theorem p1537 : PanelGood 1024 7 8 v219 := good_cutX (p := v219) p1535 p1536

theorem p1538 : PanelGood 1024 7 8 v213 := good_cutY (p := v213) p1534 p1537

theorem p1540 : PanelGood 1024 7 8 v212 := good_cutX (p := v212) p1538 p1539

theorem p1541 : PanelGood 1024 7 8 v208 := good_cutY (p := v208) p1533 p1540

theorem p1543 : PanelGood 1024 7 8 v207 := good_cutX (p := v207) p1541 p1542

theorem p1544 : PanelGood 1024 7 8 v187 := good_cutY (p := v187) p1532 p1543

theorem p1545 : PanelGood 1024 7 8 v96 := good_cutX (p := v96) p1521 p1544

theorem p1548 : PanelGood 1024 7 8 v231 := good_cutY (p := v231) p1546 p1547

theorem p1551 : PanelGood 1024 7 8 v240 := good_cutY (p := v240) p1549 p1550

theorem p1552 : PanelGood 1024 7 8 v230 := good_cutX (p := v230) p1548 p1551

theorem p1555 : PanelGood 1024 7 8 v1035 := good_cutY (p := v1035) p1553 p1554

theorem p1558 : PanelGood 1024 7 8 v1039 := good_cutY (p := v1039) p1556 p1557

theorem p1559 : PanelGood 1024 7 8 v243 := good_cutX (p := v243) p1555 p1558

theorem p1560 : PanelGood 1024 7 8 v229 := good_cutY (p := v229) p1552 p1559

theorem p1563 : PanelGood 1024 7 8 v246 := good_cutY (p := v246) p1561 p1562

theorem p1564 : PanelGood 1024 7 8 v228 := good_cutX (p := v228) p1560 p1563

theorem p1565 : PanelGood 1024 7 8 v95 := good_cutY (p := v95) p1545 p1564

theorem p1568 : PanelGood 1024 7 8 v267 := good_cutY (p := v267) p1566 p1567

theorem p1570 : PanelGood 1024 7 8 v266 := good_cutX (p := v266) p1568 p1569

theorem p1572 : PanelGood 1024 7 8 v265 := good_cutY (p := v265) p1570 p1571

theorem p1575 : PanelGood 1024 7 8 v284 := good_cutY (p := v284) p1573 p1574

theorem p1576 : PanelGood 1024 7 8 v264 := good_cutX (p := v264) p1572 p1575

theorem p1579 : PanelGood 1024 7 8 v290 := good_cutY (p := v290) p1577 p1578

theorem p1582 : PanelGood 1024 7 8 v297 := good_cutY (p := v297) p1580 p1581

theorem p1583 : PanelGood 1024 7 8 v289 := good_cutX (p := v289) p1579 p1582

theorem p1584 : PanelGood 1024 7 8 v263 := good_cutY (p := v263) p1576 p1583

theorem p1585 : PanelGood 1024 7 8 v94 := good_cutX (p := v94) p1565 p1584

theorem p1589 : PanelGood 1024 7 8 v334 := good_cutY (p := v334) p1587 p1588

theorem p1590 : PanelGood 1024 7 8 v323 := good_cutX (p := v323) p1586 p1589

theorem p1593 : PanelGood 1024 7 8 v341 := good_cutX (p := v341) p1591 p1592

theorem p1596 : PanelGood 1024 7 8 v351 := good_cutY (p := v351) p1594 p1595

theorem p1601 : PanelGood 1024 7 8 v372 := good_cutY (p := v372) p1599 p1600

theorem p1604 : PanelGood 1024 7 8 v382 := good_cutY (p := v382) p1602 p1603

theorem p1605 : PanelGood 1024 7 8 v371 := good_cutX (p := v371) p1601 p1604

theorem p1606 : PanelGood 1024 7 8 v367 := good_cutY (p := v367) p1598 p1605

theorem p1607 : PanelGood 1024 7 8 v361 := good_cutX (p := v361) p1597 p1606

theorem p1612 : PanelGood 1024 7 8 v1166 := good_cutY (p := v1166) p1610 p1611

end SqPack.Funded.Sliding.Move.Packet55_55
