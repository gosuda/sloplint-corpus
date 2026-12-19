import SqPack.Draft.W16Packet_55_61_Data

import SqPack.Draft.W16Packet_55_61_J0

import SqPack.Draft.W16Packet_55_61_L2

import SqPack.Draft.W16Packet_55_61_L3

import SqPack.Draft.W16Packet_55_61_L4

import SqPack.Draft.W16Packet_55_61_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_61

theorem p219 : PanelGood 2048 2 3 v145 := good_cutX (p := v145) p215 p218

theorem p220 : PanelGood 2048 2 3 v140 := good_cutY (p := v140) p214 p219

theorem p221 : PanelGood 2048 2 3 v132 := good_cutX (p := v132) p213 p220

theorem p226 : PanelGood 2048 2 3 v169 := good_cutY (p := v169) p224 p225

theorem p227 : PanelGood 2048 2 3 v164 := good_cutX (p := v164) p223 p226

theorem p229 : PanelGood 2048 2 3 v163 := good_cutY (p := v163) p227 p228

theorem p230 : PanelGood 2048 2 3 v159 := good_cutX (p := v159) p222 p229

theorem p231 : PanelGood 2048 2 3 v131 := good_cutY (p := v131) p221 p230

theorem p232 : PanelGood 2048 2 3 v120 := good_cutX (p := v120) p212 p231

theorem p241 : PanelGood 2048 2 3 v211 := good_cutY (p := v211) p239 p240

theorem p244 : PanelGood 2048 2 3 v222 := good_cutY (p := v222) p242 p243

theorem p245 : PanelGood 2048 2 3 v210 := good_cutX (p := v210) p241 p244

theorem p247 : PanelGood 2048 2 3 v209 := good_cutY (p := v209) p245 p246

theorem p248 : PanelGood 2048 2 3 v203 := good_cutX (p := v203) p238 p247

theorem p249 : PanelGood 2048 2 3 v199 := good_cutY (p := v199) p237 p248

theorem p250 : PanelGood 2048 2 3 v193 := good_cutX (p := v193) p236 p249

theorem p251 : PanelGood 2048 2 3 v189 := good_cutY (p := v189) p235 p250

theorem p252 : PanelGood 2048 2 3 v182 := good_cutX (p := v182) p234 p251

theorem p253 : RootsGood 2048 2 3 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p166⟩, ⟨by decide +kernel, p167⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p252⟩, True.intro⟩

theorem p260 : PanelGood 2048 3 4 v35 := good_cutY (p := v35) p258 p259

theorem p262 : PanelGood 2048 3 4 v34 := good_cutX (p := v34) p260 p261

theorem p263 : PanelGood 2048 3 4 v23 := good_cutY (p := v23) p257 p262

theorem p265 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p263 p264

theorem p268 : PanelGood 2048 3 4 v278 := good_cutY (p := v278) p266 p267

theorem p270 : PanelGood 2048 3 4 v62 := good_cutX (p := v62) p268 p269

theorem p272 : PanelGood 2048 3 4 v61 := good_cutY (p := v61) p270 p271

theorem p274 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p272 p273

theorem p275 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p265 p274

theorem p278 : PanelGood 2048 3 4 v73 := good_cutY (p := v73) p276 p277

theorem p279 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p275 p278

theorem p283 : PanelGood 2048 3 4 v86 := good_cutX (p := v86) p281 p282

theorem p287 : PanelGood 2048 3 4 v331 := good_cutY (p := v331) p285 p286

theorem p289 : PanelGood 2048 3 4 v103 := good_cutX (p := v103) p287 p288

theorem p291 : PanelGood 2048 3 4 v102 := good_cutY (p := v102) p289 p290

theorem p293 : PanelGood 2048 3 4 v101 := good_cutX (p := v101) p291 p292

theorem p294 : PanelGood 2048 3 4 v94 := good_cutY (p := v94) p284 p293

theorem p296 : PanelGood 2048 3 4 v93 := good_cutX (p := v93) p294 p295

theorem p297 : PanelGood 2048 3 4 v85 := good_cutY (p := v85) p283 p296

theorem p299 : PanelGood 2048 3 4 v84 := good_cutX (p := v84) p297 p298

theorem p306 : PanelGood 2048 3 4 v152 := good_cutY (p := v152) p304 p305

theorem p307 : PanelGood 2048 3 4 v145 := good_cutX (p := v145) p303 p306

theorem p308 : PanelGood 2048 3 4 v140 := good_cutY (p := v140) p302 p307

theorem p309 : PanelGood 2048 3 4 v132 := good_cutX (p := v132) p301 p308

theorem p314 : PanelGood 2048 3 4 v169 := good_cutY (p := v169) p312 p313

theorem p315 : PanelGood 2048 3 4 v164 := good_cutX (p := v164) p311 p314

theorem p317 : PanelGood 2048 3 4 v163 := good_cutY (p := v163) p315 p316

theorem p318 : PanelGood 2048 3 4 v159 := good_cutX (p := v159) p310 p317

theorem p319 : PanelGood 2048 3 4 v131 := good_cutY (p := v131) p309 p318

