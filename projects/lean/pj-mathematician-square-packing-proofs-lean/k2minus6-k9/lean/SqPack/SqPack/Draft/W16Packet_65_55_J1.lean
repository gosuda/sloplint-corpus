import SqPack.Draft.W16Packet_65_55_Data

import SqPack.Draft.W16Packet_65_55_J0

import SqPack.Draft.W16Packet_65_55_L2

import SqPack.Draft.W16Packet_65_55_L3

import SqPack.Draft.W16Packet_65_55_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_55

theorem p203 : PanelGood 4096 1 2 v11 := good_cutY (p := v11) p201 p202

theorem p206 : PanelGood 4096 1 2 v42 := good_cutX (p := v42) p204 p205

theorem p208 : PanelGood 4096 1 2 v41 := good_cutY (p := v41) p206 p207

theorem p209 : PanelGood 4096 1 2 v10 := good_cutX (p := v10) p203 p208

theorem p211 : PanelGood 4096 1 2 v9 := good_cutY (p := v9) p209 p210

theorem p214 : PanelGood 4096 1 2 v60 := good_cutX (p := v60) p212 p213

theorem p216 : PanelGood 4096 1 2 v59 := good_cutY (p := v59) p214 p215

theorem p218 : PanelGood 4096 1 2 v58 := good_cutX (p := v58) p216 p217

theorem p220 : PanelGood 4096 1 2 v57 := good_cutY (p := v57) p218 p219

theorem p221 : PanelGood 4096 1 2 v8 := good_cutX (p := v8) p211 p220

theorem p228 : PanelGood 4096 1 2 v106 := good_cutX (p := v106) p226 p227

theorem p229 : PanelGood 4096 1 2 v100 := good_cutY (p := v100) p225 p228

theorem p230 : PanelGood 4096 1 2 v96 := good_cutX (p := v96) p224 p229

theorem p231 : PanelGood 4096 1 2 v89 := good_cutY (p := v89) p223 p230

theorem p235 : PanelGood 4096 1 2 v116 := good_cutX (p := v116) p233 p234

theorem p236 : PanelGood 4096 1 2 v112 := good_cutY (p := v112) p232 p235

theorem p237 : PanelGood 4096 1 2 v88 := good_cutX (p := v88) p231 p236

theorem p238 : PanelGood 4096 1 2 v79 := good_cutY (p := v79) p222 p237

theorem p243 : PanelGood 4096 1 2 v133 := good_cutX (p := v133) p241 p242

theorem p244 : PanelGood 4096 1 2 v128 := good_cutY (p := v128) p240 p243

theorem p246 : PanelGood 4096 1 2 v127 := good_cutX (p := v127) p244 p245

theorem p247 : PanelGood 4096 1 2 v122 := good_cutY (p := v122) p239 p246

theorem p248 : PanelGood 4096 1 2 v78 := good_cutX (p := v78) p238 p247

theorem p253 : PanelGood 4096 1 2 v149 := good_cutY (p := v149) p251 p252

theorem p256 : PanelGood 4096 1 2 v159 := good_cutY (p := v159) p254 p255

theorem p257 : PanelGood 4096 1 2 v148 := good_cutX (p := v148) p253 p256

theorem p260 : PanelGood 4096 1 2 v164 := good_cutX (p := v164) p258 p259

theorem p264 : PanelGood 4096 1 2 v185 := good_cutX (p := v185) p262 p263

theorem p266 : PanelGood 4096 1 2 v184 := good_cutY (p := v184) p264 p265

theorem p267 : PanelGood 4096 1 2 v177 := good_cutX (p := v177) p261 p266

theorem p269 : PanelGood 4096 1 2 v176 := good_cutY (p := v176) p267 p268

theorem p273 : PanelGood 4096 1 2 v211 := good_cutX (p := v211) p271 p272

theorem p275 : PanelGood 4096 1 2 v210 := good_cutY (p := v210) p273 p274

theorem p277 : PanelGood 4096 1 2 v209 := good_cutX (p := v209) p275 p276

theorem p279 : PanelGood 4096 1 2 v208 := good_cutY (p := v208) p277 p278

theorem p280 : PanelGood 4096 1 2 v203 := good_cutX (p := v203) p270 p279

theorem p282 : PanelGood 4096 1 2 v202 := good_cutY (p := v202) p280 p281

theorem p283 : PanelGood 4096 1 2 v175 := good_cutX (p := v175) p269 p282

theorem p285 : PanelGood 4096 1 2 v174 := good_cutY (p := v174) p283 p284

theorem p290 : PanelGood 4096 1 2 v262 := good_cutX (p := v262) p288 p289

theorem p292 : PanelGood 4096 1 2 v261 := good_cutY (p := v261) p290 p291

theorem p294 : PanelGood 4096 1 2 v260 := good_cutX (p := v260) p292 p293

theorem p296 : PanelGood 4096 1 2 v259 := good_cutY (p := v259) p294 p295

theorem p297 : PanelGood 4096 1 2 v253 := good_cutX (p := v253) p287 p296

theorem p300 : PanelGood 4096 1 2 v285 := good_cutX (p := v285) p298 p299

theorem p301 : PanelGood 4096 1 2 v252 := good_cutY (p := v252) p297 p300

theorem p302 : PanelGood 4096 1 2 v247 := good_cutX (p := v247) p286 p301

