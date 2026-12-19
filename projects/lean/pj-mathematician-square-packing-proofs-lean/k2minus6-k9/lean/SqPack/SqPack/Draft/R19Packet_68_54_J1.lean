import SqPack.Draft.R19Packet_68_54_Data

import SqPack.Draft.R19Packet_68_54_J0

import SqPack.Draft.R19Packet_68_54_L2

import SqPack.Draft.R19Packet_68_54_L3

import SqPack.Draft.R19Packet_68_54_L4

import SqPack.Draft.R19Packet_68_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_54

theorem p204 : PanelGood 2048 1 2 v90 := good_cutX (p := v90) p198 p203

theorem p210 : PanelGood 2048 1 2 v180 := good_cutY (p := v180) p208 p209

theorem p215 : PanelGood 2048 1 2 v482 := good_cutY (p := v482) p213 p214

theorem p216 : PanelGood 2048 1 2 v193 := good_cutX (p := v193) p212 p215

theorem p217 : PanelGood 2048 1 2 v189 := good_cutY (p := v189) p211 p216

theorem p218 : PanelGood 2048 1 2 v179 := good_cutX (p := v179) p210 p217

theorem p219 : PanelGood 2048 1 2 v172 := good_cutY (p := v172) p207 p218

theorem p224 : PanelGood 2048 1 2 v206 := good_cutY (p := v206) p222 p223

theorem p229 : PanelGood 2048 1 2 v505 := good_cutY (p := v505) p227 p228

theorem p230 : PanelGood 2048 1 2 v219 := good_cutX (p := v219) p226 p229

theorem p231 : PanelGood 2048 1 2 v215 := good_cutY (p := v215) p225 p230

theorem p232 : PanelGood 2048 1 2 v205 := good_cutX (p := v205) p224 p231

theorem p233 : PanelGood 2048 1 2 v200 := good_cutY (p := v200) p221 p232

theorem p235 : PanelGood 2048 1 2 v199 := good_cutX (p := v199) p233 p234

theorem p236 : PanelGood 2048 1 2 v196 := good_cutY (p := v196) p220 p235

theorem p237 : PanelGood 2048 1 2 v171 := good_cutX (p := v171) p219 p236

theorem p241 : PanelGood 2048 1 2 v256 := good_cutX (p := v256) p239 p240

theorem p243 : PanelGood 2048 1 2 v255 := good_cutY (p := v255) p241 p242

theorem p246 : PanelGood 2048 1 2 v283 := good_cutX (p := v283) p244 p245

theorem p248 : PanelGood 2048 1 2 v282 := good_cutY (p := v282) p246 p247

theorem p251 : PanelGood 2048 1 2 v298 := good_cutX (p := v298) p249 p250

theorem p253 : PanelGood 2048 1 2 v297 := good_cutY (p := v297) p251 p252

theorem p255 : PanelGood 2048 1 2 v296 := good_cutX (p := v296) p253 p254

theorem p257 : PanelGood 2048 1 2 v295 := good_cutY (p := v295) p255 p256

theorem p258 : PanelGood 2048 1 2 v281 := good_cutX (p := v281) p248 p257

theorem p260 : PanelGood 2048 1 2 v280 := good_cutY (p := v280) p258 p259

theorem p261 : PanelGood 2048 1 2 v254 := good_cutX (p := v254) p243 p260

theorem p265 : PanelGood 2048 1 2 v328 := good_cutY (p := v328) p263 p264

theorem p268 : PanelGood 2048 1 2 v336 := good_cutY (p := v336) p266 p267

theorem p269 : PanelGood 2048 1 2 v327 := good_cutX (p := v327) p265 p268

theorem p270 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p262 p269

theorem p275 : PanelGood 2048 1 2 v355 := good_cutX (p := v355) p273 p274

theorem p276 : PanelGood 2048 1 2 v350 := good_cutY (p := v350) p272 p275

theorem p281 : PanelGood 2048 1 2 v371 := good_cutX (p := v371) p279 p280

theorem p282 : PanelGood 2048 1 2 v365 := good_cutY (p := v365) p278 p281

theorem p284 : PanelGood 2048 1 2 v364 := good_cutX (p := v364) p282 p283

theorem p285 : PanelGood 2048 1 2 v361 := good_cutY (p := v361) p277 p284

theorem p286 : PanelGood 2048 1 2 v349 := good_cutX (p := v349) p276 p285

theorem p287 : PanelGood 2048 1 2 v346 := good_cutY (p := v346) p271 p286

theorem p288 : PanelGood 2048 1 2 v319 := good_cutX (p := v319) p270 p287

