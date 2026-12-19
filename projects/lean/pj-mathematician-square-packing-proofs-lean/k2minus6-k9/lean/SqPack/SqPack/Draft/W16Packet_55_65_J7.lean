import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J6

import SqPack.Draft.W16Packet_55_65_L15

import SqPack.Draft.W16Packet_55_65_L17

import SqPack.Draft.W16Packet_55_65_L18

import SqPack.Draft.W16Packet_55_65_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p1399 : PanelGood 2048 4 5 v524 := good_cutX (p := v524) p1395 p1398

theorem p1401 : PanelGood 2048 4 5 v523 := good_cutY (p := v523) p1399 p1400

theorem p1402 : PanelGood 2048 4 5 v519 := good_cutX (p := v519) p1394 p1401

theorem p1403 : PanelGood 2048 4 5 v490 := good_cutY (p := v490) p1393 p1402

theorem p1404 : PanelGood 2048 4 5 v486 := good_cutX (p := v486) p1388 p1403

theorem p1405 : PanelGood 2048 4 5 v381 := good_cutY (p := v381) p1387 p1404

theorem p1406 : PanelGood 2048 4 5 v355 := good_cutX (p := v355) p1348 p1405

theorem p1407 : RootsGood 2048 4 5 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1232⟩, ⟨by decide +kernel, p1233⟩, ⟨by decide +kernel, p1238⟩, ⟨by decide +kernel, p1259⟩, ⟨by decide +kernel, p1260⟩, ⟨by decide +kernel, p1317⟩, ⟨by decide +kernel, p1338⟩, ⟨by decide +kernel, p1341⟩, ⟨by decide +kernel, p1406⟩, True.intro⟩

theorem p1412 : PanelGood 2048 5 6 v13 := good_cutY (p := v13) p1410 p1411

theorem p1414 : PanelGood 2048 5 6 v12 := good_cutX (p := v12) p1412 p1413

theorem p1418 : PanelGood 2048 5 6 v44 := good_cutY (p := v44) p1416 p1417

theorem p1420 : PanelGood 2048 5 6 v43 := good_cutX (p := v43) p1418 p1419

theorem p1421 : PanelGood 2048 5 6 v34 := good_cutY (p := v34) p1415 p1420

theorem p1423 : PanelGood 2048 5 6 v33 := good_cutX (p := v33) p1421 p1422

theorem p1426 : PanelGood 2048 5 6 v65 := good_cutX (p := v65) p1424 p1425

theorem p1428 : PanelGood 2048 5 6 v64 := good_cutY (p := v64) p1426 p1427

theorem p1430 : PanelGood 2048 5 6 v63 := good_cutX (p := v63) p1428 p1429

theorem p1431 : PanelGood 2048 5 6 v32 := good_cutY (p := v32) p1423 p1430

theorem p1433 : PanelGood 2048 5 6 v31 := good_cutX (p := v31) p1431 p1432

theorem p1439 : PanelGood 2048 5 6 v130 := good_cutY (p := v130) p1437 p1438

theorem p1441 : PanelGood 2048 5 6 v129 := good_cutX (p := v129) p1439 p1440

theorem p1442 : PanelGood 2048 5 6 v123 := good_cutY (p := v123) p1436 p1441

theorem p1444 : PanelGood 2048 5 6 v122 := good_cutX (p := v122) p1442 p1443

theorem p1445 : PanelGood 2048 5 6 v115 := good_cutY (p := v115) p1435 p1444

theorem p1447 : PanelGood 2048 5 6 v114 := good_cutX (p := v114) p1445 p1446

theorem p1451 : PanelGood 2048 5 6 v183 := good_cutY (p := v183) p1449 p1450

theorem p1453 : PanelGood 2048 5 6 v182 := good_cutX (p := v182) p1451 p1452

theorem p1455 : PanelGood 2048 5 6 v181 := good_cutY (p := v181) p1453 p1454

theorem p1457 : PanelGood 2048 5 6 v180 := good_cutX (p := v180) p1455 p1456

