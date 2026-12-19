import SqPack.Draft.W16Packet_63_63_Data

import SqPack.Draft.W16Packet_63_63_J0

import SqPack.Draft.W16Packet_63_63_L0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_63

theorem p210 : PanelGood 2048 1 2 v242 := good_cutX (p := v242) p202 p209

theorem p211 : RootsGood 2048 1 2 [v0, v7, v11, v16, v20, v23, v170, v196, v242] (roots 63 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p103⟩, ⟨by decide +kernel, p104⟩, ⟨by decide +kernel, p105⟩, ⟨by decide +kernel, p106⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p210⟩, True.intro⟩

theorem p220 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p218 p219

theorem p225 : PanelGood 1024 1 2 v288 := good_cutY (p := v288) p223 p224

theorem p226 : PanelGood 1024 1 2 v48 := good_cutX (p := v48) p222 p225

theorem p227 : PanelGood 1024 1 2 v44 := good_cutY (p := v44) p221 p226

theorem p228 : PanelGood 1024 1 2 v32 := good_cutX (p := v32) p220 p227

theorem p229 : PanelGood 1024 1 2 v24 := good_cutY (p := v24) p217 p228

theorem p234 : PanelGood 1024 1 2 v63 := good_cutY (p := v63) p232 p233

theorem p239 : PanelGood 1024 1 2 v311 := good_cutY (p := v311) p237 p238

theorem p240 : PanelGood 1024 1 2 v78 := good_cutX (p := v78) p236 p239

theorem p241 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p235 p240

theorem p242 : PanelGood 1024 1 2 v62 := good_cutX (p := v62) p234 p241

theorem p243 : PanelGood 1024 1 2 v57 := good_cutY (p := v57) p231 p242

theorem p248 : PanelGood 1024 1 2 v92 := good_cutY (p := v92) p246 p247

theorem p251 : PanelGood 1024 1 2 v103 := good_cutY (p := v103) p249 p250

theorem p252 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p248 p251

theorem p253 : PanelGood 1024 1 2 v86 := good_cutY (p := v86) p245 p252

theorem p258 : PanelGood 1024 1 2 v121 := good_cutY (p := v121) p256 p257

theorem p261 : PanelGood 1024 1 2 v132 := good_cutY (p := v132) p259 p260

theorem p262 : PanelGood 1024 1 2 v120 := good_cutX (p := v120) p258 p261

theorem p263 : PanelGood 1024 1 2 v115 := good_cutY (p := v115) p255 p262

theorem p268 : PanelGood 1024 1 2 v150 := good_cutY (p := v150) p266 p267

theorem p271 : PanelGood 1024 1 2 v161 := good_cutY (p := v161) p269 p270

theorem p272 : PanelGood 1024 1 2 v149 := good_cutX (p := v149) p268 p271

theorem p273 : PanelGood 1024 1 2 v144 := good_cutY (p := v144) p265 p272

theorem p275 : PanelGood 1024 1 2 v143 := good_cutX (p := v143) p273 p274

theorem p276 : PanelGood 1024 1 2 v139 := good_cutY (p := v139) p264 p275

theorem p277 : PanelGood 1024 1 2 v114 := good_cutX (p := v114) p263 p276

theorem p278 : PanelGood 1024 1 2 v110 := good_cutY (p := v110) p254 p277

theorem p279 : PanelGood 1024 1 2 v85 := good_cutX (p := v85) p253 p278

theorem p280 : PanelGood 1024 1 2 v81 := good_cutY (p := v81) p244 p279

theorem p281 : PanelGood 1024 1 2 v56 := good_cutX (p := v56) p243 p280

theorem p282 : PanelGood 1024 1 2 v52 := good_cutY (p := v52) p230 p281

theorem p283 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p229 p282

theorem p287 : PanelGood 1024 1 2 v180 := good_cutX (p := v180) p285 p286

theorem p290 : PanelGood 1024 1 2 v190 := good_cutX (p := v190) p288 p289

theorem p291 : PanelGood 1024 1 2 v179 := good_cutY (p := v179) p287 p290

theorem p292 : PanelGood 1024 1 2 v170 := good_cutX (p := v170) p284 p291

theorem p300 : PanelGood 1024 1 2 v538 := good_cutX (p := v538) p298 p299

theorem p301 : PanelGood 1024 1 2 v533 := good_cutY (p := v533) p297 p300

theorem p302 : PanelGood 1024 1 2 v217 := good_cutX (p := v217) p296 p301

theorem p305 : PanelGood 1024 1 2 v221 := good_cutX (p := v221) p303 p304

theorem p306 : PanelGood 1024 1 2 v216 := good_cutY (p := v216) p302 p305

theorem p307 : PanelGood 1024 1 2 v209 := good_cutX (p := v209) p295 p306

theorem p310 : PanelGood 1024 1 2 v230 := good_cutX (p := v230) p308 p309

theorem p311 : PanelGood 1024 1 2 v208 := good_cutY (p := v208) p307 p310

theorem p312 : PanelGood 1024 1 2 v202 := good_cutX (p := v202) p294 p311

theorem p315 : PanelGood 1024 1 2 v237 := good_cutX (p := v237) p313 p314

theorem p316 : PanelGood 1024 1 2 v201 := good_cutY (p := v201) p312 p315

theorem p317 : PanelGood 1024 1 2 v196 := good_cutX (p := v196) p293 p316

theorem p323 : PanelGood 1024 1 2 v259 := good_cutY (p := v259) p321 p322

theorem p324 : PanelGood 1024 1 2 v254 := good_cutX (p := v254) p320 p323

theorem p325 : PanelGood 1024 1 2 v249 := good_cutY (p := v249) p319 p324

theorem p326 : PanelGood 1024 1 2 v242 := good_cutX (p := v242) p318 p325

theorem p327 : RootsGood 1024 1 2 [v0, v7, v11, v16, v20, v23, v170, v196, v242] (roots 63 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p317⟩, ⟨by decide +kernel, p326⟩, True.intro⟩

theorem p334 : PanelGood 512 1 2 v583 := good_cutY (p := v583) p332 p333

theorem p337 : PanelGood 512 1 2 v593 := good_cutY (p := v593) p335 p336

theorem p338 : PanelGood 512 1 2 v582 := good_cutX (p := v582) p334 p337

theorem p339 : PanelGood 512 1 2 v575 := good_cutY (p := v575) p331 p338

theorem p340 : PanelGood 512 1 2 v11 := good_cutX (p := v11) p330 p339

theorem p346 : PanelGood 512 1 2 v33 := good_cutY (p := v33) p344 p345

theorem p351 : PanelGood 512 1 2 v288 := good_cutY (p := v288) p349 p350

theorem p352 : PanelGood 512 1 2 v48 := good_cutX (p := v48) p348 p351

theorem p353 : PanelGood 512 1 2 v44 := good_cutY (p := v44) p347 p352

theorem p354 : PanelGood 512 1 2 v32 := good_cutX (p := v32) p346 p353

theorem p355 : PanelGood 512 1 2 v24 := good_cutY (p := v24) p343 p354

theorem p360 : PanelGood 512 1 2 v63 := good_cutY (p := v63) p358 p359

theorem p365 : PanelGood 512 1 2 v311 := good_cutY (p := v311) p363 p364

theorem p366 : PanelGood 512 1 2 v78 := good_cutX (p := v78) p362 p365

theorem p367 : PanelGood 512 1 2 v74 := good_cutY (p := v74) p361 p366

theorem p368 : PanelGood 512 1 2 v62 := good_cutX (p := v62) p360 p367

theorem p369 : PanelGood 512 1 2 v57 := good_cutY (p := v57) p357 p368

theorem p374 : PanelGood 512 1 2 v92 := good_cutY (p := v92) p372 p373

theorem p377 : PanelGood 512 1 2 v103 := good_cutY (p := v103) p375 p376

theorem p378 : PanelGood 512 1 2 v91 := good_cutX (p := v91) p374 p377

theorem p379 : PanelGood 512 1 2 v86 := good_cutY (p := v86) p371 p378

theorem p384 : PanelGood 512 1 2 v121 := good_cutY (p := v121) p382 p383

theorem p387 : PanelGood 512 1 2 v132 := good_cutY (p := v132) p385 p386

theorem p388 : PanelGood 512 1 2 v120 := good_cutX (p := v120) p384 p387

theorem p389 : PanelGood 512 1 2 v115 := good_cutY (p := v115) p381 p388

theorem p394 : PanelGood 512 1 2 v150 := good_cutY (p := v150) p392 p393

theorem p397 : PanelGood 512 1 2 v161 := good_cutY (p := v161) p395 p396

theorem p398 : PanelGood 512 1 2 v149 := good_cutX (p := v149) p394 p397

theorem p399 : PanelGood 512 1 2 v144 := good_cutY (p := v144) p391 p398

theorem p403 : PanelGood 512 1 2 v680 := good_cutY (p := v680) p401 p402

theorem p405 : PanelGood 512 1 2 v679 := good_cutX (p := v679) p403 p404

theorem p406 : PanelGood 512 1 2 v168 := good_cutY (p := v168) p400 p405

theorem p407 : PanelGood 512 1 2 v143 := good_cutX (p := v143) p399 p406

theorem p408 : PanelGood 512 1 2 v139 := good_cutY (p := v139) p390 p407

theorem p409 : PanelGood 512 1 2 v114 := good_cutX (p := v114) p389 p408

theorem p410 : PanelGood 512 1 2 v110 := good_cutY (p := v110) p380 p409

theorem p411 : PanelGood 512 1 2 v85 := good_cutX (p := v85) p379 p410

theorem p412 : PanelGood 512 1 2 v81 := good_cutY (p := v81) p370 p411

theorem p413 : PanelGood 512 1 2 v56 := good_cutX (p := v56) p369 p412

theorem p414 : PanelGood 512 1 2 v52 := good_cutY (p := v52) p356 p413

end SqPack.Funded.W16.Sliding.Move.Packet63_63
