import SqPack.Draft.R19Packet_66_54_Data

import SqPack.Draft.R19Packet_66_54_J0

import SqPack.Draft.R19Packet_66_54_L1

import SqPack.Draft.R19Packet_66_54_L2

import SqPack.Draft.R19Packet_66_54_L3

import SqPack.Draft.R19Packet_66_54_L4

import SqPack.Draft.R19Packet_66_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_54

theorem p212 : PanelGood 2048 1 2 v258 := good_cutX (p := v258) p206 p211

theorem p213 : PanelGood 2048 1 2 v252 := good_cutY (p := v252) p205 p212

theorem p217 : PanelGood 2048 1 2 v277 := good_cutX (p := v277) p215 p216

theorem p218 : PanelGood 2048 1 2 v273 := good_cutY (p := v273) p214 p217

theorem p219 : PanelGood 2048 1 2 v251 := good_cutX (p := v251) p213 p218

theorem p220 : PanelGood 2048 1 2 v244 := good_cutY (p := v244) p204 p219

theorem p224 : PanelGood 2048 1 2 v288 := good_cutY (p := v288) p222 p223

theorem p227 : PanelGood 2048 1 2 v299 := good_cutY (p := v299) p225 p226

theorem p228 : PanelGood 2048 1 2 v287 := good_cutX (p := v287) p224 p227

theorem p229 : PanelGood 2048 1 2 v283 := good_cutY (p := v283) p221 p228

theorem p230 : PanelGood 2048 1 2 v243 := good_cutX (p := v243) p220 p229

