import SqPack.Draft.R19Packet_56_55_Data

import SqPack.Draft.R19Packet_56_55_J0

import SqPack.Draft.R19Packet_56_55_L2

import SqPack.Draft.R19Packet_56_55_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet56_55

theorem p234 : PanelGood 256 1 2 v87 := good_cutY (p := v87) p232 p233

theorem p235 : PanelGood 256 1 2 v76 := good_cutX (p := v76) p231 p234

theorem p236 : PanelGood 256 1 2 v73 := good_cutY (p := v73) p228 p235

theorem p237 : PanelGood 256 1 2 v61 := good_cutX (p := v61) p227 p236

theorem p242 : PanelGood 256 1 2 v106 := good_cutY (p := v106) p240 p241

theorem p245 : PanelGood 256 1 2 v118 := good_cutY (p := v118) p243 p244

theorem p246 : PanelGood 256 1 2 v105 := good_cutX (p := v105) p242 p245

theorem p249 : PanelGood 256 1 2 v645 := good_cutY (p := v645) p247 p248

theorem p251 : PanelGood 256 1 2 v123 := good_cutX (p := v123) p249 p250

theorem p252 : PanelGood 256 1 2 v104 := good_cutY (p := v104) p246 p251

theorem p255 : PanelGood 256 1 2 v126 := good_cutY (p := v126) p253 p254

theorem p256 : PanelGood 256 1 2 v103 := good_cutX (p := v103) p252 p255

theorem p257 : RootsGood 256 1 2 [v0, v10, v16, v51, v57, v61, v93, v99, v103] (roots 56 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p256⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet56_55
