import SqPack.Draft.R19Packet_54_64_Data

import SqPack.Draft.R19Packet_54_64_L2

import SqPack.Draft.R19Packet_54_64_L3

import SqPack.Draft.R19Packet_54_64_L4

import SqPack.Draft.R19Packet_54_64_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_64

theorem p202 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p200 p201

theorem p205 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p203 p204

theorem p206 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p202 p205

theorem p213 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p211 p212

theorem p216 : PanelGood 2048 1 2 v67 := good_cutY (p := v67) p214 p215

theorem p217 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p213 p216

theorem p219 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p217 p218

theorem p222 : PanelGood 2048 1 2 v80 := good_cutY (p := v80) p220 p221

theorem p223 : PanelGood 2048 1 2 v53 := good_cutX (p := v53) p219 p222

theorem p224 : PanelGood 2048 1 2 v46 := good_cutY (p := v46) p210 p223

theorem p228 : PanelGood 2048 1 2 v91 := good_cutX (p := v91) p226 p227

theorem p229 : PanelGood 2048 1 2 v87 := good_cutY (p := v87) p225 p228

theorem p230 : PanelGood 2048 1 2 v45 := good_cutX (p := v45) p224 p229

theorem p231 : PanelGood 2048 1 2 v36 := good_cutY (p := v36) p209 p230

theorem p233 : PanelGood 2048 1 2 v35 := good_cutX (p := v35) p231 p232

theorem p237 : PanelGood 2048 1 2 v114 := good_cutY (p := v114) p235 p236

theorem p239 : PanelGood 2048 1 2 v113 := good_cutX (p := v113) p237 p238

theorem p241 : PanelGood 2048 1 2 v112 := good_cutY (p := v112) p239 p240

theorem p243 : PanelGood 2048 1 2 v111 := good_cutX (p := v111) p241 p242

theorem p244 : PanelGood 2048 1 2 v106 := good_cutY (p := v106) p234 p243

theorem p246 : PanelGood 2048 1 2 v105 := good_cutX (p := v105) p244 p245

theorem p247 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p233 p246

theorem p250 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p248 p249

theorem p251 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p247 p250

theorem p254 : PanelGood 2048 1 2 v150 := good_cutY (p := v150) p252 p253

theorem p256 : PanelGood 2048 1 2 v149 := good_cutX (p := v149) p254 p255

theorem p260 : PanelGood 2048 1 2 v193 := good_cutY (p := v193) p258 p259

theorem p262 : PanelGood 2048 1 2 v192 := good_cutX (p := v192) p260 p261

theorem p263 : PanelGood 2048 1 2 v186 := good_cutY (p := v186) p257 p262

theorem p265 : PanelGood 2048 1 2 v185 := good_cutX (p := v185) p263 p264

theorem p267 : PanelGood 2048 1 2 v184 := good_cutY (p := v184) p265 p266

theorem p270 : PanelGood 2048 1 2 v214 := good_cutY (p := v214) p268 p269

theorem p271 : PanelGood 2048 1 2 v183 := good_cutX (p := v183) p267 p270

theorem p273 : PanelGood 2048 1 2 v182 := good_cutY (p := v182) p271 p272

theorem p275 : PanelGood 2048 1 2 v181 := good_cutX (p := v181) p273 p274

theorem p276 : PanelGood 2048 1 2 v148 := good_cutY (p := v148) p256 p275

theorem p278 : PanelGood 2048 1 2 v147 := good_cutX (p := v147) p276 p277

theorem p279 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p251 p278

theorem p282 : PanelGood 2048 1 2 v231 := good_cutY (p := v231) p280 p281

theorem p283 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p279 p282

theorem p287 : PanelGood 2048 1 2 v240 := good_cutY (p := v240) p285 p286

theorem p289 : PanelGood 2048 1 2 v239 := good_cutX (p := v239) p287 p288

theorem p293 : PanelGood 2048 1 2 v263 := good_cutY (p := v263) p291 p292

theorem p294 : PanelGood 2048 1 2 v254 := good_cutX (p := v254) p290 p293

theorem p296 : PanelGood 2048 1 2 v253 := good_cutY (p := v253) p294 p295

theorem p299 : PanelGood 2048 1 2 v279 := good_cutY (p := v279) p297 p298

theorem p304 : PanelGood 2048 1 2 v300 := good_cutY (p := v300) p302 p303

theorem p309 : PanelGood 2048 1 2 v321 := good_cutY (p := v321) p307 p308

theorem p312 : PanelGood 2048 1 2 v332 := good_cutY (p := v332) p310 p311

theorem p313 : PanelGood 2048 1 2 v320 := good_cutX (p := v320) p309 p312

theorem p315 : PanelGood 2048 1 2 v319 := good_cutY (p := v319) p313 p314

