import SqPack.Draft.W16Packet_55_62_Data

import SqPack.Draft.W16Packet_55_62_J0

import SqPack.Draft.W16Packet_55_62_L2

import SqPack.Draft.W16Packet_55_62_L3

import SqPack.Draft.W16Packet_55_62_L4

import SqPack.Draft.W16Packet_55_62_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_62

theorem p216 : PanelGood 4096 2 3 v92 := good_cutY (p := v92) p214 p215

theorem p218 : PanelGood 4096 2 3 v91 := good_cutX (p := v91) p216 p217

theorem p219 : PanelGood 4096 2 3 v83 := good_cutY (p := v83) p213 p218

theorem p221 : PanelGood 4096 2 3 v82 := good_cutX (p := v82) p219 p220

theorem p224 : PanelGood 4096 2 3 v113 := good_cutX (p := v113) p222 p223

theorem p227 : PanelGood 4096 2 3 v124 := good_cutY (p := v124) p225 p226

theorem p229 : PanelGood 4096 2 3 v123 := good_cutX (p := v123) p227 p228

theorem p231 : PanelGood 4096 2 3 v122 := good_cutY (p := v122) p229 p230

theorem p233 : PanelGood 4096 2 3 v121 := good_cutX (p := v121) p231 p232

theorem p234 : PanelGood 4096 2 3 v112 := good_cutY (p := v112) p224 p233

theorem p236 : PanelGood 4096 2 3 v111 := good_cutX (p := v111) p234 p235

theorem p237 : PanelGood 4096 2 3 v81 := good_cutY (p := v81) p221 p236

theorem p239 : PanelGood 4096 2 3 v80 := good_cutX (p := v80) p237 p238

theorem p242 : PanelGood 4096 2 3 v150 := good_cutY (p := v150) p240 p241

theorem p247 : PanelGood 4096 2 3 v179 := good_cutY (p := v179) p245 p246

theorem p250 : PanelGood 4096 2 3 v192 := good_cutY (p := v192) p248 p249

theorem p251 : PanelGood 4096 2 3 v178 := good_cutX (p := v178) p247 p250

theorem p252 : PanelGood 4096 2 3 v173 := good_cutY (p := v173) p244 p251

theorem p253 : PanelGood 4096 2 3 v166 := good_cutX (p := v166) p243 p252

theorem p256 : PanelGood 4096 2 3 v197 := good_cutX (p := v197) p254 p255

theorem p257 : PanelGood 4096 2 3 v165 := good_cutY (p := v165) p253 p256

theorem p258 : PanelGood 4096 2 3 v149 := good_cutX (p := v149) p242 p257

theorem p266 : PanelGood 4096 2 3 v232 := good_cutY (p := v232) p264 p265

theorem p267 : PanelGood 4096 2 3 v226 := good_cutX (p := v226) p263 p266

theorem p268 : PanelGood 4096 2 3 v222 := good_cutY (p := v222) p262 p267

theorem p269 : PanelGood 4096 2 3 v215 := good_cutX (p := v215) p261 p268

theorem p275 : PanelGood 4096 2 3 v253 := good_cutY (p := v253) p273 p274

theorem p278 : PanelGood 4096 2 3 v264 := good_cutY (p := v264) p276 p277

theorem p279 : PanelGood 4096 2 3 v252 := good_cutX (p := v252) p275 p278

theorem p281 : PanelGood 4096 2 3 v251 := good_cutY (p := v251) p279 p280

theorem p282 : PanelGood 4096 2 3 v246 := good_cutX (p := v246) p272 p281

theorem p283 : PanelGood 4096 2 3 v242 := good_cutY (p := v242) p271 p282

theorem p284 : PanelGood 4096 2 3 v238 := good_cutX (p := v238) p270 p283

theorem p285 : PanelGood 4096 2 3 v214 := good_cutY (p := v214) p269 p284

theorem p286 : PanelGood 4096 2 3 v207 := good_cutX (p := v207) p260 p285

