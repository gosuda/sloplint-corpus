import SqPack.Draft.R19Packet_67_54_Data

import SqPack.Draft.R19Packet_67_54_J0

import SqPack.Draft.R19Packet_67_54_L1

import SqPack.Draft.R19Packet_67_54_L2

import SqPack.Draft.R19Packet_67_54_L3

import SqPack.Draft.R19Packet_67_54_L4

import SqPack.Draft.R19Packet_67_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet67_54

theorem p209 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p207 p208

theorem p213 : PanelGood 2048 1 2 v239 := good_cutX (p := v239) p211 p212

theorem p215 : PanelGood 2048 1 2 v238 := good_cutY (p := v238) p213 p214

theorem p217 : PanelGood 2048 1 2 v237 := good_cutX (p := v237) p215 p216

theorem p219 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p217 p218

theorem p220 : PanelGood 2048 1 2 v231 := good_cutX (p := v231) p210 p219

theorem p222 : PanelGood 2048 1 2 v230 := good_cutY (p := v230) p220 p221

theorem p223 : PanelGood 2048 1 2 v204 := good_cutX (p := v204) p209 p222

theorem p229 : PanelGood 2048 1 2 v299 := good_cutX (p := v299) p227 p228

theorem p230 : PanelGood 2048 1 2 v294 := good_cutY (p := v294) p226 p229

theorem p231 : PanelGood 2048 1 2 v290 := good_cutX (p := v290) p225 p230

theorem p232 : PanelGood 2048 1 2 v283 := good_cutY (p := v283) p224 p231

theorem p239 : PanelGood 2048 1 2 v324 := good_cutX (p := v324) p237 p238

theorem p240 : PanelGood 2048 1 2 v318 := good_cutY (p := v318) p236 p239

theorem p242 : PanelGood 2048 1 2 v317 := good_cutX (p := v317) p240 p241

theorem p243 : PanelGood 2048 1 2 v312 := good_cutY (p := v312) p235 p242

theorem p244 : PanelGood 2048 1 2 v308 := good_cutX (p := v308) p234 p243

theorem p245 : PanelGood 2048 1 2 v305 := good_cutY (p := v305) p233 p244

theorem p246 : PanelGood 2048 1 2 v282 := good_cutX (p := v282) p232 p245

