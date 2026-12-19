import SqPack.Draft.W16Packet_66_55_Data

import SqPack.Draft.W16Packet_66_55_J7

import SqPack.Draft.W16Packet_66_55_L19

import SqPack.Draft.W16Packet_66_55_L20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_55

theorem p1613 : PanelGood 1024 7 8 v287 := good_cutY (p := v287) p1607 p1612

theorem p1614 : PanelGood 1024 7 8 v181 := good_cutX (p := v181) p1606 p1613

theorem p1619 : PanelGood 1024 7 8 v349 := good_cutY (p := v349) p1617 p1618

theorem p1621 : PanelGood 1024 7 8 v348 := good_cutX (p := v348) p1619 p1620

theorem p1625 : PanelGood 1024 7 8 v380 := good_cutX (p := v380) p1623 p1624

theorem p1627 : PanelGood 1024 7 8 v379 := good_cutY (p := v379) p1625 p1626

theorem p1629 : PanelGood 1024 7 8 v378 := good_cutX (p := v378) p1627 p1628

theorem p1633 : PanelGood 1024 7 8 v490 := good_cutX (p := v490) p1631 p1632

theorem p1634 : PanelGood 1024 7 8 v483 := good_cutY (p := v483) p1630 p1633

theorem p1637 : PanelGood 1024 7 8 v540 := good_cutY (p := v540) p1635 p1636

theorem p1638 : PanelGood 1024 7 8 v482 := good_cutX (p := v482) p1634 p1637

theorem p1639 : RootsGood 1024 7 8 [v0, v8, v181, v341, v345, v348, v374, v378, v482] (roots 66 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1566⟩, ⟨by decide +kernel, p1589⟩, ⟨by decide +kernel, p1614⟩, ⟨by decide +kernel, p1615⟩, ⟨by decide +kernel, p1616⟩, ⟨by decide +kernel, p1621⟩, ⟨by decide +kernel, p1622⟩, ⟨by decide +kernel, p1629⟩, ⟨by decide +kernel, p1638⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet66_55
