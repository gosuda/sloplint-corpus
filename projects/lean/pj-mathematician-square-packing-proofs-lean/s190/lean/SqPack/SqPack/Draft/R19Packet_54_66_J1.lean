import SqPack.Draft.R19Packet_54_66_Data

import SqPack.Draft.R19Packet_54_66_J0

import SqPack.Draft.R19Packet_54_66_L1

import SqPack.Draft.R19Packet_54_66_L2

import SqPack.Draft.R19Packet_54_66_L3

import SqPack.Draft.R19Packet_54_66_L4

import SqPack.Draft.R19Packet_54_66_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_66

theorem p211 : PanelGood 2048 1 2 v226 := good_cutY (p := v226) p209 p210

theorem p212 : PanelGood 2048 1 2 v222 := good_cutX (p := v222) p204 p211

theorem p213 : PanelGood 2048 1 2 v166 := good_cutY (p := v166) p203 p212

theorem p214 : PanelGood 2048 1 2 v157 := good_cutX (p := v157) p190 p213

theorem p221 : PanelGood 2048 1 2 v265 := good_cutX (p := v265) p219 p220

theorem p222 : PanelGood 2048 1 2 v260 := good_cutY (p := v260) p218 p221

theorem p223 : PanelGood 2048 1 2 v254 := good_cutX (p := v254) p217 p222

theorem p226 : PanelGood 2048 1 2 v273 := good_cutX (p := v273) p224 p225

theorem p227 : PanelGood 2048 1 2 v253 := good_cutY (p := v253) p223 p226

theorem p228 : PanelGood 2048 1 2 v247 := good_cutX (p := v247) p216 p227

theorem p231 : PanelGood 2048 1 2 v280 := good_cutX (p := v280) p229 p230

theorem p232 : PanelGood 2048 1 2 v246 := good_cutY (p := v246) p228 p231

theorem p233 : PanelGood 2048 1 2 v241 := good_cutX (p := v241) p215 p232

theorem p240 : PanelGood 2048 1 2 v306 := good_cutY (p := v306) p238 p239

theorem p241 : PanelGood 2048 1 2 v301 := good_cutX (p := v301) p237 p240

theorem p242 : PanelGood 2048 1 2 v297 := good_cutY (p := v297) p236 p241

theorem p243 : PanelGood 2048 1 2 v291 := good_cutX (p := v291) p235 p242

theorem p248 : PanelGood 2048 1 2 v321 := good_cutY (p := v321) p246 p247

theorem p249 : PanelGood 2048 1 2 v316 := good_cutX (p := v316) p245 p248

theorem p251 : PanelGood 2048 1 2 v315 := good_cutY (p := v315) p249 p250

theorem p252 : PanelGood 2048 1 2 v312 := good_cutX (p := v312) p244 p251

theorem p253 : PanelGood 2048 1 2 v290 := good_cutY (p := v290) p243 p252

theorem p254 : PanelGood 2048 1 2 v285 := good_cutX (p := v285) p234 p253

