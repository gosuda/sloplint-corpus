import SqPack.Draft.W13Packet_54_64_Data

import SqPack.Draft.W13Packet_54_64_J0

import SqPack.Draft.W13Packet_54_64_L2

import SqPack.Draft.W13Packet_54_64_L3

import SqPack.Draft.W13Packet_54_64_L4

import SqPack.Draft.W13Packet_54_64_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet54_64

theorem p207 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p205 p206

theorem p209 : PanelGood 2048 1 2 v53 := good_cutX (p := v53) p207 p208

theorem p210 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p198 p209

theorem p214 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p212 p213

theorem p215 : PanelGood 2048 1 2 v83 := good_cutY (p := v83) p211 p214

theorem p216 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p210 p215

theorem p217 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p197 p216

theorem p219 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p217 p218

theorem p223 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p221 p222

theorem p225 : PanelGood 2048 1 2 v109 := good_cutX (p := v109) p223 p224

theorem p227 : PanelGood 2048 1 2 v108 := good_cutY (p := v108) p225 p226

theorem p229 : PanelGood 2048 1 2 v107 := good_cutX (p := v107) p227 p228

theorem p230 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p220 p229

theorem p232 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p230 p231

theorem p233 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p219 p232

theorem p236 : PanelGood 2048 1 2 v134 := good_cutY (p := v134) p234 p235

theorem p237 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p233 p236

theorem p240 : PanelGood 2048 1 2 v146 := good_cutY (p := v146) p238 p239

theorem p242 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p240 p241

theorem p245 : PanelGood 2048 1 2 v180 := good_cutY (p := v180) p243 p244

theorem p248 : PanelGood 2048 1 2 v210 := good_cutY (p := v210) p246 p247

theorem p249 : PanelGood 2048 1 2 v179 := good_cutX (p := v179) p245 p248

theorem p251 : PanelGood 2048 1 2 v178 := good_cutY (p := v178) p249 p250

theorem p253 : PanelGood 2048 1 2 v177 := good_cutX (p := v177) p251 p252

theorem p254 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p242 p253

theorem p256 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p254 p255

theorem p257 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p237 p256

theorem p260 : PanelGood 2048 1 2 v227 := good_cutY (p := v227) p258 p259

theorem p261 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p257 p260

theorem p265 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p263 p264

theorem p267 : PanelGood 2048 1 2 v235 := good_cutX (p := v235) p265 p266

theorem p271 : PanelGood 2048 1 2 v259 := good_cutY (p := v259) p269 p270

theorem p272 : PanelGood 2048 1 2 v250 := good_cutX (p := v250) p268 p271

theorem p274 : PanelGood 2048 1 2 v249 := good_cutY (p := v249) p272 p273

theorem p277 : PanelGood 2048 1 2 v275 := good_cutY (p := v275) p275 p276

theorem p282 : PanelGood 2048 1 2 v296 := good_cutY (p := v296) p280 p281

theorem p288 : PanelGood 2048 1 2 v323 := good_cutY (p := v323) p286 p287

theorem p289 : PanelGood 2048 1 2 v316 := good_cutX (p := v316) p285 p288

theorem p291 : PanelGood 2048 1 2 v315 := good_cutY (p := v315) p289 p290

theorem p292 : PanelGood 2048 1 2 v309 := good_cutX (p := v309) p284 p291

theorem p293 : PanelGood 2048 1 2 v306 := good_cutY (p := v306) p283 p292

theorem p294 : PanelGood 2048 1 2 v295 := good_cutX (p := v295) p282 p293

theorem p295 : PanelGood 2048 1 2 v291 := good_cutY (p := v291) p279 p294

theorem p296 : PanelGood 2048 1 2 v285 := good_cutX (p := v285) p278 p295

theorem p303 : PanelGood 2048 1 2 v351 := good_cutY (p := v351) p301 p302

theorem p304 : PanelGood 2048 1 2 v345 := good_cutX (p := v345) p300 p303

theorem p306 : PanelGood 2048 1 2 v344 := good_cutY (p := v344) p304 p305

theorem p307 : PanelGood 2048 1 2 v339 := good_cutX (p := v339) p299 p306

theorem p308 : PanelGood 2048 1 2 v335 := good_cutY (p := v335) p298 p307

theorem p309 : PanelGood 2048 1 2 v331 := good_cutX (p := v331) p297 p308

theorem p310 : PanelGood 2048 1 2 v284 := good_cutY (p := v284) p296 p309

theorem p311 : PanelGood 2048 1 2 v274 := good_cutX (p := v274) p277 p310

theorem p314 : PanelGood 2048 1 2 v360 := good_cutY (p := v360) p312 p313

