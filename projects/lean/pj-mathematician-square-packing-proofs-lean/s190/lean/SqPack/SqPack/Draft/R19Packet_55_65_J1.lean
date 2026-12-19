import SqPack.Draft.R19Packet_55_65_Data

import SqPack.Draft.R19Packet_55_65_J0

import SqPack.Draft.R19Packet_55_65_L0

import SqPack.Draft.R19Packet_55_65_L2

import SqPack.Draft.R19Packet_55_65_L3

import SqPack.Draft.R19Packet_55_65_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_65

theorem p213 : PanelGood 2048 0 1 v558 := good_cutY (p := v558) p211 p212

theorem p214 : PanelGood 2048 0 1 v552 := good_cutX (p := v552) p210 p213

theorem p215 : PanelGood 2048 0 1 v548 := good_cutY (p := v548) p209 p214

theorem p216 : PanelGood 2048 0 1 v542 := good_cutX (p := v542) p208 p215

theorem p218 : PanelGood 2048 0 1 v541 := good_cutY (p := v541) p216 p217

theorem p219 : PanelGood 2048 0 1 v531 := good_cutX (p := v531) p207 p218

theorem p221 : PanelGood 2048 0 1 v530 := good_cutY (p := v530) p219 p220

theorem p222 : PanelGood 2048 0 1 v509 := good_cutX (p := v509) p204 p221

theorem p223 : PanelGood 2048 0 1 v506 := good_cutY (p := v506) p197 p222

theorem p224 : PanelGood 2048 0 1 v497 := good_cutX (p := v497) p196 p223

theorem p225 : PanelGood 2048 0 1 v494 := good_cutY (p := v494) p193 p224

theorem p226 : PanelGood 2048 0 1 v473 := good_cutX (p := v473) p192 p225

theorem p229 : PanelGood 2048 0 1 v569 := good_cutY (p := v569) p227 p228

theorem p234 : PanelGood 2048 0 1 v587 := good_cutY (p := v587) p232 p233

theorem p240 : PanelGood 2048 0 1 v612 := good_cutY (p := v612) p238 p239

theorem p241 : PanelGood 2048 0 1 v607 := good_cutX (p := v607) p237 p240

theorem p242 : PanelGood 2048 0 1 v603 := good_cutY (p := v603) p236 p241

theorem p243 : PanelGood 2048 0 1 v598 := good_cutX (p := v598) p235 p242

theorem p245 : PanelGood 2048 0 1 v597 := good_cutY (p := v597) p243 p244

theorem p246 : PanelGood 2048 0 1 v586 := good_cutX (p := v586) p234 p245

theorem p248 : PanelGood 2048 0 1 v585 := good_cutY (p := v585) p246 p247

theorem p249 : PanelGood 2048 0 1 v580 := good_cutX (p := v580) p231 p248

theorem p250 : PanelGood 2048 0 1 v577 := good_cutY (p := v577) p230 p249

theorem p251 : PanelGood 2048 0 1 v568 := good_cutX (p := v568) p229 p250

theorem p252 : PanelGood 2048 0 1 v472 := good_cutY (p := v472) p226 p251

theorem p253 : PanelGood 2048 0 1 v463 := good_cutX (p := v463) p185 p252

theorem p261 : PanelGood 2048 0 1 v647 := good_cutY (p := v647) p259 p260

theorem p262 : PanelGood 2048 0 1 v642 := good_cutX (p := v642) p258 p261

theorem p263 : PanelGood 2048 0 1 v638 := good_cutY (p := v638) p257 p262

theorem p264 : PanelGood 2048 0 1 v633 := good_cutX (p := v633) p256 p263

theorem p266 : PanelGood 2048 0 1 v632 := good_cutY (p := v632) p264 p265

theorem p267 : PanelGood 2048 0 1 v627 := good_cutX (p := v627) p255 p266

theorem p275 : PanelGood 2048 0 1 v683 := good_cutY (p := v683) p273 p274

theorem p276 : PanelGood 2048 0 1 v678 := good_cutX (p := v678) p272 p275

theorem p277 : PanelGood 2048 0 1 v673 := good_cutY (p := v673) p271 p276

theorem p278 : PanelGood 2048 0 1 v667 := good_cutX (p := v667) p270 p277

theorem p280 : PanelGood 2048 0 1 v666 := good_cutY (p := v666) p278 p279

theorem p281 : PanelGood 2048 0 1 v660 := good_cutX (p := v660) p269 p280

theorem p283 : PanelGood 2048 0 1 v659 := good_cutY (p := v659) p281 p282

theorem p284 : PanelGood 2048 0 1 v655 := good_cutX (p := v655) p268 p283

theorem p285 : PanelGood 2048 0 1 v626 := good_cutY (p := v626) p267 p284

