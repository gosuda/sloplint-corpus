import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J0

import SqPack.Draft.W16Packet_55_65_L0

import SqPack.Draft.W16Packet_55_65_L1

import SqPack.Draft.W16Packet_55_65_L2

import SqPack.Draft.W16Packet_55_65_L3

import SqPack.Draft.W16Packet_55_65_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p207 : PanelGood 4096 0 1 v502 := good_cutY (p := v502) p201 p206

theorem p208 : PanelGood 4096 0 1 v497 := good_cutX (p := v497) p200 p207

theorem p210 : PanelGood 4096 0 1 v496 := good_cutY (p := v496) p208 p209

theorem p211 : PanelGood 4096 0 1 v491 := good_cutX (p := v491) p199 p210

theorem p216 : PanelGood 4096 0 1 v530 := good_cutY (p := v530) p214 p215

theorem p217 : PanelGood 4096 0 1 v524 := good_cutX (p := v524) p213 p216

theorem p219 : PanelGood 4096 0 1 v523 := good_cutY (p := v523) p217 p218

theorem p220 : PanelGood 4096 0 1 v519 := good_cutX (p := v519) p212 p219

theorem p221 : PanelGood 4096 0 1 v490 := good_cutY (p := v490) p211 p220

theorem p222 : PanelGood 4096 0 1 v486 := good_cutX (p := v486) p198 p221

theorem p223 : PanelGood 4096 0 1 v381 := good_cutY (p := v381) p197 p222

theorem p224 : PanelGood 4096 0 1 v355 := good_cutX (p := v355) p150 p223

theorem p225 : RootsGood 4096 0 1 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p37⟩, ⟨by decide +kernel, p38⟩, ⟨by decide +kernel, p111⟩, ⟨by decide +kernel, p140⟩, ⟨by decide +kernel, p141⟩, ⟨by decide +kernel, p224⟩, True.intro⟩

theorem p230 : PanelGood 4096 1 2 v13 := good_cutY (p := v13) p228 p229

theorem p232 : PanelGood 4096 1 2 v12 := good_cutX (p := v12) p230 p231

theorem p236 : PanelGood 4096 1 2 v44 := good_cutY (p := v44) p234 p235

theorem p238 : PanelGood 4096 1 2 v43 := good_cutX (p := v43) p236 p237

theorem p239 : PanelGood 4096 1 2 v34 := good_cutY (p := v34) p233 p238

theorem p241 : PanelGood 4096 1 2 v33 := good_cutX (p := v33) p239 p240

theorem p244 : PanelGood 4096 1 2 v66 := good_cutY (p := v66) p242 p243

theorem p246 : PanelGood 4096 1 2 v65 := good_cutX (p := v65) p244 p245

theorem p249 : PanelGood 4096 1 2 v81 := good_cutY (p := v81) p247 p248

theorem p251 : PanelGood 4096 1 2 v80 := good_cutX (p := v80) p249 p250

theorem p253 : PanelGood 4096 1 2 v79 := good_cutY (p := v79) p251 p252

theorem p255 : PanelGood 4096 1 2 v78 := good_cutX (p := v78) p253 p254

theorem p256 : PanelGood 4096 1 2 v64 := good_cutY (p := v64) p246 p255

theorem p258 : PanelGood 4096 1 2 v63 := good_cutX (p := v63) p256 p257

theorem p259 : PanelGood 4096 1 2 v32 := good_cutY (p := v32) p241 p258

theorem p261 : PanelGood 4096 1 2 v31 := good_cutX (p := v31) p259 p260

theorem p267 : PanelGood 4096 1 2 v132 := good_cutY (p := v132) p265 p266

theorem p270 : PanelGood 4096 1 2 v143 := good_cutY (p := v143) p268 p269

theorem p271 : PanelGood 4096 1 2 v131 := good_cutX (p := v131) p267 p270

theorem p273 : PanelGood 4096 1 2 v130 := good_cutY (p := v130) p271 p272

theorem p276 : PanelGood 4096 1 2 v156 := good_cutY (p := v156) p274 p275

theorem p277 : PanelGood 4096 1 2 v129 := good_cutX (p := v129) p273 p276

theorem p278 : PanelGood 4096 1 2 v123 := good_cutY (p := v123) p264 p277

theorem p282 : PanelGood 4096 1 2 v167 := good_cutX (p := v167) p280 p281

theorem p283 : PanelGood 4096 1 2 v163 := good_cutY (p := v163) p279 p282

theorem p284 : PanelGood 4096 1 2 v122 := good_cutX (p := v122) p278 p283

theorem p285 : PanelGood 4096 1 2 v115 := good_cutY (p := v115) p263 p284

theorem p287 : PanelGood 4096 1 2 v114 := good_cutX (p := v114) p285 p286

theorem p291 : PanelGood 4096 1 2 v183 := good_cutY (p := v183) p289 p290

theorem p293 : PanelGood 4096 1 2 v182 := good_cutX (p := v182) p291 p292

theorem p295 : PanelGood 4096 1 2 v181 := good_cutY (p := v181) p293 p294

theorem p297 : PanelGood 4096 1 2 v180 := good_cutX (p := v180) p295 p296

theorem p298 : PanelGood 4096 1 2 v175 := good_cutY (p := v175) p288 p297