theorem p247 : RootsGood 2048 1 2 [v0, v8, v90, v177, v181, v184, v200, v204, v282] (roots 67 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p142⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p191⟩, ⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p246⟩, True.intro⟩

theorem p253 : PanelGood 2048 2 3 v50 := good_cutX (p := v50) p251 p252

theorem p255 : PanelGood 2048 2 3 v49 := good_cutY (p := v49) p253 p254

theorem p257 : PanelGood 2048 2 3 v48 := good_cutX (p := v48) p255 p256

theorem p259 : PanelGood 2048 2 3 v47 := good_cutY (p := v47) p257 p258

theorem p260 : PanelGood 2048 2 3 v42 := good_cutX (p := v42) p250 p259

theorem p262 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p260 p261

theorem p263 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p249 p262

theorem p265 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p263 p264

theorem p267 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p265 p266

theorem p271 : PanelGood 2048 2 3 v101 := good_cutY (p := v101) p269 p270

theorem p278 : PanelGood 2048 2 3 v145 := good_cutX (p := v145) p276 p277

theorem p279 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p275 p278

theorem p281 : PanelGood 2048 2 3 v137 := good_cutX (p := v137) p279 p280

theorem p282 : PanelGood 2048 2 3 v132 := good_cutY (p := v132) p274 p281

theorem p283 : PanelGood 2048 2 3 v128 := good_cutX (p := v128) p273 p282

theorem p284 : PanelGood 2048 2 3 v124 := good_cutY (p := v124) p272 p283

theorem p285 : PanelGood 2048 2 3 v100 := good_cutX (p := v100) p271 p284

theorem p286 : PanelGood 2048 2 3 v91 := good_cutY (p := v91) p268 p285

theorem p290 : PanelGood 2048 2 3 v159 := good_cutY (p := v159) p288 p289

theorem p293 : PanelGood 2048 2 3 v171 := good_cutY (p := v171) p291 p292

theorem p294 : PanelGood 2048 2 3 v158 := good_cutX (p := v158) p290 p293

theorem p295 : PanelGood 2048 2 3 v153 := good_cutY (p := v153) p287 p294

theorem p296 : PanelGood 2048 2 3 v90 := good_cutX (p := v90) p286 p295

theorem p301 : PanelGood 2048 2 3 v185 := good_cutY (p := v185) p299 p300

theorem p304 : PanelGood 2048 2 3 v195 := good_cutY (p := v195) p302 p303

theorem p305 : PanelGood 2048 2 3 v184 := good_cutX (p := v184) p301 p304

theorem p310 : PanelGood 2048 2 3 v214 := good_cutX (p := v214) p308 p309

theorem p312 : PanelGood 2048 2 3 v213 := good_cutY (p := v213) p310 p311

theorem p313 : PanelGood 2048 2 3 v206 := good_cutX (p := v206) p307 p312

theorem p315 : PanelGood 2048 2 3 v205 := good_cutY (p := v205) p313 p314

theorem p319 : PanelGood 2048 2 3 v239 := good_cutX (p := v239) p317 p318

theorem p321 : PanelGood 2048 2 3 v238 := good_cutY (p := v238) p319 p320

theorem p323 : PanelGood 2048 2 3 v237 := good_cutX (p := v237) p321 p322

theorem p325 : PanelGood 2048 2 3 v236 := good_cutY (p := v236) p323 p324

theorem p326 : PanelGood 2048 2 3 v231 := good_cutX (p := v231) p316 p325

theorem p328 : PanelGood 2048 2 3 v230 := good_cutY (p := v230) p326 p327

theorem p329 : PanelGood 2048 2 3 v204 := good_cutX (p := v204) p315 p328

theorem p335 : PanelGood 2048 2 3 v299 := good_cutX (p := v299) p333 p334

theorem p336 : PanelGood 2048 2 3 v294 := good_cutY (p := v294) p332 p335

theorem p337 : PanelGood 2048 2 3 v290 := good_cutX (p := v290) p331 p336

theorem p338 : PanelGood 2048 2 3 v283 := good_cutY (p := v283) p330 p337

theorem p345 : PanelGood 2048 2 3 v324 := good_cutX (p := v324) p343 p344

theorem p346 : PanelGood 2048 2 3 v318 := good_cutY (p := v318) p342 p345

theorem p348 : PanelGood 2048 2 3 v317 := good_cutX (p := v317) p346 p347

theorem p349 : PanelGood 2048 2 3 v312 := good_cutY (p := v312) p341 p348

theorem p350 : PanelGood 2048 2 3 v308 := good_cutX (p := v308) p340 p349

theorem p351 : PanelGood 2048 2 3 v305 := good_cutY (p := v305) p339 p350

theorem p352 : PanelGood 2048 2 3 v282 := good_cutX (p := v282) p338 p351

theorem p353 : RootsGood 2048 2 3 [v0, v8, v90, v177, v181, v184, v200, v204, v282] (roots 67 54 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p298⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p306⟩, ⟨by decide +kernel, p329⟩, ⟨by decide +kernel, p352⟩, True.intro⟩

theorem p358 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p356 p357

theorem p360 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p358 p359

theorem p361 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p355 p360

theorem p363 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p361 p362

theorem p365 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p363 p364

theorem p369 : PanelGood 2048 3 4 v101 := good_cutY (p := v101) p367 p368

theorem p373 : PanelGood 2048 3 4 v128 := good_cutX (p := v128) p371 p372

theorem p374 : PanelGood 2048 3 4 v124 := good_cutY (p := v124) p370 p373

theorem p375 : PanelGood 2048 3 4 v100 := good_cutX (p := v100) p369 p374

theorem p376 : PanelGood 2048 3 4 v91 := good_cutY (p := v91) p366 p375

theorem p380 : PanelGood 2048 3 4 v159 := good_cutY (p := v159) p378 p379

theorem p383 : PanelGood 2048 3 4 v171 := good_cutY (p := v171) p381 p382

theorem p384 : PanelGood 2048 3 4 v158 := good_cutX (p := v158) p380 p383

theorem p385 : PanelGood 2048 3 4 v153 := good_cutY (p := v153) p377 p384

theorem p386 : PanelGood 2048 3 4 v90 := good_cutX (p := v90) p376 p385

theorem p391 : PanelGood 2048 3 4 v185 := good_cutY (p := v185) p389 p390

theorem p394 : PanelGood 2048 3 4 v195 := good_cutY (p := v195) p392 p393

theorem p395 : PanelGood 2048 3 4 v184 := good_cutX (p := v184) p391 p394

theorem p400 : PanelGood 2048 3 4 v214 := good_cutX (p := v214) p398 p399

theorem p402 : PanelGood 2048 3 4 v213 := good_cutY (p := v213) p400 p401

theorem p403 : PanelGood 2048 3 4 v206 := good_cutX (p := v206) p397 p402

theorem p405 : PanelGood 2048 3 4 v205 := good_cutY (p := v205) p403 p404

theorem p409 : PanelGood 2048 3 4 v239 := good_cutX (p := v239) p407 p408

theorem p411 : PanelGood 2048 3 4 v238 := good_cutY (p := v238) p409 p410

theorem p413 : PanelGood 2048 3 4 v237 := good_cutX (p := v237) p411 p412

theorem p415 : PanelGood 2048 3 4 v236 := good_cutY (p := v236) p413 p414

theorem p416 : PanelGood 2048 3 4 v231 := good_cutX (p := v231) p406 p415

end SqPack.Funded.Sliding.Move.Packet67_54
