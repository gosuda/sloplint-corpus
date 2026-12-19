import SqPack.Draft.R19Packet_54_69_Data

import SqPack.Draft.R19Packet_54_69_J6

import SqPack.Draft.R19Packet_54_69_L18

import SqPack.Draft.R19Packet_54_69_L19

import SqPack.Draft.R19Packet_54_69_L20

import SqPack.Draft.R19Packet_54_69_L21

import SqPack.Draft.R19Packet_54_69_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_69

theorem p1414 : PanelGood 1024 5 6 v298 := good_cutX (p := v298) p1410 p1413

theorem p1416 : PanelGood 1024 5 6 v297 := good_cutY (p := v297) p1414 p1415

theorem p1417 : PanelGood 1024 5 6 v292 := good_cutX (p := v292) p1409 p1416

theorem p1418 : PanelGood 1024 5 6 v288 := good_cutY (p := v288) p1408 p1417

theorem p1419 : PanelGood 1024 5 6 v284 := good_cutX (p := v284) p1407 p1418

theorem p1420 : PanelGood 1024 5 6 v260 := good_cutY (p := v260) p1406 p1419

theorem p1421 : PanelGood 1024 5 6 v253 := good_cutX (p := v253) p1405 p1420

theorem p1426 : PanelGood 1024 5 6 v323 := good_cutY (p := v323) p1424 p1425

theorem p1427 : PanelGood 1024 5 6 v318 := good_cutX (p := v318) p1423 p1426

theorem p1432 : PanelGood 1024 5 6 v357 := good_cutY (p := v357) p1430 p1431

theorem p1433 : PanelGood 1024 5 6 v351 := good_cutX (p := v351) p1429 p1432

theorem p1435 : PanelGood 1024 5 6 v350 := good_cutY (p := v350) p1433 p1434

theorem p1436 : PanelGood 1024 5 6 v346 := good_cutX (p := v346) p1428 p1435

theorem p1437 : PanelGood 1024 5 6 v317 := good_cutY (p := v317) p1427 p1436

theorem p1438 : PanelGood 1024 5 6 v313 := good_cutX (p := v313) p1422 p1437

theorem p1439 : PanelGood 1024 5 6 v252 := good_cutY (p := v252) p1421 p1438

theorem p1440 : PanelGood 1024 5 6 v243 := good_cutX (p := v243) p1404 p1439

theorem p1444 : PanelGood 1024 5 6 v394 := good_cutY (p := v394) p1442 p1443

theorem p1448 : PanelGood 1024 5 6 v409 := good_cutY (p := v409) p1446 p1447

theorem p1449 : PanelGood 1024 5 6 v404 := good_cutX (p := v404) p1445 p1448

theorem p1453 : PanelGood 1024 5 6 v441 := good_cutY (p := v441) p1451 p1452

theorem p1456 : PanelGood 1024 5 6 v451 := good_cutY (p := v451) p1454 p1455

theorem p1457 : PanelGood 1024 5 6 v440 := good_cutX (p := v440) p1453 p1456

theorem p1459 : PanelGood 1024 5 6 v439 := good_cutY (p := v439) p1457 p1458

theorem p1460 : PanelGood 1024 5 6 v435 := good_cutX (p := v435) p1450 p1459

theorem p1461 : PanelGood 1024 5 6 v403 := good_cutY (p := v403) p1449 p1460

theorem p1462 : PanelGood 1024 5 6 v393 := good_cutX (p := v393) p1444 p1461

