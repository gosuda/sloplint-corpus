import SqPack.Draft.W16Packet_54_62_Data

import SqPack.Draft.W16Packet_54_62_J0

import SqPack.Draft.W16Packet_54_62_L3

import SqPack.Draft.W16Packet_54_62_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_62

theorem p232 : PanelGood 512 2 3 v66 := good_cutY (p := v66) p230 p231

theorem p234 : PanelGood 512 2 3 v65 := good_cutX (p := v65) p232 p233

theorem p236 : PanelGood 512 2 3 v64 := good_cutY (p := v64) p234 p235

theorem p238 : PanelGood 512 2 3 v63 := good_cutX (p := v63) p236 p237

theorem p239 : PanelGood 512 2 3 v55 := good_cutY (p := v55) p229 p238

theorem p241 : PanelGood 512 2 3 v54 := good_cutX (p := v54) p239 p240

theorem p246 : PanelGood 512 2 3 v110 := good_cutY (p := v110) p244 p245

theorem p247 : PanelGood 512 2 3 v102 := good_cutX (p := v102) p243 p246

theorem p249 : PanelGood 512 2 3 v101 := good_cutY (p := v101) p247 p248

theorem p250 : PanelGood 512 2 3 v90 := good_cutX (p := v90) p242 p249

theorem p255 : PanelGood 512 2 3 v130 := good_cutX (p := v130) p253 p254

theorem p260 : PanelGood 512 2 3 v151 := good_cutY (p := v151) p258 p259

theorem p261 : PanelGood 512 2 3 v144 := good_cutX (p := v144) p257 p260

theorem p263 : PanelGood 512 2 3 v143 := good_cutY (p := v143) p261 p262

theorem p264 : PanelGood 512 2 3 v139 := good_cutX (p := v139) p256 p263

theorem p265 : PanelGood 512 2 3 v129 := good_cutY (p := v129) p255 p264

theorem p266 : PanelGood 512 2 3 v122 := good_cutX (p := v122) p252 p265

theorem p267 : RootsGood 512 2 3 [v0, v10, v16, v20, v50, v54, v90, v118, v122] (roots 54 62 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p226⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p250⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p266⟩, True.intro⟩

theorem p273 : PanelGood 512 3 4 v22 := good_cutX (p := v22) p271 p272

theorem p275 : PanelGood 512 3 4 v21 := good_cutY (p := v21) p273 p274

theorem p277 : PanelGood 512 3 4 v20 := good_cutX (p := v20) p275 p276

theorem p282 : PanelGood 512 3 4 v64 := good_cutY (p := v64) p280 p281

theorem p284 : PanelGood 512 3 4 v63 := good_cutX (p := v63) p282 p283

theorem p285 : PanelGood 512 3 4 v55 := good_cutY (p := v55) p279 p284

theorem p287 : PanelGood 512 3 4 v54 := good_cutX (p := v54) p285 p286

theorem p291 : PanelGood 512 3 4 v101 := good_cutY (p := v101) p289 p290

theorem p292 : PanelGood 512 3 4 v90 := good_cutX (p := v90) p288 p291

theorem p300 : PanelGood 512 3 4 v151 := good_cutY (p := v151) p298 p299

theorem p301 : PanelGood 512 3 4 v144 := good_cutX (p := v144) p297 p300

theorem p303 : PanelGood 512 3 4 v143 := good_cutY (p := v143) p301 p302

theorem p304 : PanelGood 512 3 4 v139 := good_cutX (p := v139) p296 p303

theorem p305 : PanelGood 512 3 4 v129 := good_cutY (p := v129) p295 p304

theorem p306 : PanelGood 512 3 4 v122 := good_cutX (p := v122) p294 p305

theorem p307 : RootsGood 512 3 4 [v0, v10, v16, v20, v50, v54, v90, v118, v122] (roots 54 62 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p270⟩, ⟨by decide +kernel, p277⟩, ⟨by decide +kernel, p278⟩, ⟨by decide +kernel, p287⟩, ⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p306⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_62
