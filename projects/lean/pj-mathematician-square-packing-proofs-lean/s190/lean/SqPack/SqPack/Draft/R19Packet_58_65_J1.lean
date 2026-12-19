import SqPack.Draft.R19Packet_58_65_Data

import SqPack.Draft.R19Packet_58_65_J0

import SqPack.Draft.R19Packet_58_65_L0

import SqPack.Draft.R19Packet_58_65_L1

import SqPack.Draft.R19Packet_58_65_L2

import SqPack.Draft.R19Packet_58_65_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet58_65

theorem p215 : PanelGood 2048 1 2 v273 := good_cutX (p := v273) p211 p214

theorem p217 : PanelGood 2048 1 2 v272 := good_cutY (p := v272) p215 p216

theorem p218 : PanelGood 2048 1 2 v268 := good_cutX (p := v268) p210 p217

theorem p219 : PanelGood 2048 1 2 v234 := good_cutY (p := v234) p209 p218

theorem p220 : PanelGood 2048 1 2 v225 := good_cutX (p := v225) p196 p219

theorem p221 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p193 p220

theorem p222 : PanelGood 2048 1 2 v172 := good_cutX (p := v172) p176 p221

theorem p223 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v164, v169, v172] (roots 58 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p122⟩, ⟨by decide +kernel, p123⟩, ⟨by decide +kernel, p124⟩, ⟨by decide +kernel, p125⟩, ⟨by decide +kernel, p126⟩, ⟨by decide +kernel, p171⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p222⟩, True.intro⟩

theorem p233 : PanelGood 1024 1 2 v498 := good_cutY (p := v498) p231 p232

theorem p235 : PanelGood 1024 1 2 v497 := good_cutX (p := v497) p233 p234

theorem p237 : PanelGood 1024 1 2 v496 := good_cutY (p := v496) p235 p236

theorem p239 : PanelGood 1024 1 2 v47 := good_cutX (p := v47) p237 p238

theorem p240 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p230 p239

theorem p242 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p240 p241

theorem p243 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p229 p242

theorem p245 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p243 p244

theorem p248 : PanelGood 1024 1 2 v61 := good_cutY (p := v61) p246 p247

theorem p250 : PanelGood 1024 1 2 v60 := good_cutX (p := v60) p248 p249

theorem p251 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p245 p250

theorem p253 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p251 p252

theorem p257 : PanelGood 1024 1 2 v90 := good_cutY (p := v90) p255 p256

theorem p259 : PanelGood 1024 1 2 v89 := good_cutX (p := v89) p257 p258

theorem p260 : PanelGood 1024 1 2 v83 := good_cutY (p := v83) p254 p259

theorem p262 : PanelGood 1024 1 2 v82 := good_cutX (p := v82) p260 p261

theorem p264 : PanelGood 1024 1 2 v81 := good_cutY (p := v81) p262 p263

theorem p266 : PanelGood 1024 1 2 v80 := good_cutX (p := v80) p264 p265

theorem p269 : PanelGood 1024 1 2 v118 := good_cutY (p := v118) p267 p268

theorem p271 : PanelGood 1024 1 2 v117 := good_cutX (p := v117) p269 p270

theorem p273 : PanelGood 1024 1 2 v116 := good_cutY (p := v116) p271 p272

theorem p275 : PanelGood 1024 1 2 v115 := good_cutX (p := v115) p273 p274

theorem p276 : PanelGood 1024 1 2 v79 := good_cutY (p := v79) p266 p275

theorem p278 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p276 p277

theorem p279 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p253 p278

theorem p281 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p279 p280

theorem p286 : PanelGood 1024 1 2 v173 := good_cutY (p := v173) p284 p285

theorem p296 : PanelGood 1024 1 2 v619 := good_cutY (p := v619) p294 p295

theorem p297 : PanelGood 1024 1 2 v612 := good_cutX (p := v612) p293 p296

theorem p299 : PanelGood 1024 1 2 v611 := good_cutY (p := v611) p297 p298

theorem p300 : PanelGood 1024 1 2 v213 := good_cutX (p := v213) p292 p299

theorem p301 : PanelGood 1024 1 2 v209 := good_cutY (p := v209) p291 p300

theorem p302 : PanelGood 1024 1 2 v203 := good_cutX (p := v203) p290 p301

theorem p303 : PanelGood 1024 1 2 v199 := good_cutY (p := v199) p289 p302

theorem p304 : PanelGood 1024 1 2 v192 := good_cutX (p := v192) p288 p303

theorem p308 : PanelGood 1024 1 2 v219 := good_cutY (p := v219) p306 p307

theorem p309 : PanelGood 1024 1 2 v215 := good_cutX (p := v215) p305 p308

theorem p310 : PanelGood 1024 1 2 v191 := good_cutY (p := v191) p304 p309

theorem p311 : PanelGood 1024 1 2 v185 := good_cutX (p := v185) p287 p310

theorem p314 : PanelGood 1024 1 2 v226 := good_cutY (p := v226) p312 p313

theorem p317 : PanelGood 1024 1 2 v236 := good_cutY (p := v236) p315 p316

theorem p323 : PanelGood 1024 1 2 v260 := good_cutY (p := v260) p321 p322

theorem p324 : PanelGood 1024 1 2 v254 := good_cutX (p := v254) p320 p323

theorem p325 : PanelGood 1024 1 2 v250 := good_cutY (p := v250) p319 p324

theorem p326 : PanelGood 1024 1 2 v245 := good_cutX (p := v245) p318 p325

theorem p328 : PanelGood 1024 1 2 v244 := good_cutY (p := v244) p326 p327

theorem p329 : PanelGood 1024 1 2 v235 := good_cutX (p := v235) p317 p328

theorem p333 : PanelGood 1024 1 2 v274 := good_cutY (p := v274) p331 p332

theorem p339 : PanelGood 1024 1 2 v300 := good_cutY (p := v300) p337 p338

theorem p340 : PanelGood 1024 1 2 v294 := good_cutX (p := v294) p336 p339

theorem p341 : PanelGood 1024 1 2 v290 := good_cutY (p := v290) p335 p340

theorem p342 : PanelGood 1024 1 2 v285 := good_cutX (p := v285) p334 p341

theorem p344 : PanelGood 1024 1 2 v284 := good_cutY (p := v284) p342 p343

theorem p345 : PanelGood 1024 1 2 v273 := good_cutX (p := v273) p333 p344

theorem p347 : PanelGood 1024 1 2 v272 := good_cutY (p := v272) p345 p346

theorem p348 : PanelGood 1024 1 2 v268 := good_cutX (p := v268) p330 p347

theorem p349 : PanelGood 1024 1 2 v234 := good_cutY (p := v234) p329 p348

theorem p350 : PanelGood 1024 1 2 v225 := good_cutX (p := v225) p314 p349

theorem p351 : PanelGood 1024 1 2 v184 := good_cutY (p := v184) p311 p350

theorem p352 : PanelGood 1024 1 2 v172 := good_cutX (p := v172) p286 p351

theorem p353 : RootsGood 1024 1 2 [v0, v8, v12, v16, v21, v24, v164, v169, v172] (roots 58 65 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p226⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p281⟩, ⟨by decide +kernel, p282⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p352⟩, True.intro⟩

theorem p359 : PanelGood 512 1 2 v694 := good_cutY (p := v694) p357 p358

theorem p360 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p356 p359

theorem p365 : PanelGood 512 1 2 v716 := good_cutY (p := v716) p363 p364

theorem p367 : PanelGood 512 1 2 v715 := good_cutX (p := v715) p365 p366

theorem p369 : PanelGood 512 1 2 v714 := good_cutY (p := v714) p367 p368

theorem p371 : PanelGood 512 1 2 v713 := good_cutX (p := v713) p369 p370

theorem p373 : PanelGood 512 1 2 v712 := good_cutY (p := v712) p371 p372

theorem p375 : PanelGood 512 1 2 v711 := good_cutX (p := v711) p373 p374

theorem p377 : PanelGood 512 1 2 v710 := good_cutY (p := v710) p375 p376

theorem p379 : PanelGood 512 1 2 v709 := good_cutX (p := v709) p377 p378

theorem p381 : PanelGood 512 1 2 v708 := good_cutY (p := v708) p379 p380

theorem p383 : PanelGood 512 1 2 v30 := good_cutX (p := v30) p381 p382

theorem p387 : PanelGood 512 1 2 v498 := good_cutY (p := v498) p385 p386

theorem p389 : PanelGood 512 1 2 v497 := good_cutX (p := v497) p387 p388

theorem p391 : PanelGood 512 1 2 v496 := good_cutY (p := v496) p389 p390

theorem p393 : PanelGood 512 1 2 v47 := good_cutX (p := v47) p391 p392

theorem p394 : PanelGood 512 1 2 v39 := good_cutY (p := v39) p384 p393

theorem p396 : PanelGood 512 1 2 v38 := good_cutX (p := v38) p394 p395

theorem p397 : PanelGood 512 1 2 v29 := good_cutY (p := v29) p383 p396

theorem p399 : PanelGood 512 1 2 v28 := good_cutX (p := v28) p397 p398

theorem p403 : PanelGood 512 1 2 v798 := good_cutY (p := v798) p401 p402

theorem p405 : PanelGood 512 1 2 v797 := good_cutX (p := v797) p403 p404

theorem p407 : PanelGood 512 1 2 v796 := good_cutY (p := v796) p405 p406

theorem p409 : PanelGood 512 1 2 v66 := good_cutX (p := v66) p407 p408

theorem p410 : PanelGood 512 1 2 v61 := good_cutY (p := v61) p400 p409

theorem p412 : PanelGood 512 1 2 v60 := good_cutX (p := v60) p410 p411

theorem p413 : PanelGood 512 1 2 v27 := good_cutY (p := v27) p399 p412

end SqPack.Funded.Sliding.Move.Packet58_65
