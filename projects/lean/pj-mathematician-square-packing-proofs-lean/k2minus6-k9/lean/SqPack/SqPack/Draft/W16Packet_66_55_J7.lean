import SqPack.Draft.W16Packet_66_55_Data

import SqPack.Draft.W16Packet_66_55_J6

import SqPack.Draft.W16Packet_66_55_L17

import SqPack.Draft.W16Packet_66_55_L18

import SqPack.Draft.W16Packet_66_55_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_55

theorem p1404 : PanelGood 1024 5 6 v85 := good_cutY (p := v85) p1402 p1403

theorem p1405 : PanelGood 1024 5 6 v10 := good_cutX (p := v10) p1399 p1404

theorem p1407 : PanelGood 1024 5 6 v9 := good_cutY (p := v9) p1405 p1406

theorem p1410 : PanelGood 1024 5 6 v122 := good_cutX (p := v122) p1408 p1409

theorem p1412 : PanelGood 1024 5 6 v121 := good_cutY (p := v121) p1410 p1411

theorem p1413 : PanelGood 1024 5 6 v8 := good_cutX (p := v8) p1407 p1412

theorem p1420 : PanelGood 1024 5 6 v214 := good_cutX (p := v214) p1418 p1419

theorem p1421 : PanelGood 1024 5 6 v203 := good_cutY (p := v203) p1417 p1420

theorem p1422 : PanelGood 1024 5 6 v199 := good_cutX (p := v199) p1416 p1421

theorem p1423 : PanelGood 1024 5 6 v192 := good_cutY (p := v192) p1415 p1422

theorem p1427 : PanelGood 1024 5 6 v263 := good_cutX (p := v263) p1425 p1426

theorem p1428 : PanelGood 1024 5 6 v259 := good_cutY (p := v259) p1424 p1427

theorem p1429 : PanelGood 1024 5 6 v191 := good_cutX (p := v191) p1423 p1428

theorem p1430 : PanelGood 1024 5 6 v182 := good_cutY (p := v182) p1414 p1429

theorem p1434 : PanelGood 1024 5 6 v293 := good_cutY (p := v293) p1432 p1433

theorem p1439 : PanelGood 1024 5 6 v315 := good_cutX (p := v315) p1437 p1438

theorem p1440 : PanelGood 1024 5 6 v309 := good_cutY (p := v309) p1436 p1439

theorem p1442 : PanelGood 1024 5 6 v308 := good_cutX (p := v308) p1440 p1441

theorem p1443 : PanelGood 1024 5 6 v304 := good_cutY (p := v304) p1435 p1442

theorem p1444 : PanelGood 1024 5 6 v292 := good_cutX (p := v292) p1434 p1443

theorem p1445 : PanelGood 1024 5 6 v287 := good_cutY (p := v287) p1431 p1444

theorem p1446 : PanelGood 1024 5 6 v181 := good_cutX (p := v181) p1430 p1445

theorem p1451 : PanelGood 1024 5 6 v349 := good_cutY (p := v349) p1449 p1450

theorem p1454 : PanelGood 1024 5 6 v369 := good_cutY (p := v369) p1452 p1453

theorem p1455 : PanelGood 1024 5 6 v348 := good_cutX (p := v348) p1451 p1454

theorem p1459 : PanelGood 1024 5 6 v380 := good_cutX (p := v380) p1457 p1458

theorem p1461 : PanelGood 1024 5 6 v379 := good_cutY (p := v379) p1459 p1460

theorem p1464 : PanelGood 1024 5 6 v446 := good_cutX (p := v446) p1462 p1463

theorem p1466 : PanelGood 1024 5 6 v445 := good_cutY (p := v445) p1464 p1465

theorem p1468 : PanelGood 1024 5 6 v444 := good_cutX (p := v444) p1466 p1467

theorem p1470 : PanelGood 1024 5 6 v443 := good_cutY (p := v443) p1468 p1469

theorem p1471 : PanelGood 1024 5 6 v378 := good_cutX (p := v378) p1461 p1470

