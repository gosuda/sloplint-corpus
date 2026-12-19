import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J6

import SqPack.Draft.R19Packet_55_67_L16

import SqPack.Draft.R19Packet_55_67_L17

import SqPack.Draft.R19Packet_55_67_L18

import SqPack.Draft.R19Packet_55_67_L19

import SqPack.Draft.R19Packet_55_67_L20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem p1408 : PanelGood 2048 7 8 v219 := good_cutX (p := v219) p1406 p1407

theorem p1409 : PanelGood 2048 7 8 v162 := good_cutY (p := v162) p1389 p1408

theorem p1411 : PanelGood 2048 7 8 v161 := good_cutX (p := v161) p1409 p1410

theorem p1414 : PanelGood 2048 7 8 v307 := good_cutY (p := v307) p1412 p1413

theorem p1419 : PanelGood 2048 7 8 v332 := good_cutY (p := v332) p1417 p1418

theorem p1425 : PanelGood 2048 7 8 v364 := good_cutY (p := v364) p1423 p1424

theorem p1426 : PanelGood 2048 7 8 v352 := good_cutX (p := v352) p1422 p1425

theorem p1428 : PanelGood 2048 7 8 v351 := good_cutY (p := v351) p1426 p1427

theorem p1429 : PanelGood 2048 7 8 v345 := good_cutX (p := v345) p1421 p1428

theorem p1430 : PanelGood 2048 7 8 v342 := good_cutY (p := v342) p1420 p1429

theorem p1431 : PanelGood 2048 7 8 v331 := good_cutX (p := v331) p1419 p1430

theorem p1432 : PanelGood 2048 7 8 v327 := good_cutY (p := v327) p1416 p1431

theorem p1433 : PanelGood 2048 7 8 v321 := good_cutX (p := v321) p1415 p1432

theorem p1438 : PanelGood 2048 7 8 v401 := good_cutY (p := v401) p1436 p1437

theorem p1439 : PanelGood 2048 7 8 v396 := good_cutX (p := v396) p1435 p1438

theorem p1441 : PanelGood 2048 7 8 v395 := good_cutY (p := v395) p1439 p1440

theorem p1442 : PanelGood 2048 7 8 v391 := good_cutX (p := v391) p1434 p1441

theorem p1443 : PanelGood 2048 7 8 v320 := good_cutY (p := v320) p1433 p1442

theorem p1444 : PanelGood 2048 7 8 v306 := good_cutX (p := v306) p1414 p1443

theorem p1447 : PanelGood 2048 7 8 v443 := good_cutX (p := v443) p1445 p1446

theorem p1450 : PanelGood 2048 7 8 v451 := good_cutY (p := v451) p1448 p1449

theorem p1453 : PanelGood 2048 7 8 v462 := good_cutY (p := v462) p1451 p1452

theorem p1459 : PanelGood 2048 7 8 v491 := good_cutY (p := v491) p1457 p1458

theorem p1460 : PanelGood 2048 7 8 v481 := good_cutX (p := v481) p1456 p1459

theorem p1461 : PanelGood 2048 7 8 v477 := good_cutY (p := v477) p1455 p1460

theorem p1462 : PanelGood 2048 7 8 v472 := good_cutX (p := v472) p1454 p1461

theorem p1464 : PanelGood 2048 7 8 v471 := good_cutY (p := v471) p1462 p1463

theorem p1465 : PanelGood 2048 7 8 v461 := good_cutX (p := v461) p1453 p1464

theorem p1468 : PanelGood 2048 7 8 v517 := good_cutY (p := v517) p1466 p1467

theorem p1472 : PanelGood 2048 7 8 v531 := good_cutY (p := v531) p1470 p1471

theorem p1473 : PanelGood 2048 7 8 v526 := good_cutX (p := v526) p1469 p1472

theorem p1477 : PanelGood 2048 7 8 v564 := good_cutY (p := v564) p1475 p1476

theorem p1478 : PanelGood 2048 7 8 v557 := good_cutX (p := v557) p1474 p1477

theorem p1480 : PanelGood 2048 7 8 v556 := good_cutY (p := v556) p1478 p1479

theorem p1483 : PanelGood 2048 7 8 v577 := good_cutY (p := v577) p1481 p1482

theorem p1486 : PanelGood 2048 7 8 v585 := good_cutY (p := v585) p1484 p1485

theorem p1487 : PanelGood 2048 7 8 v576 := good_cutX (p := v576) p1483 p1486

theorem p1489 : PanelGood 2048 7 8 v575 := good_cutY (p := v575) p1487 p1488

theorem p1490 : PanelGood 2048 7 8 v555 := good_cutX (p := v555) p1480 p1489

theorem p1491 : PanelGood 2048 7 8 v525 := good_cutY (p := v525) p1473 p1490

theorem p1492 : PanelGood 2048 7 8 v516 := good_cutX (p := v516) p1468 p1491

theorem p1493 : PanelGood 2048 7 8 v460 := good_cutY (p := v460) p1465 p1492

theorem p1494 : PanelGood 2048 7 8 v450 := good_cutX (p := v450) p1450 p1493

theorem p1495 : RootsGood 2048 7 8 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1342⟩, ⟨by decide +kernel, p1343⟩, ⟨by decide +kernel, p1344⟩, ⟨by decide +kernel, p1375⟩, ⟨by decide +kernel, p1376⟩, ⟨by decide +kernel, p1411⟩, ⟨by decide +kernel, p1444⟩, ⟨by decide +kernel, p1447⟩, ⟨by decide +kernel, p1494⟩, True.intro⟩

theorem p1503 : PanelGood 2048 8 9 v39 := good_cutY (p := v39) p1501 p1502

