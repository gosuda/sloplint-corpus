import SqPack.Draft.R19Packet_55_63_Data

import SqPack.Draft.R19Packet_55_63_J0

import SqPack.Draft.R19Packet_55_63_L1

import SqPack.Draft.R19Packet_55_63_L2

import SqPack.Draft.R19Packet_55_63_L3

import SqPack.Draft.R19Packet_55_63_L4

import SqPack.Draft.R19Packet_55_63_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_63

theorem p207 : PanelGood 2048 1 2 v96 := good_cutY (p := v96) p177 p206

theorem p209 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p207 p208

theorem p216 : PanelGood 2048 1 2 v224 := good_cutY (p := v224) p214 p215

theorem p217 : PanelGood 2048 1 2 v218 := good_cutX (p := v218) p213 p216

theorem p218 : PanelGood 2048 1 2 v214 := good_cutY (p := v214) p212 p217

theorem p219 : PanelGood 2048 1 2 v207 := good_cutX (p := v207) p211 p218

theorem p224 : PanelGood 2048 1 2 v240 := good_cutY (p := v240) p222 p223

theorem p225 : PanelGood 2048 1 2 v235 := good_cutX (p := v235) p221 p224

theorem p227 : PanelGood 2048 1 2 v234 := good_cutY (p := v234) p225 p226

theorem p228 : PanelGood 2048 1 2 v230 := good_cutX (p := v230) p220 p227

theorem p229 : PanelGood 2048 1 2 v206 := good_cutY (p := v206) p219 p228

theorem p230 : PanelGood 2048 1 2 v197 := good_cutX (p := v197) p210 p229

theorem p233 : PanelGood 2048 1 2 v266 := good_cutX (p := v266) p231 p232

theorem p236 : PanelGood 2048 1 2 v274 := good_cutY (p := v274) p234 p235

theorem p240 : PanelGood 2048 1 2 v287 := good_cutY (p := v287) p238 p239

theorem p247 : PanelGood 2048 1 2 v324 := good_cutY (p := v324) p245 p246

theorem p248 : PanelGood 2048 1 2 v313 := good_cutX (p := v313) p244 p247

theorem p249 : PanelGood 2048 1 2 v309 := good_cutY (p := v309) p243 p248

theorem p250 : PanelGood 2048 1 2 v303 := good_cutX (p := v303) p242 p249

theorem p252 : PanelGood 2048 1 2 v302 := good_cutY (p := v302) p250 p251

theorem p253 : PanelGood 2048 1 2 v297 := good_cutX (p := v297) p241 p252

theorem p257 : PanelGood 2048 1 2 v337 := good_cutY (p := v337) p255 p256

theorem p260 : PanelGood 2048 1 2 v347 := good_cutY (p := v347) p258 p259

theorem p261 : PanelGood 2048 1 2 v336 := good_cutX (p := v336) p257 p260

theorem p263 : PanelGood 2048 1 2 v335 := good_cutY (p := v335) p261 p262

theorem p264 : PanelGood 2048 1 2 v331 := good_cutX (p := v331) p254 p263

theorem p265 : PanelGood 2048 1 2 v296 := good_cutY (p := v296) p253 p264

theorem p266 : PanelGood 2048 1 2 v286 := good_cutX (p := v286) p240 p265

theorem p267 : PanelGood 2048 1 2 v283 := good_cutY (p := v283) p237 p266

theorem p268 : PanelGood 2048 1 2 v273 := good_cutX (p := v273) p236 p267

