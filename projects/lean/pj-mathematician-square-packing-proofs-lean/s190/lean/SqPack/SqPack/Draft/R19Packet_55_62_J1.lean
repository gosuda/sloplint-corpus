import SqPack.Draft.R19Packet_55_62_Data

import SqPack.Draft.R19Packet_55_62_J0

import SqPack.Draft.R19Packet_55_62_L1

import SqPack.Draft.R19Packet_55_62_L2

import SqPack.Draft.R19Packet_55_62_L3

import SqPack.Draft.R19Packet_55_62_L4

import SqPack.Draft.R19Packet_55_62_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_62

theorem p209 : PanelGood 2048 1 2 v215 := good_cutX (p := v215) p199 p208

theorem p212 : PanelGood 2048 1 2 v246 := good_cutX (p := v246) p210 p211

theorem p213 : PanelGood 2048 1 2 v214 := good_cutY (p := v214) p209 p212

theorem p214 : PanelGood 2048 1 2 v198 := good_cutX (p := v198) p198 p213

theorem p222 : PanelGood 2048 1 2 v281 := good_cutY (p := v281) p220 p221

theorem p223 : PanelGood 2048 1 2 v275 := good_cutX (p := v275) p219 p222

theorem p224 : PanelGood 2048 1 2 v271 := good_cutY (p := v271) p218 p223

theorem p225 : PanelGood 2048 1 2 v264 := good_cutX (p := v264) p217 p224

theorem p231 : PanelGood 2048 1 2 v309 := good_cutY (p := v309) p229 p230

theorem p239 : PanelGood 2048 1 2 v347 := good_cutY (p := v347) p237 p238

theorem p240 : PanelGood 2048 1 2 v341 := good_cutX (p := v341) p236 p239

theorem p241 : PanelGood 2048 1 2 v337 := good_cutY (p := v337) p235 p240

theorem p242 : PanelGood 2048 1 2 v331 := good_cutX (p := v331) p234 p241

theorem p243 : PanelGood 2048 1 2 v327 := good_cutY (p := v327) p233 p242

theorem p244 : PanelGood 2048 1 2 v321 := good_cutX (p := v321) p232 p243

theorem p246 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p244 p245

theorem p247 : PanelGood 2048 1 2 v308 := good_cutX (p := v308) p231 p246

theorem p249 : PanelGood 2048 1 2 v307 := good_cutY (p := v307) p247 p248

theorem p250 : PanelGood 2048 1 2 v303 := good_cutX (p := v303) p228 p249

theorem p251 : PanelGood 2048 1 2 v291 := good_cutY (p := v291) p227 p250

theorem p252 : PanelGood 2048 1 2 v287 := good_cutX (p := v287) p226 p251

theorem p253 : PanelGood 2048 1 2 v263 := good_cutY (p := v263) p225 p252

theorem p254 : PanelGood 2048 1 2 v256 := good_cutX (p := v256) p216 p253

theorem p255 : RootsGood 2048 1 2 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p136⟩, ⟨by decide +kernel, p137⟩, ⟨by decide +kernel, p138⟩, ⟨by decide +kernel, p155⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p254⟩, True.intro⟩

theorem p262 : PanelGood 2048 2 3 v35 := good_cutY (p := v35) p260 p261

theorem p264 : PanelGood 2048 2 3 v34 := good_cutX (p := v34) p262 p263

theorem p265 : PanelGood 2048 2 3 v23 := good_cutY (p := v23) p259 p264

theorem p268 : PanelGood 2048 2 3 v54 := good_cutY (p := v54) p266 p267

theorem p269 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p265 p268

theorem p271 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p269 p270

theorem p274 : PanelGood 2048 2 3 v69 := good_cutY (p := v69) p272 p273

theorem p275 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p271 p274

theorem p280 : PanelGood 2048 2 3 v92 := good_cutY (p := v92) p278 p279

theorem p282 : PanelGood 2048 2 3 v91 := good_cutX (p := v91) p280 p281

theorem p283 : PanelGood 2048 2 3 v83 := good_cutY (p := v83) p277 p282

theorem p285 : PanelGood 2048 2 3 v82 := good_cutX (p := v82) p283 p284

theorem p288 : PanelGood 2048 2 3 v113 := good_cutX (p := v113) p286 p287

theorem p291 : PanelGood 2048 2 3 v129 := good_cutY (p := v129) p289 p290

theorem p293 : PanelGood 2048 2 3 v128 := good_cutX (p := v128) p291 p292

theorem p295 : PanelGood 2048 2 3 v127 := good_cutY (p := v127) p293 p294

theorem p297 : PanelGood 2048 2 3 v126 := good_cutX (p := v126) p295 p296

theorem p298 : PanelGood 2048 2 3 v112 := good_cutY (p := v112) p288 p297

theorem p300 : PanelGood 2048 2 3 v111 := good_cutX (p := v111) p298 p299

theorem p301 : PanelGood 2048 2 3 v81 := good_cutY (p := v81) p285 p300

theorem p303 : PanelGood 2048 2 3 v80 := good_cutX (p := v80) p301 p302

