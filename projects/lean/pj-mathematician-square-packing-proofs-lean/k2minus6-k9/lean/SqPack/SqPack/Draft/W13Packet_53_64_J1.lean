import SqPack.Draft.W13Packet_53_64_Data

import SqPack.Draft.W13Packet_53_64_J0

import SqPack.Draft.W13Packet_53_64_L0

import SqPack.Draft.W13Packet_53_64_L2

import SqPack.Draft.W13Packet_53_64_L3

import SqPack.Draft.W13Packet_53_64_L4

import SqPack.Draft.W13Packet_53_64_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet53_64

theorem p205 : PanelGood 2048 0 1 v249 := good_cutX (p := v249) p203 p204

theorem p206 : PanelGood 2048 0 1 v245 := good_cutY (p := v245) p202 p205

theorem p207 : PanelGood 2048 0 1 v237 := good_cutY (p := v237) p199 p206

theorem p210 : PanelGood 2048 0 1 v254 := good_cutX (p := v254) p208 p209

theorem p213 : PanelGood 2048 0 1 v257 := good_cutX (p := v257) p211 p212

theorem p214 : PanelGood 2048 0 1 v253 := good_cutY (p := v253) p210 p213

theorem p217 : PanelGood 2048 0 1 v261 := good_cutX (p := v261) p215 p216

theorem p220 : PanelGood 2048 0 1 v264 := good_cutX (p := v264) p218 p219

theorem p221 : PanelGood 2048 0 1 v260 := good_cutY (p := v260) p217 p220

theorem p222 : PanelGood 2048 0 1 v252 := good_cutY (p := v252) p214 p221

theorem p223 : PanelGood 2048 0 1 v236 := good_cutY (p := v236) p207 p222

theorem p224 : PanelGood 2048 0 1 v204 := good_cutY (p := v204) p192 p223

theorem p227 : PanelGood 2048 0 1 v271 := good_cutX (p := v271) p225 p226

theorem p230 : PanelGood 2048 0 1 v274 := good_cutX (p := v274) p228 p229

theorem p231 : PanelGood 2048 0 1 v270 := good_cutY (p := v270) p227 p230

theorem p234 : PanelGood 2048 0 1 v278 := good_cutX (p := v278) p232 p233

theorem p237 : PanelGood 2048 0 1 v281 := good_cutX (p := v281) p235 p236

theorem p238 : PanelGood 2048 0 1 v277 := good_cutY (p := v277) p234 p237

theorem p239 : PanelGood 2048 0 1 v269 := good_cutY (p := v269) p231 p238

theorem p241 : PanelGood 2048 0 1 v268 := good_cutY (p := v268) p239 p240

theorem p243 : PanelGood 2048 0 1 v267 := good_cutY (p := v267) p241 p242

theorem p244 : PanelGood 2048 0 1 v203 := good_cutY (p := v203) p224 p243

theorem p245 : PanelGood 2048 0 1 v75 := good_cutY (p := v75) p161 p244

theorem p247 : PanelGood 2048 0 1 v74 := good_cutY (p := v74) p245 p246

theorem p249 : PanelGood 2048 0 1 v73 := good_cutY (p := v73) p247 p248

theorem p252 : PanelGood 2048 0 1 v288 := good_cutX (p := v288) p250 p251

