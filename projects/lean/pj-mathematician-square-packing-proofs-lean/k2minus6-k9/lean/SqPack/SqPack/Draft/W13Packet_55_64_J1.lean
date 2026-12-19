import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J0

import SqPack.Draft.W13Packet_55_64_L0

import SqPack.Draft.W13Packet_55_64_L1

import SqPack.Draft.W13Packet_55_64_L2

import SqPack.Draft.W13Packet_55_64_L3

import SqPack.Draft.W13Packet_55_64_L4

import SqPack.Draft.W13Packet_55_64_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p205 : PanelGood 2048 0 1 v501 := good_cutY (p := v501) p203 p204

theorem p206 : PanelGood 2048 0 1 v497 := good_cutX (p := v497) p198 p205

theorem p207 : PanelGood 2048 0 1 v440 := good_cutY (p := v440) p197 p206

theorem p208 : PanelGood 2048 0 1 v436 := good_cutX (p := v436) p172 p207

theorem p209 : PanelGood 2048 0 1 v326 := good_cutY (p := v326) p171 p208

theorem p210 : PanelGood 2048 0 1 v295 := good_cutX (p := v295) p124 p209

theorem p213 : PanelGood 2048 0 1 v516 := good_cutX (p := v516) p211 p212

theorem p220 : PanelGood 2048 0 1 v544 := good_cutY (p := v544) p218 p219

theorem p221 : PanelGood 2048 0 1 v539 := good_cutX (p := v539) p217 p220

theorem p222 : PanelGood 2048 0 1 v535 := good_cutY (p := v535) p216 p221

theorem p223 : PanelGood 2048 0 1 v529 := good_cutX (p := v529) p215 p222

theorem p228 : PanelGood 2048 0 1 v560 := good_cutY (p := v560) p226 p227

theorem p229 : PanelGood 2048 0 1 v555 := good_cutX (p := v555) p225 p228

theorem p234 : PanelGood 2048 0 1 v577 := good_cutY (p := v577) p232 p233

theorem p235 : PanelGood 2048 0 1 v571 := good_cutX (p := v571) p231 p234

theorem p237 : PanelGood 2048 0 1 v570 := good_cutY (p := v570) p235 p236

theorem p238 : PanelGood 2048 0 1 v566 := good_cutX (p := v566) p230 p237

theorem p239 : PanelGood 2048 0 1 v554 := good_cutY (p := v554) p229 p238

theorem p240 : PanelGood 2048 0 1 v550 := good_cutX (p := v550) p224 p239

theorem p241 : PanelGood 2048 0 1 v528 := good_cutY (p := v528) p223 p240

theorem p242 : PanelGood 2048 0 1 v523 := good_cutX (p := v523) p214 p241

theorem p243 : RootsGood 2048 0 1 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p85⟩, ⟨by decide +kernel, p86⟩, ⟨by decide +kernel, p115⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p242⟩, True.intro⟩

theorem p246 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p244 p245

theorem p249 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p247 p248

theorem p250 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p246 p249

theorem p258 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p256 p257

theorem p260 : PanelGood 2048 1 2 v63 := good_cutX (p := v63) p258 p259

theorem p261 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p255 p260

theorem p263 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p261 p262

theorem p265 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p263 p264

theorem p268 : PanelGood 2048 1 2 v87 := good_cutY (p := v87) p266 p267

theorem p269 : PanelGood 2048 1 2 v53 := good_cutX (p := v53) p265 p268

theorem p271 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p269 p270

theorem p274 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p272 p273

theorem p276 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p274 p275

theorem p278 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p276 p277

theorem p279 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p271 p278

theorem p280 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p254 p279

theorem p284 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p282 p283

theorem p286 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p284 p285

theorem p287 : PanelGood 2048 1 2 v117 := good_cutY (p := v117) p281 p286

theorem p288 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p280 p287

theorem p289 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p253 p288

theorem p291 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p289 p290

theorem p295 : PanelGood 2048 1 2 v154 := good_cutY (p := v154) p293 p294

theorem p297 : PanelGood 2048 1 2 v153 := good_cutX (p := v153) p295 p296

theorem p298 : PanelGood 2048 1 2 v148 := good_cutY (p := v148) p292 p297

theorem p300 : PanelGood 2048 1 2 v147 := good_cutX (p := v147) p298 p299

theorem p302 : PanelGood 2048 1 2 v146 := good_cutY (p := v146) p300 p301

