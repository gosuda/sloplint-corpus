import SqPack.Draft.W13Packet_64_58_Data

import SqPack.Draft.W13Packet_64_58_J0

import SqPack.Draft.W13Packet_64_58_L1

import SqPack.Draft.W13Packet_64_58_L2

import SqPack.Draft.W13Packet_64_58_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_58

theorem p211 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p205 p210

theorem p213 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p211 p212

theorem p217 : PanelGood 1024 1 2 v77 := good_cutX (p := v77) p215 p216

theorem p219 : PanelGood 1024 1 2 v76 := good_cutY (p := v76) p217 p218

theorem p221 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p219 p220

theorem p223 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p221 p222

theorem p224 : PanelGood 1024 1 2 v69 := good_cutX (p := v69) p214 p223

theorem p226 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p224 p225

theorem p227 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p213 p226

theorem p229 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p227 p228

theorem p232 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p230 p231

theorem p234 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p232 p233

theorem p237 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p235 p236

theorem p239 : PanelGood 1024 1 2 v121 := good_cutY (p := v121) p237 p238

theorem p241 : PanelGood 1024 1 2 v120 := good_cutX (p := v120) p239 p240

theorem p243 : PanelGood 1024 1 2 v119 := good_cutY (p := v119) p241 p242

theorem p244 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p234 p243

theorem p246 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p244 p245

theorem p247 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p229 p246

theorem p254 : PanelGood 1024 1 2 v172 := good_cutX (p := v172) p252 p253

theorem p255 : PanelGood 1024 1 2 v166 := good_cutY (p := v166) p251 p254

theorem p256 : PanelGood 1024 1 2 v162 := good_cutX (p := v162) p250 p255

theorem p257 : PanelGood 1024 1 2 v155 := good_cutY (p := v155) p249 p256

theorem p264 : PanelGood 1024 1 2 v218 := good_cutX (p := v218) p262 p263

theorem p265 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p261 p264

theorem p267 : PanelGood 1024 1 2 v211 := good_cutX (p := v211) p265 p266

theorem p268 : PanelGood 1024 1 2 v206 := good_cutY (p := v206) p260 p267

theorem p269 : PanelGood 1024 1 2 v202 := good_cutX (p := v202) p259 p268

theorem p270 : PanelGood 1024 1 2 v198 := good_cutY (p := v198) p258 p269

theorem p271 : PanelGood 1024 1 2 v154 := good_cutX (p := v154) p257 p270

theorem p272 : PanelGood 1024 1 2 v145 := good_cutY (p := v145) p248 p271

theorem p277 : PanelGood 1024 1 2 v237 := good_cutX (p := v237) p275 p276

theorem p278 : PanelGood 1024 1 2 v232 := good_cutY (p := v232) p274 p277

theorem p283 : PanelGood 1024 1 2 v254 := good_cutX (p := v254) p281 p282

theorem p284 : PanelGood 1024 1 2 v248 := good_cutY (p := v248) p280 p283

theorem p286 : PanelGood 1024 1 2 v247 := good_cutX (p := v247) p284 p285

theorem p287 : PanelGood 1024 1 2 v243 := good_cutY (p := v243) p279 p286

theorem p288 : PanelGood 1024 1 2 v231 := good_cutX (p := v231) p278 p287

theorem p289 : PanelGood 1024 1 2 v226 := good_cutY (p := v226) p273 p288

theorem p290 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p272 p289

