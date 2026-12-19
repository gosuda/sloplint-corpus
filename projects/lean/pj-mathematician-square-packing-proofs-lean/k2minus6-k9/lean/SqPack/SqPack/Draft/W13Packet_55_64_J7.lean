import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J6

import SqPack.Draft.W13Packet_55_64_L17

import SqPack.Draft.W13Packet_55_64_L18

import SqPack.Draft.W13Packet_55_64_L19

import SqPack.Draft.W13Packet_55_64_L20

import SqPack.Draft.W13Packet_55_64_L21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p1411 : PanelGood 2048 7 8 v356 := good_cutY (p := v356) p1409 p1410

theorem p1415 : PanelGood 2048 7 8 v371 := good_cutY (p := v371) p1413 p1414

theorem p1418 : PanelGood 2048 7 8 v382 := good_cutY (p := v382) p1416 p1417

theorem p1419 : PanelGood 2048 7 8 v370 := good_cutX (p := v370) p1415 p1418

theorem p1421 : PanelGood 2048 7 8 v369 := good_cutY (p := v369) p1419 p1420

theorem p1424 : PanelGood 2048 7 8 v396 := good_cutY (p := v396) p1422 p1423

theorem p1427 : PanelGood 2048 7 8 v405 := good_cutY (p := v405) p1425 p1426

theorem p1428 : PanelGood 2048 7 8 v395 := good_cutX (p := v395) p1424 p1427

theorem p1430 : PanelGood 2048 7 8 v394 := good_cutY (p := v394) p1428 p1429

theorem p1431 : PanelGood 2048 7 8 v368 := good_cutX (p := v368) p1421 p1430

theorem p1432 : PanelGood 2048 7 8 v365 := good_cutY (p := v365) p1412 p1431

theorem p1433 : PanelGood 2048 7 8 v355 := good_cutX (p := v355) p1411 p1432

theorem p1434 : PanelGood 2048 7 8 v352 := good_cutY (p := v352) p1408 p1433

theorem p1435 : PanelGood 2048 7 8 v327 := good_cutX (p := v327) p1407 p1434

theorem p1439 : PanelGood 2048 7 8 v442 := good_cutY (p := v442) p1437 p1438

theorem p1442 : PanelGood 2048 7 8 v451 := good_cutY (p := v451) p1440 p1441

theorem p1443 : PanelGood 2048 7 8 v441 := good_cutX (p := v441) p1439 p1442

theorem p1445 : PanelGood 2048 7 8 v440 := good_cutY (p := v440) p1443 p1444

theorem p1446 : PanelGood 2048 7 8 v436 := good_cutX (p := v436) p1436 p1445

theorem p1447 : PanelGood 2048 7 8 v326 := good_cutY (p := v326) p1435 p1446

theorem p1448 : PanelGood 2048 7 8 v295 := good_cutX (p := v295) p1398 p1447

theorem p1451 : PanelGood 2048 7 8 v516 := good_cutX (p := v516) p1449 p1450

theorem p1457 : PanelGood 2048 7 8 v554 := good_cutY (p := v554) p1455 p1456

theorem p1458 : PanelGood 2048 7 8 v550 := good_cutX (p := v550) p1454 p1457

theorem p1459 : PanelGood 2048 7 8 v528 := good_cutY (p := v528) p1453 p1458

theorem p1460 : PanelGood 2048 7 8 v523 := good_cutX (p := v523) p1452 p1459

theorem p1461 : RootsGood 2048 7 8 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1332⟩, ⟨by decide +kernel, p1333⟩, ⟨by decide +kernel, p1334⟩, ⟨by decide +kernel, p1377⟩, ⟨by decide +kernel, p1378⟩, ⟨by decide +kernel, p1389⟩, ⟨by decide +kernel, p1448⟩, ⟨by decide +kernel, p1451⟩, ⟨by decide +kernel, p1460⟩, True.intro⟩

theorem p1464 : PanelGood 2048 8 9 v1 := good_cutY (p := v1) p1462 p1463

