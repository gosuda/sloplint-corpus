import SqPack.Draft.R19Packet_64_55_Data

import SqPack.Draft.R19Packet_64_55_J6

import SqPack.Draft.R19Packet_64_55_L17

import SqPack.Draft.R19Packet_64_55_L18

import SqPack.Draft.R19Packet_64_55_L19

import SqPack.Draft.R19Packet_64_55_L20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_55

theorem p1395 : PanelGood 1024 3 4 v496 := good_cutX (p := v496) p1389 p1394

theorem p1396 : PanelGood 1024 3 4 v489 := good_cutY (p := v489) p1380 p1395

theorem p1404 : PanelGood 1024 3 4 v554 := good_cutX (p := v554) p1402 p1403

theorem p1405 : PanelGood 1024 3 4 v549 := good_cutY (p := v549) p1401 p1404

theorem p1406 : PanelGood 1024 3 4 v545 := good_cutX (p := v545) p1400 p1405

theorem p1407 : PanelGood 1024 3 4 v539 := good_cutY (p := v539) p1399 p1406

theorem p1409 : PanelGood 1024 3 4 v538 := good_cutX (p := v538) p1407 p1408

theorem p1410 : PanelGood 1024 3 4 v533 := good_cutY (p := v533) p1398 p1409

theorem p1412 : PanelGood 1024 3 4 v532 := good_cutX (p := v532) p1410 p1411

theorem p1413 : PanelGood 1024 3 4 v528 := good_cutY (p := v528) p1397 p1412

theorem p1414 : PanelGood 1024 3 4 v488 := good_cutX (p := v488) p1396 p1413

theorem p1415 : RootsGood 1024 3 4 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1254⟩, ⟨by decide +kernel, p1301⟩, ⟨by decide +kernel, p1354⟩, ⟨by decide +kernel, p1355⟩, ⟨by decide +kernel, p1356⟩, ⟨by decide +kernel, p1359⟩, ⟨by decide +kernel, p1360⟩, ⟨by decide +kernel, p1379⟩, ⟨by decide +kernel, p1414⟩, True.intro⟩

theorem p1418 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p1416 p1417

theorem p1422 : PanelGood 1024 4 5 v27 := good_cutX (p := v27) p1420 p1421

theorem p1424 : PanelGood 1024 4 5 v26 := good_cutY (p := v26) p1422 p1423

theorem p1425 : PanelGood 1024 4 5 v17 := good_cutX (p := v17) p1419 p1424

theorem p1427 : PanelGood 1024 4 5 v16 := good_cutY (p := v16) p1425 p1426

theorem p1430 : PanelGood 1024 4 5 v47 := good_cutX (p := v47) p1428 p1429

theorem p1432 : PanelGood 1024 4 5 v46 := good_cutY (p := v46) p1430 p1431

theorem p1433 : PanelGood 1024 4 5 v15 := good_cutX (p := v15) p1427 p1432

theorem p1435 : PanelGood 1024 4 5 v14 := good_cutY (p := v14) p1433 p1434

theorem p1438 : PanelGood 1024 4 5 v87 := good_cutX (p := v87) p1436 p1437

theorem p1440 : PanelGood 1024 4 5 v86 := good_cutY (p := v86) p1438 p1439

theorem p1442 : PanelGood 1024 4 5 v85 := good_cutX (p := v85) p1440 p1441

theorem p1444 : PanelGood 1024 4 5 v84 := good_cutY (p := v84) p1442 p1443

theorem p1447 : PanelGood 1024 4 5 v143 := good_cutX (p := v143) p1445 p1446

theorem p1449 : PanelGood 1024 4 5 v142 := good_cutY (p := v142) p1447 p1448

theorem p1451 : PanelGood 1024 4 5 v141 := good_cutX (p := v141) p1449 p1450

theorem p1453 : PanelGood 1024 4 5 v140 := good_cutY (p := v140) p1451 p1452

