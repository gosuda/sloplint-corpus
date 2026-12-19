import SqPack.Draft.W13Packet_64_55_Data

import SqPack.Draft.W13Packet_64_55_J0

import SqPack.Draft.W13Packet_64_55_L2

import SqPack.Draft.W13Packet_64_55_L3

import SqPack.Draft.W13Packet_64_55_L4

import SqPack.Draft.W13Packet_64_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_55

theorem p204 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p202 p203

theorem p206 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p204 p205

theorem p208 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p206 p207

theorem p212 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p210 p211

theorem p214 : PanelGood 2048 1 2 v127 := good_cutY (p := v127) p212 p213

theorem p215 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p209 p214

theorem p218 : PanelGood 2048 1 2 v142 := good_cutX (p := v142) p216 p217

theorem p219 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p215 p218

theorem p221 : PanelGood 2048 1 2 v119 := good_cutX (p := v119) p219 p220

theorem p223 : PanelGood 2048 1 2 v118 := good_cutY (p := v118) p221 p222

theorem p225 : PanelGood 2048 1 2 v117 := good_cutX (p := v117) p223 p224

theorem p227 : PanelGood 2048 1 2 v116 := good_cutY (p := v116) p225 p226

theorem p228 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p208 p227

theorem p230 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p228 p229

theorem p231 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p195 p230

theorem p238 : PanelGood 2048 1 2 v190 := good_cutX (p := v190) p236 p237

theorem p239 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p235 p238

theorem p240 : PanelGood 2048 1 2 v180 := good_cutX (p := v180) p234 p239

theorem p241 : PanelGood 2048 1 2 v173 := good_cutY (p := v173) p233 p240

theorem p248 : PanelGood 2048 1 2 v217 := good_cutX (p := v217) p246 p247

theorem p249 : PanelGood 2048 1 2 v210 := good_cutY (p := v210) p245 p248

theorem p251 : PanelGood 2048 1 2 v209 := good_cutX (p := v209) p249 p250

theorem p252 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p244 p251

theorem p253 : PanelGood 2048 1 2 v200 := good_cutX (p := v200) p243 p252

theorem p254 : PanelGood 2048 1 2 v196 := good_cutY (p := v196) p242 p253

theorem p255 : PanelGood 2048 1 2 v172 := good_cutX (p := v172) p241 p254

theorem p256 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p232 p255

theorem p259 : PanelGood 2048 1 2 v226 := good_cutX (p := v226) p257 p258

theorem p266 : PanelGood 2048 1 2 v255 := good_cutX (p := v255) p264 p265

theorem p267 : PanelGood 2048 1 2 v250 := good_cutY (p := v250) p263 p266

theorem p268 : PanelGood 2048 1 2 v246 := good_cutX (p := v246) p262 p267

theorem p269 : PanelGood 2048 1 2 v241 := good_cutY (p := v241) p261 p268

theorem p271 : PanelGood 2048 1 2 v240 := good_cutX (p := v240) p269 p270

theorem p272 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p260 p271

theorem p276 : PanelGood 2048 1 2 v269 := good_cutX (p := v269) p274 p275

theorem p282 : PanelGood 2048 1 2 v295 := good_cutX (p := v295) p280 p281

theorem p283 : PanelGood 2048 1 2 v289 := good_cutY (p := v289) p279 p282

theorem p284 : PanelGood 2048 1 2 v285 := good_cutX (p := v285) p278 p283

theorem p285 : PanelGood 2048 1 2 v280 := good_cutY (p := v280) p277 p284

theorem p287 : PanelGood 2048 1 2 v279 := good_cutX (p := v279) p285 p286

theorem p288 : PanelGood 2048 1 2 v268 := good_cutY (p := v268) p276 p287

theorem p290 : PanelGood 2048 1 2 v267 := good_cutX (p := v267) p288 p289

theorem p291 : PanelGood 2048 1 2 v263 := good_cutY (p := v263) p273 p290

theorem p292 : PanelGood 2048 1 2 v235 := good_cutX (p := v235) p272 p291

theorem p293 : PanelGood 2048 1 2 v225 := good_cutY (p := v225) p259 p292

theorem p294 : PanelGood 2048 1 2 v162 := good_cutX (p := v162) p256 p293

theorem p299 : PanelGood 2048 1 2 v312 := good_cutX (p := v312) p297 p298

theorem p304 : PanelGood 2048 1 2 v329 := good_cutX (p := v329) p302 p303

theorem p306 : PanelGood 2048 1 2 v328 := good_cutY (p := v328) p304 p305

theorem p307 : PanelGood 2048 1 2 v321 := good_cutX (p := v321) p301 p306

theorem p309 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p307 p308

theorem p312 : PanelGood 2048 1 2 v348 := good_cutX (p := v348) p310 p311