theorem p320 : PanelGood 2048 3 4 v120 := good_cutX (p := v120) p300 p319

theorem p329 : PanelGood 2048 3 4 v211 := good_cutY (p := v211) p327 p328

theorem p332 : PanelGood 2048 3 4 v222 := good_cutY (p := v222) p330 p331

theorem p333 : PanelGood 2048 3 4 v210 := good_cutX (p := v210) p329 p332

theorem p335 : PanelGood 2048 3 4 v209 := good_cutY (p := v209) p333 p334

theorem p336 : PanelGood 2048 3 4 v203 := good_cutX (p := v203) p326 p335

theorem p337 : PanelGood 2048 3 4 v199 := good_cutY (p := v199) p325 p336

theorem p338 : PanelGood 2048 3 4 v193 := good_cutX (p := v193) p324 p337

theorem p339 : PanelGood 2048 3 4 v189 := good_cutY (p := v189) p323 p338

theorem p340 : PanelGood 2048 3 4 v182 := good_cutX (p := v182) p322 p339

theorem p341 : RootsGood 2048 3 4 [v0, v10, v16, v20, v80, v84, v120, v178, v182] (roots 55 61 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p254⟩, ⟨by decide +kernel, p255⟩, ⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p279⟩, ⟨by decide +kernel, p280⟩, ⟨by decide +kernel, p299⟩, ⟨by decide +kernel, p320⟩, ⟨by decide +kernel, p321⟩, ⟨by decide +kernel, p340⟩, True.intro⟩

theorem p348 : PanelGood 2048 4 5 v35 := good_cutY (p := v35) p346 p347

theorem p350 : PanelGood 2048 4 5 v34 := good_cutX (p := v34) p348 p349

theorem p351 : PanelGood 2048 4 5 v23 := good_cutY (p := v23) p345 p350

theorem p353 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p351 p352

theorem p356 : PanelGood 2048 4 5 v278 := good_cutY (p := v278) p354 p355

theorem p358 : PanelGood 2048 4 5 v62 := good_cutX (p := v62) p356 p357

theorem p360 : PanelGood 2048 4 5 v61 := good_cutY (p := v61) p358 p359

theorem p362 : PanelGood 2048 4 5 v60 := good_cutX (p := v60) p360 p361

theorem p363 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p353 p362

theorem p366 : PanelGood 2048 4 5 v73 := good_cutY (p := v73) p364 p365

theorem p367 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p363 p366

theorem p371 : PanelGood 2048 4 5 v86 := good_cutX (p := v86) p369 p370

theorem p375 : PanelGood 2048 4 5 v331 := good_cutY (p := v331) p373 p374

theorem p377 : PanelGood 2048 4 5 v103 := good_cutX (p := v103) p375 p376

theorem p379 : PanelGood 2048 4 5 v102 := good_cutY (p := v102) p377 p378

theorem p381 : PanelGood 2048 4 5 v101 := good_cutX (p := v101) p379 p380

theorem p382 : PanelGood 2048 4 5 v94 := good_cutY (p := v94) p372 p381

theorem p384 : PanelGood 2048 4 5 v93 := good_cutX (p := v93) p382 p383

theorem p385 : PanelGood 2048 4 5 v85 := good_cutY (p := v85) p371 p384

theorem p387 : PanelGood 2048 4 5 v84 := good_cutX (p := v84) p385 p386

theorem p394 : PanelGood 2048 4 5 v152 := good_cutY (p := v152) p392 p393

theorem p395 : PanelGood 2048 4 5 v145 := good_cutX (p := v145) p391 p394

theorem p396 : PanelGood 2048 4 5 v140 := good_cutY (p := v140) p390 p395

theorem p397 : PanelGood 2048 4 5 v132 := good_cutX (p := v132) p389 p396

theorem p402 : PanelGood 2048 4 5 v169 := good_cutY (p := v169) p400 p401

theorem p403 : PanelGood 2048 4 5 v164 := good_cutX (p := v164) p399 p402

theorem p405 : PanelGood 2048 4 5 v163 := good_cutY (p := v163) p403 p404

theorem p406 : PanelGood 2048 4 5 v159 := good_cutX (p := v159) p398 p405

theorem p407 : PanelGood 2048 4 5 v131 := good_cutY (p := v131) p397 p406

theorem p408 : PanelGood 2048 4 5 v120 := good_cutX (p := v120) p388 p407

theorem p417 : PanelGood 2048 4 5 v211 := good_cutY (p := v211) p415 p416

theorem p420 : PanelGood 2048 4 5 v222 := good_cutY (p := v222) p418 p419

theorem p421 : PanelGood 2048 4 5 v210 := good_cutX (p := v210) p417 p420

theorem p423 : PanelGood 2048 4 5 v209 := good_cutY (p := v209) p421 p422

theorem p424 : PanelGood 2048 4 5 v203 := good_cutX (p := v203) p414 p423

theorem p425 : PanelGood 2048 4 5 v199 := good_cutY (p := v199) p413 p424

theorem p426 : PanelGood 2048 4 5 v193 := good_cutX (p := v193) p412 p425

end SqPack.Funded.W16.Sliding.Move.Packet55_61
