import SqPack.Draft.R19Packet_69_54_Data

import SqPack.Draft.R19Packet_69_54_J0

import SqPack.Draft.R19Packet_69_54_L2

import SqPack.Draft.R19Packet_69_54_L3

import SqPack.Draft.R19Packet_69_54_L4

import SqPack.Draft.R19Packet_69_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_54

theorem p210 : PanelGood 2048 1 2 v188 := good_cutX (p := v188) p208 p209

theorem p212 : PanelGood 2048 1 2 v187 := good_cutY (p := v187) p210 p211

theorem p213 : PanelGood 2048 1 2 v180 := good_cutX (p := v180) p207 p212

theorem p215 : PanelGood 2048 1 2 v179 := good_cutY (p := v179) p213 p214

theorem p219 : PanelGood 2048 1 2 v216 := good_cutX (p := v216) p217 p218

theorem p221 : PanelGood 2048 1 2 v215 := good_cutY (p := v215) p219 p220

theorem p222 : PanelGood 2048 1 2 v209 := good_cutX (p := v209) p216 p221

theorem p224 : PanelGood 2048 1 2 v208 := good_cutY (p := v208) p222 p223

theorem p226 : PanelGood 2048 1 2 v207 := good_cutX (p := v207) p224 p225

theorem p228 : PanelGood 2048 1 2 v206 := good_cutY (p := v206) p226 p227

theorem p231 : PanelGood 2048 1 2 v242 := good_cutX (p := v242) p229 p230

theorem p233 : PanelGood 2048 1 2 v241 := good_cutY (p := v241) p231 p232

theorem p235 : PanelGood 2048 1 2 v240 := good_cutX (p := v240) p233 p234

theorem p237 : PanelGood 2048 1 2 v239 := good_cutY (p := v239) p235 p236

theorem p238 : PanelGood 2048 1 2 v205 := good_cutX (p := v205) p228 p237

theorem p240 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p238 p239

theorem p241 : PanelGood 2048 1 2 v178 := good_cutX (p := v178) p215 p240

theorem p247 : PanelGood 2048 1 2 v301 := good_cutX (p := v301) p245 p246

theorem p248 : PanelGood 2048 1 2 v296 := good_cutY (p := v296) p244 p247

theorem p249 : PanelGood 2048 1 2 v292 := good_cutX (p := v292) p243 p248

theorem p250 : PanelGood 2048 1 2 v285 := good_cutY (p := v285) p242 p249

theorem p258 : PanelGood 2048 1 2 v333 := good_cutX (p := v333) p256 p257

theorem p259 : PanelGood 2048 1 2 v328 := good_cutY (p := v328) p255 p258

theorem p260 : PanelGood 2048 1 2 v324 := good_cutX (p := v324) p254 p259

theorem p261 : PanelGood 2048 1 2 v318 := good_cutY (p := v318) p253 p260

theorem p263 : PanelGood 2048 1 2 v317 := good_cutX (p := v317) p261 p262

theorem p264 : PanelGood 2048 1 2 v312 := good_cutY (p := v312) p252 p263

theorem p272 : PanelGood 2048 1 2 v369 := good_cutX (p := v369) p270 p271

theorem p273 : PanelGood 2048 1 2 v363 := good_cutY (p := v363) p269 p272

theorem p274 : PanelGood 2048 1 2 v359 := good_cutX (p := v359) p268 p273

theorem p275 : PanelGood 2048 1 2 v353 := good_cutY (p := v353) p267 p274

theorem p277 : PanelGood 2048 1 2 v352 := good_cutX (p := v352) p275 p276

theorem p278 : PanelGood 2048 1 2 v346 := good_cutY (p := v346) p266 p277

theorem p280 : PanelGood 2048 1 2 v345 := good_cutX (p := v345) p278 p279

theorem p281 : PanelGood 2048 1 2 v341 := good_cutY (p := v341) p265 p280

theorem p282 : PanelGood 2048 1 2 v311 := good_cutX (p := v311) p264 p281

theorem p283 : PanelGood 2048 1 2 v307 := good_cutY (p := v307) p251 p282

theorem p284 : PanelGood 2048 1 2 v284 := good_cutX (p := v284) p250 p283

theorem p285 : RootsGood 2048 1 2 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p201⟩, ⟨by decide +kernel, p202⟩, ⟨by decide +kernel, p205⟩, ⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p284⟩, True.intro⟩

theorem p290 : PanelGood 2048 2 3 v42 := good_cutX (p := v42) p288 p289

theorem p292 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p290 p291

theorem p293 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p287 p292

theorem p295 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p293 p294

theorem p298 : PanelGood 2048 2 3 v79 := good_cutX (p := v79) p296 p297

theorem p300 : PanelGood 2048 2 3 v78 := good_cutY (p := v78) p298 p299

theorem p301 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p295 p300

theorem p307 : PanelGood 2048 2 3 v128 := good_cutX (p := v128) p305 p306

theorem p308 : PanelGood 2048 2 3 v124 := good_cutY (p := v124) p304 p307

