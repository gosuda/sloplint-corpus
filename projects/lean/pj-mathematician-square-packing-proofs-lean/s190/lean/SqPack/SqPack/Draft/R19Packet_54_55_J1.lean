import SqPack.Draft.R19Packet_54_55_Data

import SqPack.Draft.R19Packet_54_55_J0

import SqPack.Draft.R19Packet_54_55_L2

import SqPack.Draft.R19Packet_54_55_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_55

theorem p232 : PanelGood 256 1 2 v607 := good_cutY (p := v607) p230 p231

theorem p234 : PanelGood 256 1 2 v79 := good_cutX (p := v79) p232 p233

theorem p235 : PanelGood 256 1 2 v56 := good_cutY (p := v56) p229 p234

theorem p238 : PanelGood 256 1 2 v84 := good_cutY (p := v84) p236 p237

theorem p241 : PanelGood 256 1 2 v93 := good_cutY (p := v93) p239 p240

theorem p242 : PanelGood 256 1 2 v83 := good_cutX (p := v83) p238 p241

theorem p245 : PanelGood 256 1 2 v95 := good_cutX (p := v95) p243 p244

theorem p246 : PanelGood 256 1 2 v82 := good_cutY (p := v82) p242 p245

theorem p247 : PanelGood 256 1 2 v55 := good_cutX (p := v55) p235 p246

theorem p251 : PanelGood 256 1 2 v103 := good_cutX (p := v103) p249 p250

theorem p254 : PanelGood 256 1 2 v108 := good_cutY (p := v108) p252 p253

theorem p261 : PanelGood 256 1 2 v694 := good_cutY (p := v694) p259 p260

theorem p262 : PanelGood 256 1 2 v687 := good_cutX (p := v687) p258 p261

theorem p263 : PanelGood 256 1 2 v680 := good_cutY (p := v680) p257 p262

theorem p264 : PanelGood 256 1 2 v127 := good_cutX (p := v127) p256 p263

theorem p266 : PanelGood 256 1 2 v126 := good_cutY (p := v126) p264 p265

theorem p267 : PanelGood 256 1 2 v120 := good_cutX (p := v120) p255 p266

theorem p272 : PanelGood 256 1 2 v718 := good_cutY (p := v718) p270 p271

theorem p273 : PanelGood 256 1 2 v709 := good_cutX (p := v709) p269 p272

theorem p275 : PanelGood 256 1 2 v708 := good_cutY (p := v708) p273 p274

theorem p276 : PanelGood 256 1 2 v132 := good_cutX (p := v132) p268 p275

theorem p277 : PanelGood 256 1 2 v119 := good_cutY (p := v119) p267 p276

theorem p278 : PanelGood 256 1 2 v107 := good_cutX (p := v107) p254 p277

theorem p279 : RootsGood 256 1 2 [v0, v17, v28, v45, v51, v55, v97, v103, v107] (roots 54 55 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p278⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_55