theorem p305 : PanelGood 2048 1 2 v174 := good_cutY (p := v174) p303 p304

theorem p306 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p302 p305

theorem p309 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p307 p308

theorem p311 : PanelGood 2048 1 2 v183 := good_cutX (p := v183) p309 p310

theorem p313 : PanelGood 2048 1 2 v182 := good_cutY (p := v182) p311 p312

theorem p315 : PanelGood 2048 1 2 v181 := good_cutX (p := v181) p313 p314

theorem p316 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p306 p315

theorem p319 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p317 p318

theorem p320 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p316 p319

theorem p321 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p291 p320

theorem p324 : PanelGood 2048 1 2 v211 := good_cutY (p := v211) p322 p323

theorem p325 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p321 p324

theorem p330 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p328 p329

theorem p332 : PanelGood 2048 1 2 v235 := good_cutX (p := v235) p330 p331

theorem p333 : PanelGood 2048 1 2 v228 := good_cutY (p := v228) p327 p332

theorem p335 : PanelGood 2048 1 2 v227 := good_cutX (p := v227) p333 p334

theorem p338 : PanelGood 2048 1 2 v256 := good_cutY (p := v256) p336 p337

theorem p340 : PanelGood 2048 1 2 v255 := good_cutX (p := v255) p338 p339

theorem p343 : PanelGood 2048 1 2 v271 := good_cutY (p := v271) p341 p342

theorem p345 : PanelGood 2048 1 2 v270 := good_cutX (p := v270) p343 p344

theorem p347 : PanelGood 2048 1 2 v269 := good_cutY (p := v269) p345 p346

theorem p349 : PanelGood 2048 1 2 v268 := good_cutX (p := v268) p347 p348

theorem p350 : PanelGood 2048 1 2 v254 := good_cutY (p := v254) p340 p349

theorem p352 : PanelGood 2048 1 2 v253 := good_cutX (p := v253) p350 p351

theorem p353 : PanelGood 2048 1 2 v226 := good_cutY (p := v226) p335 p352

theorem p355 : PanelGood 2048 1 2 v225 := good_cutX (p := v225) p353 p354

theorem p360 : PanelGood 2048 1 2 v313 := good_cutX (p := v313) p358 p359

theorem p361 : PanelGood 2048 1 2 v306 := good_cutY (p := v306) p357 p360

theorem p362 : PanelGood 2048 1 2 v297 := good_cutX (p := v297) p356 p361

theorem p364 : PanelGood 2048 1 2 v296 := good_cutY (p := v296) p362 p363

theorem p368 : PanelGood 2048 1 2 v335 := good_cutY (p := v335) p366 p367

theorem p371 : PanelGood 2048 1 2 v345 := good_cutY (p := v345) p369 p370

theorem p372 : PanelGood 2048 1 2 v334 := good_cutX (p := v334) p368 p371

theorem p373 : PanelGood 2048 1 2 v328 := good_cutY (p := v328) p365 p372

theorem p377 : PanelGood 2048 1 2 v356 := good_cutY (p := v356) p375 p376

theorem p381 : PanelGood 2048 1 2 v371 := good_cutY (p := v371) p379 p380

theorem p384 : PanelGood 2048 1 2 v382 := good_cutY (p := v382) p382 p383

theorem p385 : PanelGood 2048 1 2 v370 := good_cutX (p := v370) p381 p384

theorem p387 : PanelGood 2048 1 2 v369 := good_cutY (p := v369) p385 p386

theorem p390 : PanelGood 2048 1 2 v396 := good_cutY (p := v396) p388 p389

theorem p396 : PanelGood 2048 1 2 v427 := good_cutY (p := v427) p394 p395

theorem p397 : PanelGood 2048 1 2 v416 := good_cutX (p := v416) p393 p396

theorem p398 : PanelGood 2048 1 2 v412 := good_cutY (p := v412) p392 p397

theorem p399 : PanelGood 2048 1 2 v406 := good_cutX (p := v406) p391 p398

theorem p401 : PanelGood 2048 1 2 v405 := good_cutY (p := v405) p399 p400

theorem p402 : PanelGood 2048 1 2 v395 := good_cutX (p := v395) p390 p401

theorem p404 : PanelGood 2048 1 2 v394 := good_cutY (p := v394) p402 p403

end SqPack.Funded.W13.Sliding.Move.Packet55_64
