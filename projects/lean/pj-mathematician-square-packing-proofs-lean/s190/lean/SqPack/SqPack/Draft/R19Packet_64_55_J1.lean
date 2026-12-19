import SqPack.Draft.R19Packet_64_55_Data

import SqPack.Draft.R19Packet_64_55_J0

import SqPack.Draft.R19Packet_64_55_L2

import SqPack.Draft.R19Packet_64_55_L3

import SqPack.Draft.R19Packet_64_55_L4

import SqPack.Draft.R19Packet_64_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_55

theorem p205 : PanelGood 2048 0 1 v507 := good_cutY (p := v507) p201 p204

theorem p206 : PanelGood 2048 0 1 v503 := good_cutX (p := v503) p200 p205

theorem p207 : PanelGood 2048 0 1 v497 := good_cutY (p := v497) p199 p206

theorem p211 : PanelGood 2048 0 1 v522 := good_cutX (p := v522) p209 p210

theorem p212 : PanelGood 2048 0 1 v518 := good_cutY (p := v518) p208 p211

theorem p213 : PanelGood 2048 0 1 v496 := good_cutX (p := v496) p207 p212

theorem p214 : PanelGood 2048 0 1 v489 := good_cutY (p := v489) p198 p213

theorem p222 : PanelGood 2048 0 1 v554 := good_cutX (p := v554) p220 p221

theorem p223 : PanelGood 2048 0 1 v549 := good_cutY (p := v549) p219 p222

theorem p224 : PanelGood 2048 0 1 v545 := good_cutX (p := v545) p218 p223

theorem p225 : PanelGood 2048 0 1 v539 := good_cutY (p := v539) p217 p224

theorem p227 : PanelGood 2048 0 1 v538 := good_cutX (p := v538) p225 p226

theorem p228 : PanelGood 2048 0 1 v533 := good_cutY (p := v533) p216 p227

theorem p230 : PanelGood 2048 0 1 v532 := good_cutX (p := v532) p228 p229

theorem p231 : PanelGood 2048 0 1 v528 := good_cutY (p := v528) p215 p230

theorem p232 : PanelGood 2048 0 1 v488 := good_cutX (p := v488) p214 p231