theorem p309 : PanelGood 2048 2 3 v100 := good_cutX (p := v100) p303 p308

theorem p310 : PanelGood 2048 2 3 v91 := good_cutY (p := v91) p302 p309

theorem p313 : PanelGood 2048 2 3 v153 := good_cutY (p := v153) p311 p312

theorem p314 : PanelGood 2048 2 3 v90 := good_cutX (p := v90) p310 p313

theorem p322 : PanelGood 2048 2 3 v188 := good_cutX (p := v188) p320 p321

theorem p324 : PanelGood 2048 2 3 v187 := good_cutY (p := v187) p322 p323

theorem p325 : PanelGood 2048 2 3 v180 := good_cutX (p := v180) p319 p324

theorem p327 : PanelGood 2048 2 3 v179 := good_cutY (p := v179) p325 p326

theorem p330 : PanelGood 2048 2 3 v207 := good_cutX (p := v207) p328 p329

theorem p332 : PanelGood 2048 2 3 v206 := good_cutY (p := v206) p330 p331

theorem p335 : PanelGood 2048 2 3 v242 := good_cutX (p := v242) p333 p334

theorem p337 : PanelGood 2048 2 3 v241 := good_cutY (p := v241) p335 p336

theorem p339 : PanelGood 2048 2 3 v240 := good_cutX (p := v240) p337 p338

theorem p341 : PanelGood 2048 2 3 v239 := good_cutY (p := v239) p339 p340

theorem p342 : PanelGood 2048 2 3 v205 := good_cutX (p := v205) p332 p341

theorem p344 : PanelGood 2048 2 3 v204 := good_cutY (p := v204) p342 p343

theorem p345 : PanelGood 2048 2 3 v178 := good_cutX (p := v178) p327 p344

theorem p351 : PanelGood 2048 2 3 v301 := good_cutX (p := v301) p349 p350

theorem p352 : PanelGood 2048 2 3 v296 := good_cutY (p := v296) p348 p351

theorem p353 : PanelGood 2048 2 3 v292 := good_cutX (p := v292) p347 p352

theorem p354 : PanelGood 2048 2 3 v285 := good_cutY (p := v285) p346 p353

theorem p359 : PanelGood 2048 2 3 v317 := good_cutX (p := v317) p357 p358

theorem p360 : PanelGood 2048 2 3 v312 := good_cutY (p := v312) p356 p359

theorem p365 : PanelGood 2048 2 3 v352 := good_cutX (p := v352) p363 p364

theorem p366 : PanelGood 2048 2 3 v346 := good_cutY (p := v346) p362 p365

theorem p368 : PanelGood 2048 2 3 v345 := good_cutX (p := v345) p366 p367

theorem p369 : PanelGood 2048 2 3 v341 := good_cutY (p := v341) p361 p368

theorem p370 : PanelGood 2048 2 3 v311 := good_cutX (p := v311) p360 p369

theorem p371 : PanelGood 2048 2 3 v307 := good_cutY (p := v307) p355 p370

theorem p372 : PanelGood 2048 2 3 v284 := good_cutX (p := v284) p354 p371

theorem p373 : RootsGood 2048 2 3 [v0, v8, v90, v164, v168, v171, v174, v178, v284] (roots 69 54 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p286⟩, ⟨by decide +kernel, p301⟩, ⟨by decide +kernel, p314⟩, ⟨by decide +kernel, p315⟩, ⟨by decide +kernel, p316⟩, ⟨by decide +kernel, p317⟩, ⟨by decide +kernel, p318⟩, ⟨by decide +kernel, p345⟩, ⟨by decide +kernel, p372⟩, True.intro⟩

theorem p378 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p376 p377

theorem p380 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p378 p379

theorem p381 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p375 p380

theorem p383 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p381 p382

theorem p386 : PanelGood 2048 3 4 v79 := good_cutX (p := v79) p384 p385

theorem p388 : PanelGood 2048 3 4 v78 := good_cutY (p := v78) p386 p387

theorem p389 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p383 p388

theorem p395 : PanelGood 2048 3 4 v128 := good_cutX (p := v128) p393 p394

theorem p396 : PanelGood 2048 3 4 v124 := good_cutY (p := v124) p392 p395

theorem p397 : PanelGood 2048 3 4 v100 := good_cutX (p := v100) p391 p396

theorem p398 : PanelGood 2048 3 4 v91 := good_cutY (p := v91) p390 p397

theorem p401 : PanelGood 2048 3 4 v153 := good_cutY (p := v153) p399 p400

theorem p402 : PanelGood 2048 3 4 v90 := good_cutX (p := v90) p398 p401

theorem p410 : PanelGood 2048 3 4 v188 := good_cutX (p := v188) p408 p409

theorem p412 : PanelGood 2048 3 4 v187 := good_cutY (p := v187) p410 p411

theorem p413 : PanelGood 2048 3 4 v180 := good_cutX (p := v180) p407 p412

theorem p415 : PanelGood 2048 3 4 v179 := good_cutY (p := v179) p413 p414

end SqPack.Funded.Sliding.Move.Packet69_54
