import SqPack.Draft.W16Packet_62_55_Data

import SqPack.Draft.W16Packet_62_55_J0

import SqPack.Draft.W16Packet_62_55_L1

import SqPack.Draft.W16Packet_62_55_L2

import SqPack.Draft.W16Packet_62_55_L3

import SqPack.Draft.W16Packet_62_55_L4

import SqPack.Draft.W16Packet_62_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_55

theorem p217 : RootsGood 1024 1 2 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p146⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p168⟩, ⟨by decide +kernel, p169⟩, ⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p216⟩, True.intro⟩

theorem p221 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p219 p220

theorem p223 : PanelGood 1024 2 3 v11 := good_cutY (p := v11) p221 p222

theorem p226 : PanelGood 1024 2 3 v34 := good_cutX (p := v34) p224 p225

theorem p228 : PanelGood 1024 2 3 v33 := good_cutY (p := v33) p226 p227

theorem p229 : PanelGood 1024 2 3 v10 := good_cutX (p := v10) p223 p228

theorem p233 : PanelGood 1024 2 3 v61 := good_cutX (p := v61) p231 p232

theorem p234 : PanelGood 1024 2 3 v50 := good_cutY (p := v50) p230 p233

theorem p238 : PanelGood 1024 2 3 v75 := good_cutX (p := v75) p236 p237

theorem p239 : PanelGood 1024 2 3 v68 := good_cutY (p := v68) p235 p238

theorem p240 : PanelGood 1024 2 3 v49 := good_cutX (p := v49) p234 p239

theorem p246 : PanelGood 1024 2 3 v105 := good_cutY (p := v105) p244 p245

theorem p249 : PanelGood 1024 2 3 v118 := good_cutY (p := v118) p247 p248

theorem p250 : PanelGood 1024 2 3 v104 := good_cutX (p := v104) p246 p249

theorem p251 : PanelGood 1024 2 3 v93 := good_cutY (p := v93) p243 p250

theorem p256 : PanelGood 1024 2 3 v152 := good_cutY (p := v152) p254 p255

theorem p259 : PanelGood 1024 2 3 v163 := good_cutY (p := v163) p257 p258

theorem p260 : PanelGood 1024 2 3 v151 := good_cutX (p := v151) p256 p259

theorem p261 : PanelGood 1024 2 3 v144 := good_cutY (p := v144) p253 p260

theorem p263 : PanelGood 1024 2 3 v143 := good_cutX (p := v143) p261 p262

theorem p264 : PanelGood 1024 2 3 v140 := good_cutY (p := v140) p252 p263

theorem p265 : PanelGood 1024 2 3 v92 := good_cutX (p := v92) p251 p264

theorem p269 : PanelGood 1024 2 3 v175 := good_cutX (p := v175) p267 p268

theorem p273 : PanelGood 1024 2 3 v199 := good_cutY (p := v199) p271 p272

theorem p276 : PanelGood 1024 2 3 v212 := good_cutY (p := v212) p274 p275

theorem p277 : PanelGood 1024 2 3 v198 := good_cutX (p := v198) p273 p276

theorem p278 : PanelGood 1024 2 3 v187 := good_cutY (p := v187) p270 p277

theorem p282 : PanelGood 1024 2 3 v223 := good_cutY (p := v223) p280 p281

theorem p285 : PanelGood 1024 2 3 v234 := good_cutY (p := v234) p283 p284

theorem p286 : PanelGood 1024 2 3 v222 := good_cutX (p := v222) p282 p285

theorem p287 : PanelGood 1024 2 3 v219 := good_cutY (p := v219) p279 p286

theorem p288 : PanelGood 1024 2 3 v186 := good_cutX (p := v186) p278 p287

theorem p289 : RootsGood 1024 2 3 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p229⟩, ⟨by decide +kernel, p240⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p265⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p288⟩, True.intro⟩

theorem p293 : PanelGood 1024 3 4 v12 := good_cutX (p := v12) p291 p292

theorem p295 : PanelGood 1024 3 4 v11 := good_cutY (p := v11) p293 p294

theorem p298 : PanelGood 1024 3 4 v34 := good_cutX (p := v34) p296 p297

theorem p300 : PanelGood 1024 3 4 v33 := good_cutY (p := v33) p298 p299

theorem p301 : PanelGood 1024 3 4 v10 := good_cutX (p := v10) p295 p300

theorem p305 : PanelGood 1024 3 4 v61 := good_cutX (p := v61) p303 p304

theorem p306 : PanelGood 1024 3 4 v50 := good_cutY (p := v50) p302 p305

theorem p310 : PanelGood 1024 3 4 v75 := good_cutX (p := v75) p308 p309

theorem p311 : PanelGood 1024 3 4 v68 := good_cutY (p := v68) p307 p310

theorem p312 : PanelGood 1024 3 4 v49 := good_cutX (p := v49) p306 p311

theorem p318 : PanelGood 1024 3 4 v105 := good_cutY (p := v105) p316 p317

theorem p321 : PanelGood 1024 3 4 v118 := good_cutY (p := v118) p319 p320

theorem p322 : PanelGood 1024 3 4 v104 := good_cutX (p := v104) p318 p321

theorem p323 : PanelGood 1024 3 4 v93 := good_cutY (p := v93) p315 p322

theorem p328 : PanelGood 1024 3 4 v152 := good_cutY (p := v152) p326 p327

