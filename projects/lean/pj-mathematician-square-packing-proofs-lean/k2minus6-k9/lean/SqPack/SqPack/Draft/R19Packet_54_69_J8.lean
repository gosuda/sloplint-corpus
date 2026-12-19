import SqPack.Draft.R19Packet_54_69_Data

import SqPack.Draft.R19Packet_54_69_J7

import SqPack.Draft.R19Packet_54_69_L21

import SqPack.Draft.R19Packet_54_69_L22

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_69

theorem p1619 : PanelGood 1024 7 8 v317 := good_cutY (p := v317) p1613 p1618

theorem p1620 : PanelGood 1024 7 8 v313 := good_cutX (p := v313) p1612 p1619

theorem p1621 : PanelGood 1024 7 8 v252 := good_cutY (p := v252) p1611 p1620

theorem p1622 : PanelGood 1024 7 8 v243 := good_cutX (p := v243) p1602 p1621

theorem p1626 : PanelGood 1024 7 8 v394 := good_cutY (p := v394) p1624 p1625

theorem p1630 : PanelGood 1024 7 8 v409 := good_cutY (p := v409) p1628 p1629

theorem p1631 : PanelGood 1024 7 8 v404 := good_cutX (p := v404) p1627 p1630

theorem p1635 : PanelGood 1024 7 8 v441 := good_cutY (p := v441) p1633 p1634

theorem p1638 : PanelGood 1024 7 8 v451 := good_cutY (p := v451) p1636 p1637

theorem p1639 : PanelGood 1024 7 8 v440 := good_cutX (p := v440) p1635 p1638

theorem p1641 : PanelGood 1024 7 8 v439 := good_cutY (p := v439) p1639 p1640

theorem p1642 : PanelGood 1024 7 8 v435 := good_cutX (p := v435) p1632 p1641

theorem p1643 : PanelGood 1024 7 8 v403 := good_cutY (p := v403) p1631 p1642

theorem p1644 : PanelGood 1024 7 8 v393 := good_cutX (p := v393) p1626 p1643

theorem p1645 : RootsGood 1024 7 8 [v0, v8, v12, v16, v155, v158, v243, v386, v393] (roots 54 69 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1560⟩, ⟨by decide +kernel, p1561⟩, ⟨by decide +kernel, p1562⟩, ⟨by decide +kernel, p1581⟩, ⟨by decide +kernel, p1582⟩, ⟨by decide +kernel, p1599⟩, ⟨by decide +kernel, p1622⟩, ⟨by decide +kernel, p1623⟩, ⟨by decide +kernel, p1644⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_69
