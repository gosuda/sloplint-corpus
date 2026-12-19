import SqPack.Draft.R19Packet_68_55_Data

import SqPack.Draft.R19Packet_68_55_J0

import SqPack.Draft.R19Packet_68_55_L2

import SqPack.Draft.R19Packet_68_55_L3

import SqPack.Draft.R19Packet_68_55_L4

import SqPack.Draft.R19Packet_68_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_55

theorem p204 : PanelGood 2048 1 2 v82 := good_cutX (p := v82) p202 p203

theorem p206 : PanelGood 2048 1 2 v81 := good_cutY (p := v81) p204 p205

theorem p209 : PanelGood 2048 1 2 v97 := good_cutX (p := v97) p207 p208

theorem p211 : PanelGood 2048 1 2 v96 := good_cutY (p := v96) p209 p210

theorem p213 : PanelGood 2048 1 2 v95 := good_cutX (p := v95) p211 p212

theorem p215 : PanelGood 2048 1 2 v94 := good_cutY (p := v94) p213 p214

theorem p216 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p206 p215

theorem p218 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p216 p217

theorem p219 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p201 p218

theorem p229 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p227 p228

theorem p230 : PanelGood 2048 1 2 v158 := good_cutY (p := v158) p226 p229

theorem p232 : PanelGood 2048 1 2 v157 := good_cutX (p := v157) p230 p231

theorem p233 : PanelGood 2048 1 2 v151 := good_cutY (p := v151) p225 p232

theorem p234 : PanelGood 2048 1 2 v147 := good_cutX (p := v147) p224 p233

theorem p235 : PanelGood 2048 1 2 v141 := good_cutY (p := v141) p223 p234

theorem p236 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p222 p235

theorem p237 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p221 p236

theorem p239 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p237 p238

theorem p240 : PanelGood 2048 1 2 v120 := good_cutY (p := v120) p220 p239

theorem p245 : PanelGood 2048 1 2 v194 := good_cutX (p := v194) p243 p244

theorem p246 : PanelGood 2048 1 2 v189 := good_cutY (p := v189) p242 p245

theorem p251 : PanelGood 2048 1 2 v211 := good_cutX (p := v211) p249 p250

theorem p252 : PanelGood 2048 1 2 v205 := good_cutY (p := v205) p248 p251

theorem p254 : PanelGood 2048 1 2 v204 := good_cutX (p := v204) p252 p253

theorem p255 : PanelGood 2048 1 2 v200 := good_cutY (p := v200) p247 p254

theorem p256 : PanelGood 2048 1 2 v188 := good_cutX (p := v188) p246 p255

theorem p257 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p241 p256

theorem p258 : PanelGood 2048 1 2 v119 := good_cutX (p := v119) p240 p257

theorem p264 : PanelGood 2048 1 2 v235 := good_cutY (p := v235) p262 p263

theorem p266 : PanelGood 2048 1 2 v234 := good_cutX (p := v234) p264 p265

theorem p267 : PanelGood 2048 1 2 v227 := good_cutY (p := v227) p261 p266

theorem p269 : PanelGood 2048 1 2 v226 := good_cutX (p := v226) p267 p268

theorem p274 : PanelGood 2048 1 2 v267 := good_cutX (p := v267) p272 p273

theorem p276 : PanelGood 2048 1 2 v266 := good_cutY (p := v266) p274 p275

theorem p277 : PanelGood 2048 1 2 v259 := good_cutX (p := v259) p271 p276

theorem p279 : PanelGood 2048 1 2 v258 := good_cutY (p := v258) p277 p278

theorem p283 : PanelGood 2048 1 2 v314 := good_cutX (p := v314) p281 p282

theorem p285 : PanelGood 2048 1 2 v313 := good_cutY (p := v313) p283 p284

theorem p286 : PanelGood 2048 1 2 v308 := good_cutX (p := v308) p280 p285

theorem p288 : PanelGood 2048 1 2 v307 := good_cutY (p := v307) p286 p287

theorem p290 : PanelGood 2048 1 2 v306 := good_cutX (p := v306) p288 p289

theorem p292 : PanelGood 2048 1 2 v305 := good_cutY (p := v305) p290 p291

theorem p294 : PanelGood 2048 1 2 v304 := good_cutX (p := v304) p292 p293

theorem p296 : PanelGood 2048 1 2 v303 := good_cutY (p := v303) p294 p295

theorem p297 : PanelGood 2048 1 2 v257 := good_cutX (p := v257) p279 p296

theorem p301 : PanelGood 2048 1 2 v351 := good_cutY (p := v351) p299 p300

theorem p305 : PanelGood 2048 1 2 v363 := good_cutX (p := v363) p303 p304