theorem p1467 : PanelGood 2048 8 9 v14 := good_cutY (p := v14) p1465 p1466

theorem p1468 : PanelGood 2048 8 9 v0 := good_cutX (p := v0) p1464 p1467

theorem p1475 : PanelGood 2048 8 9 v54 := good_cutY (p := v54) p1473 p1474

theorem p1478 : PanelGood 2048 8 9 v87 := good_cutY (p := v87) p1476 p1477

theorem p1479 : PanelGood 2048 8 9 v53 := good_cutX (p := v53) p1475 p1478

theorem p1481 : PanelGood 2048 8 9 v52 := good_cutY (p := v52) p1479 p1480

theorem p1484 : PanelGood 2048 8 9 v100 := good_cutY (p := v100) p1482 p1483

theorem p1485 : PanelGood 2048 8 9 v51 := good_cutX (p := v51) p1481 p1484

theorem p1486 : PanelGood 2048 8 9 v44 := good_cutY (p := v44) p1472 p1485

theorem p1490 : PanelGood 2048 8 9 v122 := good_cutY (p := v122) p1488 p1489

theorem p1492 : PanelGood 2048 8 9 v121 := good_cutX (p := v121) p1490 p1491

theorem p1493 : PanelGood 2048 8 9 v117 := good_cutY (p := v117) p1487 p1492

theorem p1494 : PanelGood 2048 8 9 v43 := good_cutX (p := v43) p1486 p1493

theorem p1495 : PanelGood 2048 8 9 v34 := good_cutY (p := v34) p1471 p1494

theorem p1497 : PanelGood 2048 8 9 v33 := good_cutX (p := v33) p1495 p1496

theorem p1500 : PanelGood 2048 8 9 v146 := good_cutY (p := v146) p1498 p1499

theorem p1503 : PanelGood 2048 8 9 v174 := good_cutY (p := v174) p1501 p1502

theorem p1504 : PanelGood 2048 8 9 v145 := good_cutX (p := v145) p1500 p1503

theorem p1506 : PanelGood 2048 8 9 v144 := good_cutY (p := v144) p1504 p1505

theorem p1508 : PanelGood 2048 8 9 v143 := good_cutX (p := v143) p1506 p1507

theorem p1509 : PanelGood 2048 8 9 v32 := good_cutY (p := v32) p1497 p1508

theorem p1512 : PanelGood 2048 8 9 v211 := good_cutY (p := v211) p1510 p1511

theorem p1513 : PanelGood 2048 8 9 v31 := good_cutX (p := v31) p1509 p1512

theorem p1518 : PanelGood 2048 8 9 v254 := good_cutY (p := v254) p1516 p1517

theorem p1520 : PanelGood 2048 8 9 v253 := good_cutX (p := v253) p1518 p1519

theorem p1521 : PanelGood 2048 8 9 v226 := good_cutY (p := v226) p1515 p1520

theorem p1523 : PanelGood 2048 8 9 v225 := good_cutX (p := v225) p1521 p1522

theorem p1528 : PanelGood 2048 8 9 v313 := good_cutX (p := v313) p1526 p1527

theorem p1529 : PanelGood 2048 8 9 v306 := good_cutY (p := v306) p1525 p1528

theorem p1530 : PanelGood 2048 8 9 v297 := good_cutX (p := v297) p1524 p1529

theorem p1532 : PanelGood 2048 8 9 v296 := good_cutY (p := v296) p1530 p1531

theorem p1536 : PanelGood 2048 8 9 v335 := good_cutY (p := v335) p1534 p1535

theorem p1539 : PanelGood 2048 8 9 v345 := good_cutY (p := v345) p1537 p1538

theorem p1540 : PanelGood 2048 8 9 v334 := good_cutX (p := v334) p1536 p1539

theorem p1541 : PanelGood 2048 8 9 v328 := good_cutY (p := v328) p1533 p1540

theorem p1545 : PanelGood 2048 8 9 v356 := good_cutY (p := v356) p1543 p1544