theorem p253 : RootsGood 2048 0 1 [v0, v19, v23, v27, v48, v51, v54, v73, v288] (roots 53 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p4⟩, ⟨by decide +kernel, p5⟩, ⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p13⟩, ⟨by decide +kernel, p14⟩, ⟨by decide +kernel, p15⟩, ⟨by decide +kernel, p34⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p252⟩, True.intro⟩

theorem p257 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p255 p256

theorem p258 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p254 p257

theorem p263 : PanelGood 2048 1 2 v29 := good_cutX (p := v29) p261 p262

theorem p265 : PanelGood 2048 1 2 v28 := good_cutY (p := v28) p263 p264

theorem p267 : PanelGood 2048 1 2 v27 := good_cutX (p := v27) p265 p266

theorem p273 : PanelGood 2048 1 2 v58 := good_cutY (p := v58) p271 p272

theorem p276 : PanelGood 2048 1 2 v61 := good_cutY (p := v61) p274 p275

theorem p277 : PanelGood 2048 1 2 v57 := good_cutX (p := v57) p273 p276

theorem p278 : PanelGood 2048 1 2 v55 := good_cutY (p := v55) p270 p277

theorem p282 : PanelGood 2048 1 2 v67 := good_cutY (p := v67) p280 p281

theorem p285 : PanelGood 2048 1 2 v70 := good_cutY (p := v70) p283 p284

theorem p286 : PanelGood 2048 1 2 v66 := good_cutX (p := v66) p282 p285

theorem p287 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p279 p286

theorem p288 : PanelGood 2048 1 2 v54 := good_cutX (p := v54) p278 p287

theorem p291 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p289 p290

theorem p294 : PanelGood 2048 1 2 v87 := good_cutX (p := v87) p292 p293

theorem p295 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p291 p294

theorem p298 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p296 p297

theorem p301 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p299 p300

theorem p302 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p298 p301

theorem p303 : PanelGood 2048 1 2 v78 := good_cutY (p := v78) p295 p302

theorem p306 : PanelGood 2048 1 2 v111 := good_cutX (p := v111) p304 p305

theorem p309 : PanelGood 2048 1 2 v118 := good_cutX (p := v118) p307 p308

theorem p310 : PanelGood 2048 1 2 v110 := good_cutY (p := v110) p306 p309

theorem p313 : PanelGood 2048 1 2 v126 := good_cutX (p := v126) p311 p312

theorem p316 : PanelGood 2048 1 2 v133 := good_cutX (p := v133) p314 p315

theorem p317 : PanelGood 2048 1 2 v125 := good_cutY (p := v125) p313 p316

theorem p318 : PanelGood 2048 1 2 v109 := good_cutY (p := v109) p310 p317

theorem p319 : PanelGood 2048 1 2 v77 := good_cutY (p := v77) p303 p318

theorem p322 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p320 p321

theorem p325 : PanelGood 2048 1 2 v150 := good_cutX (p := v150) p323 p324

theorem p326 : PanelGood 2048 1 2 v142 := good_cutY (p := v142) p322 p325

theorem p329 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p327 p328

theorem p332 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p330 p331

theorem p333 : PanelGood 2048 1 2 v157 := good_cutY (p := v157) p329 p332

theorem p334 : PanelGood 2048 1 2 v141 := good_cutY (p := v141) p326 p333

theorem p337 : PanelGood 2048 1 2 v174 := good_cutX (p := v174) p335 p336

theorem p340 : PanelGood 2048 1 2 v181 := good_cutX (p := v181) p338 p339

theorem p341 : PanelGood 2048 1 2 v173 := good_cutY (p := v173) p337 p340

theorem p344 : PanelGood 2048 1 2 v189 := good_cutX (p := v189) p342 p343

theorem p347 : PanelGood 2048 1 2 v196 := good_cutX (p := v196) p345 p346

theorem p348 : PanelGood 2048 1 2 v188 := good_cutY (p := v188) p344 p347

theorem p349 : PanelGood 2048 1 2 v172 := good_cutY (p := v172) p341 p348

theorem p350 : PanelGood 2048 1 2 v140 := good_cutY (p := v140) p334 p349

theorem p351 : PanelGood 2048 1 2 v76 := good_cutY (p := v76) p319 p350

theorem p354 : PanelGood 2048 1 2 v207 := good_cutX (p := v207) p352 p353

theorem p357 : PanelGood 2048 1 2 v214 := good_cutX (p := v214) p355 p356

theorem p358 : PanelGood 2048 1 2 v206 := good_cutY (p := v206) p354 p357

theorem p361 : PanelGood 2048 1 2 v222 := good_cutX (p := v222) p359 p360

theorem p364 : PanelGood 2048 1 2 v229 := good_cutX (p := v229) p362 p363

theorem p365 : PanelGood 2048 1 2 v221 := good_cutY (p := v221) p361 p364

theorem p366 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p358 p365

theorem p369 : PanelGood 2048 1 2 v238 := good_cutX (p := v238) p367 p368

theorem p372 : PanelGood 2048 1 2 v245 := good_cutX (p := v245) p370 p371

theorem p373 : PanelGood 2048 1 2 v237 := good_cutY (p := v237) p369 p372

theorem p376 : PanelGood 2048 1 2 v253 := good_cutX (p := v253) p374 p375

theorem p379 : PanelGood 2048 1 2 v260 := good_cutX (p := v260) p377 p378

theorem p380 : PanelGood 2048 1 2 v252 := good_cutY (p := v252) p376 p379

theorem p381 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p373 p380

theorem p382 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p366 p381

theorem p385 : PanelGood 2048 1 2 v270 := good_cutX (p := v270) p383 p384

theorem p388 : PanelGood 2048 1 2 v277 := good_cutX (p := v277) p386 p387

theorem p389 : PanelGood 2048 1 2 v269 := good_cutY (p := v269) p385 p388

theorem p392 : PanelGood 2048 1 2 v381 := good_cutX (p := v381) p390 p391

theorem p394 : PanelGood 2048 1 2 v284 := good_cutY (p := v284) p392 p393

theorem p395 : PanelGood 2048 1 2 v268 := good_cutY (p := v268) p389 p394

theorem p397 : PanelGood 2048 1 2 v267 := good_cutY (p := v267) p395 p396

theorem p398 : PanelGood 2048 1 2 v203 := good_cutY (p := v203) p382 p397

theorem p399 : PanelGood 2048 1 2 v75 := good_cutY (p := v75) p351 p398

end SqPack.Funded.W13.Sliding.Move.Packet53_64