theorem p1475 : PanelGood 1024 5 6 v490 := good_cutX (p := v490) p1473 p1474

theorem p1476 : PanelGood 1024 5 6 v483 := good_cutY (p := v483) p1472 p1475

theorem p1481 : PanelGood 1024 5 6 v549 := good_cutX (p := v549) p1479 p1480

theorem p1482 : PanelGood 1024 5 6 v544 := good_cutY (p := v544) p1478 p1481

theorem p1484 : PanelGood 1024 5 6 v543 := good_cutX (p := v543) p1482 p1483

theorem p1485 : PanelGood 1024 5 6 v540 := good_cutY (p := v540) p1477 p1484

theorem p1486 : PanelGood 1024 5 6 v482 := good_cutX (p := v482) p1476 p1485

theorem p1487 : RootsGood 1024 5 6 [v0, v8, v181, v341, v345, v348, v374, v378, v482] (roots 66 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1390⟩, ⟨by decide +kernel, p1413⟩, ⟨by decide +kernel, p1446⟩, ⟨by decide +kernel, p1447⟩, ⟨by decide +kernel, p1448⟩, ⟨by decide +kernel, p1455⟩, ⟨by decide +kernel, p1456⟩, ⟨by decide +kernel, p1471⟩, ⟨by decide +kernel, p1486⟩, True.intro⟩

theorem p1492 : PanelGood 1024 6 7 v22 := good_cutX (p := v22) p1490 p1491

theorem p1494 : PanelGood 1024 6 7 v21 := good_cutY (p := v21) p1492 p1493

theorem p1495 : PanelGood 1024 6 7 v12 := good_cutX (p := v12) p1489 p1494

theorem p1497 : PanelGood 1024 6 7 v11 := good_cutY (p := v11) p1495 p1496

theorem p1500 : PanelGood 1024 6 7 v86 := good_cutX (p := v86) p1498 p1499

theorem p1502 : PanelGood 1024 6 7 v85 := good_cutY (p := v85) p1500 p1501

theorem p1503 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p1497 p1502

theorem p1505 : PanelGood 1024 6 7 v9 := good_cutY (p := v9) p1503 p1504

theorem p1508 : PanelGood 1024 6 7 v122 := good_cutX (p := v122) p1506 p1507

theorem p1510 : PanelGood 1024 6 7 v121 := good_cutY (p := v121) p1508 p1509

theorem p1511 : PanelGood 1024 6 7 v8 := good_cutX (p := v8) p1505 p1510

theorem p1518 : PanelGood 1024 6 7 v214 := good_cutX (p := v214) p1516 p1517

theorem p1519 : PanelGood 1024 6 7 v203 := good_cutY (p := v203) p1515 p1518

theorem p1520 : PanelGood 1024 6 7 v199 := good_cutX (p := v199) p1514 p1519

theorem p1521 : PanelGood 1024 6 7 v192 := good_cutY (p := v192) p1513 p1520

theorem p1525 : PanelGood 1024 6 7 v263 := good_cutX (p := v263) p1523 p1524

theorem p1526 : PanelGood 1024 6 7 v259 := good_cutY (p := v259) p1522 p1525

theorem p1527 : PanelGood 1024 6 7 v191 := good_cutX (p := v191) p1521 p1526

theorem p1528 : PanelGood 1024 6 7 v182 := good_cutY (p := v182) p1512 p1527

theorem p1533 : PanelGood 1024 6 7 v304 := good_cutY (p := v304) p1531 p1532

theorem p1534 : PanelGood 1024 6 7 v292 := good_cutX (p := v292) p1530 p1533

theorem p1535 : PanelGood 1024 6 7 v287 := good_cutY (p := v287) p1529 p1534

theorem p1536 : PanelGood 1024 6 7 v181 := good_cutX (p := v181) p1528 p1535

theorem p1541 : PanelGood 1024 6 7 v349 := good_cutY (p := v349) p1539 p1540

theorem p1543 : PanelGood 1024 6 7 v348 := good_cutX (p := v348) p1541 p1542

theorem p1547 : PanelGood 1024 6 7 v380 := good_cutX (p := v380) p1545 p1546

theorem p1549 : PanelGood 1024 6 7 v379 := good_cutY (p := v379) p1547 p1548

theorem p1551 : PanelGood 1024 6 7 v378 := good_cutX (p := v378) p1549 p1550

theorem p1555 : PanelGood 1024 6 7 v490 := good_cutX (p := v490) p1553 p1554

theorem p1556 : PanelGood 1024 6 7 v483 := good_cutY (p := v483) p1552 p1555

theorem p1560 : PanelGood 1024 6 7 v544 := good_cutY (p := v544) p1558 p1559

theorem p1562 : PanelGood 1024 6 7 v543 := good_cutX (p := v543) p1560 p1561

theorem p1563 : PanelGood 1024 6 7 v540 := good_cutY (p := v540) p1557 p1562

theorem p1564 : PanelGood 1024 6 7 v482 := good_cutX (p := v482) p1556 p1563

theorem p1565 : RootsGood 1024 6 7 [v0, v8, v181, v341, v345, v348, v374, v378, v482] (roots 66 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1488⟩, ⟨by decide +kernel, p1511⟩, ⟨by decide +kernel, p1536⟩, ⟨by decide +kernel, p1537⟩, ⟨by decide +kernel, p1538⟩, ⟨by decide +kernel, p1543⟩, ⟨by decide +kernel, p1544⟩, ⟨by decide +kernel, p1551⟩, ⟨by decide +kernel, p1564⟩, True.intro⟩

theorem p1570 : PanelGood 1024 7 8 v22 := good_cutX (p := v22) p1568 p1569

theorem p1572 : PanelGood 1024 7 8 v21 := good_cutY (p := v21) p1570 p1571

theorem p1573 : PanelGood 1024 7 8 v12 := good_cutX (p := v12) p1567 p1572

theorem p1575 : PanelGood 1024 7 8 v11 := good_cutY (p := v11) p1573 p1574

theorem p1578 : PanelGood 1024 7 8 v86 := good_cutX (p := v86) p1576 p1577

theorem p1580 : PanelGood 1024 7 8 v85 := good_cutY (p := v85) p1578 p1579

theorem p1581 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p1575 p1580

theorem p1583 : PanelGood 1024 7 8 v9 := good_cutY (p := v9) p1581 p1582

theorem p1586 : PanelGood 1024 7 8 v122 := good_cutX (p := v122) p1584 p1585

theorem p1588 : PanelGood 1024 7 8 v121 := good_cutY (p := v121) p1586 p1587

theorem p1589 : PanelGood 1024 7 8 v8 := good_cutX (p := v8) p1583 p1588

theorem p1596 : PanelGood 1024 7 8 v214 := good_cutX (p := v214) p1594 p1595

theorem p1597 : PanelGood 1024 7 8 v203 := good_cutY (p := v203) p1593 p1596

theorem p1598 : PanelGood 1024 7 8 v199 := good_cutX (p := v199) p1592 p1597

theorem p1599 : PanelGood 1024 7 8 v192 := good_cutY (p := v192) p1591 p1598

theorem p1603 : PanelGood 1024 7 8 v263 := good_cutX (p := v263) p1601 p1602

theorem p1604 : PanelGood 1024 7 8 v259 := good_cutY (p := v259) p1600 p1603

theorem p1605 : PanelGood 1024 7 8 v191 := good_cutX (p := v191) p1599 p1604

theorem p1606 : PanelGood 1024 7 8 v182 := good_cutY (p := v182) p1590 p1605

theorem p1611 : PanelGood 1024 7 8 v304 := good_cutY (p := v304) p1609 p1610

theorem p1612 : PanelGood 1024 7 8 v292 := good_cutX (p := v292) p1608 p1611

end SqPack.Funded.W16.Sliding.Move.Packet66_55