theorem p314 : PanelGood 2048 1 2 v347 := good_cutY (p := v347) p312 p313

theorem p316 : PanelGood 2048 1 2 v346 := good_cutX (p := v346) p314 p315

theorem p318 : PanelGood 2048 1 2 v345 := good_cutY (p := v345) p316 p317

theorem p319 : PanelGood 2048 1 2 v319 := good_cutX (p := v319) p309 p318

theorem p325 : PanelGood 2048 1 2 v401 := good_cutX (p := v401) p323 p324

theorem p326 : PanelGood 2048 1 2 v397 := good_cutY (p := v397) p322 p325

theorem p327 : PanelGood 2048 1 2 v373 := good_cutX (p := v373) p321 p326

theorem p328 : PanelGood 2048 1 2 v366 := good_cutY (p := v366) p320 p327

theorem p333 : PanelGood 2048 1 2 v417 := good_cutX (p := v417) p331 p332

theorem p334 : PanelGood 2048 1 2 v412 := good_cutY (p := v412) p330 p333

theorem p336 : PanelGood 2048 1 2 v411 := good_cutX (p := v411) p334 p335

theorem p337 : PanelGood 2048 1 2 v407 := good_cutY (p := v407) p329 p336

theorem p338 : PanelGood 2048 1 2 v365 := good_cutX (p := v365) p328 p337

theorem p339 : RootsGood 2048 1 2 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p294⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p299⟩, ⟨by decide +kernel, p300⟩, ⟨by decide +kernel, p319⟩, ⟨by decide +kernel, p338⟩, True.intro⟩

theorem p342 : PanelGood 2048 2 3 v0 := good_cutX (p := v0) p340 p341

theorem p346 : PanelGood 2048 2 3 v27 := good_cutX (p := v27) p344 p345

theorem p348 : PanelGood 2048 2 3 v26 := good_cutY (p := v26) p346 p347

theorem p349 : PanelGood 2048 2 3 v17 := good_cutX (p := v17) p343 p348

theorem p351 : PanelGood 2048 2 3 v16 := good_cutY (p := v16) p349 p350

theorem p354 : PanelGood 2048 2 3 v47 := good_cutX (p := v47) p352 p353

theorem p356 : PanelGood 2048 2 3 v46 := good_cutY (p := v46) p354 p355

theorem p357 : PanelGood 2048 2 3 v15 := good_cutX (p := v15) p351 p356

theorem p359 : PanelGood 2048 2 3 v14 := good_cutY (p := v14) p357 p358

theorem p363 : PanelGood 2048 2 3 v93 := good_cutX (p := v93) p361 p362

theorem p365 : PanelGood 2048 2 3 v92 := good_cutY (p := v92) p363 p364

theorem p366 : PanelGood 2048 2 3 v87 := good_cutX (p := v87) p360 p365

theorem p368 : PanelGood 2048 2 3 v86 := good_cutY (p := v86) p366 p367

theorem p370 : PanelGood 2048 2 3 v85 := good_cutX (p := v85) p368 p369

theorem p372 : PanelGood 2048 2 3 v84 := good_cutY (p := v84) p370 p371

theorem p376 : PanelGood 2048 2 3 v128 := good_cutX (p := v128) p374 p375

theorem p378 : PanelGood 2048 2 3 v127 := good_cutY (p := v127) p376 p377

theorem p379 : PanelGood 2048 2 3 v121 := good_cutX (p := v121) p373 p378

theorem p381 : PanelGood 2048 2 3 v120 := good_cutY (p := v120) p379 p380

theorem p383 : PanelGood 2048 2 3 v119 := good_cutX (p := v119) p381 p382

theorem p385 : PanelGood 2048 2 3 v118 := good_cutY (p := v118) p383 p384

theorem p387 : PanelGood 2048 2 3 v117 := good_cutX (p := v117) p385 p386

theorem p389 : PanelGood 2048 2 3 v116 := good_cutY (p := v116) p387 p388

theorem p390 : PanelGood 2048 2 3 v83 := good_cutX (p := v83) p372 p389

theorem p392 : PanelGood 2048 2 3 v82 := good_cutY (p := v82) p390 p391

theorem p393 : PanelGood 2048 2 3 v13 := good_cutX (p := v13) p359 p392

theorem p400 : PanelGood 2048 2 3 v190 := good_cutX (p := v190) p398 p399

theorem p401 : PanelGood 2048 2 3 v184 := good_cutY (p := v184) p397 p400

theorem p402 : PanelGood 2048 2 3 v180 := good_cutX (p := v180) p396 p401

theorem p403 : PanelGood 2048 2 3 v173 := good_cutY (p := v173) p395 p402

end SqPack.Funded.W13.Sliding.Move.Packet64_55