theorem p269 : RootsGood 2048 1 2 [v0, v8, v12, v16, v92, v95, v197, v266, v273] (roots 55 63 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p175⟩, ⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p268⟩, True.intro⟩

theorem p277 : PanelGood 1024 1 2 v576 := good_cutY (p := v576) p275 p276

theorem p279 : PanelGood 1024 1 2 v575 := good_cutX (p := v575) p277 p278

theorem p281 : PanelGood 1024 1 2 v574 := good_cutY (p := v574) p279 p280

theorem p283 : PanelGood 1024 1 2 v36 := good_cutX (p := v36) p281 p282

theorem p284 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p274 p283

theorem p286 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p284 p285

theorem p287 : PanelGood 1024 1 2 v19 := good_cutY (p := v19) p273 p286

theorem p289 : PanelGood 1024 1 2 v18 := good_cutX (p := v18) p287 p288

theorem p293 : PanelGood 1024 1 2 v611 := good_cutY (p := v611) p291 p292

theorem p295 : PanelGood 1024 1 2 v610 := good_cutX (p := v610) p293 p294

theorem p296 : PanelGood 1024 1 2 v605 := good_cutY (p := v605) p290 p295

theorem p298 : PanelGood 1024 1 2 v52 := good_cutX (p := v52) p296 p297

theorem p300 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p298 p299

theorem p302 : PanelGood 1024 1 2 v50 := good_cutX (p := v50) p300 p301

theorem p305 : PanelGood 1024 1 2 v66 := good_cutY (p := v66) p303 p304

theorem p307 : PanelGood 1024 1 2 v65 := good_cutX (p := v65) p305 p306

theorem p309 : PanelGood 1024 1 2 v64 := good_cutY (p := v64) p307 p308

theorem p311 : PanelGood 1024 1 2 v63 := good_cutX (p := v63) p309 p310

theorem p312 : PanelGood 1024 1 2 v49 := good_cutY (p := v49) p302 p311

theorem p314 : PanelGood 1024 1 2 v48 := good_cutX (p := v48) p312 p313

theorem p315 : PanelGood 1024 1 2 v17 := good_cutY (p := v17) p289 p314

theorem p317 : PanelGood 1024 1 2 v16 := good_cutX (p := v16) p315 p316

theorem p324 : PanelGood 1024 1 2 v666 := good_cutY (p := v666) p322 p323

theorem p326 : PanelGood 1024 1 2 v665 := good_cutX (p := v665) p324 p325

theorem p328 : PanelGood 1024 1 2 v664 := good_cutY (p := v664) p326 p327

theorem p330 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p328 p329

theorem p331 : PanelGood 1024 1 2 v115 := good_cutY (p := v115) p321 p330

theorem p333 : PanelGood 1024 1 2 v114 := good_cutX (p := v114) p331 p332

theorem p334 : PanelGood 1024 1 2 v108 := good_cutY (p := v108) p320 p333

theorem p336 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p334 p335

theorem p338 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p336 p337

theorem p341 : PanelGood 1024 1 2 v137 := good_cutY (p := v137) p339 p340

theorem p342 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p338 p341

theorem p346 : PanelGood 1024 1 2 v157 := good_cutY (p := v157) p344 p345

theorem p348 : PanelGood 1024 1 2 v156 := good_cutX (p := v156) p346 p347

theorem p349 : PanelGood 1024 1 2 v150 := good_cutY (p := v150) p343 p348

theorem p351 : PanelGood 1024 1 2 v149 := good_cutX (p := v149) p349 p350

theorem p353 : PanelGood 1024 1 2 v148 := good_cutY (p := v148) p351 p352

theorem p356 : PanelGood 1024 1 2 v179 := good_cutY (p := v179) p354 p355

theorem p357 : PanelGood 1024 1 2 v147 := good_cutX (p := v147) p353 p356

theorem p359 : PanelGood 1024 1 2 v146 := good_cutY (p := v146) p357 p358

theorem p361 : PanelGood 1024 1 2 v145 := good_cutX (p := v145) p359 p360

theorem p362 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p342 p361

theorem p364 : PanelGood 1024 1 2 v103 := good_cutX (p := v103) p362 p363

theorem p365 : PanelGood 1024 1 2 v96 := good_cutY (p := v96) p319 p364

theorem p367 : PanelGood 1024 1 2 v95 := good_cutX (p := v95) p365 p366

theorem p376 : PanelGood 1024 1 2 v775 := good_cutX (p := v775) p374 p375

theorem p379 : PanelGood 1024 1 2 v785 := good_cutX (p := v785) p377 p378

theorem p380 : PanelGood 1024 1 2 v774 := good_cutY (p := v774) p376 p379

theorem p381 : PanelGood 1024 1 2 v767 := good_cutX (p := v767) p373 p380

theorem p385 : PanelGood 1024 1 2 v797 := good_cutX (p := v797) p383 p384

theorem p388 : PanelGood 1024 1 2 v805 := good_cutX (p := v805) p386 p387

theorem p389 : PanelGood 1024 1 2 v796 := good_cutY (p := v796) p385 p388

theorem p390 : PanelGood 1024 1 2 v792 := good_cutX (p := v792) p382 p389

theorem p391 : PanelGood 1024 1 2 v766 := good_cutY (p := v766) p381 p390

theorem p392 : PanelGood 1024 1 2 v759 := good_cutX (p := v759) p372 p391

theorem p397 : PanelGood 1024 1 2 v823 := good_cutX (p := v823) p395 p396

theorem p400 : PanelGood 1024 1 2 v831 := good_cutX (p := v831) p398 p399

theorem p401 : PanelGood 1024 1 2 v822 := good_cutY (p := v822) p397 p400

theorem p402 : PanelGood 1024 1 2 v817 := good_cutX (p := v817) p394 p401

theorem p406 : PanelGood 1024 1 2 v843 := good_cutX (p := v843) p404 p405

theorem p409 : PanelGood 1024 1 2 v851 := good_cutX (p := v851) p407 p408

theorem p410 : PanelGood 1024 1 2 v842 := good_cutY (p := v842) p406 p409

theorem p411 : PanelGood 1024 1 2 v838 := good_cutX (p := v838) p403 p410

theorem p412 : PanelGood 1024 1 2 v816 := good_cutY (p := v816) p402 p411

end SqPack.Funded.Sliding.Move.Packet55_63
