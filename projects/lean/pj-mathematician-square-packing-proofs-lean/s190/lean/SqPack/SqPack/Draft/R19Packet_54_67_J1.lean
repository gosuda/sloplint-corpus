import SqPack.Draft.R19Packet_54_67_Data

import SqPack.Draft.R19Packet_54_67_J0

import SqPack.Draft.R19Packet_54_67_L1

import SqPack.Draft.R19Packet_54_67_L2

import SqPack.Draft.R19Packet_54_67_L3

import SqPack.Draft.R19Packet_54_67_L4

import SqPack.Draft.R19Packet_54_67_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_67

theorem p208 : PanelGood 2048 1 2 v143 := good_cutY (p := v143) p206 p207

theorem p210 : PanelGood 2048 1 2 v142 := good_cutX (p := v142) p208 p209

theorem p211 : PanelGood 2048 1 2 v115 := good_cutY (p := v115) p191 p210

theorem p213 : PanelGood 2048 1 2 v114 := good_cutX (p := v114) p211 p212

theorem p221 : PanelGood 2048 1 2 v225 := good_cutY (p := v225) p219 p220

theorem p222 : PanelGood 2048 1 2 v219 := good_cutX (p := v219) p218 p221

theorem p223 : PanelGood 2048 1 2 v215 := good_cutY (p := v215) p217 p222

theorem p224 : PanelGood 2048 1 2 v208 := good_cutX (p := v208) p216 p223

theorem p228 : PanelGood 2048 1 2 v257 := good_cutY (p := v257) p226 p227

theorem p229 : PanelGood 2048 1 2 v253 := good_cutX (p := v253) p225 p228

theorem p230 : PanelGood 2048 1 2 v207 := good_cutY (p := v207) p224 p229

theorem p231 : PanelGood 2048 1 2 v200 := good_cutX (p := v200) p215 p230

theorem p235 : PanelGood 2048 1 2 v267 := good_cutY (p := v267) p233 p234

theorem p236 : PanelGood 2048 1 2 v263 := good_cutX (p := v263) p232 p235

theorem p237 : PanelGood 2048 1 2 v199 := good_cutY (p := v199) p231 p236

theorem p238 : PanelGood 2048 1 2 v190 := good_cutX (p := v190) p214 p237

theorem p241 : PanelGood 2048 1 2 v298 := good_cutX (p := v298) p239 p240

theorem p248 : PanelGood 2048 1 2 v326 := good_cutY (p := v326) p246 p247

theorem p249 : PanelGood 2048 1 2 v321 := good_cutX (p := v321) p245 p248

theorem p250 : PanelGood 2048 1 2 v317 := good_cutY (p := v317) p244 p249

theorem p251 : PanelGood 2048 1 2 v311 := good_cutX (p := v311) p243 p250

theorem p255 : PanelGood 2048 1 2 v338 := good_cutY (p := v338) p253 p254

theorem p261 : PanelGood 2048 1 2 v362 := good_cutY (p := v362) p259 p260

theorem p262 : PanelGood 2048 1 2 v357 := good_cutX (p := v357) p258 p261

theorem p263 : PanelGood 2048 1 2 v353 := good_cutY (p := v353) p257 p262

theorem p264 : PanelGood 2048 1 2 v348 := good_cutX (p := v348) p256 p263

theorem p266 : PanelGood 2048 1 2 v347 := good_cutY (p := v347) p264 p265

theorem p267 : PanelGood 2048 1 2 v337 := good_cutX (p := v337) p255 p266

theorem p269 : PanelGood 2048 1 2 v336 := good_cutY (p := v336) p267 p268

theorem p270 : PanelGood 2048 1 2 v332 := good_cutX (p := v332) p252 p269

theorem p271 : PanelGood 2048 1 2 v310 := good_cutY (p := v310) p251 p270

theorem p272 : PanelGood 2048 1 2 v305 := good_cutX (p := v305) p242 p271

theorem p273 : RootsGood 2048 1 2 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p272⟩, True.intro⟩

theorem p280 : PanelGood 2048 2 3 v31 := good_cutY (p := v31) p278 p279

theorem p282 : PanelGood 2048 2 3 v30 := good_cutX (p := v30) p280 p281

theorem p283 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p277 p282

theorem p285 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p283 p284

theorem p288 : PanelGood 2048 2 3 v51 := good_cutY (p := v51) p286 p287

theorem p290 : PanelGood 2048 2 3 v50 := good_cutX (p := v50) p288 p289

theorem p291 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p285 p290

theorem p293 : PanelGood 2048 2 3 v18 := good_cutX (p := v18) p291 p292

theorem p296 : PanelGood 2048 2 3 v69 := good_cutY (p := v69) p294 p295

theorem p298 : PanelGood 2048 2 3 v68 := good_cutX (p := v68) p296 p297

theorem p299 : PanelGood 2048 2 3 v17 := good_cutY (p := v17) p293 p298

theorem p301 : PanelGood 2048 2 3 v16 := good_cutX (p := v16) p299 p300

theorem p306 : PanelGood 2048 2 3 v125 := good_cutY (p := v125) p304 p305

theorem p308 : PanelGood 2048 2 3 v124 := good_cutX (p := v124) p306 p307

theorem p309 : PanelGood 2048 2 3 v117 := good_cutY (p := v117) p303 p308

