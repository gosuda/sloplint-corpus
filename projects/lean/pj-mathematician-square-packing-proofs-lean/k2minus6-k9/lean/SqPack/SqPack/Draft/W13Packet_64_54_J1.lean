import SqPack.Draft.W13Packet_64_54_Data

import SqPack.Draft.W13Packet_64_54_J0

import SqPack.Draft.W13Packet_64_54_L3

import SqPack.Draft.W13Packet_64_54_L4

import SqPack.Draft.W13Packet_64_54_L5

import SqPack.Draft.W13Packet_64_54_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_54

theorem p211 : PanelGood 1024 1 2 v15 := good_cutX (p := v15) p197 p210

theorem p213 : PanelGood 1024 1 2 v14 := good_cutY (p := v14) p211 p212

theorem p217 : PanelGood 1024 1 2 v454 := good_cutX (p := v454) p215 p216

theorem p219 : PanelGood 1024 1 2 v453 := good_cutY (p := v453) p217 p218

theorem p220 : PanelGood 1024 1 2 v448 := good_cutX (p := v448) p214 p219

theorem p222 : PanelGood 1024 1 2 v65 := good_cutY (p := v65) p220 p221

theorem p224 : PanelGood 1024 1 2 v64 := good_cutX (p := v64) p222 p223

theorem p226 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p224 p225

theorem p230 : PanelGood 1024 1 2 v482 := good_cutX (p := v482) p228 p229

theorem p232 : PanelGood 1024 1 2 v481 := good_cutY (p := v481) p230 p231

theorem p233 : PanelGood 1024 1 2 v475 := good_cutX (p := v475) p227 p232

theorem p235 : PanelGood 1024 1 2 v80 := good_cutY (p := v80) p233 p234

theorem p237 : PanelGood 1024 1 2 v79 := good_cutX (p := v79) p235 p236

theorem p239 : PanelGood 1024 1 2 v78 := good_cutY (p := v78) p237 p238

theorem p241 : PanelGood 1024 1 2 v77 := good_cutX (p := v77) p239 p240

theorem p243 : PanelGood 1024 1 2 v76 := good_cutY (p := v76) p241 p242

theorem p244 : PanelGood 1024 1 2 v62 := good_cutX (p := v62) p226 p243

theorem p246 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p244 p245

theorem p247 : PanelGood 1024 1 2 v13 := good_cutX (p := v13) p213 p246

theorem p257 : PanelGood 1024 1 2 v544 := good_cutX (p := v544) p255 p256

theorem p258 : PanelGood 1024 1 2 v537 := good_cutY (p := v537) p254 p257

theorem p260 : PanelGood 1024 1 2 v536 := good_cutX (p := v536) p258 p259

theorem p261 : PanelGood 1024 1 2 v133 := good_cutY (p := v133) p253 p260

theorem p262 : PanelGood 1024 1 2 v129 := good_cutX (p := v129) p252 p261

theorem p263 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p251 p262

theorem p264 : PanelGood 1024 1 2 v119 := good_cutX (p := v119) p250 p263

theorem p265 : PanelGood 1024 1 2 v112 := good_cutY (p := v112) p249 p264

theorem p272 : PanelGood 1024 1 2 v569 := good_cutX (p := v569) p270 p271

theorem p273 : PanelGood 1024 1 2 v563 := good_cutY (p := v563) p269 p272

theorem p275 : PanelGood 1024 1 2 v562 := good_cutX (p := v562) p273 p274

theorem p276 : PanelGood 1024 1 2 v143 := good_cutY (p := v143) p268 p275

theorem p277 : PanelGood 1024 1 2 v139 := good_cutX (p := v139) p267 p276

theorem p278 : PanelGood 1024 1 2 v135 := good_cutY (p := v135) p266 p277

theorem p279 : PanelGood 1024 1 2 v111 := good_cutX (p := v111) p265 p278

theorem p280 : PanelGood 1024 1 2 v102 := good_cutY (p := v102) p248 p279

theorem p288 : PanelGood 1024 1 2 v174 := good_cutX (p := v174) p286 p287

theorem p289 : PanelGood 1024 1 2 v168 := good_cutY (p := v168) p285 p288

theorem p290 : PanelGood 1024 1 2 v163 := good_cutX (p := v163) p284 p289

theorem p291 : PanelGood 1024 1 2 v157 := good_cutY (p := v157) p283 p290

theorem p293 : PanelGood 1024 1 2 v156 := good_cutX (p := v156) p291 p292

theorem p294 : PanelGood 1024 1 2 v151 := good_cutY (p := v151) p282 p293

theorem p302 : PanelGood 1024 1 2 v615 := good_cutX (p := v615) p300 p301

theorem p303 : PanelGood 1024 1 2 v610 := good_cutY (p := v610) p299 p302

theorem p304 : PanelGood 1024 1 2 v606 := good_cutX (p := v606) p298 p303

theorem p305 : PanelGood 1024 1 2 v195 := good_cutY (p := v195) p297 p304

theorem p307 : PanelGood 1024 1 2 v194 := good_cutX (p := v194) p305 p306

theorem p308 : PanelGood 1024 1 2 v188 := good_cutY (p := v188) p296 p307

theorem p310 : PanelGood 1024 1 2 v187 := good_cutX (p := v187) p308 p309

