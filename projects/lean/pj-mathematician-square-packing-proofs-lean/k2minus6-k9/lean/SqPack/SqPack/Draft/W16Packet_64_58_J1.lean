import SqPack.Draft.W16Packet_64_58_Data

import SqPack.Draft.W16Packet_64_58_J0

import SqPack.Draft.W16Packet_64_58_L1

import SqPack.Draft.W16Packet_64_58_L2

import SqPack.Draft.W16Packet_64_58_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_58

theorem p208 : PanelGood 2048 1 2 v211 := good_cutX (p := v211) p198 p207

theorem p209 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p197 p208

theorem p210 : PanelGood 2048 1 2 v201 := good_cutX (p := v201) p196 p209

theorem p211 : PanelGood 2048 1 2 v194 := good_cutY (p := v194) p195 p210

theorem p218 : PanelGood 2048 1 2 v257 := good_cutX (p := v257) p216 p217

theorem p219 : PanelGood 2048 1 2 v251 := good_cutY (p := v251) p215 p218

theorem p221 : PanelGood 2048 1 2 v250 := good_cutX (p := v250) p219 p220

theorem p222 : PanelGood 2048 1 2 v245 := good_cutY (p := v245) p214 p221

theorem p223 : PanelGood 2048 1 2 v241 := good_cutX (p := v241) p213 p222

theorem p224 : PanelGood 2048 1 2 v237 := good_cutY (p := v237) p212 p223

theorem p225 : PanelGood 2048 1 2 v193 := good_cutX (p := v193) p211 p224

theorem p226 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p194 p225

theorem p231 : PanelGood 2048 1 2 v276 := good_cutX (p := v276) p229 p230

theorem p232 : PanelGood 2048 1 2 v271 := good_cutY (p := v271) p228 p231

theorem p237 : PanelGood 2048 1 2 v310 := good_cutX (p := v310) p235 p236

theorem p238 : PanelGood 2048 1 2 v304 := good_cutY (p := v304) p234 p237

theorem p240 : PanelGood 2048 1 2 v303 := good_cutX (p := v303) p238 p239

theorem p241 : PanelGood 2048 1 2 v299 := good_cutY (p := v299) p233 p240

theorem p242 : PanelGood 2048 1 2 v270 := good_cutX (p := v270) p232 p241

theorem p243 : PanelGood 2048 1 2 v265 := good_cutY (p := v265) p227 p242

theorem p244 : PanelGood 2048 1 2 v183 := good_cutX (p := v183) p226 p243

