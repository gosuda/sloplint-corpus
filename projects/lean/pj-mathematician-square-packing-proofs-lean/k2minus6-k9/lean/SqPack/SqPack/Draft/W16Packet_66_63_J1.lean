import SqPack.Draft.W16Packet_66_63_Data

import SqPack.Draft.W16Packet_66_63_J0

import SqPack.Draft.W16Packet_66_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_63

theorem p217 : PanelGood 1024 1 2 v97 := good_cutY (p := v97) p205 p216

theorem p222 : PanelGood 1024 1 2 v131 := good_cutY (p := v131) p220 p221

theorem p225 : PanelGood 1024 1 2 v142 := good_cutY (p := v142) p223 p224

theorem p226 : PanelGood 1024 1 2 v130 := good_cutX (p := v130) p222 p225

theorem p227 : PanelGood 1024 1 2 v125 := good_cutY (p := v125) p219 p226

theorem p232 : PanelGood 1024 1 2 v387 := good_cutY (p := v387) p230 p231

theorem p234 : PanelGood 1024 1 2 v386 := good_cutX (p := v386) p232 p233

theorem p235 : PanelGood 1024 1 2 v381 := good_cutY (p := v381) p229 p234

theorem p237 : PanelGood 1024 1 2 v380 := good_cutX (p := v380) p235 p236

theorem p238 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p228 p237

theorem p239 : PanelGood 1024 1 2 v124 := good_cutX (p := v124) p227 p238

theorem p240 : PanelGood 1024 1 2 v121 := good_cutY (p := v121) p218 p239

theorem p241 : PanelGood 1024 1 2 v96 := good_cutX (p := v96) p217 p240

theorem p242 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p204 p241

theorem p243 : PanelGood 1024 1 2 v67 := good_cutX (p := v67) p203 p242

theorem p249 : PanelGood 1024 1 2 v167 := good_cutY (p := v167) p247 p248

theorem p252 : PanelGood 1024 1 2 v176 := good_cutY (p := v176) p250 p251

theorem p253 : PanelGood 1024 1 2 v166 := good_cutX (p := v166) p249 p252

theorem p254 : PanelGood 1024 1 2 v159 := good_cutY (p := v159) p246 p253

theorem p258 : PanelGood 1024 1 2 v187 := good_cutY (p := v187) p256 p257

theorem p261 : PanelGood 1024 1 2 v195 := good_cutY (p := v195) p259 p260

theorem p262 : PanelGood 1024 1 2 v186 := good_cutX (p := v186) p258 p261

theorem p263 : PanelGood 1024 1 2 v183 := good_cutY (p := v183) p255 p262

theorem p264 : PanelGood 1024 1 2 v158 := good_cutX (p := v158) p254 p263

