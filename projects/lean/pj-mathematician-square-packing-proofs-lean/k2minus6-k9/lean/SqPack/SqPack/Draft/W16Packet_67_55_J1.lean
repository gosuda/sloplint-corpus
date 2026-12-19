import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J0

import SqPack.Draft.W16Packet_67_55_L2

import SqPack.Draft.W16Packet_67_55_L3

import SqPack.Draft.W16Packet_67_55_L4

import SqPack.Draft.W16Packet_67_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p205 : PanelGood 4096 1 2 v87 := good_cutY (p := v87) p203 p204

theorem p207 : PanelGood 4096 1 2 v86 := good_cutX (p := v86) p205 p206

theorem p209 : PanelGood 4096 1 2 v85 := good_cutY (p := v85) p207 p208

theorem p210 : PanelGood 4096 1 2 v80 := good_cutX (p := v80) p200 p209

theorem p212 : PanelGood 4096 1 2 v79 := good_cutY (p := v79) p210 p211

theorem p213 : PanelGood 4096 1 2 v8 := good_cutX (p := v8) p199 p212

theorem p223 : PanelGood 4096 1 2 v157 := good_cutX (p := v157) p221 p222

theorem p224 : PanelGood 4096 1 2 v150 := good_cutY (p := v150) p220 p223

theorem p226 : PanelGood 4096 1 2 v149 := good_cutX (p := v149) p224 p225

theorem p227 : PanelGood 4096 1 2 v143 := good_cutY (p := v143) p219 p226

theorem p228 : PanelGood 4096 1 2 v139 := good_cutX (p := v139) p218 p227

theorem p229 : PanelGood 4096 1 2 v133 := good_cutY (p := v133) p217 p228

theorem p230 : PanelGood 4096 1 2 v129 := good_cutX (p := v129) p216 p229

theorem p231 : PanelGood 4096 1 2 v122 := good_cutY (p := v122) p215 p230

theorem p235 : PanelGood 4096 1 2 v169 := good_cutX (p := v169) p233 p234

theorem p236 : PanelGood 4096 1 2 v165 := good_cutY (p := v165) p232 p235

theorem p237 : PanelGood 4096 1 2 v121 := good_cutX (p := v121) p231 p236

theorem p238 : PanelGood 4096 1 2 v112 := good_cutY (p := v112) p214 p237

theorem p242 : PanelGood 4096 1 2 v181 := good_cutY (p := v181) p240 p241

theorem p247 : PanelGood 4096 1 2 v199 := good_cutX (p := v199) p245 p246

theorem p248 : PanelGood 4096 1 2 v193 := good_cutY (p := v193) p244 p247

theorem p250 : PanelGood 4096 1 2 v192 := good_cutX (p := v192) p248 p249

theorem p251 : PanelGood 4096 1 2 v188 := good_cutY (p := v188) p243 p250

theorem p252 : PanelGood 4096 1 2 v180 := good_cutX (p := v180) p242 p251

theorem p253 : PanelGood 4096 1 2 v175 := good_cutY (p := v175) p239 p252

theorem p254 : PanelGood 4096 1 2 v111 := good_cutX (p := v111) p238 p253

theorem p260 : PanelGood 4096 1 2 v223 := good_cutY (p := v223) p258 p259

theorem p265 : PanelGood 4096 1 2 v569 := good_cutY (p := v569) p263 p264

theorem p266 : PanelGood 4096 1 2 v236 := good_cutX (p := v236) p262 p265

theorem p267 : PanelGood 4096 1 2 v232 := good_cutY (p := v232) p261 p266

theorem p268 : PanelGood 4096 1 2 v222 := good_cutX (p := v222) p260 p267

theorem p269 : PanelGood 4096 1 2 v215 := good_cutY (p := v215) p257 p268

theorem p274 : PanelGood 4096 1 2 v249 := good_cutY (p := v249) p272 p273

theorem p276 : PanelGood 4096 1 2 v248 := good_cutX (p := v248) p274 p275

theorem p277 : PanelGood 4096 1 2 v243 := good_cutY (p := v243) p271 p276

theorem p280 : PanelGood 4096 1 2 v261 := good_cutY (p := v261) p278 p279

theorem p281 : PanelGood 4096 1 2 v242 := good_cutX (p := v242) p277 p280

theorem p282 : PanelGood 4096 1 2 v239 := good_cutY (p := v239) p270 p281

theorem p283 : PanelGood 4096 1 2 v214 := good_cutX (p := v214) p269 p282

theorem p288 : PanelGood 4096 1 2 v282 := good_cutX (p := v282) p286 p287

theorem p290 : PanelGood 4096 1 2 v281 := good_cutY (p := v281) p288 p289

theorem p291 : PanelGood 4096 1 2 v274 := good_cutX (p := v274) p285 p290

theorem p293 : PanelGood 4096 1 2 v273 := good_cutY (p := v273) p291 p292

theorem p295 : PanelGood 4096 1 2 v272 := good_cutX (p := v272) p293 p294

theorem p297 : PanelGood 4096 1 2 v271 := good_cutY (p := v271) p295 p296

theorem p301 : PanelGood 4096 1 2 v318 := good_cutX (p := v318) p299 p300

