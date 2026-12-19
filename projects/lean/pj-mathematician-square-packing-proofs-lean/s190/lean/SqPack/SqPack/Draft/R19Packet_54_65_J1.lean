import SqPack.Draft.R19Packet_54_65_Data

import SqPack.Draft.R19Packet_54_65_J0

import SqPack.Draft.R19Packet_54_65_L2

import SqPack.Draft.R19Packet_54_65_L3

import SqPack.Draft.R19Packet_54_65_L4

import SqPack.Draft.R19Packet_54_65_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_65

theorem p206 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p204 p205

theorem p208 : PanelGood 2048 1 2 v81 := good_cutX (p := v81) p206 p207

theorem p210 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p208 p209

theorem p212 : PanelGood 2048 1 2 v79 := good_cutX (p := v79) p210 p211

theorem p213 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p203 p212

theorem p215 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p213 p214

theorem p220 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p218 p219

theorem p222 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p220 p221

theorem p223 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p217 p222

theorem p225 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p223 p224

theorem p228 : PanelGood 2048 1 2 v178 := good_cutY (p := v178) p226 p227

theorem p230 : PanelGood 2048 1 2 v177 := good_cutX (p := v177) p228 p229

theorem p231 : PanelGood 2048 1 2 v128 := good_cutY (p := v128) p225 p230

theorem p234 : PanelGood 2048 1 2 v210 := good_cutY (p := v210) p232 p233

theorem p235 : PanelGood 2048 1 2 v127 := good_cutX (p := v127) p231 p234

theorem p238 : PanelGood 2048 1 2 v221 := good_cutY (p := v221) p236 p237

theorem p240 : PanelGood 2048 1 2 v220 := good_cutX (p := v220) p238 p239

theorem p243 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p241 p242

theorem p245 : PanelGood 2048 1 2 v235 := good_cutX (p := v235) p243 p244

theorem p247 : PanelGood 2048 1 2 v234 := good_cutY (p := v234) p245 p246

theorem p249 : PanelGood 2048 1 2 v233 := good_cutX (p := v233) p247 p248

theorem p250 : PanelGood 2048 1 2 v219 := good_cutY (p := v219) p240 p249

theorem p252 : PanelGood 2048 1 2 v218 := good_cutX (p := v218) p250 p251

theorem p253 : PanelGood 2048 1 2 v126 := good_cutY (p := v126) p235 p252

theorem p255 : PanelGood 2048 1 2 v125 := good_cutX (p := v125) p253 p254

theorem p263 : PanelGood 2048 1 2 v295 := good_cutY (p := v295) p261 p262

theorem p264 : PanelGood 2048 1 2 v289 := good_cutX (p := v289) p260 p263

theorem p265 : PanelGood 2048 1 2 v285 := good_cutY (p := v285) p259 p264

theorem p266 : PanelGood 2048 1 2 v278 := good_cutX (p := v278) p258 p265

theorem p268 : PanelGood 2048 1 2 v277 := good_cutY (p := v277) p266 p267

theorem p269 : PanelGood 2048 1 2 v270 := good_cutX (p := v270) p257 p268

theorem p274 : PanelGood 2048 1 2 v321 := good_cutY (p := v321) p272 p273

theorem p275 : PanelGood 2048 1 2 v316 := good_cutX (p := v316) p271 p274

theorem p280 : PanelGood 2048 1 2 v338 := good_cutY (p := v338) p278 p279

theorem p281 : PanelGood 2048 1 2 v332 := good_cutX (p := v332) p277 p280

theorem p283 : PanelGood 2048 1 2 v331 := good_cutY (p := v331) p281 p282

theorem p284 : PanelGood 2048 1 2 v327 := good_cutX (p := v327) p276 p283

theorem p285 : PanelGood 2048 1 2 v315 := good_cutY (p := v315) p275 p284

theorem p286 : PanelGood 2048 1 2 v311 := good_cutX (p := v311) p270 p285

theorem p287 : PanelGood 2048 1 2 v269 := good_cutY (p := v269) p269 p286

theorem p288 : PanelGood 2048 1 2 v260 := good_cutX (p := v260) p256 p287

theorem p297 : PanelGood 2048 1 2 v378 := good_cutY (p := v378) p295 p296

theorem p298 : PanelGood 2048 1 2 v373 := good_cutX (p := v373) p294 p297

theorem p299 : PanelGood 2048 1 2 v369 := good_cutY (p := v369) p293 p298

theorem p300 : PanelGood 2048 1 2 v363 := good_cutX (p := v363) p292 p299

theorem p307 : PanelGood 2048 1 2 v424 := good_cutY (p := v424) p305 p306

theorem p308 : PanelGood 2048 1 2 v418 := good_cutX (p := v418) p304 p307

theorem p310 : PanelGood 2048 1 2 v417 := good_cutY (p := v417) p308 p309

theorem p311 : PanelGood 2048 1 2 v412 := good_cutX (p := v412) p303 p310

