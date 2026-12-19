import SqPack.Draft.W16Packet_66_55_Data

import SqPack.Draft.W16Packet_66_55_J0

import SqPack.Draft.W16Packet_66_55_L0

import SqPack.Draft.W16Packet_66_55_L1

import SqPack.Draft.W16Packet_66_55_L2

import SqPack.Draft.W16Packet_66_55_L3

import SqPack.Draft.W16Packet_66_55_L4

import SqPack.Draft.W16Packet_66_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_55

theorem p203 : PanelGood 2048 0 1 v491 := good_cutY (p := v491) p195 p202

theorem p210 : PanelGood 2048 0 1 v532 := good_cutX (p := v532) p208 p209

theorem p211 : PanelGood 2048 0 1 v526 := good_cutY (p := v526) p207 p210

theorem p213 : PanelGood 2048 0 1 v525 := good_cutX (p := v525) p211 p212

theorem p214 : PanelGood 2048 0 1 v520 := good_cutY (p := v520) p206 p213

theorem p215 : PanelGood 2048 0 1 v516 := good_cutX (p := v516) p205 p214

theorem p216 : PanelGood 2048 0 1 v512 := good_cutY (p := v512) p204 p215

theorem p217 : PanelGood 2048 0 1 v490 := good_cutX (p := v490) p203 p216

theorem p218 : PanelGood 2048 0 1 v483 := good_cutY (p := v483) p194 p217

theorem p226 : PanelGood 2048 0 1 v564 := good_cutX (p := v564) p224 p225

theorem p227 : PanelGood 2048 0 1 v559 := good_cutY (p := v559) p223 p226

theorem p228 : PanelGood 2048 0 1 v555 := good_cutX (p := v555) p222 p227

theorem p229 : PanelGood 2048 0 1 v550 := good_cutY (p := v550) p221 p228

theorem p231 : PanelGood 2048 0 1 v549 := good_cutX (p := v549) p229 p230

theorem p232 : PanelGood 2048 0 1 v544 := good_cutY (p := v544) p220 p231

theorem p235 : PanelGood 2048 0 1 v572 := good_cutY (p := v572) p233 p234

theorem p236 : PanelGood 2048 0 1 v543 := good_cutX (p := v543) p232 p235

theorem p237 : PanelGood 2048 0 1 v540 := good_cutY (p := v540) p219 p236

theorem p238 : PanelGood 2048 0 1 v482 := good_cutX (p := v482) p218 p237

