import SqPack.Draft.W16Packet_64_55_Data

import SqPack.Draft.W16Packet_64_55_J0

import SqPack.Draft.W16Packet_64_55_L2

import SqPack.Draft.W16Packet_64_55_L3

import SqPack.Draft.W16Packet_64_55_L4

import SqPack.Draft.W16Packet_64_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_55

theorem p205 : PanelGood 4096 1 2 v52 := good_cutY (p := v52) p203 p204

theorem p206 : PanelGood 4096 1 2 v47 := good_cutX (p := v47) p196 p205

theorem p208 : PanelGood 4096 1 2 v46 := good_cutY (p := v46) p206 p207

theorem p209 : PanelGood 4096 1 2 v15 := good_cutX (p := v15) p195 p208

theorem p211 : PanelGood 4096 1 2 v14 := good_cutY (p := v14) p209 p210

theorem p215 : PanelGood 4096 1 2 v93 := good_cutX (p := v93) p213 p214

theorem p217 : PanelGood 4096 1 2 v92 := good_cutY (p := v92) p215 p216

theorem p218 : PanelGood 4096 1 2 v87 := good_cutX (p := v87) p212 p217

theorem p220 : PanelGood 4096 1 2 v86 := good_cutY (p := v86) p218 p219

theorem p222 : PanelGood 4096 1 2 v85 := good_cutX (p := v85) p220 p221

theorem p224 : PanelGood 4096 1 2 v84 := good_cutY (p := v84) p222 p223

theorem p228 : PanelGood 4096 1 2 v128 := good_cutX (p := v128) p226 p227

theorem p230 : PanelGood 4096 1 2 v127 := good_cutY (p := v127) p228 p229

theorem p231 : PanelGood 4096 1 2 v121 := good_cutX (p := v121) p225 p230

theorem p234 : PanelGood 4096 1 2 v142 := good_cutX (p := v142) p232 p233

theorem p235 : PanelGood 4096 1 2 v120 := good_cutY (p := v120) p231 p234

theorem p237 : PanelGood 4096 1 2 v119 := good_cutX (p := v119) p235 p236

theorem p239 : PanelGood 4096 1 2 v118 := good_cutY (p := v118) p237 p238

theorem p241 : PanelGood 4096 1 2 v117 := good_cutX (p := v117) p239 p240

theorem p243 : PanelGood 4096 1 2 v116 := good_cutY (p := v116) p241 p242

theorem p244 : PanelGood 4096 1 2 v83 := good_cutX (p := v83) p224 p243

theorem p246 : PanelGood 4096 1 2 v82 := good_cutY (p := v82) p244 p245

theorem p247 : PanelGood 4096 1 2 v13 := good_cutX (p := v13) p211 p246

theorem p254 : PanelGood 4096 1 2 v190 := good_cutX (p := v190) p252 p253

theorem p255 : PanelGood 4096 1 2 v184 := good_cutY (p := v184) p251 p254

theorem p256 : PanelGood 4096 1 2 v180 := good_cutX (p := v180) p250 p255

theorem p257 : PanelGood 4096 1 2 v173 := good_cutY (p := v173) p249 p256

theorem p264 : PanelGood 4096 1 2 v217 := good_cutX (p := v217) p262 p263

theorem p265 : PanelGood 4096 1 2 v210 := good_cutY (p := v210) p261 p264

theorem p267 : PanelGood 4096 1 2 v209 := good_cutX (p := v209) p265 p266

theorem p268 : PanelGood 4096 1 2 v204 := good_cutY (p := v204) p260 p267

theorem p269 : PanelGood 4096 1 2 v200 := good_cutX (p := v200) p259 p268

theorem p270 : PanelGood 4096 1 2 v196 := good_cutY (p := v196) p258 p269

theorem p271 : PanelGood 4096 1 2 v172 := good_cutX (p := v172) p257 p270

theorem p272 : PanelGood 4096 1 2 v163 := good_cutY (p := v163) p248 p271

theorem p275 : PanelGood 4096 1 2 v226 := good_cutX (p := v226) p273 p274

theorem p282 : PanelGood 4096 1 2 v255 := good_cutX (p := v255) p280 p281

theorem p283 : PanelGood 4096 1 2 v250 := good_cutY (p := v250) p279 p282

theorem p284 : PanelGood 4096 1 2 v246 := good_cutX (p := v246) p278 p283

theorem p285 : PanelGood 4096 1 2 v241 := good_cutY (p := v241) p277 p284

theorem p287 : PanelGood 4096 1 2 v240 := good_cutX (p := v240) p285 p286

theorem p288 : PanelGood 4096 1 2 v236 := good_cutY (p := v236) p276 p287

theorem p292 : PanelGood 4096 1 2 v269 := good_cutX (p := v269) p290 p291

theorem p298 : PanelGood 4096 1 2 v295 := good_cutX (p := v295) p296 p297