theorem p1458 : PanelGood 2048 5 6 v175 := good_cutY (p := v175) p1448 p1457

theorem p1460 : PanelGood 2048 5 6 v174 := good_cutX (p := v174) p1458 p1459

theorem p1461 : PanelGood 2048 5 6 v113 := good_cutY (p := v113) p1447 p1460

theorem p1464 : PanelGood 2048 5 6 v211 := good_cutY (p := v211) p1462 p1463

theorem p1465 : PanelGood 2048 5 6 v112 := good_cutX (p := v112) p1461 p1464

theorem p1468 : PanelGood 2048 5 6 v222 := good_cutY (p := v222) p1466 p1467

theorem p1470 : PanelGood 2048 5 6 v221 := good_cutX (p := v221) p1468 p1469

theorem p1473 : PanelGood 2048 5 6 v256 := good_cutY (p := v256) p1471 p1472

theorem p1475 : PanelGood 2048 5 6 v255 := good_cutX (p := v255) p1473 p1474

theorem p1477 : PanelGood 2048 5 6 v254 := good_cutY (p := v254) p1475 p1476

theorem p1479 : PanelGood 2048 5 6 v253 := good_cutX (p := v253) p1477 p1478

theorem p1480 : PanelGood 2048 5 6 v220 := good_cutY (p := v220) p1470 p1479

theorem p1482 : PanelGood 2048 5 6 v219 := good_cutX (p := v219) p1480 p1481

theorem p1483 : PanelGood 2048 5 6 v111 := good_cutY (p := v111) p1465 p1482

theorem p1486 : PanelGood 2048 5 6 v278 := good_cutY (p := v278) p1484 p1485

theorem p1487 : PanelGood 2048 5 6 v110 := good_cutX (p := v110) p1483 p1486

theorem p1494 : PanelGood 2048 5 6 v310 := good_cutY (p := v310) p1492 p1493

theorem p1495 : PanelGood 2048 5 6 v304 := good_cutX (p := v304) p1491 p1494

theorem p1496 : PanelGood 2048 5 6 v300 := good_cutY (p := v300) p1490 p1495

theorem p1497 : PanelGood 2048 5 6 v293 := good_cutX (p := v293) p1489 p1496

theorem p1502 : PanelGood 2048 5 6 v326 := good_cutY (p := v326) p1500 p1501

theorem p1503 : PanelGood 2048 5 6 v321 := good_cutX (p := v321) p1499 p1502

theorem p1505 : PanelGood 2048 5 6 v320 := good_cutY (p := v320) p1503 p1504

theorem p1506 : PanelGood 2048 5 6 v316 := good_cutX (p := v316) p1498 p1505

theorem p1507 : PanelGood 2048 5 6 v292 := good_cutY (p := v292) p1497 p1506

theorem p1508 : PanelGood 2048 5 6 v283 := good_cutX (p := v283) p1488 p1507

theorem p1511 : PanelGood 2048 5 6 v352 := good_cutX (p := v352) p1509 p1510

theorem p1515 : PanelGood 2048 5 6 v370 := good_cutY (p := v370) p1513 p1514

theorem p1516 : PanelGood 2048 5 6 v357 := good_cutX (p := v357) p1512 p1515

theorem p1518 : PanelGood 2048 5 6 v356 := good_cutY (p := v356) p1516 p1517

theorem p1521 : PanelGood 2048 5 6 v383 := good_cutY (p := v383) p1519 p1520

theorem p1526 : PanelGood 2048 5 6 v417 := good_cutY (p := v417) p1524 p1525

theorem p1531 : PanelGood 2048 5 6 v434 := good_cutY (p := v434) p1529 p1530

theorem p1532 : PanelGood 2048 5 6 v428 := good_cutX (p := v428) p1528 p1531

theorem p1533 : PanelGood 2048 5 6 v425 := good_cutY (p := v425) p1527 p1532