theorem p255 : RootsGood 2048 1 2 [v0, v8, v12, v16, v84, v87, v157, v241, v285] (roots 54 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p254⟩, True.intro⟩

theorem p263 : PanelGood 1024 1 2 v545 := good_cutY (p := v545) p261 p262

theorem p265 : PanelGood 1024 1 2 v544 := good_cutX (p := v544) p263 p264

theorem p267 : PanelGood 1024 1 2 v543 := good_cutY (p := v543) p265 p266

theorem p269 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p267 p268

theorem p270 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p260 p269

theorem p272 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p270 p271

theorem p273 : PanelGood 1024 1 2 v21 := good_cutY (p := v21) p259 p272

theorem p275 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p273 p274

theorem p278 : PanelGood 1024 1 2 v574 := good_cutY (p := v574) p276 p277

theorem p280 : PanelGood 1024 1 2 v50 := good_cutX (p := v50) p278 p279

theorem p281 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p275 p280

theorem p283 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p281 p282

theorem p288 : PanelGood 1024 1 2 v604 := good_cutY (p := v604) p286 p287

theorem p290 : PanelGood 1024 1 2 v603 := good_cutX (p := v603) p288 p289

theorem p291 : PanelGood 1024 1 2 v597 := good_cutY (p := v597) p285 p290

theorem p293 : PanelGood 1024 1 2 v596 := good_cutX (p := v596) p291 p292

theorem p294 : PanelGood 1024 1 2 v590 := good_cutY (p := v590) p284 p293

theorem p296 : PanelGood 1024 1 2 v63 := good_cutX (p := v63) p294 p295

theorem p298 : PanelGood 1024 1 2 v62 := good_cutY (p := v62) p296 p297

theorem p300 : PanelGood 1024 1 2 v61 := good_cutX (p := v61) p298 p299

theorem p302 : PanelGood 1024 1 2 v60 := good_cutY (p := v60) p300 p301

theorem p304 : PanelGood 1024 1 2 v59 := good_cutX (p := v59) p302 p303

theorem p305 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p283 p304

theorem p307 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p305 p306

theorem p312 : PanelGood 1024 1 2 v98 := good_cutY (p := v98) p310 p311

theorem p314 : PanelGood 1024 1 2 v97 := good_cutX (p := v97) p312 p313

theorem p315 : PanelGood 1024 1 2 v90 := good_cutY (p := v90) p309 p314

theorem p317 : PanelGood 1024 1 2 v89 := good_cutX (p := v89) p315 p316

theorem p320 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p318 p319

theorem p322 : PanelGood 1024 1 2 v117 := good_cutX (p := v117) p320 p321

theorem p325 : PanelGood 1024 1 2 v133 := good_cutY (p := v133) p323 p324

theorem p327 : PanelGood 1024 1 2 v132 := good_cutX (p := v132) p325 p326

theorem p329 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p327 p328

theorem p331 : PanelGood 1024 1 2 v130 := good_cutX (p := v130) p329 p330

theorem p332 : PanelGood 1024 1 2 v116 := good_cutY (p := v116) p322 p331

theorem p334 : PanelGood 1024 1 2 v115 := good_cutX (p := v115) p332 p333

theorem p335 : PanelGood 1024 1 2 v88 := good_cutY (p := v88) p317 p334

theorem p337 : PanelGood 1024 1 2 v87 := good_cutX (p := v87) p335 p336

theorem p346 : PanelGood 1024 1 2 v717 := good_cutX (p := v717) p344 p345

theorem p349 : PanelGood 1024 1 2 v727 := good_cutX (p := v727) p347 p348

theorem p350 : PanelGood 1024 1 2 v716 := good_cutY (p := v716) p346 p349

theorem p351 : PanelGood 1024 1 2 v709 := good_cutX (p := v709) p343 p350

theorem p355 : PanelGood 1024 1 2 v739 := good_cutX (p := v739) p353 p354

theorem p358 : PanelGood 1024 1 2 v747 := good_cutX (p := v747) p356 p357

theorem p359 : PanelGood 1024 1 2 v738 := good_cutY (p := v738) p355 p358

theorem p360 : PanelGood 1024 1 2 v734 := good_cutX (p := v734) p352 p359

theorem p361 : PanelGood 1024 1 2 v708 := good_cutY (p := v708) p351 p360

theorem p362 : PanelGood 1024 1 2 v701 := good_cutX (p := v701) p342 p361

theorem p367 : PanelGood 1024 1 2 v765 := good_cutX (p := v765) p365 p366

theorem p370 : PanelGood 1024 1 2 v773 := good_cutX (p := v773) p368 p369

theorem p371 : PanelGood 1024 1 2 v764 := good_cutY (p := v764) p367 p370

theorem p372 : PanelGood 1024 1 2 v759 := good_cutX (p := v759) p364 p371

theorem p376 : PanelGood 1024 1 2 v785 := good_cutX (p := v785) p374 p375

theorem p379 : PanelGood 1024 1 2 v793 := good_cutX (p := v793) p377 p378

theorem p380 : PanelGood 1024 1 2 v784 := good_cutY (p := v784) p376 p379

theorem p381 : PanelGood 1024 1 2 v780 := good_cutX (p := v780) p373 p380

theorem p382 : PanelGood 1024 1 2 v758 := good_cutY (p := v758) p372 p381

theorem p383 : PanelGood 1024 1 2 v754 := good_cutX (p := v754) p363 p382

theorem p384 : PanelGood 1024 1 2 v700 := good_cutY (p := v700) p362 p383

theorem p385 : PanelGood 1024 1 2 v183 := good_cutX (p := v183) p341 p384

theorem p388 : PanelGood 1024 1 2 v187 := good_cutY (p := v187) p386 p387

theorem p393 : PanelGood 1024 1 2 v816 := good_cutX (p := v816) p391 p392

theorem p396 : PanelGood 1024 1 2 v824 := good_cutX (p := v824) p394 p395

theorem p397 : PanelGood 1024 1 2 v815 := good_cutY (p := v815) p393 p396

theorem p398 : PanelGood 1024 1 2 v810 := good_cutX (p := v810) p390 p397

theorem p402 : PanelGood 1024 1 2 v836 := good_cutX (p := v836) p400 p401

theorem p405 : PanelGood 1024 1 2 v844 := good_cutX (p := v844) p403 p404

theorem p406 : PanelGood 1024 1 2 v835 := good_cutY (p := v835) p402 p405

theorem p407 : PanelGood 1024 1 2 v831 := good_cutX (p := v831) p399 p406

theorem p408 : PanelGood 1024 1 2 v809 := good_cutY (p := v809) p398 p407

theorem p409 : PanelGood 1024 1 2 v193 := good_cutX (p := v193) p389 p408

theorem p413 : PanelGood 1024 1 2 v204 := good_cutY (p := v204) p411 p412

end SqPack.Funded.Sliding.Move.Packet54_66
