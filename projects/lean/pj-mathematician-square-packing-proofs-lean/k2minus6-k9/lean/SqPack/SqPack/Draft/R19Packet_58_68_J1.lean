import SqPack.Draft.R19Packet_58_68_Data

import SqPack.Draft.R19Packet_58_68_J0

import SqPack.Draft.R19Packet_58_68_L1

import SqPack.Draft.R19Packet_58_68_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_68

theorem p228 : PanelGood 512 1 2 v117 := good_cutY (p := v117) p224 p227

theorem p229 : PanelGood 512 1 2 v110 := good_cutX (p := v110) p223 p228

theorem p232 : PanelGood 512 1 2 v132 := good_cutX (p := v132) p230 p231

theorem p233 : PanelGood 512 1 2 v109 := good_cutY (p := v109) p229 p232

theorem p234 : PanelGood 512 1 2 v103 := good_cutX (p := v103) p222 p233

theorem p237 : PanelGood 512 1 2 v139 := good_cutX (p := v139) p235 p236

theorem p238 : PanelGood 512 1 2 v102 := good_cutY (p := v102) p234 p237

theorem p239 : PanelGood 512 1 2 v97 := good_cutX (p := v97) p221 p238

theorem p244 : PanelGood 512 1 2 v156 := good_cutY (p := v156) p242 p243

theorem p245 : PanelGood 512 1 2 v150 := good_cutX (p := v150) p241 p244

theorem p249 : PanelGood 512 1 2 v165 := good_cutY (p := v165) p247 p248

theorem p250 : PanelGood 512 1 2 v162 := good_cutX (p := v162) p246 p249

theorem p251 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p245 p250

theorem p252 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p240 p251

theorem p253 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v71, v97, v144] (roots 58 68 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p252⟩, True.intro⟩

theorem p261 : PanelGood 512 2 3 v26 := good_cutX (p := v26) p259 p260

theorem p264 : PanelGood 512 2 3 v46 := good_cutY (p := v46) p262 p263

theorem p266 : PanelGood 512 2 3 v45 := good_cutX (p := v45) p264 p265

theorem p267 : PanelGood 512 2 3 v25 := good_cutY (p := v25) p261 p266

theorem p269 : PanelGood 512 2 3 v24 := good_cutX (p := v24) p267 p268

theorem p273 : PanelGood 512 2 3 v81 := good_cutX (p := v81) p271 p272

theorem p276 : PanelGood 512 2 3 v91 := good_cutX (p := v91) p274 p275

theorem p277 : PanelGood 512 2 3 v80 := good_cutY (p := v80) p273 p276

theorem p278 : PanelGood 512 2 3 v71 := good_cutX (p := v71) p270 p277

theorem p284 : PanelGood 512 2 3 v132 := good_cutX (p := v132) p282 p283

theorem p285 : PanelGood 512 2 3 v109 := good_cutY (p := v109) p281 p284

theorem p286 : PanelGood 512 2 3 v103 := good_cutX (p := v103) p280 p285

theorem p289 : PanelGood 512 2 3 v139 := good_cutX (p := v139) p287 p288

theorem p290 : PanelGood 512 2 3 v102 := good_cutY (p := v102) p286 p289

theorem p291 : PanelGood 512 2 3 v97 := good_cutX (p := v97) p279 p290

theorem p296 : PanelGood 512 2 3 v156 := good_cutY (p := v156) p294 p295

theorem p297 : PanelGood 512 2 3 v150 := good_cutX (p := v150) p293 p296

theorem p301 : PanelGood 512 2 3 v165 := good_cutY (p := v165) p299 p300

theorem p302 : PanelGood 512 2 3 v162 := good_cutX (p := v162) p298 p301

theorem p303 : PanelGood 512 2 3 v149 := good_cutY (p := v149) p297 p302

theorem p304 : PanelGood 512 2 3 v144 := good_cutX (p := v144) p292 p303

theorem p305 : RootsGood 512 2 3 [v0, v8, v12, v16, v21, v24, v71, v97, v144] (roots 58 68 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p254⟩, ⟨by decide +kernel, p255⟩, ⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p278⟩, ⟨by decide +kernel, p291⟩, ⟨by decide +kernel, p304⟩, True.intro⟩

theorem p313 : PanelGood 512 3 4 v25 := good_cutY (p := v25) p311 p312

theorem p315 : PanelGood 512 3 4 v24 := good_cutX (p := v24) p313 p314

theorem p319 : PanelGood 512 3 4 v81 := good_cutX (p := v81) p317 p318

theorem p322 : PanelGood 512 3 4 v91 := good_cutX (p := v91) p320 p321

theorem p323 : PanelGood 512 3 4 v80 := good_cutY (p := v80) p319 p322

theorem p324 : PanelGood 512 3 4 v71 := good_cutX (p := v71) p316 p323

theorem p329 : PanelGood 512 3 4 v139 := good_cutX (p := v139) p327 p328

theorem p330 : PanelGood 512 3 4 v102 := good_cutY (p := v102) p326 p329

theorem p331 : PanelGood 512 3 4 v97 := good_cutX (p := v97) p325 p330

theorem p335 : PanelGood 512 3 4 v149 := good_cutY (p := v149) p333 p334

theorem p336 : PanelGood 512 3 4 v144 := good_cutX (p := v144) p332 p335

theorem p337 : RootsGood 512 3 4 [v0, v8, v12, v16, v21, v24, v71, v97, v144] (roots 58 68 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p306⟩, ⟨by decide +kernel, p307⟩, ⟨by decide +kernel, p308⟩, ⟨by decide +kernel, p309⟩, ⟨by decide +kernel, p310⟩, ⟨by decide +kernel, p315⟩, ⟨by decide +kernel, p324⟩, ⟨by decide +kernel, p331⟩, ⟨by decide +kernel, p336⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet58_68
