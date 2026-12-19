import SqPack.Draft.W13Packet_54_64_Data

import SqPack.Draft.W13Packet_54_64_J6

import SqPack.Draft.W13Packet_54_64_L18

import SqPack.Draft.W13Packet_54_64_L19

import SqPack.Draft.W13Packet_54_64_L20

import SqPack.Draft.W13Packet_54_64_L21

import SqPack.Draft.W13Packet_54_64_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet54_64

theorem p1421 : PanelGood 1024 6 7 v400 := good_cutY (p := v400) p1419 p1420

theorem p1422 : PanelGood 1024 6 7 v396 := good_cutX (p := v396) p1414 p1421

theorem p1423 : PanelGood 1024 6 7 v368 := good_cutY (p := v368) p1413 p1422

theorem p1424 : PanelGood 1024 6 7 v359 := good_cutX (p := v359) p1408 p1423

theorem p1425 : PanelGood 1024 6 7 v273 := good_cutY (p := v273) p1407 p1424

theorem p1426 : PanelGood 1024 6 7 v248 := good_cutX (p := v248) p1380 p1425

theorem p1431 : PanelGood 1024 6 7 v442 := good_cutY (p := v442) p1429 p1430

theorem p1432 : PanelGood 1024 6 7 v436 := good_cutX (p := v436) p1428 p1431

theorem p1433 : RootsGood 1024 6 7 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1318⟩, ⟨by decide +kernel, p1319⟩, ⟨by decide +kernel, p1320⟩, ⟨by decide +kernel, p1367⟩, ⟨by decide +kernel, p1368⟩, ⟨by decide +kernel, p1373⟩, ⟨by decide +kernel, p1426⟩, ⟨by decide +kernel, p1427⟩, ⟨by decide +kernel, p1432⟩, True.intro⟩

theorem p1436 : PanelGood 1024 7 8 v1 := good_cutY (p := v1) p1434 p1435

theorem p1439 : PanelGood 1024 7 8 v14 := good_cutY (p := v14) p1437 p1438

theorem p1440 : PanelGood 1024 7 8 v0 := good_cutX (p := v0) p1436 p1439

theorem p1447 : PanelGood 1024 7 8 v54 := good_cutY (p := v54) p1445 p1446

theorem p1450 : PanelGood 1024 7 8 v80 := good_cutY (p := v80) p1448 p1449

theorem p1451 : PanelGood 1024 7 8 v53 := good_cutX (p := v53) p1447 p1450

theorem p1452 : PanelGood 1024 7 8 v46 := good_cutY (p := v46) p1444 p1451

theorem p1454 : PanelGood 1024 7 8 v45 := good_cutX (p := v45) p1452 p1453

theorem p1455 : PanelGood 1024 7 8 v36 := good_cutY (p := v36) p1443 p1454

theorem p1457 : PanelGood 1024 7 8 v35 := good_cutX (p := v35) p1455 p1456

theorem p1460 : PanelGood 1024 7 8 v102 := good_cutY (p := v102) p1458 p1459

theorem p1462 : PanelGood 1024 7 8 v101 := good_cutX (p := v101) p1460 p1461

theorem p1463 : PanelGood 1024 7 8 v34 := good_cutY (p := v34) p1457 p1462

theorem p1466 : PanelGood 1024 7 8 v134 := good_cutY (p := v134) p1464 p1465

theorem p1467 : PanelGood 1024 7 8 v33 := good_cutX (p := v33) p1463 p1466

theorem p1470 : PanelGood 1024 7 8 v145 := good_cutX (p := v145) p1468 p1469

theorem p1473 : PanelGood 1024 7 8 v178 := good_cutY (p := v178) p1471 p1472

theorem p1475 : PanelGood 1024 7 8 v177 := good_cutX (p := v177) p1473 p1474

theorem p1476 : PanelGood 1024 7 8 v144 := good_cutY (p := v144) p1470 p1475

theorem p1478 : PanelGood 1024 7 8 v143 := good_cutX (p := v143) p1476 p1477

