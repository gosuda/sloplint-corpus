import SqPack.Draft.R19Packet_62_55_Data

import SqPack.Draft.R19Packet_62_55_J0

import SqPack.Draft.R19Packet_62_55_L2

import SqPack.Draft.R19Packet_62_55_L3

import SqPack.Draft.R19Packet_62_55_L4

import SqPack.Draft.R19Packet_62_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_55

theorem p219 : PanelGood 1024 2 3 v11 := good_cutY (p := v11) p217 p218

theorem p222 : PanelGood 1024 2 3 v34 := good_cutX (p := v34) p220 p221

theorem p224 : PanelGood 1024 2 3 v33 := good_cutY (p := v33) p222 p223

theorem p225 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p219 p224

theorem p229 : PanelGood 1024 2 3 v61 := good_cutX (p := v61) p227 p228

theorem p230 : PanelGood 1024 2 3 v50 := good_cutY (p := v50) p226 p229

theorem p234 : PanelGood 1024 2 3 v75 := good_cutX (p := v75) p232 p233

theorem p235 : PanelGood 1024 2 3 v68 := good_cutY (p := v68) p231 p234

theorem p236 : PanelGood 1024 2 3 v49 := good_cutX (p := v49) p230 p235

theorem p242 : PanelGood 1024 2 3 v105 := good_cutY (p := v105) p240 p241

theorem p245 : PanelGood 1024 2 3 v118 := good_cutY (p := v118) p243 p244

theorem p246 : PanelGood 1024 2 3 v104 := good_cutX (p := v104) p242 p245

theorem p247 : PanelGood 1024 2 3 v93 := good_cutY (p := v93) p239 p246

theorem p252 : PanelGood 1024 2 3 v152 := good_cutY (p := v152) p250 p251

theorem p255 : PanelGood 1024 2 3 v163 := good_cutY (p := v163) p253 p254

theorem p256 : PanelGood 1024 2 3 v151 := good_cutX (p := v151) p252 p255

theorem p257 : PanelGood 1024 2 3 v144 := good_cutY (p := v144) p249 p256

theorem p259 : PanelGood 1024 2 3 v143 := good_cutX (p := v143) p257 p258

theorem p260 : PanelGood 1024 2 3 v140 := good_cutY (p := v140) p248 p259

theorem p261 : PanelGood 1024 2 3 v92 := good_cutX (p := v92) p247 p260

theorem p265 : PanelGood 1024 2 3 v175 := good_cutX (p := v175) p263 p264

theorem p269 : PanelGood 1024 2 3 v199 := good_cutY (p := v199) p267 p268

theorem p272 : PanelGood 1024 2 3 v212 := good_cutY (p := v212) p270 p271

theorem p273 : PanelGood 1024 2 3 v198 := good_cutX (p := v198) p269 p272

theorem p274 : PanelGood 1024 2 3 v187 := good_cutY (p := v187) p266 p273

theorem p278 : PanelGood 1024 2 3 v223 := good_cutY (p := v223) p276 p277

theorem p281 : PanelGood 1024 2 3 v234 := good_cutY (p := v234) p279 p280

theorem p282 : PanelGood 1024 2 3 v222 := good_cutX (p := v222) p278 p281

theorem p283 : PanelGood 1024 2 3 v219 := good_cutY (p := v219) p275 p282

theorem p284 : PanelGood 1024 2 3 v186 := good_cutX (p := v186) p274 p283

theorem p285 : RootsGood 1024 2 3 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p265⟩, ⟨by decide +kernel, p284⟩, True.intro⟩

theorem p289 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p287 p288

theorem p291 : PanelGood 1024 3 4 v11 := good_cutY (p := v11) p289 p290

theorem p294 : PanelGood 1024 3 4 v34 := good_cutX (p := v34) p292 p293

theorem p296 : PanelGood 1024 3 4 v33 := good_cutY (p := v33) p294 p295

theorem p297 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p291 p296

theorem p301 : PanelGood 1024 3 4 v61 := good_cutX (p := v61) p299 p300

theorem p302 : PanelGood 1024 3 4 v50 := good_cutY (p := v50) p298 p301

theorem p306 : PanelGood 1024 3 4 v75 := good_cutX (p := v75) p304 p305

theorem p307 : PanelGood 1024 3 4 v68 := good_cutY (p := v68) p303 p306

theorem p308 : PanelGood 1024 3 4 v49 := good_cutX (p := v49) p302 p307

theorem p314 : PanelGood 1024 3 4 v105 := good_cutY (p := v105) p312 p313

theorem p317 : PanelGood 1024 3 4 v118 := good_cutY (p := v118) p315 p316

theorem p318 : PanelGood 1024 3 4 v104 := good_cutX (p := v104) p314 p317

theorem p319 : PanelGood 1024 3 4 v93 := good_cutY (p := v93) p311 p318

theorem p324 : PanelGood 1024 3 4 v152 := good_cutY (p := v152) p322 p323

theorem p327 : PanelGood 1024 3 4 v163 := good_cutY (p := v163) p325 p326

theorem p328 : PanelGood 1024 3 4 v151 := good_cutX (p := v151) p324 p327

theorem p329 : PanelGood 1024 3 4 v144 := good_cutY (p := v144) p321 p328