theorem p233 : RootsGood 2048 0 1 [v0, v13, v204, v389, v393, v396, v399, v403, v488] (roots 64 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p77⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p159⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p232⟩, True.intro⟩

theorem p236 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p234 p235

theorem p240 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p238 p239

theorem p242 : PanelGood 2048 1 2 v26 := good_cutY (p := v26) p240 p241

theorem p243 : PanelGood 2048 1 2 v17 := good_cutX (p := v17) p237 p242

theorem p245 : PanelGood 2048 1 2 v16 := good_cutY (p := v16) p243 p244

theorem p249 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p247 p248

theorem p251 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p249 p250

theorem p253 : PanelGood 2048 1 2 v53 := good_cutX (p := v53) p251 p252

theorem p255 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p253 p254

theorem p256 : PanelGood 2048 1 2 v47 := good_cutX (p := v47) p246 p255

theorem p258 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p256 p257

theorem p259 : PanelGood 2048 1 2 v15 := good_cutX (p := v15) p245 p258

theorem p261 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p259 p260

theorem p265 : PanelGood 2048 1 2 v93 := good_cutX (p := v93) p263 p264

theorem p267 : PanelGood 2048 1 2 v92 := good_cutY (p := v92) p265 p266

theorem p268 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p262 p267

theorem p270 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p268 p269

theorem p272 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p270 p271

theorem p274 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p272 p273

theorem p278 : PanelGood 2048 1 2 v150 := good_cutX (p := v150) p276 p277

theorem p280 : PanelGood 2048 1 2 v149 := good_cutY (p := v149) p278 p279

theorem p281 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p275 p280

theorem p284 : PanelGood 2048 1 2 v184 := good_cutX (p := v184) p282 p283

theorem p285 : PanelGood 2048 1 2 v142 := good_cutY (p := v142) p281 p284

theorem p287 : PanelGood 2048 1 2 v141 := good_cutX (p := v141) p285 p286

theorem p289 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p287 p288

theorem p291 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p289 p290

theorem p293 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p291 p292

theorem p294 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p274 p293

theorem p296 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p294 p295

theorem p297 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p261 p296

theorem p304 : PanelGood 2048 1 2 v232 := good_cutX (p := v232) p302 p303

theorem p305 : PanelGood 2048 1 2 v226 := good_cutY (p := v226) p301 p304

theorem p306 : PanelGood 2048 1 2 v222 := good_cutX (p := v222) p300 p305

theorem p307 : PanelGood 2048 1 2 v215 := good_cutY (p := v215) p299 p306

theorem p314 : PanelGood 2048 1 2 v259 := good_cutX (p := v259) p312 p313

theorem p315 : PanelGood 2048 1 2 v252 := good_cutY (p := v252) p311 p314

theorem p317 : PanelGood 2048 1 2 v251 := good_cutX (p := v251) p315 p316

theorem p318 : PanelGood 2048 1 2 v246 := good_cutY (p := v246) p310 p317

theorem p319 : PanelGood 2048 1 2 v242 := good_cutX (p := v242) p309 p318

theorem p320 : PanelGood 2048 1 2 v238 := good_cutY (p := v238) p308 p319

theorem p321 : PanelGood 2048 1 2 v214 := good_cutX (p := v214) p307 p320

theorem p322 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p298 p321

theorem p325 : PanelGood 2048 1 2 v268 := good_cutX (p := v268) p323 p324

theorem p332 : PanelGood 2048 1 2 v297 := good_cutX (p := v297) p330 p331

theorem p333 : PanelGood 2048 1 2 v292 := good_cutY (p := v292) p329 p332

theorem p334 : PanelGood 2048 1 2 v288 := good_cutX (p := v288) p328 p333

theorem p335 : PanelGood 2048 1 2 v283 := good_cutY (p := v283) p327 p334

theorem p337 : PanelGood 2048 1 2 v282 := good_cutX (p := v282) p335 p336

theorem p338 : PanelGood 2048 1 2 v278 := good_cutY (p := v278) p326 p337

theorem p342 : PanelGood 2048 1 2 v331 := good_cutX (p := v331) p340 p341

theorem p348 : PanelGood 2048 1 2 v361 := good_cutX (p := v361) p346 p347

theorem p349 : PanelGood 2048 1 2 v351 := good_cutY (p := v351) p345 p348

theorem p350 : PanelGood 2048 1 2 v347 := good_cutX (p := v347) p344 p349

theorem p351 : PanelGood 2048 1 2 v342 := good_cutY (p := v342) p343 p350

theorem p353 : PanelGood 2048 1 2 v341 := good_cutX (p := v341) p351 p352

theorem p354 : PanelGood 2048 1 2 v330 := good_cutY (p := v330) p342 p353

theorem p356 : PanelGood 2048 1 2 v329 := good_cutX (p := v329) p354 p355

theorem p357 : PanelGood 2048 1 2 v325 := good_cutY (p := v325) p339 p356

theorem p358 : PanelGood 2048 1 2 v277 := good_cutX (p := v277) p338 p357

theorem p359 : PanelGood 2048 1 2 v267 := good_cutY (p := v267) p325 p358

theorem p360 : PanelGood 2048 1 2 v204 := good_cutX (p := v204) p322 p359

theorem p365 : PanelGood 2048 1 2 v396 := good_cutX (p := v396) p363 p364

theorem p370 : PanelGood 2048 1 2 v415 := good_cutX (p := v415) p368 p369

theorem p372 : PanelGood 2048 1 2 v414 := good_cutY (p := v414) p370 p371

theorem p373 : PanelGood 2048 1 2 v407 := good_cutX (p := v407) p367 p372

theorem p375 : PanelGood 2048 1 2 v406 := good_cutY (p := v406) p373 p374

theorem p378 : PanelGood 2048 1 2 v433 := good_cutX (p := v433) p376 p377

theorem p380 : PanelGood 2048 1 2 v432 := good_cutY (p := v432) p378 p379

theorem p381 : PanelGood 2048 1 2 v405 := good_cutX (p := v405) p375 p380

theorem p383 : PanelGood 2048 1 2 v404 := good_cutY (p := v404) p381 p382

theorem p386 : PanelGood 2048 1 2 v451 := good_cutX (p := v451) p384 p385

theorem p388 : PanelGood 2048 1 2 v450 := good_cutY (p := v450) p386 p387

theorem p390 : PanelGood 2048 1 2 v449 := good_cutX (p := v449) p388 p389

theorem p392 : PanelGood 2048 1 2 v448 := good_cutY (p := v448) p390 p391

theorem p393 : PanelGood 2048 1 2 v403 := good_cutX (p := v403) p383 p392

theorem p400 : PanelGood 2048 1 2 v512 := good_cutX (p := v512) p398 p399

theorem p401 : PanelGood 2048 1 2 v507 := good_cutY (p := v507) p397 p400

theorem p402 : PanelGood 2048 1 2 v503 := good_cutX (p := v503) p396 p401

end SqPack.Funded.Sliding.Move.Packet64_55