theorem p1463 : RootsGood 1024 5 6 [v0, v8, v12, v16, v155, v158, v243, v386, v393] (roots 54 69 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1350⟩, ⟨by decide +kernel, p1351⟩, ⟨by decide +kernel, p1352⟩, ⟨by decide +kernel, p1383⟩, ⟨by decide +kernel, p1384⟩, ⟨by decide +kernel, p1401⟩, ⟨by decide +kernel, p1440⟩, ⟨by decide +kernel, p1441⟩, ⟨by decide +kernel, p1462⟩, True.intro⟩

theorem p1470 : PanelGood 1024 6 7 v51 := good_cutY (p := v51) p1468 p1469

theorem p1472 : PanelGood 1024 6 7 v50 := good_cutX (p := v50) p1470 p1471

theorem p1473 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p1467 p1472

theorem p1475 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p1473 p1474

theorem p1478 : PanelGood 1024 6 7 v91 := good_cutX (p := v91) p1476 p1477

theorem p1480 : PanelGood 1024 6 7 v90 := good_cutY (p := v90) p1478 p1479

theorem p1482 : PanelGood 1024 6 7 v89 := good_cutX (p := v89) p1480 p1481

theorem p1483 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p1475 p1482

theorem p1486 : PanelGood 1024 6 7 v149 := good_cutY (p := v149) p1484 p1485

theorem p1487 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p1483 p1486

theorem p1491 : PanelGood 1024 6 7 v161 := good_cutY (p := v161) p1489 p1490

theorem p1493 : PanelGood 1024 6 7 v160 := good_cutX (p := v160) p1491 p1492

theorem p1496 : PanelGood 1024 6 7 v179 := good_cutY (p := v179) p1494 p1495

theorem p1498 : PanelGood 1024 6 7 v178 := good_cutX (p := v178) p1496 p1497

theorem p1500 : PanelGood 1024 6 7 v177 := good_cutY (p := v177) p1498 p1499

theorem p1502 : PanelGood 1024 6 7 v176 := good_cutX (p := v176) p1500 p1501

theorem p1503 : PanelGood 1024 6 7 v159 := good_cutY (p := v159) p1493 p1502

theorem p1505 : PanelGood 1024 6 7 v158 := good_cutX (p := v158) p1503 p1504

theorem p1508 : PanelGood 1024 6 7 v244 := good_cutY (p := v244) p1506 p1507

theorem p1514 : PanelGood 1024 6 7 v288 := good_cutY (p := v288) p1512 p1513

theorem p1515 : PanelGood 1024 6 7 v284 := good_cutX (p := v284) p1511 p1514

theorem p1516 : PanelGood 1024 6 7 v260 := good_cutY (p := v260) p1510 p1515

theorem p1517 : PanelGood 1024 6 7 v253 := good_cutX (p := v253) p1509 p1516

theorem p1522 : PanelGood 1024 6 7 v323 := good_cutY (p := v323) p1520 p1521

theorem p1523 : PanelGood 1024 6 7 v318 := good_cutX (p := v318) p1519 p1522

theorem p1528 : PanelGood 1024 6 7 v357 := good_cutY (p := v357) p1526 p1527

theorem p1529 : PanelGood 1024 6 7 v351 := good_cutX (p := v351) p1525 p1528

theorem p1531 : PanelGood 1024 6 7 v350 := good_cutY (p := v350) p1529 p1530

theorem p1532 : PanelGood 1024 6 7 v346 := good_cutX (p := v346) p1524 p1531

theorem p1533 : PanelGood 1024 6 7 v317 := good_cutY (p := v317) p1523 p1532

theorem p1534 : PanelGood 1024 6 7 v313 := good_cutX (p := v313) p1518 p1533

theorem p1535 : PanelGood 1024 6 7 v252 := good_cutY (p := v252) p1517 p1534

theorem p1536 : PanelGood 1024 6 7 v243 := good_cutX (p := v243) p1508 p1535

theorem p1540 : PanelGood 1024 6 7 v394 := good_cutY (p := v394) p1538 p1539

theorem p1544 : PanelGood 1024 6 7 v409 := good_cutY (p := v409) p1542 p1543

theorem p1545 : PanelGood 1024 6 7 v404 := good_cutX (p := v404) p1541 p1544

theorem p1549 : PanelGood 1024 6 7 v441 := good_cutY (p := v441) p1547 p1548

theorem p1552 : PanelGood 1024 6 7 v451 := good_cutY (p := v451) p1550 p1551

theorem p1553 : PanelGood 1024 6 7 v440 := good_cutX (p := v440) p1549 p1552

theorem p1555 : PanelGood 1024 6 7 v439 := good_cutY (p := v439) p1553 p1554

theorem p1556 : PanelGood 1024 6 7 v435 := good_cutX (p := v435) p1546 p1555

theorem p1557 : PanelGood 1024 6 7 v403 := good_cutY (p := v403) p1545 p1556

theorem p1558 : PanelGood 1024 6 7 v393 := good_cutX (p := v393) p1540 p1557

theorem p1559 : RootsGood 1024 6 7 [v0, v8, v12, v16, v155, v158, v243, v386, v393] (roots 54 69 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1464⟩, ⟨by decide +kernel, p1465⟩, ⟨by decide +kernel, p1466⟩, ⟨by decide +kernel, p1487⟩, ⟨by decide +kernel, p1488⟩, ⟨by decide +kernel, p1505⟩, ⟨by decide +kernel, p1536⟩, ⟨by decide +kernel, p1537⟩, ⟨by decide +kernel, p1558⟩, True.intro⟩

theorem p1566 : PanelGood 1024 7 8 v51 := good_cutY (p := v51) p1564 p1565

theorem p1568 : PanelGood 1024 7 8 v50 := good_cutX (p := v50) p1566 p1567

theorem p1569 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p1563 p1568

theorem p1571 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p1569 p1570

theorem p1574 : PanelGood 1024 7 8 v90 := good_cutY (p := v90) p1572 p1573

theorem p1576 : PanelGood 1024 7 8 v89 := good_cutX (p := v89) p1574 p1575

theorem p1577 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p1571 p1576

theorem p1580 : PanelGood 1024 7 8 v149 := good_cutY (p := v149) p1578 p1579

theorem p1581 : PanelGood 1024 7 8 v16 := good_cutX (p := v16) p1577 p1580

theorem p1585 : PanelGood 1024 7 8 v161 := good_cutY (p := v161) p1583 p1584

theorem p1587 : PanelGood 1024 7 8 v160 := good_cutX (p := v160) p1585 p1586

theorem p1590 : PanelGood 1024 7 8 v179 := good_cutY (p := v179) p1588 p1589

theorem p1592 : PanelGood 1024 7 8 v178 := good_cutX (p := v178) p1590 p1591

theorem p1594 : PanelGood 1024 7 8 v177 := good_cutY (p := v177) p1592 p1593

theorem p1596 : PanelGood 1024 7 8 v176 := good_cutX (p := v176) p1594 p1595

theorem p1597 : PanelGood 1024 7 8 v159 := good_cutY (p := v159) p1587 p1596

theorem p1599 : PanelGood 1024 7 8 v158 := good_cutX (p := v158) p1597 p1598

theorem p1602 : PanelGood 1024 7 8 v244 := good_cutY (p := v244) p1600 p1601

theorem p1608 : PanelGood 1024 7 8 v288 := good_cutY (p := v288) p1606 p1607

theorem p1609 : PanelGood 1024 7 8 v284 := good_cutX (p := v284) p1605 p1608

theorem p1610 : PanelGood 1024 7 8 v260 := good_cutY (p := v260) p1604 p1609

theorem p1611 : PanelGood 1024 7 8 v253 := good_cutX (p := v253) p1603 p1610

theorem p1617 : PanelGood 1024 7 8 v350 := good_cutY (p := v350) p1615 p1616

theorem p1618 : PanelGood 1024 7 8 v346 := good_cutX (p := v346) p1614 p1617

end SqPack.Funded.Sliding.Move.Packet54_69