theorem p251 : RootsGood 2048 1 2 [v0, v8, v183, v336, v340, v343, v346, v350, v353] (roots 64 58 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p245⟩, ⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p250⟩, True.intro⟩

theorem p257 : PanelGood 1024 1 2 v35 := good_cutY (p := v35) p255 p256

theorem p259 : PanelGood 1024 1 2 v34 := good_cutX (p := v34) p257 p258

theorem p261 : PanelGood 1024 1 2 v33 := good_cutY (p := v33) p259 p260

theorem p263 : PanelGood 1024 1 2 v32 := good_cutX (p := v32) p261 p262

theorem p265 : PanelGood 1024 1 2 v31 := good_cutY (p := v31) p263 p264

theorem p266 : PanelGood 1024 1 2 v23 := good_cutX (p := v23) p254 p265

theorem p268 : PanelGood 1024 1 2 v22 := good_cutY (p := v22) p266 p267

theorem p269 : PanelGood 1024 1 2 v12 := good_cutX (p := v12) p253 p268

theorem p271 : PanelGood 1024 1 2 v11 := good_cutY (p := v11) p269 p270

theorem p275 : PanelGood 1024 1 2 v77 := good_cutX (p := v77) p273 p274

theorem p277 : PanelGood 1024 1 2 v76 := good_cutY (p := v76) p275 p276

theorem p279 : PanelGood 1024 1 2 v75 := good_cutX (p := v75) p277 p278

theorem p281 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p279 p280

theorem p282 : PanelGood 1024 1 2 v69 := good_cutX (p := v69) p272 p281

theorem p284 : PanelGood 1024 1 2 v68 := good_cutY (p := v68) p282 p283

theorem p285 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p271 p284

theorem p287 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p285 p286

theorem p291 : PanelGood 1024 1 2 v115 := good_cutX (p := v115) p289 p290

theorem p293 : PanelGood 1024 1 2 v114 := good_cutY (p := v114) p291 p292

theorem p294 : PanelGood 1024 1 2 v109 := good_cutX (p := v109) p288 p293

theorem p296 : PanelGood 1024 1 2 v108 := good_cutY (p := v108) p294 p295

theorem p298 : PanelGood 1024 1 2 v107 := good_cutX (p := v107) p296 p297

theorem p300 : PanelGood 1024 1 2 v106 := good_cutY (p := v106) p298 p299

theorem p304 : PanelGood 1024 1 2 v150 := good_cutX (p := v150) p302 p303

theorem p306 : PanelGood 1024 1 2 v149 := good_cutY (p := v149) p304 p305

theorem p307 : PanelGood 1024 1 2 v143 := good_cutX (p := v143) p301 p306

theorem p309 : PanelGood 1024 1 2 v142 := good_cutY (p := v142) p307 p308

theorem p311 : PanelGood 1024 1 2 v141 := good_cutX (p := v141) p309 p310

theorem p313 : PanelGood 1024 1 2 v140 := good_cutY (p := v140) p311 p312

theorem p315 : PanelGood 1024 1 2 v139 := good_cutX (p := v139) p313 p314

theorem p317 : PanelGood 1024 1 2 v138 := good_cutY (p := v138) p315 p316

theorem p318 : PanelGood 1024 1 2 v105 := good_cutX (p := v105) p300 p317

theorem p320 : PanelGood 1024 1 2 v104 := good_cutY (p := v104) p318 p319

theorem p321 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p287 p320

theorem p331 : PanelGood 1024 1 2 v229 := good_cutX (p := v229) p329 p330

theorem p332 : PanelGood 1024 1 2 v222 := good_cutY (p := v222) p328 p331

theorem p334 : PanelGood 1024 1 2 v221 := good_cutX (p := v221) p332 p333

theorem p335 : PanelGood 1024 1 2 v215 := good_cutY (p := v215) p327 p334

theorem p336 : PanelGood 1024 1 2 v211 := good_cutX (p := v211) p326 p335

theorem p337 : PanelGood 1024 1 2 v205 := good_cutY (p := v205) p325 p336

theorem p338 : PanelGood 1024 1 2 v201 := good_cutX (p := v201) p324 p337

theorem p339 : PanelGood 1024 1 2 v194 := good_cutY (p := v194) p323 p338

theorem p347 : PanelGood 1024 1 2 v689 := good_cutX (p := v689) p345 p346

theorem p348 : PanelGood 1024 1 2 v258 := good_cutY (p := v258) p344 p347

theorem p350 : PanelGood 1024 1 2 v257 := good_cutX (p := v257) p348 p349

theorem p351 : PanelGood 1024 1 2 v251 := good_cutY (p := v251) p343 p350

theorem p353 : PanelGood 1024 1 2 v250 := good_cutX (p := v250) p351 p352

theorem p354 : PanelGood 1024 1 2 v245 := good_cutY (p := v245) p342 p353

theorem p355 : PanelGood 1024 1 2 v241 := good_cutX (p := v241) p341 p354

theorem p356 : PanelGood 1024 1 2 v237 := good_cutY (p := v237) p340 p355

theorem p357 : PanelGood 1024 1 2 v193 := good_cutX (p := v193) p339 p356

theorem p358 : PanelGood 1024 1 2 v184 := good_cutY (p := v184) p322 p357

theorem p366 : PanelGood 1024 1 2 v291 := good_cutX (p := v291) p364 p365

theorem p367 : PanelGood 1024 1 2 v286 := good_cutY (p := v286) p363 p366

theorem p368 : PanelGood 1024 1 2 v282 := good_cutX (p := v282) p362 p367

theorem p369 : PanelGood 1024 1 2 v277 := good_cutY (p := v277) p361 p368

theorem p371 : PanelGood 1024 1 2 v276 := good_cutX (p := v276) p369 p370

theorem p372 : PanelGood 1024 1 2 v271 := good_cutY (p := v271) p360 p371

theorem p380 : PanelGood 1024 1 2 v326 := good_cutX (p := v326) p378 p379

theorem p381 : PanelGood 1024 1 2 v321 := good_cutY (p := v321) p377 p380

theorem p382 : PanelGood 1024 1 2 v317 := good_cutX (p := v317) p376 p381

theorem p383 : PanelGood 1024 1 2 v311 := good_cutY (p := v311) p375 p382

theorem p385 : PanelGood 1024 1 2 v310 := good_cutX (p := v310) p383 p384

theorem p386 : PanelGood 1024 1 2 v304 := good_cutY (p := v304) p374 p385

theorem p388 : PanelGood 1024 1 2 v303 := good_cutX (p := v303) p386 p387

theorem p389 : PanelGood 1024 1 2 v299 := good_cutY (p := v299) p373 p388

theorem p390 : PanelGood 1024 1 2 v270 := good_cutX (p := v270) p372 p389

theorem p391 : PanelGood 1024 1 2 v265 := good_cutY (p := v265) p359 p390

theorem p392 : PanelGood 1024 1 2 v183 := good_cutX (p := v183) p358 p391

theorem p399 : RootsGood 1024 1 2 [v0, v8, v183, v336, v340, v343, v346, v350, v353] (roots 64 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p321⟩, ⟨by decide +kernel, p392⟩, ⟨by decide +kernel, p393⟩, ⟨by decide +kernel, p394⟩, ⟨by decide +kernel, p395⟩, ⟨by decide +kernel, p396⟩, ⟨by decide +kernel, p397⟩, ⟨by decide +kernel, p398⟩, True.intro⟩

theorem p404 : PanelGood 1024 2 3 v23 := good_cutX (p := v23) p402 p403

theorem p406 : PanelGood 1024 2 3 v22 := good_cutY (p := v22) p404 p405

theorem p407 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p401 p406

theorem p409 : PanelGood 1024 2 3 v11 := good_cutY (p := v11) p407 p408

end SqPack.Funded.W16.Sliding.Move.Packet64_58
