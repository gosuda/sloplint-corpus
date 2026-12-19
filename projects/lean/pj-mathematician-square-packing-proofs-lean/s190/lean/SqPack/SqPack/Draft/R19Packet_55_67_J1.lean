import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J0

import SqPack.Draft.R19Packet_55_67_L0

import SqPack.Draft.R19Packet_55_67_L2

import SqPack.Draft.R19Packet_55_67_L3

import SqPack.Draft.R19Packet_55_67_L4

import SqPack.Draft.R19Packet_55_67_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem p204 : PanelGood 2048 0 1 v472 := good_cutX (p := v472) p186 p203

theorem p206 : PanelGood 2048 0 1 v471 := good_cutY (p := v471) p204 p205

theorem p207 : PanelGood 2048 0 1 v461 := good_cutX (p := v461) p185 p206

theorem p210 : PanelGood 2048 0 1 v517 := good_cutY (p := v517) p208 p209

theorem p217 : PanelGood 2048 0 1 v547 := good_cutY (p := v547) p215 p216

theorem p218 : PanelGood 2048 0 1 v542 := good_cutX (p := v542) p214 p217

theorem p219 : PanelGood 2048 0 1 v538 := good_cutY (p := v538) p213 p218

theorem p220 : PanelGood 2048 0 1 v532 := good_cutX (p := v532) p212 p219

theorem p222 : PanelGood 2048 0 1 v531 := good_cutY (p := v531) p220 p221

theorem p223 : PanelGood 2048 0 1 v526 := good_cutX (p := v526) p211 p222

theorem p227 : PanelGood 2048 0 1 v564 := good_cutY (p := v564) p225 p226

theorem p228 : PanelGood 2048 0 1 v557 := good_cutX (p := v557) p224 p227

theorem p230 : PanelGood 2048 0 1 v556 := good_cutY (p := v556) p228 p229

theorem p233 : PanelGood 2048 0 1 v577 := good_cutY (p := v577) p231 p232

theorem p238 : PanelGood 2048 0 1 v596 := good_cutY (p := v596) p236 p237

theorem p244 : PanelGood 2048 0 1 v621 := good_cutY (p := v621) p242 p243

theorem p245 : PanelGood 2048 0 1 v614 := good_cutX (p := v614) p241 p244

theorem p247 : PanelGood 2048 0 1 v613 := good_cutY (p := v613) p245 p246

theorem p248 : PanelGood 2048 0 1 v608 := good_cutX (p := v608) p240 p247

theorem p249 : PanelGood 2048 0 1 v605 := good_cutY (p := v605) p239 p248

theorem p250 : PanelGood 2048 0 1 v595 := good_cutX (p := v595) p238 p249

theorem p251 : PanelGood 2048 0 1 v591 := good_cutY (p := v591) p235 p250

theorem p252 : PanelGood 2048 0 1 v586 := good_cutX (p := v586) p234 p251

theorem p254 : PanelGood 2048 0 1 v585 := good_cutY (p := v585) p252 p253

theorem p255 : PanelGood 2048 0 1 v576 := good_cutX (p := v576) p233 p254

theorem p257 : PanelGood 2048 0 1 v575 := good_cutY (p := v575) p255 p256

theorem p258 : PanelGood 2048 0 1 v555 := good_cutX (p := v555) p230 p257

theorem p259 : PanelGood 2048 0 1 v525 := good_cutY (p := v525) p223 p258

theorem p260 : PanelGood 2048 0 1 v516 := good_cutX (p := v516) p210 p259

theorem p261 : PanelGood 2048 0 1 v460 := good_cutY (p := v460) p207 p260

theorem p262 : PanelGood 2048 0 1 v450 := good_cutX (p := v450) p182 p261

theorem p263 : RootsGood 2048 0 1 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p117⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p262⟩, True.intro⟩

theorem p271 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p269 p270

theorem p273 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p271 p272

theorem p275 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p273 p274

theorem p277 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p275 p276

theorem p278 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p268 p277

theorem p280 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p278 p279

theorem p281 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p267 p280

theorem p283 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p281 p282

theorem p287 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p285 p286

theorem p289 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p287 p288

theorem p290 : PanelGood 2048 1 2 v97 := good_cutY (p := v97) p284 p289

theorem p292 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p290 p291

theorem p294 : PanelGood 2048 1 2 v95 := good_cutY (p := v95) p292 p293

theorem p296 : PanelGood 2048 1 2 v94 := good_cutX (p := v94) p294 p295

theorem p298 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p296 p297

theorem p300 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p298 p299

theorem p301 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p283 p300