theorem p239 : RootsGood 2048 0 1 [v0, v8, v181, v341, v345, v348, v374, v378, v482] (roots 66 55 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p67⟩, ⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p149⟩, ⟨by decide +kernel, p150⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p238⟩, True.intro⟩

theorem p245 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p243 p244

theorem p247 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p245 p246

theorem p249 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p247 p248

theorem p251 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p249 p250

theorem p252 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p242 p251

theorem p254 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p252 p253

theorem p255 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p241 p254

theorem p257 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p255 p256

theorem p261 : PanelGood 2048 1 2 v94 := good_cutX (p := v94) p259 p260

theorem p263 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p261 p262

theorem p265 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p263 p264

theorem p267 : PanelGood 2048 1 2 v91 := good_cutY (p := v91) p265 p266

theorem p268 : PanelGood 2048 1 2 v86 := good_cutX (p := v86) p258 p267

theorem p270 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p268 p269

theorem p271 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p257 p270

theorem p273 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p271 p272

theorem p278 : PanelGood 2048 1 2 v148 := good_cutX (p := v148) p276 p277

theorem p280 : PanelGood 2048 1 2 v147 := good_cutY (p := v147) p278 p279

theorem p281 : PanelGood 2048 1 2 v141 := good_cutX (p := v141) p275 p280

theorem p283 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p281 p282

theorem p285 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p283 p284

theorem p287 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p285 p286

theorem p289 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p287 p288

theorem p291 : PanelGood 2048 1 2 v136 := good_cutY (p := v136) p289 p290

theorem p292 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p274 p291

theorem p294 : PanelGood 2048 1 2 v121 := good_cutY (p := v121) p292 p293

theorem p295 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p273 p294

theorem p305 : PanelGood 2048 1 2 v231 := good_cutX (p := v231) p303 p304

theorem p306 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p302 p305

theorem p308 : PanelGood 2048 1 2 v223 := good_cutX (p := v223) p306 p307

theorem p309 : PanelGood 2048 1 2 v217 := good_cutY (p := v217) p301 p308

theorem p310 : PanelGood 2048 1 2 v214 := good_cutX (p := v214) p300 p309

theorem p311 : PanelGood 2048 1 2 v203 := good_cutY (p := v203) p299 p310

theorem p312 : PanelGood 2048 1 2 v199 := good_cutX (p := v199) p298 p311

theorem p313 : PanelGood 2048 1 2 v192 := good_cutY (p := v192) p297 p312

theorem p320 : PanelGood 2048 1 2 v279 := good_cutX (p := v279) p318 p319

theorem p321 : PanelGood 2048 1 2 v273 := good_cutY (p := v273) p317 p320

theorem p323 : PanelGood 2048 1 2 v272 := good_cutX (p := v272) p321 p322

theorem p324 : PanelGood 2048 1 2 v267 := good_cutY (p := v267) p316 p323

theorem p325 : PanelGood 2048 1 2 v263 := good_cutX (p := v263) p315 p324

theorem p326 : PanelGood 2048 1 2 v259 := good_cutY (p := v259) p314 p325

theorem p327 : PanelGood 2048 1 2 v191 := good_cutX (p := v191) p313 p326

theorem p328 : PanelGood 2048 1 2 v182 := good_cutY (p := v182) p296 p327

theorem p332 : PanelGood 2048 1 2 v293 := good_cutY (p := v293) p330 p331

theorem p340 : PanelGood 2048 1 2 v331 := good_cutX (p := v331) p338 p339

theorem p341 : PanelGood 2048 1 2 v326 := good_cutY (p := v326) p337 p340

theorem p342 : PanelGood 2048 1 2 v322 := good_cutX (p := v322) p336 p341

theorem p343 : PanelGood 2048 1 2 v316 := good_cutY (p := v316) p335 p342

theorem p345 : PanelGood 2048 1 2 v315 := good_cutX (p := v315) p343 p344

theorem p346 : PanelGood 2048 1 2 v309 := good_cutY (p := v309) p334 p345

theorem p348 : PanelGood 2048 1 2 v308 := good_cutX (p := v308) p346 p347

theorem p349 : PanelGood 2048 1 2 v304 := good_cutY (p := v304) p333 p348

theorem p350 : PanelGood 2048 1 2 v292 := good_cutX (p := v292) p332 p349

theorem p351 : PanelGood 2048 1 2 v287 := good_cutY (p := v287) p329 p350

theorem p352 : PanelGood 2048 1 2 v181 := good_cutX (p := v181) p328 p351

theorem p357 : PanelGood 2048 1 2 v349 := good_cutY (p := v349) p355 p356

theorem p360 : PanelGood 2048 1 2 v369 := good_cutY (p := v369) p358 p359

theorem p361 : PanelGood 2048 1 2 v348 := good_cutX (p := v348) p357 p360

theorem p366 : PanelGood 2048 1 2 v390 := good_cutX (p := v390) p364 p365

theorem p368 : PanelGood 2048 1 2 v389 := good_cutY (p := v389) p366 p367

theorem p369 : PanelGood 2048 1 2 v382 := good_cutX (p := v382) p363 p368

theorem p371 : PanelGood 2048 1 2 v381 := good_cutY (p := v381) p369 p370

theorem p374 : PanelGood 2048 1 2 v408 := good_cutX (p := v408) p372 p373

theorem p376 : PanelGood 2048 1 2 v407 := good_cutY (p := v407) p374 p375

theorem p377 : PanelGood 2048 1 2 v380 := good_cutX (p := v380) p371 p376

theorem p379 : PanelGood 2048 1 2 v379 := good_cutY (p := v379) p377 p378

theorem p383 : PanelGood 2048 1 2 v454 := good_cutX (p := v454) p381 p382

theorem p385 : PanelGood 2048 1 2 v453 := good_cutY (p := v453) p383 p384

theorem p386 : PanelGood 2048 1 2 v448 := good_cutX (p := v448) p380 p385

theorem p388 : PanelGood 2048 1 2 v447 := good_cutY (p := v447) p386 p387

theorem p390 : PanelGood 2048 1 2 v446 := good_cutX (p := v446) p388 p389

theorem p392 : PanelGood 2048 1 2 v445 := good_cutY (p := v445) p390 p391

theorem p394 : PanelGood 2048 1 2 v444 := good_cutX (p := v444) p392 p393

theorem p396 : PanelGood 2048 1 2 v443 := good_cutY (p := v443) p394 p395

theorem p397 : PanelGood 2048 1 2 v378 := good_cutX (p := v378) p379 p396

theorem p404 : PanelGood 2048 1 2 v506 := good_cutX (p := v506) p402 p403

end SqPack.Funded.W16.Sliding.Move.Packet66_55