theorem p231 : RootsGood 2048 1 2 [v0, v8, v80, v145, v149, v152, v155, v159, v243] (roots 66 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p130⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p184⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p203⟩, ⟨by decide +kernel, p230⟩, True.intro⟩

theorem p237 : PanelGood 1024 1 2 v492 := good_cutX (p := v492) p235 p236

theorem p239 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p237 p238

theorem p241 : PanelGood 1024 1 2 v30 := good_cutX (p := v30) p239 p240

theorem p243 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p241 p242

theorem p245 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p243 p244

theorem p247 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p245 p246

theorem p248 : PanelGood 1024 1 2 v20 := good_cutX (p := v20) p234 p247

theorem p250 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p248 p249

theorem p251 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p233 p250

theorem p253 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p251 p252

theorem p256 : PanelGood 1024 1 2 v62 := good_cutX (p := v62) p254 p255

theorem p258 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p256 p257

theorem p260 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p258 p259

theorem p262 : PanelGood 1024 1 2 v59 := good_cutY (p := v59) p260 p261

theorem p263 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p253 p262

theorem p273 : PanelGood 1024 1 2 v566 := good_cutX (p := v566) p271 p272

theorem p274 : PanelGood 1024 1 2 v119 := good_cutY (p := v119) p270 p273

theorem p276 : PanelGood 1024 1 2 v118 := good_cutX (p := v118) p274 p275

theorem p277 : PanelGood 1024 1 2 v111 := good_cutY (p := v111) p269 p276

theorem p279 : PanelGood 1024 1 2 v110 := good_cutX (p := v110) p277 p278

theorem p280 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p268 p279

theorem p281 : PanelGood 1024 1 2 v100 := good_cutX (p := v100) p267 p280

theorem p282 : PanelGood 1024 1 2 v94 := good_cutY (p := v94) p266 p281

theorem p283 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p265 p282

theorem p284 : PanelGood 1024 1 2 v81 := good_cutY (p := v81) p264 p283

theorem p292 : PanelGood 1024 1 2 v594 := good_cutX (p := v594) p290 p291

theorem p293 : PanelGood 1024 1 2 v589 := good_cutY (p := v589) p289 p292

theorem p294 : PanelGood 1024 1 2 v584 := good_cutX (p := v584) p288 p293

theorem p295 : PanelGood 1024 1 2 v138 := good_cutY (p := v138) p287 p294

theorem p297 : PanelGood 1024 1 2 v137 := good_cutX (p := v137) p295 p296

theorem p298 : PanelGood 1024 1 2 v132 := good_cutY (p := v132) p286 p297

theorem p300 : PanelGood 1024 1 2 v131 := good_cutX (p := v131) p298 p299

theorem p301 : PanelGood 1024 1 2 v126 := good_cutY (p := v126) p285 p300

theorem p302 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p284 p301

theorem p310 : PanelGood 1024 1 2 v171 := good_cutX (p := v171) p308 p309

theorem p312 : PanelGood 1024 1 2 v170 := good_cutY (p := v170) p310 p311

theorem p313 : PanelGood 1024 1 2 v163 := good_cutX (p := v163) p307 p312

theorem p315 : PanelGood 1024 1 2 v162 := good_cutY (p := v162) p313 p314

theorem p318 : PanelGood 1024 1 2 v189 := good_cutX (p := v189) p316 p317

theorem p320 : PanelGood 1024 1 2 v188 := good_cutY (p := v188) p318 p319

theorem p321 : PanelGood 1024 1 2 v161 := good_cutX (p := v161) p315 p320

theorem p323 : PanelGood 1024 1 2 v160 := good_cutY (p := v160) p321 p322

theorem p326 : PanelGood 1024 1 2 v207 := good_cutX (p := v207) p324 p325

theorem p328 : PanelGood 1024 1 2 v206 := good_cutY (p := v206) p326 p327

theorem p331 : PanelGood 1024 1 2 v222 := good_cutX (p := v222) p329 p330

theorem p333 : PanelGood 1024 1 2 v221 := good_cutY (p := v221) p331 p332

theorem p335 : PanelGood 1024 1 2 v220 := good_cutX (p := v220) p333 p334

theorem p337 : PanelGood 1024 1 2 v219 := good_cutY (p := v219) p335 p336

theorem p338 : PanelGood 1024 1 2 v205 := good_cutX (p := v205) p328 p337

theorem p340 : PanelGood 1024 1 2 v204 := good_cutY (p := v204) p338 p339

theorem p341 : PanelGood 1024 1 2 v159 := good_cutX (p := v159) p323 p340

theorem p348 : PanelGood 1024 1 2 v267 := good_cutX (p := v267) p346 p347

theorem p349 : PanelGood 1024 1 2 v262 := good_cutY (p := v262) p345 p348

theorem p350 : PanelGood 1024 1 2 v258 := good_cutX (p := v258) p344 p349

theorem p351 : PanelGood 1024 1 2 v252 := good_cutY (p := v252) p343 p350

theorem p355 : PanelGood 1024 1 2 v277 := good_cutX (p := v277) p353 p354

theorem p356 : PanelGood 1024 1 2 v273 := good_cutY (p := v273) p352 p355

theorem p357 : PanelGood 1024 1 2 v251 := good_cutX (p := v251) p351 p356

theorem p358 : PanelGood 1024 1 2 v244 := good_cutY (p := v244) p342 p357

theorem p363 : PanelGood 1024 1 2 v293 := good_cutX (p := v293) p361 p362

theorem p364 : PanelGood 1024 1 2 v288 := good_cutY (p := v288) p360 p363

theorem p369 : PanelGood 1024 1 2 v310 := good_cutX (p := v310) p367 p368

theorem p370 : PanelGood 1024 1 2 v304 := good_cutY (p := v304) p366 p369

theorem p372 : PanelGood 1024 1 2 v303 := good_cutX (p := v303) p370 p371

theorem p373 : PanelGood 1024 1 2 v299 := good_cutY (p := v299) p365 p372

theorem p374 : PanelGood 1024 1 2 v287 := good_cutX (p := v287) p364 p373

theorem p375 : PanelGood 1024 1 2 v283 := good_cutY (p := v283) p359 p374

theorem p376 : PanelGood 1024 1 2 v243 := good_cutX (p := v243) p358 p375

theorem p377 : RootsGood 1024 1 2 [v0, v8, v80, v145, v149, v152, v155, v159, v243] (roots 66 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p232⟩, ⟨by decide +kernel, p263⟩, ⟨by decide +kernel, p302⟩, ⟨by decide +kernel, p303⟩, ⟨by decide +kernel, p304⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p306⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p376⟩, True.intro⟩

theorem p383 : PanelGood 1024 2 3 v30 := good_cutX (p := v30) p381 p382

theorem p385 : PanelGood 1024 2 3 v29 := good_cutY (p := v29) p383 p384

theorem p387 : PanelGood 1024 2 3 v28 := good_cutX (p := v28) p385 p386

theorem p389 : PanelGood 1024 2 3 v27 := good_cutY (p := v27) p387 p388

theorem p390 : PanelGood 1024 2 3 v20 := good_cutX (p := v20) p380 p389

theorem p392 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p390 p391

theorem p393 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p379 p392

theorem p395 : PanelGood 1024 2 3 v9 := good_cutY (p := v9) p393 p394

theorem p398 : PanelGood 1024 2 3 v62 := good_cutX (p := v62) p396 p397

theorem p400 : PanelGood 1024 2 3 v61 := good_cutY (p := v61) p398 p399

theorem p402 : PanelGood 1024 2 3 v60 := good_cutX (p := v60) p400 p401

theorem p404 : PanelGood 1024 2 3 v59 := good_cutY (p := v59) p402 p403

theorem p405 : PanelGood 1024 2 3 v8 := good_cutX (p := v8) p395 p404

theorem p414 : PanelGood 1024 2 3 v118 := good_cutX (p := v118) p412 p413

theorem p415 : PanelGood 1024 2 3 v111 := good_cutY (p := v111) p411 p414

end SqPack.Funded.Sliding.Move.Packet66_54
