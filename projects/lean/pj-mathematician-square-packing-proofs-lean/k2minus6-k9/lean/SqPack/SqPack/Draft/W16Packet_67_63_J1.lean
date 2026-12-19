import SqPack.Draft.W16Packet_67_63_Data

import SqPack.Draft.W16Packet_67_63_J0

import SqPack.Draft.W16Packet_67_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_63

theorem p212 : PanelGood 1024 1 2 v11 := good_cutX (p := v11) p202 p211

theorem p218 : PanelGood 1024 1 2 v76 := good_cutY (p := v76) p216 p217

theorem p223 : PanelGood 1024 1 2 v271 := good_cutY (p := v271) p221 p222

theorem p224 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p220 p223

theorem p225 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p219 p224

theorem p226 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p218 p225

theorem p227 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p215 p226

theorem p232 : PanelGood 1024 1 2 v103 := good_cutY (p := v103) p230 p231

theorem p237 : PanelGood 1024 1 2 v293 := good_cutY (p := v293) p235 p236

theorem p238 : PanelGood 1024 1 2 v118 := good_cutX (p := v118) p234 p237

theorem p239 : PanelGood 1024 1 2 v114 := good_cutY (p := v114) p233 p238

theorem p240 : PanelGood 1024 1 2 v102 := good_cutX (p := v102) p232 p239

theorem p241 : PanelGood 1024 1 2 v97 := good_cutY (p := v97) p229 p240

theorem p246 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p244 p245

theorem p249 : PanelGood 1024 1 2 v142 := good_cutY (p := v142) p247 p248

theorem p250 : PanelGood 1024 1 2 v130 := good_cutX (p := v130) p246 p249

theorem p251 : PanelGood 1024 1 2 v125 := good_cutY (p := v125) p243 p250

theorem p256 : PanelGood 1024 1 2 v160 := good_cutY (p := v160) p254 p255

theorem p259 : PanelGood 1024 1 2 v171 := good_cutY (p := v171) p257 p258

theorem p260 : PanelGood 1024 1 2 v159 := good_cutX (p := v159) p256 p259

theorem p261 : PanelGood 1024 1 2 v154 := good_cutY (p := v154) p253 p260

theorem p263 : PanelGood 1024 1 2 v153 := good_cutX (p := v153) p261 p262

theorem p264 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p252 p263

theorem p265 : PanelGood 1024 1 2 v124 := good_cutX (p := v124) p251 p264

theorem p266 : PanelGood 1024 1 2 v121 := good_cutY (p := v121) p242 p265

theorem p267 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p241 p266

theorem p268 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p228 p267

theorem p269 : PanelGood 1024 1 2 v67 := good_cutX (p := v67) p227 p268

theorem p275 : PanelGood 1024 1 2 v196 := good_cutY (p := v196) p273 p274

theorem p278 : PanelGood 1024 1 2 v205 := good_cutY (p := v205) p276 p277

theorem p279 : PanelGood 1024 1 2 v195 := good_cutX (p := v195) p275 p278

theorem p280 : PanelGood 1024 1 2 v188 := good_cutY (p := v188) p272 p279

theorem p284 : PanelGood 1024 1 2 v216 := good_cutY (p := v216) p282 p283

theorem p287 : PanelGood 1024 1 2 v224 := good_cutY (p := v224) p285 p286

theorem p288 : PanelGood 1024 1 2 v215 := good_cutX (p := v215) p284 p287

theorem p289 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p281 p288

theorem p290 : PanelGood 1024 1 2 v187 := good_cutX (p := v187) p280 p289