theorem p318 : PanelGood 2048 1 2 v373 := good_cutY (p := v373) p316 p317

theorem p319 : PanelGood 2048 1 2 v369 := good_cutX (p := v369) p315 p318

theorem p324 : PanelGood 2048 1 2 v407 := good_cutY (p := v407) p322 p323

theorem p325 : PanelGood 2048 1 2 v401 := good_cutX (p := v401) p321 p324

theorem p327 : PanelGood 2048 1 2 v400 := good_cutY (p := v400) p325 p326

theorem p328 : PanelGood 2048 1 2 v396 := good_cutX (p := v396) p320 p327

theorem p329 : PanelGood 2048 1 2 v368 := good_cutY (p := v368) p319 p328

theorem p330 : PanelGood 2048 1 2 v359 := good_cutX (p := v359) p314 p329

theorem p331 : PanelGood 2048 1 2 v273 := good_cutY (p := v273) p311 p330

theorem p332 : PanelGood 2048 1 2 v248 := good_cutX (p := v248) p274 p331

theorem p337 : PanelGood 2048 1 2 v442 := good_cutY (p := v442) p335 p336

theorem p338 : PanelGood 2048 1 2 v436 := good_cutX (p := v436) p334 p337

theorem p339 : RootsGood 2048 1 2 [v0, v23, v27, v31, v232, v235, v248, v433, v436] (roots 54 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p332⟩, ⟨by decide +kernel, p333⟩, ⟨by decide +kernel, p338⟩, True.intro⟩

theorem p342 : PanelGood 2048 2 3 v1 := good_cutY (p := v1) p340 p341

theorem p345 : PanelGood 2048 2 3 v14 := good_cutY (p := v14) p343 p344

theorem p346 : PanelGood 2048 2 3 v0 := good_cutX (p := v0) p342 p345

theorem p353 : PanelGood 2048 2 3 v56 := good_cutY (p := v56) p351 p352

theorem p355 : PanelGood 2048 2 3 v55 := good_cutX (p := v55) p353 p354

theorem p357 : PanelGood 2048 2 3 v54 := good_cutY (p := v54) p355 p356

theorem p359 : PanelGood 2048 2 3 v53 := good_cutX (p := v53) p357 p358

theorem p360 : PanelGood 2048 2 3 v46 := good_cutY (p := v46) p350 p359

theorem p364 : PanelGood 2048 2 3 v87 := good_cutX (p := v87) p362 p363

theorem p365 : PanelGood 2048 2 3 v83 := good_cutY (p := v83) p361 p364

theorem p366 : PanelGood 2048 2 3 v45 := good_cutX (p := v45) p360 p365

theorem p367 : PanelGood 2048 2 3 v36 := good_cutY (p := v36) p349 p366

theorem p369 : PanelGood 2048 2 3 v35 := good_cutX (p := v35) p367 p368

theorem p373 : PanelGood 2048 2 3 v110 := good_cutY (p := v110) p371 p372

theorem p375 : PanelGood 2048 2 3 v109 := good_cutX (p := v109) p373 p374

theorem p377 : PanelGood 2048 2 3 v108 := good_cutY (p := v108) p375 p376

theorem p379 : PanelGood 2048 2 3 v107 := good_cutX (p := v107) p377 p378

theorem p380 : PanelGood 2048 2 3 v102 := good_cutY (p := v102) p370 p379

theorem p382 : PanelGood 2048 2 3 v101 := good_cutX (p := v101) p380 p381

theorem p383 : PanelGood 2048 2 3 v34 := good_cutY (p := v34) p369 p382

theorem p386 : PanelGood 2048 2 3 v134 := good_cutY (p := v134) p384 p385

theorem p387 : PanelGood 2048 2 3 v33 := good_cutX (p := v33) p383 p386

theorem p390 : PanelGood 2048 2 3 v146 := good_cutY (p := v146) p388 p389

theorem p392 : PanelGood 2048 2 3 v145 := good_cutX (p := v145) p390 p391

theorem p395 : PanelGood 2048 2 3 v180 := good_cutY (p := v180) p393 p394

theorem p398 : PanelGood 2048 2 3 v210 := good_cutY (p := v210) p396 p397

theorem p399 : PanelGood 2048 2 3 v179 := good_cutX (p := v179) p395 p398

theorem p401 : PanelGood 2048 2 3 v178 := good_cutY (p := v178) p399 p400

theorem p403 : PanelGood 2048 2 3 v177 := good_cutX (p := v177) p401 p402

theorem p404 : PanelGood 2048 2 3 v144 := good_cutY (p := v144) p392 p403

end SqPack.Funded.W13.Sliding.Move.Packet54_64