theorem p311 : PanelGood 1024 1 2 v183 := good_cutY (p := v183) p295 p310

theorem p312 : PanelGood 1024 1 2 v150 := good_cutX (p := v150) p294 p311

theorem p313 : PanelGood 1024 1 2 v145 := good_cutY (p := v145) p281 p312

theorem p314 : PanelGood 1024 1 2 v101 := good_cutX (p := v101) p280 p313

theorem p322 : PanelGood 1024 1 2 v228 := good_cutX (p := v228) p320 p321

theorem p324 : PanelGood 1024 1 2 v227 := good_cutY (p := v227) p322 p323

theorem p325 : PanelGood 1024 1 2 v216 := good_cutX (p := v216) p319 p324

theorem p329 : PanelGood 1024 1 2 v371 := good_cutX (p := v371) p327 p328

theorem p330 : PanelGood 1024 1 2 v239 := good_cutY (p := v239) p326 p329

theorem p334 : PanelGood 1024 1 2 v381 := good_cutX (p := v381) p332 p333

theorem p335 : PanelGood 1024 1 2 v243 := good_cutY (p := v243) p331 p334

theorem p336 : PanelGood 1024 1 2 v238 := good_cutX (p := v238) p330 p335

theorem p337 : RootsGood 1024 1 2 [v0, v13, v101, v202, v206, v209, v212, v216, v238] (roots 64 54 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p314⟩, ⟨by decide +kernel, p315⟩, ⟨by decide +kernel, p316⟩, ⟨by decide +kernel, p317⟩, ⟨by decide +kernel, p318⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p336⟩, True.intro⟩

theorem p340 : PanelGood 1024 2 3 v0 := good_cutX (p := v0) p338 p339

theorem p344 : PanelGood 1024 2 3 v27 := good_cutX (p := v27) p342 p343

theorem p346 : PanelGood 1024 2 3 v26 := good_cutY (p := v26) p344 p345

theorem p347 : PanelGood 1024 2 3 v17 := good_cutX (p := v17) p341 p346

theorem p349 : PanelGood 1024 2 3 v16 := good_cutY (p := v16) p347 p348

theorem p352 : PanelGood 1024 2 3 v47 := good_cutX (p := v47) p350 p351

theorem p354 : PanelGood 1024 2 3 v46 := good_cutY (p := v46) p352 p353

theorem p355 : PanelGood 1024 2 3 v15 := good_cutX (p := v15) p349 p354

theorem p357 : PanelGood 1024 2 3 v14 := good_cutY (p := v14) p355 p356

theorem p360 : PanelGood 1024 2 3 v64 := good_cutX (p := v64) p358 p359

theorem p362 : PanelGood 1024 2 3 v63 := good_cutY (p := v63) p360 p361

theorem p365 : PanelGood 1024 2 3 v79 := good_cutX (p := v79) p363 p364

theorem p367 : PanelGood 1024 2 3 v78 := good_cutY (p := v78) p365 p366

theorem p369 : PanelGood 1024 2 3 v77 := good_cutX (p := v77) p367 p368

theorem p371 : PanelGood 1024 2 3 v76 := good_cutY (p := v76) p369 p370

theorem p372 : PanelGood 1024 2 3 v62 := good_cutX (p := v62) p362 p371

theorem p374 : PanelGood 1024 2 3 v61 := good_cutY (p := v61) p372 p373

theorem p375 : PanelGood 1024 2 3 v13 := good_cutX (p := v13) p357 p374

theorem p382 : PanelGood 1024 2 3 v129 := good_cutX (p := v129) p380 p381

theorem p383 : PanelGood 1024 2 3 v123 := good_cutY (p := v123) p379 p382

theorem p384 : PanelGood 1024 2 3 v119 := good_cutX (p := v119) p378 p383

theorem p385 : PanelGood 1024 2 3 v112 := good_cutY (p := v112) p377 p384

theorem p389 : PanelGood 1024 2 3 v139 := good_cutX (p := v139) p387 p388

theorem p390 : PanelGood 1024 2 3 v135 := good_cutY (p := v135) p386 p389

theorem p391 : PanelGood 1024 2 3 v111 := good_cutX (p := v111) p385 p390

theorem p392 : PanelGood 1024 2 3 v102 := good_cutY (p := v102) p376 p391

theorem p400 : PanelGood 1024 2 3 v174 := good_cutX (p := v174) p398 p399

theorem p401 : PanelGood 1024 2 3 v168 := good_cutY (p := v168) p397 p400

theorem p402 : PanelGood 1024 2 3 v163 := good_cutX (p := v163) p396 p401

theorem p403 : PanelGood 1024 2 3 v157 := good_cutY (p := v157) p395 p402

theorem p405 : PanelGood 1024 2 3 v156 := good_cutX (p := v156) p403 p404

theorem p406 : PanelGood 1024 2 3 v151 := good_cutY (p := v151) p394 p405

theorem p411 : PanelGood 1024 2 3 v194 := good_cutX (p := v194) p409 p410

theorem p412 : PanelGood 1024 2 3 v188 := good_cutY (p := v188) p408 p411

theorem p414 : PanelGood 1024 2 3 v187 := good_cutX (p := v187) p412 p413

end SqPack.Funded.W13.Sliding.Move.Packet64_54
