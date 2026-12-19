import SqPack.Draft.R19Packet_63_54_Data

import SqPack.Draft.R19Packet_63_54_J0

import SqPack.Draft.R19Packet_63_54_L1

import SqPack.Draft.R19Packet_63_54_L2

import SqPack.Draft.R19Packet_63_54_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet63_54

theorem p236 : PanelGood 256 1 2 v99 := good_cutY (p := v99) p234 p235

theorem p239 : PanelGood 256 1 2 v105 := good_cutY (p := v105) p237 p238

theorem p240 : PanelGood 256 1 2 v98 := good_cutX (p := v98) p236 p239

theorem p241 : PanelGood 256 1 2 v94 := good_cutY (p := v94) p233 p240

theorem p242 : PanelGood 256 1 2 v64 := good_cutX (p := v64) p232 p241

theorem p243 : RootsGood 256 1 2 [v0, v8, v24, v44, v48, v51, v54, v60, v64] (roots 63 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p165⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p242⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet63_54
