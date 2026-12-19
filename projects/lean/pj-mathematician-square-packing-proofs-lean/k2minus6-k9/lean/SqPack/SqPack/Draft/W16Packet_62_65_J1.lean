import SqPack.Draft.W16Packet_62_65_Data

import SqPack.Draft.W16Packet_62_65_J0

import SqPack.Draft.W16Packet_62_65_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_65

theorem p232 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p230 p231

theorem p233 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p219 p232

theorem p235 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p233 p234

theorem p241 : PanelGood 256 1 2 v89 := good_cutY (p := v89) p239 p240

theorem p244 : PanelGood 256 1 2 v99 := good_cutY (p := v99) p242 p243

theorem p245 : PanelGood 256 1 2 v88 := good_cutX (p := v88) p241 p244

theorem p246 : PanelGood 256 1 2 v80 := good_cutY (p := v80) p238 p245

theorem p250 : PanelGood 256 1 2 v110 := good_cutY (p := v110) p248 p249

theorem p254 : PanelGood 256 1 2 v512 := good_cutY (p := v512) p252 p253

theorem p257 : PanelGood 256 1 2 v523 := good_cutY (p := v523) p255 p256

theorem p258 : PanelGood 256 1 2 v511 := good_cutX (p := v511) p254 p257

theorem p260 : PanelGood 256 1 2 v123 := good_cutY (p := v123) p258 p259

theorem p263 : PanelGood 256 1 2 v130 := good_cutY (p := v130) p261 p262

theorem p266 : PanelGood 256 1 2 v141 := good_cutY (p := v141) p264 p265

theorem p267 : PanelGood 256 1 2 v129 := good_cutX (p := v129) p263 p266

theorem p269 : PanelGood 256 1 2 v128 := good_cutY (p := v128) p267 p268

theorem p270 : PanelGood 256 1 2 v122 := good_cutX (p := v122) p260 p269

theorem p271 : PanelGood 256 1 2 v119 := good_cutY (p := v119) p251 p270

theorem p272 : PanelGood 256 1 2 v109 := good_cutX (p := v109) p250 p271

theorem p273 : PanelGood 256 1 2 v106 := good_cutY (p := v106) p247 p272

theorem p274 : PanelGood 256 1 2 v79 := good_cutX (p := v79) p246 p273

theorem p275 : RootsGood 256 1 2 [v0, v8, v12, v16, v21, v24, v71, v76, v79] (roots 62 65 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p274⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet62_65