theorem p1455 : PanelGood 1024 4 5 v139 := good_cutX (p := v139) p1453 p1454

theorem p1457 : PanelGood 1024 4 5 v138 := good_cutY (p := v138) p1455 p1456

theorem p1458 : PanelGood 1024 4 5 v83 := good_cutX (p := v83) p1444 p1457

theorem p1460 : PanelGood 1024 4 5 v82 := good_cutY (p := v82) p1458 p1459

theorem p1461 : PanelGood 1024 4 5 v13 := good_cutX (p := v13) p1435 p1460

theorem p1468 : PanelGood 1024 4 5 v232 := good_cutX (p := v232) p1466 p1467

theorem p1469 : PanelGood 1024 4 5 v226 := good_cutY (p := v226) p1465 p1468

theorem p1470 : PanelGood 1024 4 5 v222 := good_cutX (p := v222) p1464 p1469

theorem p1471 : PanelGood 1024 4 5 v215 := good_cutY (p := v215) p1463 p1470

theorem p1475 : PanelGood 1024 4 5 v242 := good_cutX (p := v242) p1473 p1474

theorem p1476 : PanelGood 1024 4 5 v238 := good_cutY (p := v238) p1472 p1475

theorem p1477 : PanelGood 1024 4 5 v214 := good_cutX (p := v214) p1471 p1476

theorem p1478 : PanelGood 1024 4 5 v205 := good_cutY (p := v205) p1462 p1477

theorem p1481 : PanelGood 1024 4 5 v268 := good_cutX (p := v268) p1479 p1480

theorem p1488 : PanelGood 1024 4 5 v297 := good_cutX (p := v297) p1486 p1487

theorem p1489 : PanelGood 1024 4 5 v292 := good_cutY (p := v292) p1485 p1488

theorem p1490 : PanelGood 1024 4 5 v288 := good_cutX (p := v288) p1484 p1489

theorem p1491 : PanelGood 1024 4 5 v283 := good_cutY (p := v283) p1483 p1490

theorem p1493 : PanelGood 1024 4 5 v282 := good_cutX (p := v282) p1491 p1492

theorem p1494 : PanelGood 1024 4 5 v278 := good_cutY (p := v278) p1482 p1493

theorem p1500 : PanelGood 1024 4 5 v347 := good_cutX (p := v347) p1498 p1499

theorem p1501 : PanelGood 1024 4 5 v342 := good_cutY (p := v342) p1497 p1500

theorem p1503 : PanelGood 1024 4 5 v341 := good_cutX (p := v341) p1501 p1502

theorem p1504 : PanelGood 1024 4 5 v330 := good_cutY (p := v330) p1496 p1503

theorem p1506 : PanelGood 1024 4 5 v329 := good_cutX (p := v329) p1504 p1505

theorem p1507 : PanelGood 1024 4 5 v325 := good_cutY (p := v325) p1495 p1506

theorem p1508 : PanelGood 1024 4 5 v277 := good_cutX (p := v277) p1494 p1507

theorem p1509 : PanelGood 1024 4 5 v267 := good_cutY (p := v267) p1481 p1508

theorem p1510 : PanelGood 1024 4 5 v204 := good_cutX (p := v204) p1478 p1509

theorem p1515 : PanelGood 1024 4 5 v396 := good_cutX (p := v396) p1513 p1514

theorem p1520 : PanelGood 1024 4 5 v433 := good_cutX (p := v433) p1518 p1519

theorem p1522 : PanelGood 1024 4 5 v432 := good_cutY (p := v432) p1520 p1521

theorem p1523 : PanelGood 1024 4 5 v405 := good_cutX (p := v405) p1517 p1522

theorem p1525 : PanelGood 1024 4 5 v404 := good_cutY (p := v404) p1523 p1524

theorem p1528 : PanelGood 1024 4 5 v451 := good_cutX (p := v451) p1526 p1527