theorem p306 : PanelGood 2048 1 2 v359 := good_cutY (p := v359) p302 p305

theorem p307 : PanelGood 2048 1 2 v350 := good_cutX (p := v350) p301 p306

theorem p308 : PanelGood 2048 1 2 v343 := good_cutY (p := v343) p298 p307

theorem p316 : PanelGood 2048 1 2 v411 := good_cutX (p := v411) p314 p315

theorem p317 : PanelGood 2048 1 2 v406 := good_cutY (p := v406) p313 p316

theorem p318 : PanelGood 2048 1 2 v402 := good_cutX (p := v402) p312 p317

theorem p319 : PanelGood 2048 1 2 v397 := good_cutY (p := v397) p311 p318

theorem p321 : PanelGood 2048 1 2 v396 := good_cutX (p := v396) p319 p320

theorem p322 : PanelGood 2048 1 2 v391 := good_cutY (p := v391) p310 p321

theorem p325 : PanelGood 2048 1 2 v419 := good_cutY (p := v419) p323 p324

theorem p326 : PanelGood 2048 1 2 v390 := good_cutX (p := v390) p322 p325

theorem p327 : PanelGood 2048 1 2 v387 := good_cutY (p := v387) p309 p326

theorem p328 : PanelGood 2048 1 2 v342 := good_cutX (p := v342) p308 p327

theorem p329 : RootsGood 2048 1 2 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p270⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p328⟩, True.intro⟩

theorem p335 : PanelGood 2048 2 3 v32 := good_cutX (p := v32) p333 p334

theorem p337 : PanelGood 2048 2 3 v31 := good_cutY (p := v31) p335 p336

theorem p339 : PanelGood 2048 2 3 v30 := good_cutX (p := v30) p337 p338

theorem p341 : PanelGood 2048 2 3 v29 := good_cutY (p := v29) p339 p340

theorem p342 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p332 p341

theorem p344 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p342 p343

theorem p345 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p331 p344

theorem p347 : PanelGood 2048 2 3 v11 := good_cutY (p := v11) p345 p346

theorem p350 : PanelGood 2048 2 3 v64 := good_cutX (p := v64) p348 p349

theorem p352 : PanelGood 2048 2 3 v63 := good_cutY (p := v63) p350 p351

theorem p353 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p347 p352

theorem p355 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p353 p354

theorem p358 : PanelGood 2048 2 3 v82 := good_cutX (p := v82) p356 p357

theorem p360 : PanelGood 2048 2 3 v81 := good_cutY (p := v81) p358 p359

theorem p363 : PanelGood 2048 2 3 v97 := good_cutX (p := v97) p361 p362

theorem p365 : PanelGood 2048 2 3 v96 := good_cutY (p := v96) p363 p364

theorem p367 : PanelGood 2048 2 3 v95 := good_cutX (p := v95) p365 p366

theorem p369 : PanelGood 2048 2 3 v94 := good_cutY (p := v94) p367 p368

theorem p370 : PanelGood 2048 2 3 v80 := good_cutX (p := v80) p360 p369

theorem p372 : PanelGood 2048 2 3 v79 := good_cutY (p := v79) p370 p371

theorem p373 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p355 p372

theorem p383 : PanelGood 2048 2 3 v165 := good_cutX (p := v165) p381 p382

theorem p384 : PanelGood 2048 2 3 v158 := good_cutY (p := v158) p380 p383

theorem p386 : PanelGood 2048 2 3 v157 := good_cutX (p := v157) p384 p385

theorem p387 : PanelGood 2048 2 3 v151 := good_cutY (p := v151) p379 p386

theorem p388 : PanelGood 2048 2 3 v147 := good_cutX (p := v147) p378 p387

theorem p389 : PanelGood 2048 2 3 v141 := good_cutY (p := v141) p377 p388

theorem p390 : PanelGood 2048 2 3 v137 := good_cutX (p := v137) p376 p389

theorem p391 : PanelGood 2048 2 3 v130 := good_cutY (p := v130) p375 p390

theorem p393 : PanelGood 2048 2 3 v129 := good_cutX (p := v129) p391 p392

theorem p394 : PanelGood 2048 2 3 v120 := good_cutY (p := v120) p374 p393

theorem p399 : PanelGood 2048 2 3 v194 := good_cutX (p := v194) p397 p398

theorem p400 : PanelGood 2048 2 3 v189 := good_cutY (p := v189) p396 p399

theorem p405 : PanelGood 2048 2 3 v211 := good_cutX (p := v211) p403 p404

theorem p406 : PanelGood 2048 2 3 v205 := good_cutY (p := v205) p402 p405

end SqPack.Funded.Sliding.Move.Packet68_55