theorem p311 : PanelGood 2048 2 3 v116 := good_cutX (p := v116) p309 p310

theorem p315 : PanelGood 2048 2 3 v154 := good_cutY (p := v154) p313 p314

theorem p317 : PanelGood 2048 2 3 v153 := good_cutX (p := v153) p315 p316

theorem p318 : PanelGood 2048 2 3 v147 := good_cutY (p := v147) p312 p317

theorem p320 : PanelGood 2048 2 3 v146 := good_cutX (p := v146) p318 p319

theorem p322 : PanelGood 2048 2 3 v145 := good_cutY (p := v145) p320 p321

theorem p324 : PanelGood 2048 2 3 v144 := good_cutX (p := v144) p322 p323

theorem p326 : PanelGood 2048 2 3 v143 := good_cutY (p := v143) p324 p325

theorem p328 : PanelGood 2048 2 3 v142 := good_cutX (p := v142) p326 p327

theorem p329 : PanelGood 2048 2 3 v115 := good_cutY (p := v115) p311 p328

theorem p331 : PanelGood 2048 2 3 v114 := good_cutX (p := v114) p329 p330

theorem p339 : PanelGood 2048 2 3 v225 := good_cutY (p := v225) p337 p338

theorem p340 : PanelGood 2048 2 3 v219 := good_cutX (p := v219) p336 p339

theorem p341 : PanelGood 2048 2 3 v215 := good_cutY (p := v215) p335 p340

theorem p342 : PanelGood 2048 2 3 v208 := good_cutX (p := v208) p334 p341

theorem p346 : PanelGood 2048 2 3 v257 := good_cutY (p := v257) p344 p345

theorem p347 : PanelGood 2048 2 3 v253 := good_cutX (p := v253) p343 p346

theorem p348 : PanelGood 2048 2 3 v207 := good_cutY (p := v207) p342 p347

theorem p349 : PanelGood 2048 2 3 v200 := good_cutX (p := v200) p333 p348

theorem p353 : PanelGood 2048 2 3 v267 := good_cutY (p := v267) p351 p352

theorem p354 : PanelGood 2048 2 3 v263 := good_cutX (p := v263) p350 p353

theorem p355 : PanelGood 2048 2 3 v199 := good_cutY (p := v199) p349 p354

theorem p356 : PanelGood 2048 2 3 v190 := good_cutX (p := v190) p332 p355

theorem p359 : PanelGood 2048 2 3 v298 := good_cutX (p := v298) p357 p358

theorem p366 : PanelGood 2048 2 3 v326 := good_cutY (p := v326) p364 p365

theorem p367 : PanelGood 2048 2 3 v321 := good_cutX (p := v321) p363 p366

theorem p368 : PanelGood 2048 2 3 v317 := good_cutY (p := v317) p362 p367

theorem p369 : PanelGood 2048 2 3 v311 := good_cutX (p := v311) p361 p368

theorem p373 : PanelGood 2048 2 3 v338 := good_cutY (p := v338) p371 p372

theorem p379 : PanelGood 2048 2 3 v362 := good_cutY (p := v362) p377 p378

theorem p380 : PanelGood 2048 2 3 v357 := good_cutX (p := v357) p376 p379

theorem p381 : PanelGood 2048 2 3 v353 := good_cutY (p := v353) p375 p380

theorem p382 : PanelGood 2048 2 3 v348 := good_cutX (p := v348) p374 p381

theorem p384 : PanelGood 2048 2 3 v347 := good_cutY (p := v347) p382 p383

theorem p385 : PanelGood 2048 2 3 v337 := good_cutX (p := v337) p373 p384

theorem p387 : PanelGood 2048 2 3 v336 := good_cutY (p := v336) p385 p386

theorem p388 : PanelGood 2048 2 3 v332 := good_cutX (p := v332) p370 p387

theorem p389 : PanelGood 2048 2 3 v310 := good_cutY (p := v310) p369 p388

theorem p390 : PanelGood 2048 2 3 v305 := good_cutX (p := v305) p360 p389

theorem p391 : RootsGood 2048 2 3 [v0, v8, v12, v16, v111, v114, v190, v298, v305] (roots 54 67 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p274⟩, ⟨by decide +kernel, p275⟩, ⟨by decide +kernel, p276⟩, ⟨by decide +kernel, p301⟩, ⟨by decide +kernel, p302⟩, ⟨by decide +kernel, p331⟩, ⟨by decide +kernel, p356⟩, ⟨by decide +kernel, p359⟩, ⟨by decide +kernel, p390⟩, True.intro⟩

theorem p398 : PanelGood 2048 3 4 v31 := good_cutY (p := v31) p396 p397

theorem p400 : PanelGood 2048 3 4 v30 := good_cutX (p := v30) p398 p399

theorem p401 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p395 p400

theorem p403 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p401 p402

theorem p406 : PanelGood 2048 3 4 v51 := good_cutY (p := v51) p404 p405

theorem p408 : PanelGood 2048 3 4 v50 := good_cutX (p := v50) p406 p407

theorem p409 : PanelGood 2048 3 4 v19 := good_cutY (p := v19) p403 p408

theorem p411 : PanelGood 2048 3 4 v18 := good_cutX (p := v18) p409 p410

end SqPack.Funded.Sliding.Move.Packet54_67