theorem p303 : PanelGood 4096 1 2 v317 := good_cutY (p := v317) p301 p302

theorem p304 : PanelGood 4096 1 2 v311 := good_cutX (p := v311) p298 p303

theorem p306 : PanelGood 4096 1 2 v310 := good_cutY (p := v310) p304 p305

theorem p308 : PanelGood 4096 1 2 v309 := good_cutX (p := v309) p306 p307

theorem p310 : PanelGood 4096 1 2 v308 := good_cutY (p := v308) p308 p309

theorem p312 : PanelGood 4096 1 2 v307 := good_cutX (p := v307) p310 p311

theorem p314 : PanelGood 4096 1 2 v306 := good_cutY (p := v306) p312 p313

theorem p315 : PanelGood 4096 1 2 v270 := good_cutX (p := v270) p297 p314

theorem p322 : PanelGood 4096 1 2 v371 := good_cutX (p := v371) p320 p321

theorem p323 : PanelGood 4096 1 2 v366 := good_cutY (p := v366) p319 p322

theorem p324 : PanelGood 4096 1 2 v362 := good_cutX (p := v362) p318 p323

theorem p325 : PanelGood 4096 1 2 v356 := good_cutY (p := v356) p317 p324

theorem p328 : PanelGood 4096 1 2 v377 := good_cutY (p := v377) p326 p327

theorem p329 : PanelGood 4096 1 2 v355 := good_cutX (p := v355) p325 p328

theorem p330 : PanelGood 4096 1 2 v348 := good_cutY (p := v348) p316 p329

theorem p338 : PanelGood 4096 1 2 v408 := good_cutX (p := v408) p336 p337

theorem p339 : PanelGood 4096 1 2 v403 := good_cutY (p := v403) p335 p338

theorem p340 : PanelGood 4096 1 2 v399 := good_cutX (p := v399) p334 p339

theorem p341 : PanelGood 4096 1 2 v393 := good_cutY (p := v393) p333 p340

theorem p343 : PanelGood 4096 1 2 v392 := good_cutX (p := v392) p341 p342

theorem p344 : PanelGood 4096 1 2 v387 := good_cutY (p := v387) p332 p343

theorem p347 : PanelGood 4096 1 2 v416 := good_cutY (p := v416) p345 p346

theorem p348 : PanelGood 4096 1 2 v386 := good_cutX (p := v386) p344 p347

theorem p349 : PanelGood 4096 1 2 v383 := good_cutY (p := v383) p331 p348

theorem p350 : PanelGood 4096 1 2 v347 := good_cutX (p := v347) p330 p349

theorem p351 : RootsGood 4096 1 2 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p174⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p254⟩, ⟨by decide +kernel, p255⟩, ⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p315⟩, ⟨by decide +kernel, p350⟩, True.intro⟩

theorem p357 : PanelGood 2048 1 2 v697 := good_cutX (p := v697) p355 p356

theorem p359 : PanelGood 2048 1 2 v33 := good_cutY (p := v33) p357 p358

theorem p361 : PanelGood 2048 1 2 v32 := good_cutX (p := v32) p359 p360

theorem p363 : PanelGood 2048 1 2 v31 := good_cutY (p := v31) p361 p362

theorem p365 : PanelGood 2048 1 2 v30 := good_cutX (p := v30) p363 p364

theorem p367 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p365 p366

theorem p368 : PanelGood 2048 1 2 v22 := good_cutX (p := v22) p354 p367

theorem p370 : PanelGood 2048 1 2 v21 := good_cutY (p := v21) p368 p369

theorem p371 : PanelGood 2048 1 2 v12 := good_cutX (p := v12) p353 p370

theorem p373 : PanelGood 2048 1 2 v11 := good_cutY (p := v11) p371 p372

theorem p376 : PanelGood 2048 1 2 v64 := good_cutX (p := v64) p374 p375

theorem p378 : PanelGood 2048 1 2 v63 := good_cutY (p := v63) p376 p377

theorem p379 : PanelGood 2048 1 2 v10 := good_cutX (p := v10) p373 p378

theorem p381 : PanelGood 2048 1 2 v9 := good_cutY (p := v9) p379 p380

theorem p385 : PanelGood 2048 1 2 v88 := good_cutX (p := v88) p383 p384

theorem p387 : PanelGood 2048 1 2 v87 := good_cutY (p := v87) p385 p386

theorem p389 : PanelGood 2048 1 2 v86 := good_cutX (p := v86) p387 p388

theorem p391 : PanelGood 2048 1 2 v85 := good_cutY (p := v85) p389 p390

theorem p392 : PanelGood 2048 1 2 v80 := good_cutX (p := v80) p382 p391

theorem p394 : PanelGood 2048 1 2 v79 := good_cutY (p := v79) p392 p393

theorem p395 : PanelGood 2048 1 2 v8 := good_cutX (p := v8) p381 p394

theorem p408 : PanelGood 2048 1 2 v805 := good_cutX (p := v805) p406 p407

theorem p409 : PanelGood 2048 1 2 v799 := good_cutY (p := v799) p405 p408

theorem p410 : PanelGood 2048 1 2 v795 := good_cutX (p := v795) p404 p409

end SqPack.Funded.W16.Sliding.Move.Packet67_55