theorem p297 : RootsGood 1024 1 2 [v0, v8, v144, v262, v266, v269, v272, v276, v279] (roots 64 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p290⟩, ⟨by decide +kernel, p291⟩, ⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p294⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p296⟩, True.intro⟩

theorem p300 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p298 p299

theorem p305 : PanelGood 512 1 2 v594 := good_cutX (p := v594) p303 p304

theorem p307 : PanelGood 512 1 2 v35 := good_cutY (p := v35) p305 p306

theorem p309 : PanelGood 512 1 2 v34 := good_cutX (p := v34) p307 p308

theorem p311 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p309 p310

theorem p313 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p311 p312

theorem p315 : PanelGood 512 1 2 v31 := good_cutY (p := v31) p313 p314

theorem p316 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p302 p315

theorem p318 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p316 p317

theorem p319 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p301 p318

theorem p321 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p319 p320

theorem p325 : PanelGood 512 1 2 v631 := good_cutX (p := v631) p323 p324

theorem p327 : PanelGood 512 1 2 v78 := good_cutY (p := v78) p325 p326

theorem p329 : PanelGood 512 1 2 v77 := good_cutX (p := v77) p327 p328

theorem p331 : PanelGood 512 1 2 v76 := good_cutY (p := v76) p329 p330

theorem p333 : PanelGood 512 1 2 v75 := good_cutX (p := v75) p331 p332

theorem p335 : PanelGood 512 1 2 v74 := good_cutY (p := v74) p333 p334

theorem p336 : PanelGood 512 1 2 v69 := good_cutX (p := v69) p322 p335

theorem p338 : PanelGood 512 1 2 v68 := good_cutY (p := v68) p336 p337

theorem p339 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p321 p338

theorem p341 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p339 p340

theorem p345 : PanelGood 512 1 2 v665 := good_cutX (p := v665) p343 p344

theorem p347 : PanelGood 512 1 2 v664 := good_cutY (p := v664) p345 p346

theorem p348 : PanelGood 512 1 2 v659 := good_cutX (p := v659) p342 p347

theorem p350 : PanelGood 512 1 2 v108 := good_cutY (p := v108) p348 p349

theorem p352 : PanelGood 512 1 2 v107 := good_cutX (p := v107) p350 p351

theorem p354 : PanelGood 512 1 2 v106 := good_cutY (p := v106) p352 p353

theorem p358 : PanelGood 512 1 2 v693 := good_cutX (p := v693) p356 p357

theorem p360 : PanelGood 512 1 2 v692 := good_cutY (p := v692) p358 p359

theorem p361 : PanelGood 512 1 2 v686 := good_cutX (p := v686) p355 p360

theorem p363 : PanelGood 512 1 2 v123 := good_cutY (p := v123) p361 p362

theorem p365 : PanelGood 512 1 2 v122 := good_cutX (p := v122) p363 p364

theorem p367 : PanelGood 512 1 2 v121 := good_cutY (p := v121) p365 p366

theorem p373 : PanelGood 512 1 2 v735 := good_cutX (p := v735) p371 p372

theorem p375 : PanelGood 512 1 2 v734 := good_cutY (p := v734) p373 p374

theorem p376 : PanelGood 512 1 2 v728 := good_cutX (p := v728) p370 p375

theorem p378 : PanelGood 512 1 2 v727 := good_cutY (p := v727) p376 p377

theorem p379 : PanelGood 512 1 2 v721 := good_cutX (p := v721) p369 p378

theorem p381 : PanelGood 512 1 2 v720 := good_cutY (p := v720) p379 p380

theorem p382 : PanelGood 512 1 2 v715 := good_cutX (p := v715) p368 p381

theorem p384 : PanelGood 512 1 2 v135 := good_cutY (p := v135) p382 p383

theorem p385 : PanelGood 512 1 2 v120 := good_cutX (p := v120) p367 p384

theorem p387 : PanelGood 512 1 2 v119 := good_cutY (p := v119) p385 p386

theorem p388 : PanelGood 512 1 2 v105 := good_cutX (p := v105) p354 p387

theorem p390 : PanelGood 512 1 2 v104 := good_cutY (p := v104) p388 p389

theorem p391 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p341 p390

theorem p402 : PanelGood 512 1 2 v795 := good_cutX (p := v795) p400 p401

theorem p403 : PanelGood 512 1 2 v191 := good_cutY (p := v191) p399 p402

theorem p405 : PanelGood 512 1 2 v190 := good_cutX (p := v190) p403 p404

theorem p406 : PanelGood 512 1 2 v183 := good_cutY (p := v183) p398 p405

theorem p408 : PanelGood 512 1 2 v182 := good_cutX (p := v182) p406 p407

theorem p409 : PanelGood 512 1 2 v176 := good_cutY (p := v176) p397 p408

theorem p410 : PanelGood 512 1 2 v172 := good_cutX (p := v172) p396 p409

theorem p411 : PanelGood 512 1 2 v166 := good_cutY (p := v166) p395 p410

theorem p412 : PanelGood 512 1 2 v162 := good_cutX (p := v162) p394 p411

end SqPack.Funded.W13.Sliding.Move.Packet64_58