theorem p299 : PanelGood 4096 1 2 v289 := good_cutY (p := v289) p295 p298

theorem p300 : PanelGood 4096 1 2 v285 := good_cutX (p := v285) p294 p299

theorem p301 : PanelGood 4096 1 2 v280 := good_cutY (p := v280) p293 p300

theorem p303 : PanelGood 4096 1 2 v279 := good_cutX (p := v279) p301 p302

theorem p304 : PanelGood 4096 1 2 v268 := good_cutY (p := v268) p292 p303

theorem p306 : PanelGood 4096 1 2 v267 := good_cutX (p := v267) p304 p305

theorem p307 : PanelGood 4096 1 2 v263 := good_cutY (p := v263) p289 p306

theorem p308 : PanelGood 4096 1 2 v235 := good_cutX (p := v235) p288 p307

theorem p309 : PanelGood 4096 1 2 v225 := good_cutY (p := v225) p275 p308

theorem p310 : PanelGood 4096 1 2 v162 := good_cutX (p := v162) p272 p309

theorem p315 : PanelGood 4096 1 2 v312 := good_cutX (p := v312) p313 p314

theorem p320 : PanelGood 4096 1 2 v349 := good_cutX (p := v349) p318 p319

theorem p322 : PanelGood 4096 1 2 v348 := good_cutY (p := v348) p320 p321

theorem p323 : PanelGood 4096 1 2 v321 := good_cutX (p := v321) p317 p322

theorem p325 : PanelGood 4096 1 2 v320 := good_cutY (p := v320) p323 p324

theorem p328 : PanelGood 4096 1 2 v367 := good_cutX (p := v367) p326 p327

theorem p330 : PanelGood 4096 1 2 v366 := good_cutY (p := v366) p328 p329

theorem p332 : PanelGood 4096 1 2 v365 := good_cutX (p := v365) p330 p331

theorem p334 : PanelGood 4096 1 2 v364 := good_cutY (p := v364) p332 p333

theorem p335 : PanelGood 4096 1 2 v319 := good_cutX (p := v319) p325 p334

theorem p342 : PanelGood 4096 1 2 v408 := good_cutX (p := v408) p340 p341

theorem p343 : PanelGood 4096 1 2 v403 := good_cutY (p := v403) p339 p342

theorem p344 : PanelGood 4096 1 2 v399 := good_cutX (p := v399) p338 p343

theorem p345 : PanelGood 4096 1 2 v393 := good_cutY (p := v393) p337 p344

theorem p349 : PanelGood 4096 1 2 v418 := good_cutX (p := v418) p347 p348

theorem p350 : PanelGood 4096 1 2 v414 := good_cutY (p := v414) p346 p349

theorem p351 : PanelGood 4096 1 2 v392 := good_cutX (p := v392) p345 p350

theorem p352 : PanelGood 4096 1 2 v385 := good_cutY (p := v385) p336 p351

theorem p357 : PanelGood 4096 1 2 v434 := good_cutX (p := v434) p355 p356

theorem p358 : PanelGood 4096 1 2 v429 := good_cutY (p := v429) p354 p357

theorem p360 : PanelGood 4096 1 2 v428 := good_cutX (p := v428) p358 p359

theorem p361 : PanelGood 4096 1 2 v424 := good_cutY (p := v424) p353 p360

theorem p362 : PanelGood 4096 1 2 v384 := good_cutX (p := v384) p352 p361

theorem p363 : RootsGood 4096 1 2 [v0, v13, v162, v305, v309, v312, v315, v319, v384] (roots 64 55 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p310⟩, ⟨by decide +kernel, p311⟩, ⟨by decide +kernel, p312⟩, ⟨by decide +kernel, p315⟩, ⟨by decide +kernel, p316⟩, ⟨by decide +kernel, p335⟩, ⟨by decide +kernel, p362⟩, True.intro⟩

theorem p366 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p364 p365

theorem p371 : PanelGood 2048 1 2 v725 := good_cutX (p := v725) p369 p370

theorem p373 : PanelGood 2048 1 2 v724 := good_cutY (p := v724) p371 p372

theorem p375 : PanelGood 2048 1 2 v723 := good_cutX (p := v723) p373 p374

theorem p377 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p375 p376

theorem p378 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p368 p377

theorem p380 : PanelGood 2048 1 2 v26 := good_cutY (p := v26) p378 p379

theorem p381 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p367 p380

theorem p383 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p381 p382

theorem p387 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p385 p386

theorem p389 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p387 p388

theorem p391 : PanelGood 2048 1 2 v53 := good_cutX (p := v53) p389 p390

theorem p393 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p391 p392

theorem p394 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p384 p393

theorem p396 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p394 p395

theorem p397 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p383 p396

theorem p399 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p397 p398

theorem p404 : PanelGood 2048 1 2 v785 := good_cutY (p := v785) p402 p403

end SqPack.Funded.W16.Sliding.Move.Packet64_55
