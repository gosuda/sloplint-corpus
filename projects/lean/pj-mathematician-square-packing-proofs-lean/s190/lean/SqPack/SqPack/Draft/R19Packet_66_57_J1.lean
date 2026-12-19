import SqPack.Draft.R19Packet_66_57_Data

import SqPack.Draft.R19Packet_66_57_J0

import SqPack.Draft.R19Packet_66_57_L1

import SqPack.Draft.R19Packet_66_57_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_57

theorem p228 : PanelGood 512 1 2 v123 := good_cutY (p := v123) p226 p227

theorem p229 : PanelGood 512 1 2 v113 := good_cutX (p := v113) p225 p228

theorem p230 : PanelGood 512 1 2 v106 := good_cutY (p := v106) p222 p229

theorem p234 : PanelGood 512 1 2 v134 := good_cutY (p := v134) p232 p233

theorem p237 : PanelGood 512 1 2 v142 := good_cutY (p := v142) p235 p236

theorem p238 : PanelGood 512 1 2 v133 := good_cutX (p := v133) p234 p237

theorem p239 : PanelGood 512 1 2 v130 := good_cutY (p := v130) p231 p238

theorem p240 : PanelGood 512 1 2 v105 := good_cutX (p := v105) p230 p239

theorem p241 : RootsGood 512 1 2 [v0, v8, v29, v38, v42, v45, v98, v102, v105] (roots 66 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p240⟩, True.intro⟩

theorem p246 : PanelGood 256 1 2 v16 := good_cutX (p := v16) p244 p245

theorem p248 : PanelGood 256 1 2 v15 := good_cutY (p := v15) p246 p247

theorem p249 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p243 p248

theorem p254 : PanelGood 256 1 2 v178 := good_cutX (p := v178) p252 p253

theorem p255 : PanelGood 256 1 2 v35 := good_cutY (p := v35) p251 p254

theorem p256 : PanelGood 256 1 2 v29 := good_cutX (p := v29) p250 p255

theorem p262 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p260 p261

theorem p267 : PanelGood 256 1 2 v203 := good_cutY (p := v203) p265 p266

theorem p268 : PanelGood 256 1 2 v69 := good_cutX (p := v69) p264 p267

theorem p269 : PanelGood 256 1 2 v65 := good_cutY (p := v65) p263 p268

theorem p270 : PanelGood 256 1 2 v54 := good_cutX (p := v54) p262 p269

theorem p271 : PanelGood 256 1 2 v46 := good_cutY (p := v46) p259 p270

theorem p276 : PanelGood 256 1 2 v83 := good_cutY (p := v83) p274 p275

theorem p278 : PanelGood 256 1 2 v82 := good_cutX (p := v82) p276 p277

theorem p279 : PanelGood 256 1 2 v77 := good_cutY (p := v77) p273 p278

theorem p281 : PanelGood 256 1 2 v76 := good_cutX (p := v76) p279 p280

theorem p282 : PanelGood 256 1 2 v72 := good_cutY (p := v72) p272 p281

theorem p283 : PanelGood 256 1 2 v45 := good_cutX (p := v45) p271 p282

theorem p289 : PanelGood 256 1 2 v114 := good_cutY (p := v114) p287 p288

theorem p292 : PanelGood 256 1 2 v123 := good_cutY (p := v123) p290 p291

theorem p293 : PanelGood 256 1 2 v113 := good_cutX (p := v113) p289 p292

theorem p294 : PanelGood 256 1 2 v106 := good_cutY (p := v106) p286 p293

theorem p298 : PanelGood 256 1 2 v134 := good_cutY (p := v134) p296 p297

theorem p301 : PanelGood 256 1 2 v142 := good_cutY (p := v142) p299 p300

theorem p302 : PanelGood 256 1 2 v133 := good_cutX (p := v133) p298 p301

theorem p303 : PanelGood 256 1 2 v130 := good_cutY (p := v130) p295 p302

theorem p304 : PanelGood 256 1 2 v105 := good_cutX (p := v105) p294 p303

theorem p305 : RootsGood 256 1 2 [v0, v8, v29, v38, v42, v45, v98, v102, v105] (roots 66 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p285⟩, ⟨by decide +kernel, p304⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet66_57
