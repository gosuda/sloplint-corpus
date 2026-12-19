import SqPack.Draft.R19Packet_55_55_Data

import SqPack.Draft.R19Packet_55_55_J7

import SqPack.Draft.R19Packet_55_55_L17

import SqPack.Draft.R19Packet_55_55_L18

import SqPack.Draft.R19Packet_55_55_L19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_55

theorem p1613 : PanelGood 1024 7 8 v1159 := good_cutX (p := v1159) p1609 p1612

theorem p1617 : PanelGood 1024 7 8 v2361 := good_cutY (p := v2361) p1615 p1616

theorem p1618 : PanelGood 1024 7 8 v1173 := good_cutX (p := v1173) p1614 p1617

theorem p1619 : PanelGood 1024 7 8 v391 := good_cutY (p := v391) p1613 p1618

theorem p1620 : PanelGood 1024 7 8 v387 := good_cutX (p := v387) p1608 p1619

theorem p1621 : PanelGood 1024 7 8 v360 := good_cutY (p := v360) p1607 p1620

theorem p1622 : PanelGood 1024 7 8 v350 := good_cutX (p := v350) p1596 p1621

theorem p1623 : RootsGood 1024 7 8 [v0, v10, v16, v84, v90, v94, v323, v341, v350] (roots 55 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1448⟩, ⟨by decide +kernel, p1449⟩, ⟨by decide +kernel, p1472⟩, ⟨by decide +kernel, p1473⟩, ⟨by decide +kernel, p1474⟩, ⟨by decide +kernel, p1585⟩, ⟨by decide +kernel, p1590⟩, ⟨by decide +kernel, p1593⟩, ⟨by decide +kernel, p1622⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_55
