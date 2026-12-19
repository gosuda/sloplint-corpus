import SqPack.Draft.R19Packet_67_55_Data

import SqPack.Draft.R19Packet_67_55_J6

import SqPack.Draft.R19Packet_67_55_L17

import SqPack.Draft.R19Packet_67_55_L18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_55

theorem p1428 : PanelGood 1024 7 8 v111 := good_cutX (p := v111) p1422 p1427

theorem p1433 : PanelGood 1024 7 8 v215 := good_cutY (p := v215) p1431 p1432

theorem p1435 : PanelGood 1024 7 8 v214 := good_cutX (p := v214) p1433 p1434

theorem p1439 : PanelGood 1024 7 8 v276 := good_cutX (p := v276) p1437 p1438

theorem p1441 : PanelGood 1024 7 8 v275 := good_cutY (p := v275) p1439 p1440

theorem p1444 : PanelGood 1024 7 8 v313 := good_cutX (p := v313) p1442 p1443

theorem p1446 : PanelGood 1024 7 8 v312 := good_cutY (p := v312) p1444 p1445

theorem p1448 : PanelGood 1024 7 8 v311 := good_cutX (p := v311) p1446 p1447

theorem p1450 : PanelGood 1024 7 8 v310 := good_cutY (p := v310) p1448 p1449

theorem p1451 : PanelGood 1024 7 8 v274 := good_cutX (p := v274) p1441 p1450

theorem p1455 : PanelGood 1024 7 8 v381 := good_cutY (p := v381) p1453 p1454

theorem p1457 : PanelGood 1024 7 8 v380 := good_cutX (p := v380) p1455 p1456

theorem p1458 : PanelGood 1024 7 8 v373 := good_cutY (p := v373) p1452 p1457

theorem p1463 : PanelGood 1024 7 8 v417 := good_cutX (p := v417) p1461 p1462

theorem p1464 : PanelGood 1024 7 8 v412 := good_cutY (p := v412) p1460 p1463

theorem p1466 : PanelGood 1024 7 8 v411 := good_cutX (p := v411) p1464 p1465

theorem p1467 : PanelGood 1024 7 8 v408 := good_cutY (p := v408) p1459 p1466

theorem p1468 : PanelGood 1024 7 8 v372 := good_cutX (p := v372) p1458 p1467

theorem p1469 : RootsGood 1024 7 8 [v0, v8, v111, v207, v211, v214, v270, v274, v372] (roots 67 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1390⟩, ⟨by decide +kernel, p1409⟩, ⟨by decide +kernel, p1428⟩, ⟨by decide +kernel, p1429⟩, ⟨by decide +kernel, p1430⟩, ⟨by decide +kernel, p1435⟩, ⟨by decide +kernel, p1436⟩, ⟨by decide +kernel, p1451⟩, ⟨by decide +kernel, p1468⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet67_55