theorem p304 : PanelGood 2048 1 2 v152 := good_cutY (p := v152) p302 p303

theorem p305 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p301 p304

theorem p311 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p309 p310

theorem p313 : PanelGood 2048 1 2 v182 := good_cutX (p := v182) p311 p312

theorem p315 : PanelGood 2048 1 2 v181 := good_cutY (p := v181) p313 p314

theorem p317 : PanelGood 2048 1 2 v180 := good_cutX (p := v180) p315 p316

theorem p318 : PanelGood 2048 1 2 v174 := good_cutY (p := v174) p308 p317

theorem p320 : PanelGood 2048 1 2 v173 := good_cutX (p := v173) p318 p319

theorem p321 : PanelGood 2048 1 2 v166 := good_cutY (p := v166) p307 p320

theorem p323 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p321 p322

theorem p325 : PanelGood 2048 1 2 v164 := good_cutY (p := v164) p323 p324

theorem p327 : PanelGood 2048 1 2 v163 := good_cutX (p := v163) p325 p326

theorem p331 : PanelGood 2048 1 2 v231 := good_cutY (p := v231) p329 p330

theorem p333 : PanelGood 2048 1 2 v230 := good_cutX (p := v230) p331 p332

theorem p334 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p328 p333

theorem p336 : PanelGood 2048 1 2 v223 := good_cutX (p := v223) p334 p335

theorem p338 : PanelGood 2048 1 2 v222 := good_cutY (p := v222) p336 p337

theorem p340 : PanelGood 2048 1 2 v221 := good_cutX (p := v221) p338 p339

theorem p344 : PanelGood 2048 1 2 v267 := good_cutY (p := v267) p342 p343

theorem p346 : PanelGood 2048 1 2 v266 := good_cutX (p := v266) p344 p345

theorem p347 : PanelGood 2048 1 2 v260 := good_cutY (p := v260) p341 p346

theorem p349 : PanelGood 2048 1 2 v259 := good_cutX (p := v259) p347 p348

theorem p351 : PanelGood 2048 1 2 v258 := good_cutY (p := v258) p349 p350

theorem p354 : PanelGood 2048 1 2 v288 := good_cutY (p := v288) p352 p353

theorem p355 : PanelGood 2048 1 2 v257 := good_cutX (p := v257) p351 p354

theorem p357 : PanelGood 2048 1 2 v256 := good_cutY (p := v256) p355 p356

theorem p359 : PanelGood 2048 1 2 v255 := good_cutX (p := v255) p357 p358

theorem p360 : PanelGood 2048 1 2 v220 := good_cutY (p := v220) p340 p359

theorem p362 : PanelGood 2048 1 2 v219 := good_cutX (p := v219) p360 p361

theorem p363 : PanelGood 2048 1 2 v162 := good_cutY (p := v162) p327 p362

theorem p365 : PanelGood 2048 1 2 v161 := good_cutX (p := v161) p363 p364

theorem p368 : PanelGood 2048 1 2 v307 := good_cutY (p := v307) p366 p367

theorem p373 : PanelGood 2048 1 2 v332 := good_cutY (p := v332) p371 p372

theorem p378 : PanelGood 2048 1 2 v353 := good_cutY (p := v353) p376 p377

theorem p381 : PanelGood 2048 1 2 v364 := good_cutY (p := v364) p379 p380

theorem p382 : PanelGood 2048 1 2 v352 := good_cutX (p := v352) p378 p381

theorem p384 : PanelGood 2048 1 2 v351 := good_cutY (p := v351) p382 p383

theorem p385 : PanelGood 2048 1 2 v345 := good_cutX (p := v345) p375 p384

theorem p386 : PanelGood 2048 1 2 v342 := good_cutY (p := v342) p374 p385

theorem p387 : PanelGood 2048 1 2 v331 := good_cutX (p := v331) p373 p386

theorem p388 : PanelGood 2048 1 2 v327 := good_cutY (p := v327) p370 p387

theorem p389 : PanelGood 2048 1 2 v321 := good_cutX (p := v321) p369 p388

theorem p397 : PanelGood 2048 1 2 v416 := good_cutY (p := v416) p395 p396

theorem p398 : PanelGood 2048 1 2 v411 := good_cutX (p := v411) p394 p397

theorem p399 : PanelGood 2048 1 2 v407 := good_cutY (p := v407) p393 p398

theorem p400 : PanelGood 2048 1 2 v402 := good_cutX (p := v402) p392 p399

theorem p402 : PanelGood 2048 1 2 v401 := good_cutY (p := v401) p400 p401

end SqPack.Funded.Sliding.Move.Packet55_67