theorem p289 : RootsGood 2048 1 2 [v0, v8, v90, v164, v168, v171, v250, v254, v319] (roots 68 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p181⟩, ⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p205⟩, ⟨by decide +kernel, p206⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p238⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p288⟩, True.intro⟩

theorem p295 : PanelGood 2048 2 3 v50 := good_cutX (p := v50) p293 p294

theorem p297 : PanelGood 2048 2 3 v49 := good_cutY (p := v49) p295 p296

theorem p299 : PanelGood 2048 2 3 v48 := good_cutX (p := v48) p297 p298

theorem p301 : PanelGood 2048 2 3 v47 := good_cutY (p := v47) p299 p300

theorem p302 : PanelGood 2048 2 3 v42 := good_cutX (p := v42) p292 p301

theorem p304 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p302 p303

theorem p305 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p291 p304

theorem p307 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p305 p306

theorem p310 : PanelGood 2048 2 3 v79 := good_cutX (p := v79) p308 p309

theorem p312 : PanelGood 2048 2 3 v78 := good_cutY (p := v78) p310 p311

theorem p313 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p307 p312

theorem p322 : PanelGood 2048 2 3 v145 := good_cutX (p := v145) p320 p321

theorem p323 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p319 p322

theorem p325 : PanelGood 2048 2 3 v137 := good_cutX (p := v137) p323 p324

theorem p326 : PanelGood 2048 2 3 v132 := good_cutY (p := v132) p318 p325

theorem p327 : PanelGood 2048 2 3 v128 := good_cutX (p := v128) p317 p326

theorem p328 : PanelGood 2048 2 3 v124 := good_cutY (p := v124) p316 p327

theorem p329 : PanelGood 2048 2 3 v100 := good_cutX (p := v100) p315 p328

theorem p330 : PanelGood 2048 2 3 v91 := good_cutY (p := v91) p314 p329

theorem p334 : PanelGood 2048 2 3 v158 := good_cutX (p := v158) p332 p333

theorem p335 : PanelGood 2048 2 3 v153 := good_cutY (p := v153) p331 p334

theorem p336 : PanelGood 2048 2 3 v90 := good_cutX (p := v90) p330 p335

theorem p342 : PanelGood 2048 2 3 v180 := good_cutY (p := v180) p340 p341

theorem p347 : PanelGood 2048 2 3 v482 := good_cutY (p := v482) p345 p346

theorem p348 : PanelGood 2048 2 3 v193 := good_cutX (p := v193) p344 p347

theorem p349 : PanelGood 2048 2 3 v189 := good_cutY (p := v189) p343 p348

theorem p350 : PanelGood 2048 2 3 v179 := good_cutX (p := v179) p342 p349

theorem p351 : PanelGood 2048 2 3 v172 := good_cutY (p := v172) p339 p350

theorem p356 : PanelGood 2048 2 3 v206 := good_cutY (p := v206) p354 p355

theorem p360 : PanelGood 2048 2 3 v219 := good_cutX (p := v219) p358 p359

theorem p361 : PanelGood 2048 2 3 v215 := good_cutY (p := v215) p357 p360

theorem p362 : PanelGood 2048 2 3 v205 := good_cutX (p := v205) p356 p361

theorem p363 : PanelGood 2048 2 3 v200 := good_cutY (p := v200) p353 p362

theorem p365 : PanelGood 2048 2 3 v199 := good_cutX (p := v199) p363 p364

theorem p366 : PanelGood 2048 2 3 v196 := good_cutY (p := v196) p352 p365

theorem p367 : PanelGood 2048 2 3 v171 := good_cutX (p := v171) p351 p366

theorem p371 : PanelGood 2048 2 3 v256 := good_cutX (p := v256) p369 p370

theorem p373 : PanelGood 2048 2 3 v255 := good_cutY (p := v255) p371 p372

theorem p376 : PanelGood 2048 2 3 v283 := good_cutX (p := v283) p374 p375

theorem p378 : PanelGood 2048 2 3 v282 := good_cutY (p := v282) p376 p377

theorem p381 : PanelGood 2048 2 3 v298 := good_cutX (p := v298) p379 p380

theorem p383 : PanelGood 2048 2 3 v297 := good_cutY (p := v297) p381 p382

theorem p385 : PanelGood 2048 2 3 v296 := good_cutX (p := v296) p383 p384

theorem p387 : PanelGood 2048 2 3 v295 := good_cutY (p := v295) p385 p386

theorem p388 : PanelGood 2048 2 3 v281 := good_cutX (p := v281) p378 p387

theorem p390 : PanelGood 2048 2 3 v280 := good_cutY (p := v280) p388 p389

theorem p391 : PanelGood 2048 2 3 v254 := good_cutX (p := v254) p373 p390

theorem p395 : PanelGood 2048 2 3 v328 := good_cutY (p := v328) p393 p394

theorem p398 : PanelGood 2048 2 3 v336 := good_cutY (p := v336) p396 p397

theorem p399 : PanelGood 2048 2 3 v327 := good_cutX (p := v327) p395 p398

theorem p400 : PanelGood 2048 2 3 v320 := good_cutY (p := v320) p392 p399

theorem p405 : PanelGood 2048 2 3 v355 := good_cutX (p := v355) p403 p404

theorem p406 : PanelGood 2048 2 3 v350 := good_cutY (p := v350) p402 p405

theorem p411 : PanelGood 2048 2 3 v371 := good_cutX (p := v371) p409 p410

theorem p412 : PanelGood 2048 2 3 v365 := good_cutY (p := v365) p408 p411

end SqPack.Funded.Sliding.Move.Packet68_54