theorem p1479 : PanelGood 1024 7 8 v32 := good_cutY (p := v32) p1467 p1478

theorem p1482 : PanelGood 1024 7 8 v227 := good_cutY (p := v227) p1480 p1481

theorem p1483 : PanelGood 1024 7 8 v31 := good_cutX (p := v31) p1479 p1482

theorem p1487 : PanelGood 1024 7 8 v236 := good_cutY (p := v236) p1485 p1486

theorem p1489 : PanelGood 1024 7 8 v235 := good_cutX (p := v235) p1487 p1488

theorem p1493 : PanelGood 1024 7 8 v259 := good_cutY (p := v259) p1491 p1492

theorem p1494 : PanelGood 1024 7 8 v250 := good_cutX (p := v250) p1490 p1493

theorem p1496 : PanelGood 1024 7 8 v249 := good_cutY (p := v249) p1494 p1495

theorem p1499 : PanelGood 1024 7 8 v275 := good_cutY (p := v275) p1497 p1498

theorem p1507 : PanelGood 1024 7 8 v315 := good_cutY (p := v315) p1505 p1506

theorem p1508 : PanelGood 1024 7 8 v309 := good_cutX (p := v309) p1504 p1507

theorem p1509 : PanelGood 1024 7 8 v306 := good_cutY (p := v306) p1503 p1508

theorem p1510 : PanelGood 1024 7 8 v295 := good_cutX (p := v295) p1502 p1509

theorem p1511 : PanelGood 1024 7 8 v291 := good_cutY (p := v291) p1501 p1510

theorem p1512 : PanelGood 1024 7 8 v285 := good_cutX (p := v285) p1500 p1511

theorem p1516 : PanelGood 1024 7 8 v335 := good_cutY (p := v335) p1514 p1515

theorem p1517 : PanelGood 1024 7 8 v331 := good_cutX (p := v331) p1513 p1516

theorem p1518 : PanelGood 1024 7 8 v284 := good_cutY (p := v284) p1512 p1517

theorem p1519 : PanelGood 1024 7 8 v274 := good_cutX (p := v274) p1499 p1518

theorem p1524 : PanelGood 1024 7 8 v373 := good_cutY (p := v373) p1522 p1523

theorem p1525 : PanelGood 1024 7 8 v369 := good_cutX (p := v369) p1521 p1524

theorem p1530 : PanelGood 1024 7 8 v407 := good_cutY (p := v407) p1528 p1529

theorem p1531 : PanelGood 1024 7 8 v401 := good_cutX (p := v401) p1527 p1530

theorem p1533 : PanelGood 1024 7 8 v400 := good_cutY (p := v400) p1531 p1532

theorem p1534 : PanelGood 1024 7 8 v396 := good_cutX (p := v396) p1526 p1533

theorem p1535 : PanelGood 1024 7 8 v368 := good_cutY (p := v368) p1525 p1534

theorem p1536 : PanelGood 1024 7 8 v359 := good_cutX (p := v359) p1520 p1535

theorem p1537 : PanelGood 1024 7 8 v273 := good_cutY (p := v273) p1519 p1536

theorem p1538 : PanelGood 1024 7 8 v248 := good_cutX (p := v248) p1496 p1537

theorem p1543 : PanelGood 1024 7 8 v442 := good_cutY (p := v442) p1541 p1542

theorem p1544 : PanelGood 1024 7 8 v436 := good_cutX (p := v436) p1540 p1543

theorem p1545 : RootsGood 1024 7 8 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1440⟩, ⟨by decide +kernel, p1441⟩, ⟨by decide +kernel, p1442⟩, ⟨by decide +kernel, p1483⟩, ⟨by decide +kernel, p1484⟩, ⟨by decide +kernel, p1489⟩, ⟨by decide +kernel, p1538⟩, ⟨by decide +kernel, p1539⟩, ⟨by decide +kernel, p1544⟩, True.intro⟩

end SqPack.Funded.W13.Sliding.Move.Packet54_64