theorem p306 : PanelGood 2048 2 3 v199 := good_cutY (p := v199) p304 p305

theorem p311 : PanelGood 2048 2 3 v228 := good_cutY (p := v228) p309 p310

theorem p314 : PanelGood 2048 2 3 v241 := good_cutY (p := v241) p312 p313

theorem p315 : PanelGood 2048 2 3 v227 := good_cutX (p := v227) p311 p314

theorem p316 : PanelGood 2048 2 3 v222 := good_cutY (p := v222) p308 p315

theorem p317 : PanelGood 2048 2 3 v215 := good_cutX (p := v215) p307 p316

theorem p320 : PanelGood 2048 2 3 v246 := good_cutX (p := v246) p318 p319

theorem p321 : PanelGood 2048 2 3 v214 := good_cutY (p := v214) p317 p320

theorem p322 : PanelGood 2048 2 3 v198 := good_cutX (p := v198) p306 p321

theorem p330 : PanelGood 2048 2 3 v281 := good_cutY (p := v281) p328 p329

theorem p331 : PanelGood 2048 2 3 v275 := good_cutX (p := v275) p327 p330

theorem p332 : PanelGood 2048 2 3 v271 := good_cutY (p := v271) p326 p331

theorem p333 : PanelGood 2048 2 3 v264 := good_cutX (p := v264) p325 p332

theorem p339 : PanelGood 2048 2 3 v309 := good_cutY (p := v309) p337 p338

theorem p345 : PanelGood 2048 2 3 v337 := good_cutY (p := v337) p343 p344

theorem p346 : PanelGood 2048 2 3 v331 := good_cutX (p := v331) p342 p345

theorem p347 : PanelGood 2048 2 3 v327 := good_cutY (p := v327) p341 p346

theorem p348 : PanelGood 2048 2 3 v321 := good_cutX (p := v321) p340 p347

theorem p350 : PanelGood 2048 2 3 v320 := good_cutY (p := v320) p348 p349

theorem p351 : PanelGood 2048 2 3 v308 := good_cutX (p := v308) p339 p350

theorem p353 : PanelGood 2048 2 3 v307 := good_cutY (p := v307) p351 p352

theorem p354 : PanelGood 2048 2 3 v303 := good_cutX (p := v303) p336 p353

theorem p355 : PanelGood 2048 2 3 v291 := good_cutY (p := v291) p335 p354

theorem p356 : PanelGood 2048 2 3 v287 := good_cutX (p := v287) p334 p355

theorem p357 : PanelGood 2048 2 3 v263 := good_cutY (p := v263) p333 p356

theorem p358 : PanelGood 2048 2 3 v256 := good_cutX (p := v256) p324 p357

theorem p359 : RootsGood 2048 2 3 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p275⟩, ⟨by decide +kernel, p276⟩, ⟨by decide +kernel, p303⟩, ⟨by decide +kernel, p322⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p358⟩, True.intro⟩

theorem p366 : PanelGood 2048 3 4 v35 := good_cutY (p := v35) p364 p365

theorem p368 : PanelGood 2048 3 4 v34 := good_cutX (p := v34) p366 p367

theorem p369 : PanelGood 2048 3 4 v23 := good_cutY (p := v23) p363 p368

theorem p372 : PanelGood 2048 3 4 v54 := good_cutY (p := v54) p370 p371

theorem p373 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p369 p372

theorem p375 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p373 p374

theorem p378 : PanelGood 2048 3 4 v69 := good_cutY (p := v69) p376 p377

theorem p379 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p375 p378

theorem p384 : PanelGood 2048 3 4 v92 := good_cutY (p := v92) p382 p383

theorem p386 : PanelGood 2048 3 4 v91 := good_cutX (p := v91) p384 p385

theorem p387 : PanelGood 2048 3 4 v83 := good_cutY (p := v83) p381 p386

theorem p389 : PanelGood 2048 3 4 v82 := good_cutX (p := v82) p387 p388

theorem p392 : PanelGood 2048 3 4 v113 := good_cutX (p := v113) p390 p391

theorem p395 : PanelGood 2048 3 4 v129 := good_cutY (p := v129) p393 p394

theorem p397 : PanelGood 2048 3 4 v128 := good_cutX (p := v128) p395 p396

theorem p399 : PanelGood 2048 3 4 v127 := good_cutY (p := v127) p397 p398

theorem p401 : PanelGood 2048 3 4 v126 := good_cutX (p := v126) p399 p400

theorem p402 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p392 p401

theorem p404 : PanelGood 2048 3 4 v111 := good_cutX (p := v111) p402 p403

theorem p405 : PanelGood 2048 3 4 v81 := good_cutY (p := v81) p389 p404

theorem p407 : PanelGood 2048 3 4 v80 := good_cutX (p := v80) p405 p406

theorem p410 : PanelGood 2048 3 4 v199 := good_cutY (p := v199) p408 p409

theorem p416 : PanelGood 2048 3 4 v241 := good_cutY (p := v241) p414 p415

theorem p417 : PanelGood 2048 3 4 v227 := good_cutX (p := v227) p413 p416

end SqPack.Funded.Sliding.Move.Packet55_62