theorem p312 : PanelGood 2048 1 2 v408 := good_cutY (p := v408) p302 p311

theorem p313 : PanelGood 2048 1 2 v404 := good_cutX (p := v404) p301 p312

theorem p314 : PanelGood 2048 1 2 v362 := good_cutY (p := v362) p300 p313

theorem p315 : PanelGood 2048 1 2 v356 := good_cutX (p := v356) p291 p314

theorem p320 : PanelGood 2048 1 2 v442 := good_cutY (p := v442) p318 p319

theorem p321 : PanelGood 2048 1 2 v437 := good_cutX (p := v437) p317 p320

theorem p326 : PanelGood 2048 1 2 v459 := good_cutY (p := v459) p324 p325

theorem p327 : PanelGood 2048 1 2 v453 := good_cutX (p := v453) p323 p326

theorem p329 : PanelGood 2048 1 2 v452 := good_cutY (p := v452) p327 p328

theorem p330 : PanelGood 2048 1 2 v448 := good_cutX (p := v448) p322 p329

theorem p331 : PanelGood 2048 1 2 v436 := good_cutY (p := v436) p321 p330

theorem p332 : PanelGood 2048 1 2 v432 := good_cutX (p := v432) p316 p331

theorem p333 : PanelGood 2048 1 2 v355 := good_cutY (p := v355) p315 p332

theorem p334 : PanelGood 2048 1 2 v349 := good_cutX (p := v349) p290 p333

theorem p335 : RootsGood 2048 1 2 [v0, v8, v12, v27, v122, v125, v260, v346, v349] (roots 54 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p255⟩, ⟨by decide +kernel, p288⟩, ⟨by decide +kernel, p289⟩, ⟨by decide +kernel, p334⟩, True.intro⟩

theorem p341 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p339 p340

theorem p342 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p338 p341

theorem p345 : PanelGood 2048 2 3 v30 := good_cutY (p := v30) p343 p344

theorem p347 : PanelGood 2048 2 3 v29 := good_cutX (p := v29) p345 p346

theorem p350 : PanelGood 2048 2 3 v81 := good_cutX (p := v81) p348 p349

theorem p352 : PanelGood 2048 2 3 v80 := good_cutY (p := v80) p350 p351

theorem p354 : PanelGood 2048 2 3 v79 := good_cutX (p := v79) p352 p353

theorem p355 : PanelGood 2048 2 3 v28 := good_cutY (p := v28) p347 p354

theorem p357 : PanelGood 2048 2 3 v27 := good_cutX (p := v27) p355 p356

theorem p362 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p360 p361

theorem p364 : PanelGood 2048 2 3 v137 := good_cutX (p := v137) p362 p363

theorem p365 : PanelGood 2048 2 3 v130 := good_cutY (p := v130) p359 p364

theorem p367 : PanelGood 2048 2 3 v129 := good_cutX (p := v129) p365 p366

theorem p370 : PanelGood 2048 2 3 v178 := good_cutY (p := v178) p368 p369

theorem p372 : PanelGood 2048 2 3 v177 := good_cutX (p := v177) p370 p371

theorem p373 : PanelGood 2048 2 3 v128 := good_cutY (p := v128) p367 p372

theorem p376 : PanelGood 2048 2 3 v210 := good_cutY (p := v210) p374 p375

theorem p377 : PanelGood 2048 2 3 v127 := good_cutX (p := v127) p373 p376

theorem p380 : PanelGood 2048 2 3 v221 := good_cutY (p := v221) p378 p379

theorem p382 : PanelGood 2048 2 3 v220 := good_cutX (p := v220) p380 p381

theorem p384 : PanelGood 2048 2 3 v219 := good_cutY (p := v219) p382 p383

theorem p386 : PanelGood 2048 2 3 v218 := good_cutX (p := v218) p384 p385

theorem p387 : PanelGood 2048 2 3 v126 := good_cutY (p := v126) p377 p386

theorem p389 : PanelGood 2048 2 3 v125 := good_cutX (p := v125) p387 p388

theorem p394 : PanelGood 2048 2 3 v277 := good_cutY (p := v277) p392 p393

theorem p395 : PanelGood 2048 2 3 v270 := good_cutX (p := v270) p391 p394

theorem p400 : PanelGood 2048 2 3 v321 := good_cutY (p := v321) p398 p399

theorem p401 : PanelGood 2048 2 3 v316 := good_cutX (p := v316) p397 p400

theorem p403 : PanelGood 2048 2 3 v315 := good_cutY (p := v315) p401 p402

theorem p404 : PanelGood 2048 2 3 v311 := good_cutX (p := v311) p396 p403

theorem p405 : PanelGood 2048 2 3 v269 := good_cutY (p := v269) p395 p404

theorem p406 : PanelGood 2048 2 3 v260 := good_cutX (p := v260) p390 p405

end SqPack.Funded.Sliding.Move.Packet54_65
