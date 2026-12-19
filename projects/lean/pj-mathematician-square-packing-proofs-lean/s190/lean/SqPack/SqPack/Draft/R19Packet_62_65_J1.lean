import SqPack.Draft.R19Packet_62_65_Data

import SqPack.Draft.R19Packet_62_65_J0

import SqPack.Draft.R19Packet_62_65_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_65

theorem p231 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p229 p230

theorem p237 : PanelGood 256 1 2 v89 := good_cutY (p := v89) p235 p236

theorem p240 : PanelGood 256 1 2 v99 := good_cutY (p := v99) p238 p239

theorem p241 : PanelGood 256 1 2 v88 := good_cutX (p := v88) p237 p240

theorem p242 : PanelGood 256 1 2 v80 := good_cutY (p := v80) p234 p241

theorem p246 : PanelGood 256 1 2 v110 := good_cutY (p := v110) p244 p245

theorem p251 : PanelGood 256 1 2 v514 := good_cutY (p := v514) p249 p250

theorem p252 : PanelGood 256 1 2 v507 := good_cutX (p := v507) p248 p251

theorem p254 : PanelGood 256 1 2 v123 := good_cutY (p := v123) p252 p253

theorem p257 : PanelGood 256 1 2 v130 := good_cutY (p := v130) p255 p256

theorem p260 : PanelGood 256 1 2 v136 := good_cutY (p := v136) p258 p259

theorem p261 : PanelGood 256 1 2 v129 := good_cutX (p := v129) p257 p260

theorem p263 : PanelGood 256 1 2 v128 := good_cutY (p := v128) p261 p262

theorem p264 : PanelGood 256 1 2 v122 := good_cutX (p := v122) p254 p263

theorem p265 : PanelGood 256 1 2 v119 := good_cutY (p := v119) p247 p264

theorem p266 : PanelGood 256 1 2 v109 := good_cutX (p := v109) p246 p265

theorem p267 : PanelGood 256 1 2 v106 := good_cutY (p := v106) p243 p266

theorem p268 : PanelGood 256 1 2 v79 := good_cutX (p := v79) p242 p267

theorem p269 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p268⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet62_65