theorem p316 : PanelGood 2048 1 2 v313 := good_cutX (p := v313) p306 p315

theorem p317 : PanelGood 2048 1 2 v310 := good_cutY (p := v310) p305 p316

theorem p318 : PanelGood 2048 1 2 v299 := good_cutX (p := v299) p304 p317

theorem p319 : PanelGood 2048 1 2 v295 := good_cutY (p := v295) p301 p318

theorem p320 : PanelGood 2048 1 2 v289 := good_cutX (p := v289) p300 p319

theorem p327 : PanelGood 2048 1 2 v359 := good_cutY (p := v359) p325 p326

theorem p328 : PanelGood 2048 1 2 v353 := good_cutX (p := v353) p324 p327

theorem p330 : PanelGood 2048 1 2 v352 := good_cutY (p := v352) p328 p329

theorem p331 : PanelGood 2048 1 2 v347 := good_cutX (p := v347) p323 p330

theorem p332 : PanelGood 2048 1 2 v343 := good_cutY (p := v343) p322 p331

theorem p333 : PanelGood 2048 1 2 v339 := good_cutX (p := v339) p321 p332

theorem p334 : PanelGood 2048 1 2 v288 := good_cutY (p := v288) p320 p333

theorem p335 : PanelGood 2048 1 2 v278 := good_cutX (p := v278) p299 p334

theorem p338 : PanelGood 2048 1 2 v389 := good_cutY (p := v389) p336 p337

theorem p345 : PanelGood 2048 1 2 v417 := good_cutY (p := v417) p343 p344

theorem p346 : PanelGood 2048 1 2 v412 := good_cutX (p := v412) p342 p345

theorem p347 : PanelGood 2048 1 2 v408 := good_cutY (p := v408) p341 p346

theorem p348 : PanelGood 2048 1 2 v403 := good_cutX (p := v403) p340 p347

theorem p350 : PanelGood 2048 1 2 v402 := good_cutY (p := v402) p348 p349

theorem p351 : PanelGood 2048 1 2 v398 := good_cutX (p := v398) p339 p350

theorem p359 : PanelGood 2048 1 2 v452 := good_cutY (p := v452) p357 p358

theorem p360 : PanelGood 2048 1 2 v447 := good_cutX (p := v447) p356 p359

theorem p361 : PanelGood 2048 1 2 v443 := good_cutY (p := v443) p355 p360

theorem p362 : PanelGood 2048 1 2 v437 := good_cutX (p := v437) p354 p361

theorem p364 : PanelGood 2048 1 2 v436 := good_cutY (p := v436) p362 p363

theorem p365 : PanelGood 2048 1 2 v430 := good_cutX (p := v430) p353 p364

theorem p367 : PanelGood 2048 1 2 v429 := good_cutY (p := v429) p365 p366

theorem p368 : PanelGood 2048 1 2 v425 := good_cutX (p := v425) p352 p367

theorem p369 : PanelGood 2048 1 2 v397 := good_cutY (p := v397) p351 p368

theorem p370 : PanelGood 2048 1 2 v388 := good_cutX (p := v388) p338 p369

theorem p371 : PanelGood 2048 1 2 v277 := good_cutY (p := v277) p335 p370

theorem p372 : PanelGood 2048 1 2 v252 := good_cutX (p := v252) p296 p371

theorem p377 : PanelGood 2048 1 2 v471 := good_cutY (p := v471) p375 p376

theorem p378 : PanelGood 2048 1 2 v465 := good_cutX (p := v465) p374 p377

theorem p379 : RootsGood 2048 1 2 [v0, v23, v27, v31, v236, v239, v252, v462, v465] (roots 54 64 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p208⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p289⟩, ⟨by decide +kernel, p372⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p378⟩, True.intro⟩

theorem p382 : PanelGood 2048 2 3 v1 := good_cutY (p := v1) p380 p381

theorem p385 : PanelGood 2048 2 3 v14 := good_cutY (p := v14) p383 p384

theorem p386 : PanelGood 2048 2 3 v0 := good_cutX (p := v0) p382 p385

theorem p393 : PanelGood 2048 2 3 v56 := good_cutY (p := v56) p391 p392

theorem p396 : PanelGood 2048 2 3 v67 := good_cutY (p := v67) p394 p395

theorem p397 : PanelGood 2048 2 3 v55 := good_cutX (p := v55) p393 p396

theorem p399 : PanelGood 2048 2 3 v54 := good_cutY (p := v54) p397 p398

theorem p402 : PanelGood 2048 2 3 v80 := good_cutY (p := v80) p400 p401

theorem p403 : PanelGood 2048 2 3 v53 := good_cutX (p := v53) p399 p402

theorem p404 : PanelGood 2048 2 3 v46 := good_cutY (p := v46) p390 p403

end SqPack.Funded.Sliding.Move.Packet54_64
