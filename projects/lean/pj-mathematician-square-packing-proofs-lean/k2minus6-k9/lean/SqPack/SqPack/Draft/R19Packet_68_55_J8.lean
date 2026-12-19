import SqPack.Draft.R19Packet_68_55_Data

import SqPack.Draft.R19Packet_68_55_J7

import SqPack.Draft.R19Packet_68_55_L19

import SqPack.Draft.R19Packet_68_55_L20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_55

theorem p1629 : PanelGood 1024 7 8 v396 := good_cutX (p := v396) p1627 p1628

theorem p1630 : PanelGood 1024 7 8 v391 := good_cutY (p := v391) p1626 p1629

theorem p1632 : PanelGood 1024 7 8 v390 := good_cutX (p := v390) p1630 p1631

theorem p1633 : PanelGood 1024 7 8 v387 := good_cutY (p := v387) p1625 p1632

theorem p1634 : PanelGood 1024 7 8 v342 := good_cutX (p := v342) p1624 p1633

theorem p1635 : RootsGood 1024 7 8 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p1564⟩, ⟨by decide +kernel, p1583⟩, ⟨by decide +kernel, p1602⟩, ⟨by decide +kernel, p1603⟩, ⟨by decide +kernel, p1604⟩, ⟨by decide +kernel, p1605⟩, ⟨by decide +kernel, p1606⟩, ⟨by decide +kernel, p1617⟩, ⟨by decide +kernel, p1634⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet68_55