theorem p331 : PanelGood 1024 3 4 v143 := good_cutX (p := v143) p329 p330

theorem p332 : PanelGood 1024 3 4 v140 := good_cutY (p := v140) p320 p331

theorem p333 : PanelGood 1024 3 4 v92 := good_cutX (p := v92) p319 p332

theorem p337 : PanelGood 1024 3 4 v175 := good_cutX (p := v175) p335 p336

theorem p341 : PanelGood 1024 3 4 v199 := good_cutY (p := v199) p339 p340

theorem p344 : PanelGood 1024 3 4 v212 := good_cutY (p := v212) p342 p343

theorem p345 : PanelGood 1024 3 4 v198 := good_cutX (p := v198) p341 p344

theorem p346 : PanelGood 1024 3 4 v187 := good_cutY (p := v187) p338 p345

theorem p350 : PanelGood 1024 3 4 v223 := good_cutY (p := v223) p348 p349

theorem p353 : PanelGood 1024 3 4 v234 := good_cutY (p := v234) p351 p352

theorem p354 : PanelGood 1024 3 4 v222 := good_cutX (p := v222) p350 p353

theorem p355 : PanelGood 1024 3 4 v219 := good_cutY (p := v219) p347 p354

theorem p356 : PanelGood 1024 3 4 v186 := good_cutX (p := v186) p346 p355

theorem p357 : RootsGood 1024 3 4 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p286⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p308⟩, ⟨by decide +kernel, p309⟩, ⟨by decide +kernel, p310⟩, ⟨by decide +kernel, p333⟩, ⟨by decide +kernel, p334⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p356⟩, True.intro⟩

theorem p361 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p359 p360

theorem p363 : PanelGood 1024 4 5 v11 := good_cutY (p := v11) p361 p362

theorem p366 : PanelGood 1024 4 5 v34 := good_cutX (p := v34) p364 p365

theorem p368 : PanelGood 1024 4 5 v33 := good_cutY (p := v33) p366 p367

theorem p369 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p363 p368

theorem p373 : PanelGood 1024 4 5 v61 := good_cutX (p := v61) p371 p372

theorem p374 : PanelGood 1024 4 5 v50 := good_cutY (p := v50) p370 p373

theorem p378 : PanelGood 1024 4 5 v75 := good_cutX (p := v75) p376 p377

theorem p379 : PanelGood 1024 4 5 v68 := good_cutY (p := v68) p375 p378

theorem p380 : PanelGood 1024 4 5 v49 := good_cutX (p := v49) p374 p379

theorem p386 : PanelGood 1024 4 5 v105 := good_cutY (p := v105) p384 p385

theorem p389 : PanelGood 1024 4 5 v118 := good_cutY (p := v118) p387 p388

theorem p390 : PanelGood 1024 4 5 v104 := good_cutX (p := v104) p386 p389

theorem p391 : PanelGood 1024 4 5 v93 := good_cutY (p := v93) p383 p390

theorem p396 : PanelGood 1024 4 5 v152 := good_cutY (p := v152) p394 p395

theorem p399 : PanelGood 1024 4 5 v163 := good_cutY (p := v163) p397 p398

theorem p400 : PanelGood 1024 4 5 v151 := good_cutX (p := v151) p396 p399

theorem p401 : PanelGood 1024 4 5 v144 := good_cutY (p := v144) p393 p400

theorem p403 : PanelGood 1024 4 5 v143 := good_cutX (p := v143) p401 p402

theorem p404 : PanelGood 1024 4 5 v140 := good_cutY (p := v140) p392 p403

theorem p405 : PanelGood 1024 4 5 v92 := good_cutX (p := v92) p391 p404

theorem p409 : PanelGood 1024 4 5 v175 := good_cutX (p := v175) p407 p408

theorem p413 : PanelGood 1024 4 5 v199 := good_cutY (p := v199) p411 p412

theorem p416 : PanelGood 1024 4 5 v212 := good_cutY (p := v212) p414 p415

theorem p417 : PanelGood 1024 4 5 v198 := good_cutX (p := v198) p413 p416

theorem p418 : PanelGood 1024 4 5 v187 := good_cutY (p := v187) p410 p417

theorem p422 : PanelGood 1024 4 5 v223 := good_cutY (p := v223) p420 p421

theorem p425 : PanelGood 1024 4 5 v234 := good_cutY (p := v234) p423 p424

theorem p426 : PanelGood 1024 4 5 v222 := good_cutX (p := v222) p422 p425

theorem p427 : PanelGood 1024 4 5 v219 := good_cutY (p := v219) p419 p426

theorem p428 : PanelGood 1024 4 5 v186 := good_cutX (p := v186) p418 p427

theorem p429 : RootsGood 1024 4 5 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((5:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p358⟩, ⟨by decide +kernel, p369⟩, ⟨by decide +kernel, p380⟩, ⟨by decide +kernel, p381⟩, ⟨by decide +kernel, p382⟩, ⟨by decide +kernel, p405⟩, ⟨by decide +kernel, p406⟩, ⟨by decide +kernel, p409⟩, ⟨by decide +kernel, p428⟩, True.intro⟩

theorem p433 : PanelGood 1024 5 6 v12 := good_cutX (p := v12) p431 p432

end SqPack.Funded.Sliding.Move.Packet62_55