theorem p1530 : PanelGood 1024 4 5 v450 := good_cutY (p := v450) p1528 p1529

theorem p1532 : PanelGood 1024 4 5 v449 := good_cutX (p := v449) p1530 p1531

theorem p1534 : PanelGood 1024 4 5 v448 := good_cutY (p := v448) p1532 p1533

theorem p1535 : PanelGood 1024 4 5 v403 := good_cutX (p := v403) p1525 p1534

theorem p1540 : PanelGood 1024 4 5 v518 := good_cutY (p := v518) p1538 p1539

theorem p1541 : PanelGood 1024 4 5 v496 := good_cutX (p := v496) p1537 p1540

theorem p1542 : PanelGood 1024 4 5 v489 := good_cutY (p := v489) p1536 p1541

theorem p1547 : PanelGood 1024 4 5 v538 := good_cutX (p := v538) p1545 p1546

theorem p1548 : PanelGood 1024 4 5 v533 := good_cutY (p := v533) p1544 p1547

theorem p1550 : PanelGood 1024 4 5 v532 := good_cutX (p := v532) p1548 p1549

theorem p1551 : PanelGood 1024 4 5 v528 := good_cutY (p := v528) p1543 p1550

theorem p1552 : PanelGood 1024 4 5 v488 := good_cutX (p := v488) p1542 p1551

theorem p1553 : RootsGood 1024 4 5 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1418⟩, ⟨by decide +kernel, p1461⟩, ⟨by decide +kernel, p1510⟩, ⟨by decide +kernel, p1511⟩, ⟨by decide +kernel, p1512⟩, ⟨by decide +kernel, p1515⟩, ⟨by decide +kernel, p1516⟩, ⟨by decide +kernel, p1535⟩, ⟨by decide +kernel, p1552⟩, True.intro⟩

theorem p1556 : PanelGood 1024 5 6 v0 := good_cutX (p := v0) p1554 p1555

theorem p1560 : PanelGood 1024 5 6 v47 := good_cutX (p := v47) p1558 p1559

theorem p1562 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p1560 p1561

theorem p1563 : PanelGood 1024 5 6 v15 := good_cutX (p := v15) p1557 p1562

theorem p1565 : PanelGood 1024 5 6 v14 := good_cutY (p := v14) p1563 p1564

theorem p1568 : PanelGood 1024 5 6 v85 := good_cutX (p := v85) p1566 p1567

theorem p1570 : PanelGood 1024 5 6 v84 := good_cutY (p := v84) p1568 p1569

theorem p1573 : PanelGood 1024 5 6 v143 := good_cutX (p := v143) p1571 p1572

theorem p1575 : PanelGood 1024 5 6 v142 := good_cutY (p := v142) p1573 p1574

theorem p1577 : PanelGood 1024 5 6 v141 := good_cutX (p := v141) p1575 p1576

theorem p1579 : PanelGood 1024 5 6 v140 := good_cutY (p := v140) p1577 p1578

theorem p1581 : PanelGood 1024 5 6 v139 := good_cutX (p := v139) p1579 p1580

theorem p1583 : PanelGood 1024 5 6 v138 := good_cutY (p := v138) p1581 p1582

theorem p1584 : PanelGood 1024 5 6 v83 := good_cutX (p := v83) p1570 p1583

theorem p1586 : PanelGood 1024 5 6 v82 := good_cutY (p := v82) p1584 p1585

theorem p1587 : PanelGood 1024 5 6 v13 := good_cutX (p := v13) p1565 p1586

theorem p1593 : PanelGood 1024 5 6 v242 := good_cutX (p := v242) p1591 p1592

theorem p1594 : PanelGood 1024 5 6 v238 := good_cutY (p := v238) p1590 p1593

theorem p1595 : PanelGood 1024 5 6 v214 := good_cutX (p := v214) p1589 p1594

end SqPack.Funded.Sliding.Move.Packet64_55