theorem p1505 : PanelGood 2048 8 9 v38 := good_cutX (p := v38) p1503 p1504

theorem p1507 : PanelGood 2048 8 9 v37 := good_cutY (p := v37) p1505 p1506

theorem p1509 : PanelGood 2048 8 9 v36 := good_cutX (p := v36) p1507 p1508

theorem p1510 : PanelGood 2048 8 9 v29 := good_cutY (p := v29) p1500 p1509

theorem p1512 : PanelGood 2048 8 9 v28 := good_cutX (p := v28) p1510 p1511

theorem p1513 : PanelGood 2048 8 9 v19 := good_cutY (p := v19) p1499 p1512

theorem p1515 : PanelGood 2048 8 9 v18 := good_cutX (p := v18) p1513 p1514

theorem p1518 : PanelGood 2048 8 9 v95 := good_cutY (p := v95) p1516 p1517

theorem p1520 : PanelGood 2048 8 9 v94 := good_cutX (p := v94) p1518 p1519

theorem p1522 : PanelGood 2048 8 9 v93 := good_cutY (p := v93) p1520 p1521

theorem p1524 : PanelGood 2048 8 9 v92 := good_cutX (p := v92) p1522 p1523

theorem p1525 : PanelGood 2048 8 9 v17 := good_cutY (p := v17) p1515 p1524

theorem p1528 : PanelGood 2048 8 9 v152 := good_cutY (p := v152) p1526 p1527

theorem p1529 : PanelGood 2048 8 9 v16 := good_cutX (p := v16) p1525 p1528

theorem p1534 : PanelGood 2048 8 9 v174 := good_cutY (p := v174) p1532 p1533

theorem p1536 : PanelGood 2048 8 9 v173 := good_cutX (p := v173) p1534 p1535

theorem p1537 : PanelGood 2048 8 9 v166 := good_cutY (p := v166) p1531 p1536

theorem p1539 : PanelGood 2048 8 9 v165 := good_cutX (p := v165) p1537 p1538

theorem p1541 : PanelGood 2048 8 9 v164 := good_cutY (p := v164) p1539 p1540

theorem p1543 : PanelGood 2048 8 9 v163 := good_cutX (p := v163) p1541 p1542

theorem p1546 : PanelGood 2048 8 9 v222 := good_cutY (p := v222) p1544 p1545

theorem p1548 : PanelGood 2048 8 9 v221 := good_cutX (p := v221) p1546 p1547

theorem p1551 : PanelGood 2048 8 9 v258 := good_cutY (p := v258) p1549 p1550

theorem p1554 : PanelGood 2048 8 9 v288 := good_cutY (p := v288) p1552 p1553

theorem p1555 : PanelGood 2048 8 9 v257 := good_cutX (p := v257) p1551 p1554

theorem p1557 : PanelGood 2048 8 9 v256 := good_cutY (p := v256) p1555 p1556

theorem p1559 : PanelGood 2048 8 9 v255 := good_cutX (p := v255) p1557 p1558

theorem p1560 : PanelGood 2048 8 9 v220 := good_cutY (p := v220) p1548 p1559

theorem p1562 : PanelGood 2048 8 9 v219 := good_cutX (p := v219) p1560 p1561

theorem p1563 : PanelGood 2048 8 9 v162 := good_cutY (p := v162) p1543 p1562

theorem p1565 : PanelGood 2048 8 9 v161 := good_cutX (p := v161) p1563 p1564

theorem p1568 : PanelGood 2048 8 9 v307 := good_cutY (p := v307) p1566 p1567

theorem p1577 : PanelGood 2048 8 9 v364 := good_cutY (p := v364) p1575 p1576

theorem p1578 : PanelGood 2048 8 9 v352 := good_cutX (p := v352) p1574 p1577

theorem p1580 : PanelGood 2048 8 9 v351 := good_cutY (p := v351) p1578 p1579

theorem p1581 : PanelGood 2048 8 9 v345 := good_cutX (p := v345) p1573 p1580

theorem p1582 : PanelGood 2048 8 9 v342 := good_cutY (p := v342) p1572 p1581

theorem p1583 : PanelGood 2048 8 9 v331 := good_cutX (p := v331) p1571 p1582

theorem p1584 : PanelGood 2048 8 9 v327 := good_cutY (p := v327) p1570 p1583

theorem p1585 : PanelGood 2048 8 9 v321 := good_cutX (p := v321) p1569 p1584

theorem p1590 : PanelGood 2048 8 9 v401 := good_cutY (p := v401) p1588 p1589

theorem p1591 : PanelGood 2048 8 9 v396 := good_cutX (p := v396) p1587 p1590

theorem p1593 : PanelGood 2048 8 9 v395 := good_cutY (p := v395) p1591 p1592

theorem p1594 : PanelGood 2048 8 9 v391 := good_cutX (p := v391) p1586 p1593

theorem p1595 : PanelGood 2048 8 9 v320 := good_cutY (p := v320) p1585 p1594

theorem p1596 : PanelGood 2048 8 9 v306 := good_cutX (p := v306) p1568 p1595

theorem p1599 : PanelGood 2048 8 9 v443 := good_cutX (p := v443) p1597 p1598

theorem p1602 : PanelGood 2048 8 9 v451 := good_cutY (p := v451) p1600 p1601

theorem p1605 : PanelGood 2048 8 9 v462 := good_cutY (p := v462) p1603 p1604

theorem p1611 : PanelGood 2048 8 9 v491 := good_cutY (p := v491) p1609 p1610

theorem p1612 : PanelGood 2048 8 9 v481 := good_cutX (p := v481) p1608 p1611

end SqPack.Funded.Sliding.Move.Packet55_67