theorem p265 : RootsGood 1024 1 2 [v0, v7, v11, v60, v64, v67, v151, v155, v158] (roots 66 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p245⟩, ⟨by decide +kernel, p264⟩, True.intro⟩

theorem p271 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p269 p270

theorem p274 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p272 p273

theorem p275 : PanelGood 512 1 2 v21 := good_cutX (p := v21) p271 p274

theorem p276 : PanelGood 512 1 2 v12 := good_cutY (p := v12) p268 p275

theorem p280 : PanelGood 512 1 2 v46 := good_cutY (p := v46) p278 p279

theorem p283 : PanelGood 512 1 2 v54 := good_cutY (p := v54) p281 p282

theorem p284 : PanelGood 512 1 2 v45 := good_cutX (p := v45) p280 p283

theorem p285 : PanelGood 512 1 2 v40 := good_cutY (p := v40) p277 p284

theorem p286 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p276 p285

theorem p292 : PanelGood 512 1 2 v76 := good_cutY (p := v76) p290 p291

theorem p297 : PanelGood 512 1 2 v242 := good_cutY (p := v242) p295 p296

theorem p298 : PanelGood 512 1 2 v90 := good_cutX (p := v90) p294 p297

theorem p299 : PanelGood 512 1 2 v86 := good_cutY (p := v86) p293 p298

theorem p300 : PanelGood 512 1 2 v75 := good_cutX (p := v75) p292 p299

theorem p301 : PanelGood 512 1 2 v68 := good_cutY (p := v68) p289 p300

theorem p306 : PanelGood 512 1 2 v103 := good_cutY (p := v103) p304 p305

theorem p311 : PanelGood 512 1 2 v264 := good_cutY (p := v264) p309 p310

theorem p312 : PanelGood 512 1 2 v118 := good_cutX (p := v118) p308 p311

theorem p313 : PanelGood 512 1 2 v114 := good_cutY (p := v114) p307 p312

theorem p314 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p306 p313

theorem p315 : PanelGood 512 1 2 v97 := good_cutY (p := v97) p303 p314

theorem p320 : PanelGood 512 1 2 v131 := good_cutY (p := v131) p318 p319

theorem p323 : PanelGood 512 1 2 v142 := good_cutY (p := v142) p321 p322

theorem p324 : PanelGood 512 1 2 v130 := good_cutX (p := v130) p320 p323

theorem p325 : PanelGood 512 1 2 v125 := good_cutY (p := v125) p317 p324

theorem p330 : PanelGood 512 1 2 v387 := good_cutY (p := v387) p328 p329

theorem p333 : PanelGood 512 1 2 v398 := good_cutY (p := v398) p331 p332

theorem p334 : PanelGood 512 1 2 v386 := good_cutX (p := v386) p330 p333

theorem p335 : PanelGood 512 1 2 v381 := good_cutY (p := v381) p327 p334

theorem p337 : PanelGood 512 1 2 v380 := good_cutX (p := v380) p335 p336

theorem p338 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p326 p337

theorem p339 : PanelGood 512 1 2 v124 := good_cutX (p := v124) p325 p338

theorem p340 : PanelGood 512 1 2 v121 := good_cutY (p := v121) p316 p339

theorem p341 : PanelGood 512 1 2 v96 := good_cutX (p := v96) p315 p340

theorem p342 : PanelGood 512 1 2 v93 := good_cutY (p := v93) p302 p341

theorem p343 : PanelGood 512 1 2 v67 := good_cutX (p := v67) p301 p342

theorem p349 : PanelGood 512 1 2 v167 := good_cutY (p := v167) p347 p348

theorem p352 : PanelGood 512 1 2 v176 := good_cutY (p := v176) p350 p351

theorem p353 : PanelGood 512 1 2 v166 := good_cutX (p := v166) p349 p352

theorem p354 : PanelGood 512 1 2 v159 := good_cutY (p := v159) p346 p353

theorem p358 : PanelGood 512 1 2 v187 := good_cutY (p := v187) p356 p357

theorem p361 : PanelGood 512 1 2 v195 := good_cutY (p := v195) p359 p360

theorem p362 : PanelGood 512 1 2 v186 := good_cutX (p := v186) p358 p361

theorem p363 : PanelGood 512 1 2 v183 := good_cutY (p := v183) p355 p362

theorem p364 : PanelGood 512 1 2 v158 := good_cutX (p := v158) p354 p363

theorem p365 : RootsGood 512 1 2 [v0, v7, v11, v60, v64, v67, v151, v155, v158] (roots 66 63 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p286⟩, ⟨by decide +kernel, p287⟩, ⟨by decide +kernel, p288⟩, ⟨by decide +kernel, p343⟩, ⟨by decide +kernel, p344⟩, ⟨by decide +kernel, p345⟩, ⟨by decide +kernel, p364⟩, True.intro⟩

theorem p371 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p369 p370

theorem p374 : PanelGood 256 1 2 v33 := good_cutY (p := v33) p372 p373

theorem p375 : PanelGood 256 1 2 v21 := good_cutX (p := v21) p371 p374

theorem p376 : PanelGood 256 1 2 v12 := good_cutY (p := v12) p368 p375

theorem p380 : PanelGood 256 1 2 v46 := good_cutY (p := v46) p378 p379

theorem p388 : PanelGood 256 1 2 v585 := good_cutY (p := v585) p386 p387

theorem p391 : PanelGood 256 1 2 v595 := good_cutY (p := v595) p389 p390

theorem p392 : PanelGood 256 1 2 v584 := good_cutX (p := v584) p388 p391

theorem p393 : PanelGood 256 1 2 v578 := good_cutY (p := v578) p385 p392

theorem p394 : PanelGood 256 1 2 v573 := good_cutX (p := v573) p384 p393

theorem p395 : PanelGood 256 1 2 v566 := good_cutY (p := v566) p383 p394

theorem p400 : PanelGood 256 1 2 v613 := good_cutY (p := v613) p398 p399

theorem p403 : PanelGood 256 1 2 v621 := good_cutY (p := v621) p401 p402

theorem p404 : PanelGood 256 1 2 v612 := good_cutX (p := v612) p400 p403

theorem p405 : PanelGood 256 1 2 v607 := good_cutY (p := v607) p397 p404

theorem p409 : PanelGood 256 1 2 v633 := good_cutY (p := v633) p407 p408

theorem p412 : PanelGood 256 1 2 v641 := good_cutY (p := v641) p410 p411

theorem p413 : PanelGood 256 1 2 v632 := good_cutX (p := v632) p409 p412

theorem p414 : PanelGood 256 1 2 v628 := good_cutY (p := v628) p406 p413

theorem p415 : PanelGood 256 1 2 v606 := good_cutX (p := v606) p405 p414

theorem p416 : PanelGood 256 1 2 v602 := good_cutY (p := v602) p396 p415

theorem p417 : PanelGood 256 1 2 v565 := good_cutX (p := v565) p395 p416

theorem p418 : PanelGood 256 1 2 v558 := good_cutY (p := v558) p382 p417

theorem p424 : PanelGood 256 1 2 v665 := good_cutY (p := v665) p422 p423

theorem p427 : PanelGood 256 1 2 v673 := good_cutY (p := v673) p425 p426

end SqPack.Funded.W16.Sliding.Move.Packet66_63
