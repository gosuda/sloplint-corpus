import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J6

import SqPack.Draft.W16Packet_65_54_L17

import SqPack.Draft.W16Packet_65_54_L18

import SqPack.Draft.W16Packet_65_54_L19

import SqPack.Draft.W16Packet_65_54_L20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p1422 : PanelGood 1024 4 5 v2407 := good_cutY (p := v2407) p1420 p1421

theorem p1425 : PanelGood 1024 4 5 v2415 := good_cutY (p := v2415) p1423 p1424

theorem p1426 : PanelGood 1024 4 5 v2406 := good_cutX (p := v2406) p1422 p1425

theorem p1427 : PanelGood 1024 4 5 v2401 := good_cutY (p := v2401) p1419 p1426

theorem p1431 : PanelGood 1024 4 5 v2427 := good_cutY (p := v2427) p1429 p1430

theorem p1434 : PanelGood 1024 4 5 v2435 := good_cutY (p := v2435) p1432 p1433

theorem p1435 : PanelGood 1024 4 5 v2426 := good_cutX (p := v2426) p1431 p1434

theorem p1436 : PanelGood 1024 4 5 v2422 := good_cutY (p := v2422) p1428 p1435

theorem p1437 : PanelGood 1024 4 5 v2400 := good_cutX (p := v2400) p1427 p1436

theorem p1438 : PanelGood 1024 4 5 v2396 := good_cutY (p := v2396) p1418 p1437

theorem p1439 : PanelGood 1024 4 5 v2355 := good_cutX (p := v2355) p1417 p1438

theorem p1440 : PanelGood 1024 4 5 v2348 := good_cutY (p := v2348) p1402 p1439

theorem p1446 : PanelGood 1024 4 5 v2459 := good_cutY (p := v2459) p1444 p1445

theorem p1449 : PanelGood 1024 4 5 v2467 := good_cutY (p := v2467) p1447 p1448

theorem p1450 : PanelGood 1024 4 5 v2458 := good_cutX (p := v2458) p1446 p1449

theorem p1451 : PanelGood 1024 4 5 v2453 := good_cutY (p := v2453) p1443 p1450

theorem p1455 : PanelGood 1024 4 5 v2479 := good_cutY (p := v2479) p1453 p1454

theorem p1458 : PanelGood 1024 4 5 v2487 := good_cutY (p := v2487) p1456 p1457

theorem p1459 : PanelGood 1024 4 5 v2478 := good_cutX (p := v2478) p1455 p1458

theorem p1460 : PanelGood 1024 4 5 v2474 := good_cutY (p := v2474) p1452 p1459

theorem p1461 : PanelGood 1024 4 5 v2452 := good_cutX (p := v2452) p1451 p1460

theorem p1462 : PanelGood 1024 4 5 v2447 := good_cutY (p := v2447) p1442 p1461

theorem p1467 : PanelGood 1024 4 5 v2505 := good_cutY (p := v2505) p1465 p1466

theorem p1469 : PanelGood 1024 4 5 v2504 := good_cutX (p := v2504) p1467 p1468

theorem p1470 : PanelGood 1024 4 5 v2499 := good_cutY (p := v2499) p1464 p1469

theorem p1472 : PanelGood 1024 4 5 v2498 := good_cutX (p := v2498) p1470 p1471

theorem p1473 : PanelGood 1024 4 5 v2494 := good_cutY (p := v2494) p1463 p1472

theorem p1474 : PanelGood 1024 4 5 v2446 := good_cutX (p := v2446) p1462 p1473

theorem p1475 : PanelGood 1024 4 5 v2442 := good_cutY (p := v2442) p1441 p1474

theorem p1476 : PanelGood 1024 4 5 v2347 := good_cutX (p := v2347) p1440 p1475

theorem p1477 : PanelGood 1024 4 5 v2340 := good_cutY (p := v2340) p1401 p1476

theorem p1479 : PanelGood 1024 4 5 v2339 := good_cutX (p := v2339) p1477 p1478

theorem p1480 : PanelGood 1024 4 5 v2333 := good_cutY (p := v2333) p1400 p1479

theorem p1482 : PanelGood 1024 4 5 v2332 := good_cutX (p := v2332) p1480 p1481

theorem p1483 : PanelGood 1024 4 5 v2325 := good_cutY (p := v2325) p1399 p1482

theorem p1485 : PanelGood 1024 4 5 v184 := good_cutX (p := v184) p1483 p1484

theorem p1488 : PanelGood 1024 4 5 v187 := good_cutX (p := v187) p1486 p1487

theorem p1492 : PanelGood 1024 4 5 v208 := good_cutX (p := v208) p1490 p1491

theorem p1494 : PanelGood 1024 4 5 v207 := good_cutY (p := v207) p1492 p1493

theorem p1495 : PanelGood 1024 4 5 v200 := good_cutX (p := v200) p1489 p1494

theorem p1497 : PanelGood 1024 4 5 v199 := good_cutY (p := v199) p1495 p1496

theorem p1500 : PanelGood 1024 4 5 v270 := good_cutX (p := v270) p1498 p1499

theorem p1502 : PanelGood 1024 4 5 v269 := good_cutY (p := v269) p1500 p1501

theorem p1503 : PanelGood 1024 4 5 v198 := good_cutX (p := v198) p1497 p1502

theorem p1505 : PanelGood 1024 4 5 v197 := good_cutY (p := v197) p1503 p1504

theorem p1509 : PanelGood 1024 4 5 v335 := good_cutX (p := v335) p1507 p1508

