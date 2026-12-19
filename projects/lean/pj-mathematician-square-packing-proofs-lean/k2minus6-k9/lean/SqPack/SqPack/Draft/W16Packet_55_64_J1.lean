import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J0

import SqPack.Draft.W16Packet_55_64_L0

import SqPack.Draft.W16Packet_55_64_L1

import SqPack.Draft.W16Packet_55_64_L2

import SqPack.Draft.W16Packet_55_64_L3

import SqPack.Draft.W16Packet_55_64_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p205 : PanelGood 4096 0 1 v506 := good_cutX (p := v506) p201 p204

theorem p207 : PanelGood 4096 0 1 v505 := good_cutY (p := v505) p205 p206

theorem p208 : PanelGood 4096 0 1 v501 := good_cutX (p := v501) p200 p207

theorem p209 : PanelGood 4096 0 1 v444 := good_cutY (p := v444) p199 p208

theorem p210 : PanelGood 4096 0 1 v440 := good_cutX (p := v440) p174 p209

theorem p211 : PanelGood 4096 0 1 v331 := good_cutY (p := v331) p173 p210

theorem p212 : PanelGood 4096 0 1 v295 := good_cutX (p := v295) p126 p211

theorem p215 : PanelGood 4096 0 1 v520 := good_cutX (p := v520) p213 p214

theorem p222 : PanelGood 4096 0 1 v548 := good_cutY (p := v548) p220 p221

theorem p223 : PanelGood 4096 0 1 v543 := good_cutX (p := v543) p219 p222

theorem p224 : PanelGood 4096 0 1 v539 := good_cutY (p := v539) p218 p223

theorem p225 : PanelGood 4096 0 1 v533 := good_cutX (p := v533) p217 p224

theorem p230 : PanelGood 4096 0 1 v564 := good_cutY (p := v564) p228 p229

theorem p231 : PanelGood 4096 0 1 v559 := good_cutX (p := v559) p227 p230

theorem p236 : PanelGood 4096 0 1 v581 := good_cutY (p := v581) p234 p235

theorem p237 : PanelGood 4096 0 1 v575 := good_cutX (p := v575) p233 p236

theorem p239 : PanelGood 4096 0 1 v574 := good_cutY (p := v574) p237 p238

theorem p240 : PanelGood 4096 0 1 v570 := good_cutX (p := v570) p232 p239

theorem p241 : PanelGood 4096 0 1 v558 := good_cutY (p := v558) p231 p240

theorem p242 : PanelGood 4096 0 1 v554 := good_cutX (p := v554) p226 p241

theorem p243 : PanelGood 4096 0 1 v532 := good_cutY (p := v532) p225 p242

theorem p244 : PanelGood 4096 0 1 v527 := good_cutX (p := v527) p216 p243