theorem p1534 : PanelGood 2048 5 6 v416 := good_cutX (p := v416) p1526 p1533

theorem p1535 : PanelGood 2048 5 6 v413 := good_cutY (p := v413) p1523 p1534

theorem p1536 : PanelGood 2048 5 6 v392 := good_cutX (p := v392) p1522 p1535

theorem p1539 : PanelGood 2048 5 6 v455 := good_cutY (p := v455) p1537 p1538

theorem p1545 : PanelGood 2048 5 6 v478 := good_cutY (p := v478) p1543 p1544

theorem p1546 : PanelGood 2048 5 6 v472 := good_cutX (p := v472) p1542 p1545

theorem p1548 : PanelGood 2048 5 6 v471 := good_cutY (p := v471) p1546 p1547

theorem p1549 : PanelGood 2048 5 6 v466 := good_cutX (p := v466) p1541 p1548

theorem p1550 : PanelGood 2048 5 6 v463 := good_cutY (p := v463) p1540 p1549

theorem p1551 : PanelGood 2048 5 6 v454 := good_cutX (p := v454) p1539 p1550

theorem p1552 : PanelGood 2048 5 6 v391 := good_cutY (p := v391) p1536 p1551

theorem p1553 : PanelGood 2048 5 6 v382 := good_cutX (p := v382) p1521 p1552

theorem p1558 : PanelGood 2048 5 6 v496 := good_cutY (p := v496) p1556 p1557

theorem p1559 : PanelGood 2048 5 6 v491 := good_cutX (p := v491) p1555 p1558

theorem p1564 : PanelGood 2048 5 6 v530 := good_cutY (p := v530) p1562 p1563

theorem p1565 : PanelGood 2048 5 6 v524 := good_cutX (p := v524) p1561 p1564

theorem p1567 : PanelGood 2048 5 6 v523 := good_cutY (p := v523) p1565 p1566

theorem p1568 : PanelGood 2048 5 6 v519 := good_cutX (p := v519) p1560 p1567

theorem p1569 : PanelGood 2048 5 6 v490 := good_cutY (p := v490) p1559 p1568

theorem p1570 : PanelGood 2048 5 6 v486 := good_cutX (p := v486) p1554 p1569

theorem p1571 : PanelGood 2048 5 6 v381 := good_cutY (p := v381) p1553 p1570

theorem p1572 : PanelGood 2048 5 6 v355 := good_cutX (p := v355) p1518 p1571

theorem p1573 : RootsGood 2048 5 6 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p1408⟩, ⟨by decide +kernel, p1409⟩, ⟨by decide +kernel, p1414⟩, ⟨by decide +kernel, p1433⟩, ⟨by decide +kernel, p1434⟩, ⟨by decide +kernel, p1487⟩, ⟨by decide +kernel, p1508⟩, ⟨by decide +kernel, p1511⟩, ⟨by decide +kernel, p1572⟩, True.intro⟩

theorem p1578 : PanelGood 2048 6 7 v13 := good_cutY (p := v13) p1576 p1577

theorem p1580 : PanelGood 2048 6 7 v12 := good_cutX (p := v12) p1578 p1579

theorem p1584 : PanelGood 2048 6 7 v44 := good_cutY (p := v44) p1582 p1583

theorem p1586 : PanelGood 2048 6 7 v43 := good_cutX (p := v43) p1584 p1585

theorem p1587 : PanelGood 2048 6 7 v34 := good_cutY (p := v34) p1581 p1586

theorem p1589 : PanelGood 2048 6 7 v33 := good_cutX (p := v33) p1587 p1588

theorem p1592 : PanelGood 2048 6 7 v65 := good_cutX (p := v65) p1590 p1591

theorem p1594 : PanelGood 2048 6 7 v64 := good_cutY (p := v64) p1592 p1593

theorem p1596 : PanelGood 2048 6 7 v63 := good_cutX (p := v63) p1594 p1595

end SqPack.Funded.W16.Sliding.Move.Packet55_65
