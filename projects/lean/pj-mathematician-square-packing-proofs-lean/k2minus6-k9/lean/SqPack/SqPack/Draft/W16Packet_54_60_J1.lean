import SqPack.Draft.W16Packet_54_60_Data

import SqPack.Draft.W16Packet_54_60_J0

import SqPack.Draft.W16Packet_54_60_L2

import SqPack.Draft.W16Packet_54_60_L3

import SqPack.Draft.W16Packet_54_60_L4

import SqPack.Draft.W16Packet_54_60_L5

import SqPack.Draft.W16Packet_54_60_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_60

theorem p221 : PanelGood 1024 1 2 v239 := good_cutY (p := v239) p219 p220

theorem p222 : PanelGood 1024 1 2 v233 := good_cutX (p := v233) p214 p221

theorem p223 : PanelGood 1024 1 2 v229 := good_cutY (p := v229) p213 p222

theorem p224 : PanelGood 1024 1 2 v222 := good_cutX (p := v222) p212 p223

theorem p225 : RootsGood 1024 1 2 [v0, v17, v23, v33, v115, v119, v144, v218, v222] (roots 54 60 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p155⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p224⟩, True.intro⟩

theorem p228 : PanelGood 512 1 2 v0 := good_cutX (p := v0) p226 p227

theorem p231 : PanelGood 512 1 2 v17 := good_cutX (p := v17) p229 p230

theorem p234 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p232 p233

theorem p239 : PanelGood 512 1 2 v62 := good_cutY (p := v62) p237 p238

theorem p241 : PanelGood 512 1 2 v61 := good_cutX (p := v61) p239 p240

theorem p243 : PanelGood 512 1 2 v60 := good_cutY (p := v60) p241 p242

theorem p245 : PanelGood 512 1 2 v59 := good_cutX (p := v59) p243 p244

theorem p246 : PanelGood 512 1 2 v50 := good_cutY (p := v50) p236 p245

theorem p248 : PanelGood 512 1 2 v49 := good_cutX (p := v49) p246 p247

theorem p249 : PanelGood 512 1 2 v38 := good_cutY (p := v38) p235 p248

theorem p251 : PanelGood 512 1 2 v37 := good_cutX (p := v37) p249 p250

theorem p253 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p251 p252

theorem p255 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p253 p254

theorem p257 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p255 p256

theorem p259 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p257 p258

theorem p264 : PanelGood 512 1 2 v129 := good_cutY (p := v129) p262 p263

theorem p266 : PanelGood 512 1 2 v128 := good_cutX (p := v128) p264 p265

theorem p267 : PanelGood 512 1 2 v120 := good_cutY (p := v120) p261 p266

theorem p269 : PanelGood 512 1 2 v119 := good_cutX (p := v119) p267 p268

theorem p279 : PanelGood 512 1 2 v785 := good_cutX (p := v785) p277 p278

theorem p280 : PanelGood 512 1 2 v778 := good_cutY (p := v778) p276 p279

theorem p281 : PanelGood 512 1 2 v186 := good_cutX (p := v186) p275 p280

theorem p286 : PanelGood 512 1 2 v206 := good_cutY (p := v206) p284 p285

theorem p287 : PanelGood 512 1 2 v198 := good_cutX (p := v198) p283 p286

theorem p290 : PanelGood 512 1 2 v212 := good_cutX (p := v212) p288 p289

theorem p291 : PanelGood 512 1 2 v197 := good_cutY (p := v197) p287 p290

theorem p292 : PanelGood 512 1 2 v190 := good_cutX (p := v190) p282 p291

theorem p293 : PanelGood 512 1 2 v185 := good_cutY (p := v185) p281 p292

theorem p294 : PanelGood 512 1 2 v178 := good_cutX (p := v178) p274 p293

theorem p295 : PanelGood 512 1 2 v173 := good_cutY (p := v173) p273 p294

theorem p296 : PanelGood 512 1 2 v165 := good_cutX (p := v165) p272 p295

theorem p302 : PanelGood 512 1 2 v833 := good_cutX (p := v833) p300 p301

theorem p305 : PanelGood 512 1 2 v844 := good_cutX (p := v844) p303 p304

theorem p306 : PanelGood 512 1 2 v832 := good_cutY (p := v832) p302 p305

theorem p307 : PanelGood 512 1 2 v825 := good_cutX (p := v825) p299 p306

theorem p311 : PanelGood 512 1 2 v859 := good_cutX (p := v859) p309 p310

theorem p314 : PanelGood 512 1 2 v870 := good_cutX (p := v870) p312 p313

theorem p315 : PanelGood 512 1 2 v858 := good_cutY (p := v858) p311 p314

theorem p316 : PanelGood 512 1 2 v853 := good_cutX (p := v853) p308 p315

theorem p317 : PanelGood 512 1 2 v824 := good_cutY (p := v824) p307 p316

theorem p318 : PanelGood 512 1 2 v817 := good_cutX (p := v817) p298 p317

theorem p323 : PanelGood 512 1 2 v893 := good_cutX (p := v893) p321 p322

theorem p325 : PanelGood 512 1 2 v892 := good_cutY (p := v892) p323 p324

theorem p326 : PanelGood 512 1 2 v885 := good_cutX (p := v885) p320 p325

theorem p328 : PanelGood 512 1 2 v884 := good_cutY (p := v884) p326 p327

theorem p329 : PanelGood 512 1 2 v879 := good_cutX (p := v879) p319 p328

theorem p330 : PanelGood 512 1 2 v816 := good_cutY (p := v816) p318 p329

theorem p331 : PanelGood 512 1 2 v214 := good_cutX (p := v214) p297 p330

theorem p332 : PanelGood 512 1 2 v164 := good_cutY (p := v164) p296 p331

theorem p333 : PanelGood 512 1 2 v156 := good_cutX (p := v156) p271 p332

theorem p335 : PanelGood 512 1 2 v155 := good_cutY (p := v155) p333 p334

theorem p336 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p270 p335

theorem p344 : PanelGood 512 1 2 v247 := good_cutY (p := v247) p342 p343

theorem p345 : PanelGood 512 1 2 v240 := good_cutX (p := v240) p341 p344

theorem p347 : PanelGood 512 1 2 v239 := good_cutY (p := v239) p345 p346

theorem p348 : PanelGood 512 1 2 v233 := good_cutX (p := v233) p340 p347

theorem p349 : PanelGood 512 1 2 v229 := good_cutY (p := v229) p339 p348

theorem p350 : PanelGood 512 1 2 v222 := good_cutX (p := v222) p338 p349

theorem p351 : RootsGood 512 1 2 [v0, v17, v23, v33, v115, v119, v144, v218, v222] (roots 54 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p234⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p336⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p350⟩, True.intro⟩

theorem p354 : PanelGood 512 2 3 v0 := good_cutX (p := v0) p352 p353

theorem p357 : PanelGood 512 2 3 v17 := good_cutX (p := v17) p355 p356

theorem p360 : PanelGood 512 2 3 v23 := good_cutX (p := v23) p358 p359

theorem p363 : PanelGood 512 2 3 v36 := good_cutY (p := v36) p361 p362

theorem p365 : PanelGood 512 2 3 v35 := good_cutX (p := v35) p363 p364

theorem p367 : PanelGood 512 2 3 v34 := good_cutY (p := v34) p365 p366

theorem p369 : PanelGood 512 2 3 v33 := good_cutX (p := v33) p367 p368

theorem p374 : PanelGood 512 2 3 v129 := good_cutY (p := v129) p372 p373

theorem p376 : PanelGood 512 2 3 v128 := good_cutX (p := v128) p374 p375

theorem p377 : PanelGood 512 2 3 v120 := good_cutY (p := v120) p371 p376

theorem p379 : PanelGood 512 2 3 v119 := good_cutX (p := v119) p377 p378

theorem p384 : PanelGood 512 2 3 v164 := good_cutY (p := v164) p382 p383

theorem p385 : PanelGood 512 2 3 v156 := good_cutX (p := v156) p381 p384

theorem p387 : PanelGood 512 2 3 v155 := good_cutY (p := v155) p385 p386

theorem p388 : PanelGood 512 2 3 v144 := good_cutX (p := v144) p380 p387

theorem p396 : PanelGood 512 2 3 v247 := good_cutY (p := v247) p394 p395

theorem p397 : PanelGood 512 2 3 v240 := good_cutX (p := v240) p393 p396

theorem p399 : PanelGood 512 2 3 v239 := good_cutY (p := v239) p397 p398

theorem p400 : PanelGood 512 2 3 v233 := good_cutX (p := v233) p392 p399

theorem p401 : PanelGood 512 2 3 v229 := good_cutY (p := v229) p391 p400

theorem p402 : PanelGood 512 2 3 v222 := good_cutX (p := v222) p390 p401

theorem p403 : RootsGood 512 2 3 [v0, v17, v23, v33, v115, v119, v144, v218, v222] (roots 54 60 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p357⟩, ⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p369⟩, ⟨by decide +kernel, p370⟩, ⟨by decide +kernel, p379⟩, ⟨by decide +kernel, p388⟩, ⟨by decide +kernel, p389⟩, ⟨by decide +kernel, p402⟩, True.intro⟩

theorem p406 : PanelGood 512 3 4 v0 := good_cutX (p := v0) p404 p405

theorem p409 : PanelGood 512 3 4 v17 := good_cutX (p := v17) p407 p408

theorem p412 : PanelGood 512 3 4 v23 := good_cutX (p := v23) p410 p411

theorem p415 : PanelGood 512 3 4 v36 := good_cutY (p := v36) p413 p414

theorem p417 : PanelGood 512 3 4 v35 := good_cutX (p := v35) p415 p416

theorem p419 : PanelGood 512 3 4 v34 := good_cutY (p := v34) p417 p418

theorem p421 : PanelGood 512 3 4 v33 := good_cutX (p := v33) p419 p420

theorem p428 : PanelGood 512 3 4 v164 := good_cutY (p := v164) p426 p427

theorem p429 : PanelGood 512 3 4 v156 := good_cutX (p := v156) p425 p428

theorem p431 : PanelGood 512 3 4 v155 := good_cutY (p := v155) p429 p430

end SqPack.Funded.W16.Sliding.Move.Packet54_60