theorem p245 : RootsGood 4096 0 1 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((1:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p244⟩, True.intro⟩

theorem p248 : PanelGood 4096 1 2 v1 := good_cutY (p := v1) p246 p247

theorem p251 : PanelGood 4096 1 2 v14 := good_cutY (p := v14) p249 p250

theorem p252 : PanelGood 4096 1 2 v0 := good_cutX (p := v0) p248 p251

theorem p260 : PanelGood 4096 1 2 v64 := good_cutY (p := v64) p258 p259

theorem p262 : PanelGood 4096 1 2 v63 := good_cutX (p := v63) p260 p261

theorem p263 : PanelGood 4096 1 2 v56 := good_cutY (p := v56) p257 p262

theorem p265 : PanelGood 4096 1 2 v55 := good_cutX (p := v55) p263 p264

theorem p267 : PanelGood 4096 1 2 v54 := good_cutY (p := v54) p265 p266

theorem p270 : PanelGood 4096 1 2 v87 := good_cutY (p := v87) p268 p269

theorem p271 : PanelGood 4096 1 2 v53 := good_cutX (p := v53) p267 p270

theorem p273 : PanelGood 4096 1 2 v52 := good_cutY (p := v52) p271 p272

theorem p276 : PanelGood 4096 1 2 v102 := good_cutY (p := v102) p274 p275

theorem p278 : PanelGood 4096 1 2 v101 := good_cutX (p := v101) p276 p277

theorem p280 : PanelGood 4096 1 2 v100 := good_cutY (p := v100) p278 p279

theorem p281 : PanelGood 4096 1 2 v51 := good_cutX (p := v51) p273 p280

theorem p282 : PanelGood 4096 1 2 v44 := good_cutY (p := v44) p256 p281

theorem p286 : PanelGood 4096 1 2 v122 := good_cutY (p := v122) p284 p285

theorem p289 : PanelGood 4096 1 2 v131 := good_cutY (p := v131) p287 p288

theorem p290 : PanelGood 4096 1 2 v121 := good_cutX (p := v121) p286 p289

theorem p291 : PanelGood 4096 1 2 v117 := good_cutY (p := v117) p283 p290

theorem p292 : PanelGood 4096 1 2 v43 := good_cutX (p := v43) p282 p291

theorem p293 : PanelGood 4096 1 2 v34 := good_cutY (p := v34) p255 p292

theorem p295 : PanelGood 4096 1 2 v33 := good_cutX (p := v33) p293 p294

theorem p299 : PanelGood 4096 1 2 v154 := good_cutY (p := v154) p297 p298

theorem p301 : PanelGood 4096 1 2 v153 := good_cutX (p := v153) p299 p300

theorem p302 : PanelGood 4096 1 2 v148 := good_cutY (p := v148) p296 p301

theorem p304 : PanelGood 4096 1 2 v147 := good_cutX (p := v147) p302 p303

theorem p306 : PanelGood 4096 1 2 v146 := good_cutY (p := v146) p304 p305

theorem p309 : PanelGood 4096 1 2 v174 := good_cutY (p := v174) p307 p308

theorem p310 : PanelGood 4096 1 2 v145 := good_cutX (p := v145) p306 p309

theorem p313 : PanelGood 4096 1 2 v184 := good_cutY (p := v184) p311 p312

theorem p315 : PanelGood 4096 1 2 v183 := good_cutX (p := v183) p313 p314

theorem p317 : PanelGood 4096 1 2 v182 := good_cutY (p := v182) p315 p316

theorem p319 : PanelGood 4096 1 2 v181 := good_cutX (p := v181) p317 p318

theorem p320 : PanelGood 4096 1 2 v144 := good_cutY (p := v144) p310 p319

theorem p323 : PanelGood 4096 1 2 v204 := good_cutY (p := v204) p321 p322

theorem p324 : PanelGood 4096 1 2 v143 := good_cutX (p := v143) p320 p323

theorem p325 : PanelGood 4096 1 2 v32 := good_cutY (p := v32) p295 p324

theorem p328 : PanelGood 4096 1 2 v211 := good_cutY (p := v211) p326 p327

theorem p329 : PanelGood 4096 1 2 v31 := good_cutX (p := v31) p325 p328

theorem p334 : PanelGood 4096 1 2 v236 := good_cutY (p := v236) p332 p333

theorem p336 : PanelGood 4096 1 2 v235 := good_cutX (p := v235) p334 p335

theorem p337 : PanelGood 4096 1 2 v228 := good_cutY (p := v228) p331 p336

theorem p339 : PanelGood 4096 1 2 v227 := good_cutX (p := v227) p337 p338

theorem p342 : PanelGood 4096 1 2 v256 := good_cutY (p := v256) p340 p341

theorem p344 : PanelGood 4096 1 2 v255 := good_cutX (p := v255) p342 p343

theorem p347 : PanelGood 4096 1 2 v271 := good_cutY (p := v271) p345 p346

theorem p349 : PanelGood 4096 1 2 v270 := good_cutX (p := v270) p347 p348

theorem p351 : PanelGood 4096 1 2 v269 := good_cutY (p := v269) p349 p350

theorem p353 : PanelGood 4096 1 2 v268 := good_cutX (p := v268) p351 p352

theorem p354 : PanelGood 4096 1 2 v254 := good_cutY (p := v254) p344 p353

theorem p356 : PanelGood 4096 1 2 v253 := good_cutX (p := v253) p354 p355

theorem p357 : PanelGood 4096 1 2 v226 := good_cutY (p := v226) p339 p356

theorem p359 : PanelGood 4096 1 2 v225 := good_cutX (p := v225) p357 p358

theorem p365 : PanelGood 4096 1 2 v319 := good_cutY (p := v319) p363 p364

theorem p366 : PanelGood 4096 1 2 v313 := good_cutX (p := v313) p362 p365

theorem p367 : PanelGood 4096 1 2 v306 := good_cutY (p := v306) p361 p366

theorem p368 : PanelGood 4096 1 2 v297 := good_cutX (p := v297) p360 p367

theorem p370 : PanelGood 4096 1 2 v296 := good_cutY (p := v296) p368 p369

theorem p374 : PanelGood 4096 1 2 v340 := good_cutY (p := v340) p372 p373

theorem p377 : PanelGood 4096 1 2 v349 := good_cutY (p := v349) p375 p376

theorem p378 : PanelGood 4096 1 2 v339 := good_cutX (p := v339) p374 p377

theorem p379 : PanelGood 4096 1 2 v333 := good_cutY (p := v333) p371 p378

theorem p383 : PanelGood 4096 1 2 v360 := good_cutY (p := v360) p381 p382

theorem p387 : PanelGood 4096 1 2 v375 := good_cutY (p := v375) p385 p386

theorem p390 : PanelGood 4096 1 2 v386 := good_cutY (p := v386) p388 p389

theorem p391 : PanelGood 4096 1 2 v374 := good_cutX (p := v374) p387 p390

theorem p393 : PanelGood 4096 1 2 v373 := good_cutY (p := v373) p391 p392

theorem p396 : PanelGood 4096 1 2 v400 := good_cutY (p := v400) p394 p395

theorem p402 : PanelGood 4096 1 2 v431 := good_cutY (p := v431) p400 p401

theorem p403 : PanelGood 4096 1 2 v420 := good_cutX (p := v420) p399 p402

theorem p404 : PanelGood 4096 1 2 v416 := good_cutY (p := v416) p398 p403

theorem p405 : PanelGood 4096 1 2 v410 := good_cutX (p := v410) p397 p404

end SqPack.Funded.W16.Sliding.Move.Packet55_64