theorem p300 : PanelGood 4096 1 2 v174 := good_cutX (p := v174) p298 p299

theorem p301 : PanelGood 4096 1 2 v113 := good_cutY (p := v113) p287 p300

theorem p304 : PanelGood 4096 1 2 v211 := good_cutY (p := v211) p302 p303

theorem p305 : PanelGood 4096 1 2 v112 := good_cutX (p := v112) p301 p304

theorem p309 : PanelGood 4096 1 2 v230 := good_cutY (p := v230) p307 p308

theorem p311 : PanelGood 4096 1 2 v229 := good_cutX (p := v229) p309 p310

theorem p312 : PanelGood 4096 1 2 v224 := good_cutY (p := v224) p306 p311

theorem p314 : PanelGood 4096 1 2 v223 := good_cutX (p := v223) p312 p313

theorem p316 : PanelGood 4096 1 2 v222 := good_cutY (p := v222) p314 p315

theorem p318 : PanelGood 4096 1 2 v221 := good_cutX (p := v221) p316 p317

theorem p321 : PanelGood 4096 1 2 v256 := good_cutY (p := v256) p319 p320

theorem p323 : PanelGood 4096 1 2 v255 := good_cutX (p := v255) p321 p322

theorem p325 : PanelGood 4096 1 2 v254 := good_cutY (p := v254) p323 p324

theorem p327 : PanelGood 4096 1 2 v253 := good_cutX (p := v253) p325 p326

theorem p328 : PanelGood 4096 1 2 v220 := good_cutY (p := v220) p318 p327

theorem p330 : PanelGood 4096 1 2 v219 := good_cutX (p := v219) p328 p329

theorem p331 : PanelGood 4096 1 2 v111 := good_cutY (p := v111) p305 p330

theorem p334 : PanelGood 4096 1 2 v278 := good_cutY (p := v278) p332 p333

theorem p335 : PanelGood 4096 1 2 v110 := good_cutX (p := v110) p331 p334

theorem p342 : PanelGood 4096 1 2 v310 := good_cutY (p := v310) p340 p341

theorem p343 : PanelGood 4096 1 2 v304 := good_cutX (p := v304) p339 p342

theorem p344 : PanelGood 4096 1 2 v300 := good_cutY (p := v300) p338 p343

theorem p345 : PanelGood 4096 1 2 v293 := good_cutX (p := v293) p337 p344

theorem p350 : PanelGood 4096 1 2 v326 := good_cutY (p := v326) p348 p349

theorem p351 : PanelGood 4096 1 2 v321 := good_cutX (p := v321) p347 p350

theorem p356 : PanelGood 4096 1 2 v344 := good_cutY (p := v344) p354 p355

theorem p357 : PanelGood 4096 1 2 v337 := good_cutX (p := v337) p353 p356

theorem p359 : PanelGood 4096 1 2 v336 := good_cutY (p := v336) p357 p358

theorem p360 : PanelGood 4096 1 2 v332 := good_cutX (p := v332) p352 p359

theorem p361 : PanelGood 4096 1 2 v320 := good_cutY (p := v320) p351 p360

theorem p362 : PanelGood 4096 1 2 v316 := good_cutX (p := v316) p346 p361

theorem p363 : PanelGood 4096 1 2 v292 := good_cutY (p := v292) p345 p362

theorem p364 : PanelGood 4096 1 2 v283 := good_cutX (p := v283) p336 p363

theorem p367 : PanelGood 4096 1 2 v352 := good_cutX (p := v352) p365 p366

theorem p370 : PanelGood 4096 1 2 v358 := good_cutY (p := v358) p368 p369

theorem p373 : PanelGood 4096 1 2 v370 := good_cutY (p := v370) p371 p372

theorem p374 : PanelGood 4096 1 2 v357 := good_cutX (p := v357) p370 p373

theorem p376 : PanelGood 4096 1 2 v356 := good_cutY (p := v356) p374 p375

theorem p379 : PanelGood 4096 1 2 v383 := good_cutY (p := v383) p377 p378

theorem p384 : PanelGood 4096 1 2 v405 := good_cutY (p := v405) p382 p383

theorem p385 : PanelGood 4096 1 2 v399 := good_cutX (p := v399) p381 p384

theorem p386 : PanelGood 4096 1 2 v393 := good_cutY (p := v393) p380 p385

theorem p390 : PanelGood 4096 1 2 v417 := good_cutY (p := v417) p388 p389

theorem p395 : PanelGood 4096 1 2 v436 := good_cutY (p := v436) p393 p394

theorem p398 : PanelGood 4096 1 2 v447 := good_cutY (p := v447) p396 p397

theorem p399 : PanelGood 4096 1 2 v435 := good_cutX (p := v435) p395 p398

theorem p401 : PanelGood 4096 1 2 v434 := good_cutY (p := v434) p399 p400

theorem p402 : PanelGood 4096 1 2 v428 := good_cutX (p := v428) p392 p401

theorem p403 : PanelGood 4096 1 2 v425 := good_cutY (p := v425) p391 p402

theorem p404 : PanelGood 4096 1 2 v416 := good_cutX (p := v416) p390 p403

end SqPack.Funded.W16.Sliding.Move.Packet55_65
