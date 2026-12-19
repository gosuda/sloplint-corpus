import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J6

import SqPack.Draft.W16Packet_54_67_L18

import SqPack.Draft.W16Packet_54_67_L19

import SqPack.Draft.W16Packet_54_67_L20

import SqPack.Draft.W16Packet_54_67_L21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p1416 : PanelGood 1024 5 6 v269 := good_cutY (p := v269) p1414 p1415

theorem p1417 : PanelGood 1024 5 6 v156 := good_cutX (p := v156) p1413 p1416

theorem p1427 : PanelGood 1024 5 6 v316 := good_cutY (p := v316) p1425 p1426

theorem p1428 : PanelGood 1024 5 6 v310 := good_cutX (p := v310) p1424 p1427

theorem p1429 : PanelGood 1024 5 6 v306 := good_cutY (p := v306) p1423 p1428

theorem p1430 : PanelGood 1024 5 6 v300 := good_cutX (p := v300) p1422 p1429

theorem p1431 : PanelGood 1024 5 6 v296 := good_cutY (p := v296) p1421 p1430

theorem p1432 : PanelGood 1024 5 6 v289 := good_cutX (p := v289) p1420 p1431

theorem p1436 : PanelGood 1024 5 6 v336 := good_cutY (p := v336) p1434 p1435

theorem p1437 : PanelGood 1024 5 6 v332 := good_cutX (p := v332) p1433 p1436

theorem p1438 : PanelGood 1024 5 6 v288 := good_cutY (p := v288) p1432 p1437

theorem p1439 : PanelGood 1024 5 6 v281 := good_cutX (p := v281) p1419 p1438

theorem p1443 : PanelGood 1024 5 6 v364 := good_cutY (p := v364) p1441 p1442

theorem p1444 : PanelGood 1024 5 6 v360 := good_cutX (p := v360) p1440 p1443

theorem p1445 : PanelGood 1024 5 6 v280 := good_cutY (p := v280) p1439 p1444

theorem p1446 : PanelGood 1024 5 6 v271 := good_cutX (p := v271) p1418 p1445

theorem p1449 : PanelGood 1024 5 6 v395 := good_cutX (p := v395) p1447 p1448

theorem p1456 : PanelGood 1024 5 6 v423 := good_cutY (p := v423) p1454 p1455

theorem p1457 : PanelGood 1024 5 6 v418 := good_cutX (p := v418) p1453 p1456

theorem p1458 : PanelGood 1024 5 6 v414 := good_cutY (p := v414) p1452 p1457

theorem p1459 : PanelGood 1024 5 6 v408 := good_cutX (p := v408) p1451 p1458

theorem p1463 : PanelGood 1024 5 6 v453 := good_cutY (p := v453) p1461 p1462

theorem p1471 : PanelGood 1024 5 6 v489 := good_cutY (p := v489) p1469 p1470

theorem p1472 : PanelGood 1024 5 6 v484 := good_cutX (p := v484) p1468 p1471

theorem p1473 : PanelGood 1024 5 6 v481 := good_cutY (p := v481) p1467 p1472

theorem p1474 : PanelGood 1024 5 6 v471 := good_cutX (p := v471) p1466 p1473

theorem p1475 : PanelGood 1024 5 6 v467 := good_cutY (p := v467) p1465 p1474

theorem p1476 : PanelGood 1024 5 6 v463 := good_cutX (p := v463) p1464 p1475

theorem p1478 : PanelGood 1024 5 6 v462 := good_cutY (p := v462) p1476 p1477

theorem p1479 : PanelGood 1024 5 6 v452 := good_cutX (p := v452) p1463 p1478

theorem p1481 : PanelGood 1024 5 6 v451 := good_cutY (p := v451) p1479 p1480

theorem p1482 : PanelGood 1024 5 6 v447 := good_cutX (p := v447) p1460 p1481

theorem p1483 : PanelGood 1024 5 6 v407 := good_cutY (p := v407) p1459 p1482

theorem p1484 : PanelGood 1024 5 6 v402 := good_cutX (p := v402) p1450 p1483

theorem p1485 : RootsGood 1024 5 6 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1370⟩, ⟨by decide +kernel, p1371⟩, ⟨by decide +kernel, p1372⟩, ⟨by decide +kernel, p1393⟩, ⟨by decide +kernel, p1394⟩, ⟨by decide +kernel, p1417⟩, ⟨by decide +kernel, p1446⟩, ⟨by decide +kernel, p1449⟩, ⟨by decide +kernel, p1484⟩, True.intro⟩

theorem p1491 : PanelGood 1024 6 7 v19 := good_cutY (p := v19) p1489 p1490

theorem p1493 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p1491 p1492

theorem p1496 : PanelGood 1024 6 7 v111 := good_cutY (p := v111) p1494 p1495

theorem p1498 : PanelGood 1024 6 7 v110 := good_cutX (p := v110) p1496 p1497

theorem p1499 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p1493 p1498

theorem p1501 : PanelGood 1024 6 7 v16 := good_cutX (p := v16) p1499 p1500

theorem p1506 : PanelGood 1024 6 7 v167 := good_cutY (p := v167) p1504 p1505

theorem p1508 : PanelGood 1024 6 7 v166 := good_cutX (p := v166) p1506 p1507

theorem p1509 : PanelGood 1024 6 7 v159 := good_cutY (p := v159) p1503 p1508

theorem p1511 : PanelGood 1024 6 7 v158 := good_cutX (p := v158) p1509 p1510

theorem p1514 : PanelGood 1024 6 7 v207 := good_cutY (p := v207) p1512 p1513

theorem p1516 : PanelGood 1024 6 7 v206 := good_cutX (p := v206) p1514 p1515