theorem p1511 : PanelGood 1024 4 5 v334 := good_cutY (p := v334) p1509 p1510

theorem p1512 : PanelGood 1024 4 5 v329 := good_cutX (p := v329) p1506 p1511

theorem p1514 : PanelGood 1024 4 5 v328 := good_cutY (p := v328) p1512 p1513

theorem p1516 : PanelGood 1024 4 5 v327 := good_cutX (p := v327) p1514 p1515

theorem p1518 : PanelGood 1024 4 5 v326 := good_cutY (p := v326) p1516 p1517

theorem p1522 : PanelGood 1024 4 5 v390 := good_cutX (p := v390) p1520 p1521

theorem p1524 : PanelGood 1024 4 5 v389 := good_cutY (p := v389) p1522 p1523

theorem p1525 : PanelGood 1024 4 5 v383 := good_cutX (p := v383) p1519 p1524

theorem p1527 : PanelGood 1024 4 5 v382 := good_cutY (p := v382) p1525 p1526

theorem p1529 : PanelGood 1024 4 5 v381 := good_cutX (p := v381) p1527 p1528

theorem p1531 : PanelGood 1024 4 5 v380 := good_cutY (p := v380) p1529 p1530

theorem p1533 : PanelGood 1024 4 5 v379 := good_cutX (p := v379) p1531 p1532

theorem p1535 : PanelGood 1024 4 5 v378 := good_cutY (p := v378) p1533 p1534

theorem p1536 : PanelGood 1024 4 5 v325 := good_cutX (p := v325) p1518 p1535

theorem p1538 : PanelGood 1024 4 5 v324 := good_cutY (p := v324) p1536 p1537

theorem p1539 : PanelGood 1024 4 5 v196 := good_cutX (p := v196) p1505 p1538

theorem p1546 : PanelGood 1024 4 5 v476 := good_cutX (p := v476) p1544 p1545

theorem p1547 : PanelGood 1024 4 5 v471 := good_cutY (p := v471) p1543 p1546

theorem p1548 : PanelGood 1024 4 5 v467 := good_cutX (p := v467) p1542 p1547

theorem p1549 : PanelGood 1024 4 5 v461 := good_cutY (p := v461) p1541 p1548

theorem p1553 : PanelGood 1024 4 5 v526 := good_cutX (p := v526) p1551 p1552

theorem p1554 : PanelGood 1024 4 5 v522 := good_cutY (p := v522) p1550 p1553

theorem p1555 : PanelGood 1024 4 5 v460 := good_cutX (p := v460) p1549 p1554

theorem p1556 : PanelGood 1024 4 5 v453 := good_cutY (p := v453) p1540 p1555

theorem p1559 : PanelGood 1024 4 5 v569 := good_cutX (p := v569) p1557 p1558

theorem p1566 : PanelGood 1024 4 5 v597 := good_cutX (p := v597) p1564 p1565

theorem p1567 : PanelGood 1024 4 5 v592 := good_cutY (p := v592) p1563 p1566

theorem p1568 : PanelGood 1024 4 5 v588 := good_cutX (p := v588) p1562 p1567

theorem p1569 : PanelGood 1024 4 5 v583 := good_cutY (p := v583) p1561 p1568

theorem p1571 : PanelGood 1024 4 5 v582 := good_cutX (p := v582) p1569 p1570

theorem p1572 : PanelGood 1024 4 5 v578 := good_cutY (p := v578) p1560 p1571

theorem p1582 : PanelGood 1024 4 5 v2673 := good_cutY (p := v2673) p1580 p1581

theorem p1583 : PanelGood 1024 4 5 v2668 := good_cutX (p := v2668) p1579 p1582

theorem p1584 : PanelGood 1024 4 5 v672 := good_cutY (p := v672) p1578 p1583

theorem p1588 : PanelGood 1024 4 5 v681 := good_cutY (p := v681) p1586 p1587

theorem p1591 : PanelGood 1024 4 5 v709 := good_cutY (p := v709) p1589 p1590

theorem p1592 : PanelGood 1024 4 5 v680 := good_cutX (p := v680) p1588 p1591

theorem p1593 : PanelGood 1024 4 5 v675 := good_cutY (p := v675) p1585 p1592

theorem p1594 : PanelGood 1024 4 5 v671 := good_cutX (p := v671) p1584 p1593

theorem p1595 : PanelGood 1024 4 5 v666 := good_cutY (p := v666) p1577 p1594

theorem p1596 : PanelGood 1024 4 5 v662 := good_cutX (p := v662) p1576 p1595

theorem p1597 : PanelGood 1024 4 5 v656 := good_cutY (p := v656) p1575 p1596

theorem p1603 : PanelGood 1024 4 5 v2708 := good_cutY (p := v2708) p1601 p1602

theorem p1606 : PanelGood 1024 4 5 v2716 := good_cutY (p := v2716) p1604 p1605

theorem p1607 : PanelGood 1024 4 5 v2707 := good_cutX (p := v2707) p1603 p1606

theorem p1608 : PanelGood 1024 4 5 v2702 := good_cutY (p := v2702) p1600 p1607

theorem p1612 : PanelGood 1024 4 5 v2728 := good_cutY (p := v2728) p1610 p1611

theorem p1615 : PanelGood 1024 4 5 v2736 := good_cutY (p := v2736) p1613 p1614

theorem p1616 : PanelGood 1024 4 5 v2727 := good_cutX (p := v2727) p1612 p1615

theorem p1617 : PanelGood 1024 4 5 v2723 := good_cutY (p := v2723) p1609 p1616

end SqPack.Funded.W16.Sliding.Move.Packet65_54