theorem p291 : RootsGood 1024 1 2 [v0, v7, v11, v60, v64, v67, v180, v184, v187] (roots 67 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p270⟩, ⟨by decide +kernel, p271⟩, ⟨by decide +kernel, p290⟩, True.intro⟩

theorem p297 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p295 p296

theorem p300 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p298 p299

theorem p301 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p297 p300

theorem p302 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p294 p301

theorem p306 : PanelGood 512 1 2 v46 := good_cutY (p := v46) p304 p305

theorem p309 : PanelGood 512 1 2 v54 := good_cutY (p := v54) p307 p308

theorem p310 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p306 p309

theorem p311 : PanelGood 512 1 2 v40 := good_cutY (p := v40) p303 p310

theorem p312 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p302 p311

theorem p318 : PanelGood 512 1 2 v76 := good_cutY (p := v76) p316 p317

theorem p323 : PanelGood 512 1 2 v271 := good_cutY (p := v271) p321 p322

theorem p324 : PanelGood 512 1 2 v90 := good_cutX (p := v90) p320 p323

theorem p325 : PanelGood 512 1 2 v86 := good_cutY (p := v86) p319 p324

theorem p326 : PanelGood 512 1 2 v75 := good_cutX (p := v75) p318 p325

theorem p327 : PanelGood 512 1 2 v68 := good_cutY (p := v68) p315 p326

theorem p332 : PanelGood 512 1 2 v103 := good_cutY (p := v103) p330 p331

theorem p337 : PanelGood 512 1 2 v293 := good_cutY (p := v293) p335 p336

theorem p338 : PanelGood 512 1 2 v118 := good_cutX (p := v118) p334 p337

theorem p339 : PanelGood 512 1 2 v114 := good_cutY (p := v114) p333 p338

theorem p340 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p332 p339

theorem p341 : PanelGood 512 1 2 v97 := good_cutY (p := v97) p329 p340

theorem p346 : PanelGood 512 1 2 v131 := good_cutY (p := v131) p344 p345

theorem p349 : PanelGood 512 1 2 v142 := good_cutY (p := v142) p347 p348

theorem p350 : PanelGood 512 1 2 v130 := good_cutX (p := v130) p346 p349

theorem p351 : PanelGood 512 1 2 v125 := good_cutY (p := v125) p343 p350

theorem p356 : PanelGood 512 1 2 v160 := good_cutY (p := v160) p354 p355

theorem p359 : PanelGood 512 1 2 v171 := good_cutY (p := v171) p357 p358

theorem p360 : PanelGood 512 1 2 v159 := good_cutX (p := v159) p356 p359

theorem p361 : PanelGood 512 1 2 v154 := good_cutY (p := v154) p353 p360

theorem p366 : PanelGood 512 1 2 v552 := good_cutY (p := v552) p364 p365

theorem p369 : PanelGood 512 1 2 v563 := good_cutY (p := v563) p367 p368

theorem p370 : PanelGood 512 1 2 v551 := good_cutX (p := v551) p366 p369

theorem p371 : PanelGood 512 1 2 v546 := good_cutY (p := v546) p363 p370

theorem p373 : PanelGood 512 1 2 v545 := good_cutX (p := v545) p371 p372

theorem p374 : PanelGood 512 1 2 v178 := good_cutY (p := v178) p362 p373

theorem p375 : PanelGood 512 1 2 v153 := good_cutX (p := v153) p361 p374

theorem p376 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p352 p375

theorem p377 : PanelGood 512 1 2 v124 := good_cutX (p := v124) p351 p376

theorem p378 : PanelGood 512 1 2 v121 := good_cutY (p := v121) p342 p377

theorem p379 : PanelGood 512 1 2 v96 := good_cutX (p := v96) p341 p378

theorem p380 : PanelGood 512 1 2 v93 := good_cutY (p := v93) p328 p379

theorem p381 : PanelGood 512 1 2 v67 := good_cutX (p := v67) p327 p380

theorem p387 : PanelGood 512 1 2 v196 := good_cutY (p := v196) p385 p386

theorem p390 : PanelGood 512 1 2 v205 := good_cutY (p := v205) p388 p389

theorem p391 : PanelGood 512 1 2 v195 := good_cutX (p := v195) p387 p390

theorem p392 : PanelGood 512 1 2 v188 := good_cutY (p := v188) p384 p391

theorem p396 : PanelGood 512 1 2 v216 := good_cutY (p := v216) p394 p395

theorem p399 : PanelGood 512 1 2 v224 := good_cutY (p := v224) p397 p398

theorem p400 : PanelGood 512 1 2 v215 := good_cutX (p := v215) p396 p399

theorem p401 : PanelGood 512 1 2 v212 := good_cutY (p := v212) p393 p400

theorem p402 : PanelGood 512 1 2 v187 := good_cutX (p := v187) p392 p401

theorem p403 : RootsGood 512 1 2 [v0, v7, v11, v60, v64, v67, v180, v184, v187] (roots 67 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p312⟩, ⟨by decide +kernel, p313⟩, ⟨by decide +kernel, p314⟩, ⟨by decide +kernel, p381⟩, ⟨by decide +kernel, p382⟩, ⟨by decide +kernel, p383⟩, ⟨by decide +kernel, p402⟩, True.intro⟩

theorem p413 : PanelGood 256 1 2 v628 := good_cutY (p := v628) p411 p412

theorem p416 : PanelGood 256 1 2 v638 := good_cutY (p := v638) p414 p415

theorem p417 : PanelGood 256 1 2 v627 := good_cutX (p := v627) p413 p416

theorem p418 : PanelGood 256 1 2 v620 := good_cutY (p := v620) p410 p417

theorem p422 : PanelGood 256 1 2 v650 := good_cutY (p := v650) p420 p421

theorem p425 : PanelGood 256 1 2 v658 := good_cutY (p := v658) p423 p424

end SqPack.Funded.W16.Sliding.Move.Packet67_63