theorem p286 : PanelGood 2048 0 1 v622 := good_cutX (p := v622) p254 p285

theorem p287 : PanelGood 2048 0 1 v462 := good_cutY (p := v462) p253 p286

theorem p288 : PanelGood 2048 0 1 v436 := good_cutX (p := v436) p182 p287

theorem p289 : RootsGood 2048 0 1 [v0, v8, v12, v31, v128, v131, v345, v433, v436] (roots 55 65 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p45⟩, ⟨by decide +kernel, p46⟩, ⟨by decide +kernel, p135⟩, ⟨by decide +kernel, p172⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p288⟩, True.intro⟩

theorem p294 : PanelGood 2048 1 2 v13 := good_cutY (p := v13) p292 p293

theorem p296 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p294 p295

theorem p300 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p298 p299

theorem p302 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p300 p301

theorem p303 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p297 p302

theorem p305 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p303 p304

theorem p308 : PanelGood 2048 1 2 v88 := good_cutY (p := v88) p306 p307

theorem p310 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p308 p309

theorem p313 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p311 p312

theorem p315 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p313 p314

theorem p317 : PanelGood 2048 1 2 v101 := good_cutY (p := v101) p315 p316

theorem p319 : PanelGood 2048 1 2 v100 := good_cutX (p := v100) p317 p318

theorem p320 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p310 p319

theorem p322 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p320 p321

theorem p323 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p305 p322

theorem p325 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p323 p324

theorem p331 : PanelGood 2048 1 2 v153 := good_cutY (p := v153) p329 p330

theorem p334 : PanelGood 2048 1 2 v186 := good_cutY (p := v186) p332 p333

theorem p335 : PanelGood 2048 1 2 v152 := good_cutX (p := v152) p331 p334

theorem p337 : PanelGood 2048 1 2 v151 := good_cutY (p := v151) p335 p336

theorem p340 : PanelGood 2048 1 2 v198 := good_cutY (p := v198) p338 p339

theorem p341 : PanelGood 2048 1 2 v150 := good_cutX (p := v150) p337 p340

theorem p342 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p328 p341

theorem p346 : PanelGood 2048 1 2 v209 := good_cutX (p := v209) p344 p345

theorem p347 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p343 p346

theorem p348 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p342 p347

theorem p349 : PanelGood 2048 1 2 v136 := good_cutY (p := v136) p327 p348

theorem p351 : PanelGood 2048 1 2 v135 := good_cutX (p := v135) p349 p350

theorem p355 : PanelGood 2048 1 2 v225 := good_cutY (p := v225) p353 p354

theorem p357 : PanelGood 2048 1 2 v224 := good_cutX (p := v224) p355 p356

theorem p359 : PanelGood 2048 1 2 v223 := good_cutY (p := v223) p357 p358

theorem p361 : PanelGood 2048 1 2 v222 := good_cutX (p := v222) p359 p360

theorem p362 : PanelGood 2048 1 2 v217 := good_cutY (p := v217) p352 p361

theorem p364 : PanelGood 2048 1 2 v216 := good_cutX (p := v216) p362 p363

theorem p365 : PanelGood 2048 1 2 v134 := good_cutY (p := v134) p351 p364

theorem p368 : PanelGood 2048 1 2 v273 := good_cutY (p := v273) p366 p367

theorem p369 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p365 p368

theorem p373 : PanelGood 2048 1 2 v292 := good_cutY (p := v292) p371 p372

theorem p375 : PanelGood 2048 1 2 v291 := good_cutX (p := v291) p373 p374

theorem p376 : PanelGood 2048 1 2 v286 := good_cutY (p := v286) p370 p375

theorem p378 : PanelGood 2048 1 2 v285 := good_cutX (p := v285) p376 p377

theorem p380 : PanelGood 2048 1 2 v284 := good_cutY (p := v284) p378 p379

theorem p382 : PanelGood 2048 1 2 v283 := good_cutX (p := v283) p380 p381

theorem p385 : PanelGood 2048 1 2 v318 := good_cutY (p := v318) p383 p384

theorem p387 : PanelGood 2048 1 2 v317 := good_cutX (p := v317) p385 p386

theorem p389 : PanelGood 2048 1 2 v316 := good_cutY (p := v316) p387 p388

theorem p391 : PanelGood 2048 1 2 v315 := good_cutX (p := v315) p389 p390

theorem p392 : PanelGood 2048 1 2 v282 := good_cutY (p := v282) p382 p391

theorem p394 : PanelGood 2048 1 2 v281 := good_cutX (p := v281) p392 p393

theorem p395 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p369 p394

theorem p398 : PanelGood 2048 1 2 v340 := good_cutY (p := v340) p396 p397

end SqPack.Funded.Sliding.Move.Packet55_65