theorem p331 : PanelGood 1024 3 4 v163 := good_cutY (p := v163) p329 p330

theorem p332 : PanelGood 1024 3 4 v151 := good_cutX (p := v151) p328 p331

theorem p333 : PanelGood 1024 3 4 v144 := good_cutY (p := v144) p325 p332

theorem p335 : PanelGood 1024 3 4 v143 := good_cutX (p := v143) p333 p334

theorem p336 : PanelGood 1024 3 4 v140 := good_cutY (p := v140) p324 p335

theorem p337 : PanelGood 1024 3 4 v92 := good_cutX (p := v92) p323 p336

theorem p341 : PanelGood 1024 3 4 v175 := good_cutX (p := v175) p339 p340

theorem p345 : PanelGood 1024 3 4 v199 := good_cutY (p := v199) p343 p344

theorem p348 : PanelGood 1024 3 4 v212 := good_cutY (p := v212) p346 p347

theorem p349 : PanelGood 1024 3 4 v198 := good_cutX (p := v198) p345 p348

theorem p350 : PanelGood 1024 3 4 v187 := good_cutY (p := v187) p342 p349

theorem p354 : PanelGood 1024 3 4 v223 := good_cutY (p := v223) p352 p353

theorem p357 : PanelGood 1024 3 4 v234 := good_cutY (p := v234) p355 p356

theorem p358 : PanelGood 1024 3 4 v222 := good_cutX (p := v222) p354 p357

theorem p359 : PanelGood 1024 3 4 v219 := good_cutY (p := v219) p351 p358

theorem p360 : PanelGood 1024 3 4 v186 := good_cutX (p := v186) p350 p359

theorem p361 : RootsGood 1024 3 4 [v0, v10, v49, v82, v88, v92, v169, v175, v186] (roots 62 55 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p290⟩, ⟨by decide +kernel, p301⟩, ⟨by decide +kernel, p312⟩, ⟨by decide +kernel, p313⟩, ⟨by decide +kernel, p314⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p338⟩, ⟨by decide +kernel, p341⟩, ⟨by decide +kernel, p360⟩, True.intro⟩

theorem p365 : PanelGood 1024 4 5 v12 := good_cutX (p := v12) p363 p364

theorem p367 : PanelGood 1024 4 5 v11 := good_cutY (p := v11) p365 p366

theorem p370 : PanelGood 1024 4 5 v34 := good_cutX (p := v34) p368 p369

theorem p372 : PanelGood 1024 4 5 v33 := good_cutY (p := v33) p370 p371

theorem p373 : PanelGood 1024 4 5 v10 := good_cutX (p := v10) p367 p372

theorem p377 : PanelGood 1024 4 5 v61 := good_cutX (p := v61) p375 p376

theorem p378 : PanelGood 1024 4 5 v50 := good_cutY (p := v50) p374 p377

theorem p385 : PanelGood 1024 4 5 v963 := good_cutX (p := v963) p383 p384

theorem p386 : PanelGood 1024 4 5 v954 := good_cutY (p := v954) p382 p385

theorem p388 : PanelGood 1024 4 5 v953 := good_cutX (p := v953) p386 p387

theorem p389 : PanelGood 1024 4 5 v80 := good_cutY (p := v80) p381 p388

theorem p390 : PanelGood 1024 4 5 v75 := good_cutX (p := v75) p380 p389

theorem p391 : PanelGood 1024 4 5 v68 := good_cutY (p := v68) p379 p390

theorem p392 : PanelGood 1024 4 5 v49 := good_cutX (p := v49) p378 p391

theorem p398 : PanelGood 1024 4 5 v105 := good_cutY (p := v105) p396 p397

theorem p401 : PanelGood 1024 4 5 v118 := good_cutY (p := v118) p399 p400

theorem p402 : PanelGood 1024 4 5 v104 := good_cutX (p := v104) p398 p401

theorem p403 : PanelGood 1024 4 5 v93 := good_cutY (p := v93) p395 p402

theorem p408 : PanelGood 1024 4 5 v152 := good_cutY (p := v152) p406 p407

theorem p411 : PanelGood 1024 4 5 v163 := good_cutY (p := v163) p409 p410

theorem p412 : PanelGood 1024 4 5 v151 := good_cutX (p := v151) p408 p411

theorem p413 : PanelGood 1024 4 5 v144 := good_cutY (p := v144) p405 p412

theorem p415 : PanelGood 1024 4 5 v143 := good_cutX (p := v143) p413 p414

theorem p416 : PanelGood 1024 4 5 v140 := good_cutY (p := v140) p404 p415

theorem p417 : PanelGood 1024 4 5 v92 := good_cutX (p := v92) p403 p416

theorem p421 : PanelGood 1024 4 5 v175 := good_cutX (p := v175) p419 p420

theorem p425 : PanelGood 1024 4 5 v199 := good_cutY (p := v199) p423 p424

theorem p428 : PanelGood 1024 4 5 v212 := good_cutY (p := v212) p426 p427

theorem p429 : PanelGood 1024 4 5 v198 := good_cutX (p := v198) p425 p428

theorem p430 : PanelGood 1024 4 5 v187 := good_cutY (p := v187) p422 p429

theorem p434 : PanelGood 1024 4 5 v223 := good_cutY (p := v223) p432 p433

end SqPack.Funded.W16.Sliding.Move.Packet62_55
