import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J7

import SqPack.Draft.W16Packet_54_67_L20

import SqPack.Draft.W16Packet_54_67_L21

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p1625 : PanelGood 1024 7 8 v395 := good_cutX (p := v395) p1623 p1624

theorem p1632 : PanelGood 1024 7 8 v423 := good_cutY (p := v423) p1630 p1631

theorem p1633 : PanelGood 1024 7 8 v418 := good_cutX (p := v418) p1629 p1632

theorem p1634 : PanelGood 1024 7 8 v414 := good_cutY (p := v414) p1628 p1633

theorem p1635 : PanelGood 1024 7 8 v408 := good_cutX (p := v408) p1627 p1634

theorem p1639 : PanelGood 1024 7 8 v453 := good_cutY (p := v453) p1637 p1638

theorem p1642 : PanelGood 1024 7 8 v462 := good_cutY (p := v462) p1640 p1641

theorem p1643 : PanelGood 1024 7 8 v452 := good_cutX (p := v452) p1639 p1642

theorem p1645 : PanelGood 1024 7 8 v451 := good_cutY (p := v451) p1643 p1644

theorem p1646 : PanelGood 1024 7 8 v447 := good_cutX (p := v447) p1636 p1645

theorem p1647 : PanelGood 1024 7 8 v407 := good_cutY (p := v407) p1635 p1646

theorem p1648 : PanelGood 1024 7 8 v402 := good_cutX (p := v402) p1626 p1647

theorem p1649 : RootsGood 1024 7 8 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1574⟩, ⟨by decide +kernel, p1575⟩, ⟨by decide +kernel, p1576⟩, ⟨by decide +kernel, p1585⟩, ⟨by decide +kernel, p1586⟩, ⟨by decide +kernel, p1609⟩, ⟨by decide +kernel, p1622⟩, ⟨by decide +kernel, p1625⟩, ⟨by decide +kernel, p1648⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_67