theorem p1518 : PanelGood 1024 6 7 v205 := good_cutY (p := v205) p1516 p1517

theorem p1520 : PanelGood 1024 6 7 v204 := good_cutX (p := v204) p1518 p1519

theorem p1521 : PanelGood 1024 6 7 v157 := good_cutY (p := v157) p1511 p1520

theorem p1524 : PanelGood 1024 6 7 v269 := good_cutY (p := v269) p1522 p1523

theorem p1525 : PanelGood 1024 6 7 v156 := good_cutX (p := v156) p1521 p1524

theorem p1533 : PanelGood 1024 6 7 v306 := good_cutY (p := v306) p1531 p1532

theorem p1534 : PanelGood 1024 6 7 v300 := good_cutX (p := v300) p1530 p1533

theorem p1535 : PanelGood 1024 6 7 v296 := good_cutY (p := v296) p1529 p1534

theorem p1536 : PanelGood 1024 6 7 v289 := good_cutX (p := v289) p1528 p1535

theorem p1538 : PanelGood 1024 6 7 v288 := good_cutY (p := v288) p1536 p1537

theorem p1539 : PanelGood 1024 6 7 v281 := good_cutX (p := v281) p1527 p1538

theorem p1543 : PanelGood 1024 6 7 v364 := good_cutY (p := v364) p1541 p1542

theorem p1544 : PanelGood 1024 6 7 v360 := good_cutX (p := v360) p1540 p1543

theorem p1545 : PanelGood 1024 6 7 v280 := good_cutY (p := v280) p1539 p1544

theorem p1546 : PanelGood 1024 6 7 v271 := good_cutX (p := v271) p1526 p1545

theorem p1549 : PanelGood 1024 6 7 v395 := good_cutX (p := v395) p1547 p1548

theorem p1556 : PanelGood 1024 6 7 v423 := good_cutY (p := v423) p1554 p1555

theorem p1557 : PanelGood 1024 6 7 v418 := good_cutX (p := v418) p1553 p1556

theorem p1558 : PanelGood 1024 6 7 v414 := good_cutY (p := v414) p1552 p1557

theorem p1559 : PanelGood 1024 6 7 v408 := good_cutX (p := v408) p1551 p1558

theorem p1563 : PanelGood 1024 6 7 v453 := good_cutY (p := v453) p1561 p1562

theorem p1566 : PanelGood 1024 6 7 v462 := good_cutY (p := v462) p1564 p1565

theorem p1567 : PanelGood 1024 6 7 v452 := good_cutX (p := v452) p1563 p1566

theorem p1569 : PanelGood 1024 6 7 v451 := good_cutY (p := v451) p1567 p1568

theorem p1570 : PanelGood 1024 6 7 v447 := good_cutX (p := v447) p1560 p1569

theorem p1571 : PanelGood 1024 6 7 v407 := good_cutY (p := v407) p1559 p1570

theorem p1572 : PanelGood 1024 6 7 v402 := good_cutX (p := v402) p1550 p1571

theorem p1573 : RootsGood 1024 6 7 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1486⟩, ⟨by decide +kernel, p1487⟩, ⟨by decide +kernel, p1488⟩, ⟨by decide +kernel, p1501⟩, ⟨by decide +kernel, p1502⟩, ⟨by decide +kernel, p1525⟩, ⟨by decide +kernel, p1546⟩, ⟨by decide +kernel, p1549⟩, ⟨by decide +kernel, p1572⟩, True.intro⟩

theorem p1579 : PanelGood 1024 7 8 v19 := good_cutY (p := v19) p1577 p1578

theorem p1581 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p1579 p1580

theorem p1583 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p1581 p1582

theorem p1585 : PanelGood 1024 7 8 v16 := good_cutX (p := v16) p1583 p1584

theorem p1590 : PanelGood 1024 7 8 v167 := good_cutY (p := v167) p1588 p1589

theorem p1592 : PanelGood 1024 7 8 v166 := good_cutX (p := v166) p1590 p1591

theorem p1593 : PanelGood 1024 7 8 v159 := good_cutY (p := v159) p1587 p1592

theorem p1595 : PanelGood 1024 7 8 v158 := good_cutX (p := v158) p1593 p1594

theorem p1598 : PanelGood 1024 7 8 v207 := good_cutY (p := v207) p1596 p1597

theorem p1600 : PanelGood 1024 7 8 v206 := good_cutX (p := v206) p1598 p1599

theorem p1602 : PanelGood 1024 7 8 v205 := good_cutY (p := v205) p1600 p1601

theorem p1604 : PanelGood 1024 7 8 v204 := good_cutX (p := v204) p1602 p1603

theorem p1605 : PanelGood 1024 7 8 v157 := good_cutY (p := v157) p1595 p1604

theorem p1608 : PanelGood 1024 7 8 v269 := good_cutY (p := v269) p1606 p1607

theorem p1609 : PanelGood 1024 7 8 v156 := good_cutX (p := v156) p1605 p1608

theorem p1614 : PanelGood 1024 7 8 v288 := good_cutY (p := v288) p1612 p1613

theorem p1615 : PanelGood 1024 7 8 v281 := good_cutX (p := v281) p1611 p1614

theorem p1619 : PanelGood 1024 7 8 v364 := good_cutY (p := v364) p1617 p1618

theorem p1620 : PanelGood 1024 7 8 v360 := good_cutX (p := v360) p1616 p1619

theorem p1621 : PanelGood 1024 7 8 v280 := good_cutY (p := v280) p1615 p1620

theorem p1622 : PanelGood 1024 7 8 v271 := good_cutX (p := v271) p1610 p1621

end SqPack.Funded.W16.Sliding.Move.Packet54_67
