import SqPack.Draft.W16Packet_66_57_Data

import SqPack.Draft.W16Packet_66_57_J0

import SqPack.Draft.W16Packet_66_57_L1

import SqPack.Draft.W16Packet_66_57_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_57

theorem p227 : PanelGood 512 1 2 v118 := good_cutY (p := v118) p225 p226

theorem p230 : PanelGood 512 1 2 v127 := good_cutY (p := v127) p228 p229

theorem p231 : PanelGood 512 1 2 v117 := good_cutX (p := v117) p227 p230

theorem p232 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p224 p231

theorem p236 : PanelGood 512 1 2 v138 := good_cutY (p := v138) p234 p235

theorem p239 : PanelGood 512 1 2 v146 := good_cutY (p := v146) p237 p238

theorem p240 : PanelGood 512 1 2 v137 := good_cutX (p := v137) p236 p239

theorem p241 : PanelGood 512 1 2 v134 := good_cutY (p := v134) p233 p240

theorem p242 : PanelGood 512 1 2 v109 := good_cutX (p := v109) p232 p241

theorem p243 : RootsGood 512 1 2 [v0, v8, v29, v38, v42, v45, v102, v106, v109] (roots 66 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p222⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p242⟩, True.intro⟩

theorem p248 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p246 p247

theorem p250 : PanelGood 256 1 2 v15 := good_cutY (p := v15) p248 p249

theorem p251 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p245 p250

theorem p256 : PanelGood 256 1 2 v182 := good_cutX (p := v182) p254 p255

theorem p257 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p253 p256

theorem p258 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p252 p257

theorem p264 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p262 p263

theorem p269 : PanelGood 256 1 2 v207 := good_cutY (p := v207) p267 p268

theorem p270 : PanelGood 256 1 2 v69 := good_cutX (p := v69) p266 p269

theorem p271 : PanelGood 256 1 2 v65 := good_cutY (p := v65) p265 p270

theorem p272 : PanelGood 256 1 2 v54 := good_cutX (p := v54) p264 p271

theorem p273 : PanelGood 256 1 2 v46 := good_cutY (p := v46) p261 p272

theorem p278 : PanelGood 256 1 2 v83 := good_cutY (p := v83) p276 p277

theorem p282 : PanelGood 256 1 2 v97 := good_cutX (p := v97) p280 p281

theorem p283 : PanelGood 256 1 2 v93 := good_cutY (p := v93) p279 p282

theorem p284 : PanelGood 256 1 2 v82 := good_cutX (p := v82) p278 p283

theorem p285 : PanelGood 256 1 2 v77 := good_cutY (p := v77) p275 p284

theorem p287 : PanelGood 256 1 2 v76 := good_cutX (p := v76) p285 p286

theorem p288 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p274 p287

theorem p289 : PanelGood 256 1 2 v45 := good_cutX (p := v45) p273 p288

theorem p295 : PanelGood 256 1 2 v118 := good_cutY (p := v118) p293 p294

theorem p298 : PanelGood 256 1 2 v127 := good_cutY (p := v127) p296 p297

theorem p299 : PanelGood 256 1 2 v117 := good_cutX (p := v117) p295 p298

theorem p300 : PanelGood 256 1 2 v110 := good_cutY (p := v110) p292 p299

theorem p304 : PanelGood 256 1 2 v138 := good_cutY (p := v138) p302 p303

theorem p307 : PanelGood 256 1 2 v146 := good_cutY (p := v146) p305 p306

theorem p308 : PanelGood 256 1 2 v137 := good_cutX (p := v137) p304 p307

theorem p309 : PanelGood 256 1 2 v134 := good_cutY (p := v134) p301 p308

theorem p310 : PanelGood 256 1 2 v109 := good_cutX (p := v109) p300 p309

theorem p311 : RootsGood 256 1 2 [v0, v8, v29, v38, v42, v45, v102, v106, v109] (roots 66 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p289⟩, ⟨by decide +kernel, p290⟩, ⟨by decide +kernel, p291⟩, ⟨by decide +kernel, p310⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet66_57