theorem p305 : PanelGood 4096 1 2 v292 := good_cutX (p := v292) p303 p304

theorem p306 : PanelGood 4096 1 2 v246 := good_cutY (p := v246) p302 p305

theorem p308 : PanelGood 4096 1 2 v245 := good_cutX (p := v245) p306 p307

theorem p310 : PanelGood 4096 1 2 v244 := good_cutY (p := v244) p308 p309

theorem p312 : PanelGood 4096 1 2 v243 := good_cutX (p := v243) p310 p311

theorem p314 : PanelGood 4096 1 2 v242 := good_cutY (p := v242) p312 p313

theorem p315 : PanelGood 4096 1 2 v173 := good_cutX (p := v173) p285 p314

theorem p322 : PanelGood 4096 1 2 v335 := good_cutX (p := v335) p320 p321

theorem p323 : PanelGood 4096 1 2 v330 := good_cutY (p := v330) p319 p322

theorem p324 : PanelGood 4096 1 2 v326 := good_cutX (p := v326) p318 p323

theorem p325 : PanelGood 4096 1 2 v320 := good_cutY (p := v320) p317 p324

theorem p332 : PanelGood 4096 1 2 v362 := good_cutX (p := v362) p330 p331

theorem p333 : PanelGood 4096 1 2 v355 := good_cutY (p := v355) p329 p332

theorem p335 : PanelGood 4096 1 2 v354 := good_cutX (p := v354) p333 p334

theorem p336 : PanelGood 4096 1 2 v349 := good_cutY (p := v349) p328 p335

theorem p337 : PanelGood 4096 1 2 v345 := good_cutX (p := v345) p327 p336

theorem p338 : PanelGood 4096 1 2 v341 := good_cutY (p := v341) p326 p337

theorem p339 : PanelGood 4096 1 2 v319 := good_cutX (p := v319) p325 p338

theorem p340 : PanelGood 4096 1 2 v312 := good_cutY (p := v312) p316 p339

theorem p344 : PanelGood 4096 1 2 v401 := good_cutX (p := v401) p342 p343

theorem p345 : PanelGood 4096 1 2 v394 := good_cutY (p := v394) p341 p344

theorem p347 : PanelGood 4096 1 2 v393 := good_cutX (p := v393) p345 p346

theorem p350 : PanelGood 4096 1 2 v413 := good_cutX (p := v413) p348 p349

theorem p355 : PanelGood 4096 1 2 v430 := good_cutX (p := v430) p353 p354

theorem p361 : PanelGood 4096 1 2 v454 := good_cutX (p := v454) p359 p360

theorem p362 : PanelGood 4096 1 2 v448 := good_cutY (p := v448) p358 p361

theorem p364 : PanelGood 4096 1 2 v447 := good_cutX (p := v447) p362 p363

theorem p365 : PanelGood 4096 1 2 v442 := good_cutY (p := v442) p357 p364

theorem p366 : PanelGood 4096 1 2 v439 := good_cutX (p := v439) p356 p365

theorem p367 : PanelGood 4096 1 2 v429 := good_cutY (p := v429) p355 p366

theorem p368 : PanelGood 4096 1 2 v425 := good_cutX (p := v425) p352 p367

theorem p369 : PanelGood 4096 1 2 v421 := good_cutY (p := v421) p351 p368

theorem p371 : PanelGood 4096 1 2 v420 := good_cutX (p := v420) p369 p370

theorem p372 : PanelGood 4096 1 2 v412 := good_cutY (p := v412) p350 p371

theorem p374 : PanelGood 4096 1 2 v411 := good_cutX (p := v411) p372 p373

theorem p375 : PanelGood 4096 1 2 v392 := good_cutY (p := v392) p347 p374

theorem p376 : PanelGood 4096 1 2 v311 := good_cutX (p := v311) p340 p375

theorem p377 : RootsGood 4096 1 2 [v0, v8, v78, v141, v145, v148, v164, v173, v311] (roots 65 55 ((2:ℚ)/4096)).reverse := ⟨⟨by decide +kernel, p194⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p250⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p315⟩, ⟨by decide +kernel, p376⟩, True.intro⟩

theorem p382 : PanelGood 4096 2 3 v22 := good_cutX (p := v22) p380 p381

theorem p384 : PanelGood 4096 2 3 v21 := good_cutY (p := v21) p382 p383

theorem p385 : PanelGood 4096 2 3 v12 := good_cutX (p := v12) p379 p384

theorem p387 : PanelGood 4096 2 3 v11 := good_cutY (p := v11) p385 p386

theorem p390 : PanelGood 4096 2 3 v42 := good_cutX (p := v42) p388 p389

theorem p392 : PanelGood 4096 2 3 v41 := good_cutY (p := v41) p390 p391

theorem p393 : PanelGood 4096 2 3 v10 := good_cutX (p := v10) p387 p392

theorem p395 : PanelGood 4096 2 3 v9 := good_cutY (p := v9) p393 p394

theorem p398 : PanelGood 4096 2 3 v60 := good_cutX (p := v60) p396 p397

theorem p400 : PanelGood 4096 2 3 v59 := good_cutY (p := v59) p398 p399

theorem p402 : PanelGood 4096 2 3 v58 := good_cutX (p := v58) p400 p401

end SqPack.Funded.W16.Sliding.Move.Packet65_55