theorem p1549 : PanelGood 2048 8 9 v371 := good_cutY (p := v371) p1547 p1548

theorem p1552 : PanelGood 2048 8 9 v382 := good_cutY (p := v382) p1550 p1551

theorem p1553 : PanelGood 2048 8 9 v370 := good_cutX (p := v370) p1549 p1552

theorem p1555 : PanelGood 2048 8 9 v369 := good_cutY (p := v369) p1553 p1554

theorem p1558 : PanelGood 2048 8 9 v396 := good_cutY (p := v396) p1556 p1557

theorem p1561 : PanelGood 2048 8 9 v405 := good_cutY (p := v405) p1559 p1560

theorem p1562 : PanelGood 2048 8 9 v395 := good_cutX (p := v395) p1558 p1561

theorem p1564 : PanelGood 2048 8 9 v394 := good_cutY (p := v394) p1562 p1563

theorem p1565 : PanelGood 2048 8 9 v368 := good_cutX (p := v368) p1555 p1564

theorem p1566 : PanelGood 2048 8 9 v365 := good_cutY (p := v365) p1546 p1565

theorem p1567 : PanelGood 2048 8 9 v355 := good_cutX (p := v355) p1545 p1566

theorem p1568 : PanelGood 2048 8 9 v352 := good_cutY (p := v352) p1542 p1567

theorem p1569 : PanelGood 2048 8 9 v327 := good_cutX (p := v327) p1541 p1568

theorem p1573 : PanelGood 2048 8 9 v442 := good_cutY (p := v442) p1571 p1572

theorem p1576 : PanelGood 2048 8 9 v451 := good_cutY (p := v451) p1574 p1575

theorem p1577 : PanelGood 2048 8 9 v441 := good_cutX (p := v441) p1573 p1576

theorem p1579 : PanelGood 2048 8 9 v440 := good_cutY (p := v440) p1577 p1578

theorem p1580 : PanelGood 2048 8 9 v436 := good_cutX (p := v436) p1570 p1579

theorem p1581 : PanelGood 2048 8 9 v326 := good_cutY (p := v326) p1569 p1580

theorem p1582 : PanelGood 2048 8 9 v295 := good_cutX (p := v295) p1532 p1581

theorem p1585 : PanelGood 2048 8 9 v516 := good_cutX (p := v516) p1583 p1584

theorem p1591 : PanelGood 2048 8 9 v554 := good_cutY (p := v554) p1589 p1590

theorem p1592 : PanelGood 2048 8 9 v550 := good_cutX (p := v550) p1588 p1591

theorem p1593 : PanelGood 2048 8 9 v528 := good_cutY (p := v528) p1587 p1592

theorem p1594 : PanelGood 2048 8 9 v523 := good_cutX (p := v523) p1586 p1593

theorem p1595 : RootsGood 2048 8 9 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1468⟩, ⟨by decide +kernel, p1469⟩, ⟨by decide +kernel, p1470⟩, ⟨by decide +kernel, p1513⟩, ⟨by decide +kernel, p1514⟩, ⟨by decide +kernel, p1523⟩, ⟨by decide +kernel, p1582⟩, ⟨by decide +kernel, p1585⟩, ⟨by decide +kernel, p1594⟩, True.intro⟩

theorem p1598 : PanelGood 2048 9 10 v1 := good_cutY (p := v1) p1596 p1597

theorem p1601 : PanelGood 2048 9 10 v14 := good_cutY (p := v14) p1599 p1600

theorem p1602 : PanelGood 2048 9 10 v0 := good_cutX (p := v0) p1598 p1601

theorem p1609 : PanelGood 2048 9 10 v54 := good_cutY (p := v54) p1607 p1608

theorem p1612 : PanelGood 2048 9 10 v87 := good_cutY (p := v87) p1610 p1611

theorem p1613 : PanelGood 2048 9 10 v53 := good_cutX (p := v53) p1609 p1612

end SqPack.Funded.W13.Sliding.Move.Packet55_64