theorem p287 : RootsGood 4096 2 3 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((3:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p192⟩, ⟨by decide +kernel, p193⟩, ⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p239⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p286⟩, True.intro⟩

theorem p294 : PanelGood 4096 3 4 v35 := good_cutY (p := v35) p292 p293

theorem p296 : PanelGood 4096 3 4 v34 := good_cutX (p := v34) p294 p295

theorem p297 : PanelGood 4096 3 4 v23 := good_cutY (p := v23) p291 p296

theorem p300 : PanelGood 4096 3 4 v54 := good_cutY (p := v54) p298 p299

theorem p301 : PanelGood 4096 3 4 v22 := good_cutX (p := v22) p297 p300

theorem p303 : PanelGood 4096 3 4 v21 := good_cutY (p := v21) p301 p302

theorem p306 : PanelGood 4096 3 4 v69 := good_cutY (p := v69) p304 p305

theorem p307 : PanelGood 4096 3 4 v20 := good_cutX (p := v20) p303 p306

theorem p312 : PanelGood 4096 3 4 v92 := good_cutY (p := v92) p310 p311

theorem p314 : PanelGood 4096 3 4 v91 := good_cutX (p := v91) p312 p313

theorem p315 : PanelGood 4096 3 4 v83 := good_cutY (p := v83) p309 p314

theorem p317 : PanelGood 4096 3 4 v82 := good_cutX (p := v82) p315 p316

theorem p320 : PanelGood 4096 3 4 v113 := good_cutX (p := v113) p318 p319

theorem p323 : PanelGood 4096 3 4 v124 := good_cutY (p := v124) p321 p322

theorem p325 : PanelGood 4096 3 4 v123 := good_cutX (p := v123) p323 p324

theorem p327 : PanelGood 4096 3 4 v122 := good_cutY (p := v122) p325 p326

theorem p329 : PanelGood 4096 3 4 v121 := good_cutX (p := v121) p327 p328

theorem p330 : PanelGood 4096 3 4 v112 := good_cutY (p := v112) p320 p329

theorem p332 : PanelGood 4096 3 4 v111 := good_cutX (p := v111) p330 p331

theorem p333 : PanelGood 4096 3 4 v81 := good_cutY (p := v81) p317 p332

theorem p335 : PanelGood 4096 3 4 v80 := good_cutX (p := v80) p333 p334

theorem p338 : PanelGood 4096 3 4 v150 := good_cutY (p := v150) p336 p337

theorem p343 : PanelGood 4096 3 4 v179 := good_cutY (p := v179) p341 p342

theorem p346 : PanelGood 4096 3 4 v192 := good_cutY (p := v192) p344 p345

theorem p347 : PanelGood 4096 3 4 v178 := good_cutX (p := v178) p343 p346

theorem p348 : PanelGood 4096 3 4 v173 := good_cutY (p := v173) p340 p347

theorem p349 : PanelGood 4096 3 4 v166 := good_cutX (p := v166) p339 p348

theorem p352 : PanelGood 4096 3 4 v197 := good_cutX (p := v197) p350 p351

theorem p353 : PanelGood 4096 3 4 v165 := good_cutY (p := v165) p349 p352

theorem p354 : PanelGood 4096 3 4 v149 := good_cutX (p := v149) p338 p353

theorem p362 : PanelGood 4096 3 4 v232 := good_cutY (p := v232) p360 p361

theorem p363 : PanelGood 4096 3 4 v226 := good_cutX (p := v226) p359 p362

theorem p364 : PanelGood 4096 3 4 v222 := good_cutY (p := v222) p358 p363

theorem p365 : PanelGood 4096 3 4 v215 := good_cutX (p := v215) p357 p364

theorem p371 : PanelGood 4096 3 4 v253 := good_cutY (p := v253) p369 p370

theorem p374 : PanelGood 4096 3 4 v264 := good_cutY (p := v264) p372 p373

theorem p375 : PanelGood 4096 3 4 v252 := good_cutX (p := v252) p371 p374

theorem p377 : PanelGood 4096 3 4 v251 := good_cutY (p := v251) p375 p376

theorem p378 : PanelGood 4096 3 4 v246 := good_cutX (p := v246) p368 p377

theorem p379 : PanelGood 4096 3 4 v242 := good_cutY (p := v242) p367 p378

theorem p380 : PanelGood 4096 3 4 v238 := good_cutX (p := v238) p366 p379

theorem p381 : PanelGood 4096 3 4 v214 := good_cutY (p := v214) p365 p380

theorem p382 : PanelGood 4096 3 4 v207 := good_cutX (p := v207) p356 p381

theorem p383 : RootsGood 4096 3 4 [v0, v10, v16, v20, v76, v80, v149, v203, v207] (roots 55 62 ((4:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p288⟩, ⟨by decide +kernel, p289⟩, ⟨by decide +kernel, p290⟩, ⟨by decide +kernel, p307⟩, ⟨by decide +kernel, p308⟩, ⟨by decide +kernel, p335⟩, ⟨by decide +kernel, p354⟩, ⟨by decide +kernel, p355⟩, ⟨by decide +kernel, p382⟩, True.intro⟩

theorem p390 : PanelGood 4096 4 5 v35 := good_cutY (p := v35) p388 p389

theorem p392 : PanelGood 4096 4 5 v34 := good_cutX (p := v34) p390 p391

theorem p393 : PanelGood 4096 4 5 v23 := good_cutY (p := v23) p387 p392

theorem p396 : PanelGood 4096 4 5 v54 := good_cutY (p := v54) p394 p395

theorem p397 : PanelGood 4096 4 5 v22 := good_cutX (p := v22) p393 p396

theorem p399 : PanelGood 4096 4 5 v21 := good_cutY (p := v21) p397 p398

theorem p402 : PanelGood 4096 4 5 v69 := good_cutY (p := v69) p400 p401

theorem p403 : PanelGood 4096 4 5 v20 := good_cutX (p := v20) p399 p402

theorem p408 : PanelGood 4096 4 5 v92 := good_cutY (p := v92) p406 p407

theorem p410 : PanelGood 4096 4 5 v91 := good_cutX (p := v91) p408 p409

theorem p411 : PanelGood 4096 4 5 v83 := good_cutY (p := v83) p405 p410

theorem p413 : PanelGood 4096 4 5 v82 := good_cutX (p := v82) p411 p412

theorem p416 : PanelGood 4096 4 5 v113 := good_cutX (p := v113) p414 p415

theorem p419 : PanelGood 4096 4 5 v124 := good_cutY (p := v124) p417 p418

theorem p421 : PanelGood 4096 4 5 v123 := good_cutX (p := v123) p419 p420

theorem p423 : PanelGood 4096 4 5 v122 := good_cutY (p := v122) p421 p422

end SqPack.Funded.W16.Sliding.Move.Packet55_62
