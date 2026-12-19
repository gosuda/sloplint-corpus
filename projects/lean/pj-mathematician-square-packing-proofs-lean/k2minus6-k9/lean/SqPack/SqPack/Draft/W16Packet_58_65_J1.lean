import SqPack.Draft.W16Packet_58_65_Data

import SqPack.Draft.W16Packet_58_65_J0

import SqPack.Draft.W16Packet_58_65_L1

import SqPack.Draft.W16Packet_58_65_L2

import SqPack.Draft.W16Packet_58_65_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_65

theorem p208 : PanelGood 2048 1 2 v122 := good_cutX (p := v122) p206 p207

theorem p209 : PanelGood 2048 1 2 v25 := good_cutY (p := v25) p175 p208

theorem p211 : PanelGood 2048 1 2 v24 := good_cutX (p := v24) p209 p210

theorem p216 : PanelGood 2048 1 2 v212 := good_cutY (p := v212) p214 p215

theorem p223 : PanelGood 2048 1 2 v248 := good_cutY (p := v248) p221 p222

theorem p224 : PanelGood 2048 1 2 v242 := good_cutX (p := v242) p220 p223

theorem p225 : PanelGood 2048 1 2 v238 := good_cutY (p := v238) p219 p224

theorem p226 : PanelGood 2048 1 2 v231 := good_cutX (p := v231) p218 p225

theorem p230 : PanelGood 2048 1 2 v278 := good_cutY (p := v278) p228 p229

theorem p231 : PanelGood 2048 1 2 v274 := good_cutX (p := v274) p227 p230

theorem p232 : PanelGood 2048 1 2 v230 := good_cutY (p := v230) p226 p231

theorem p233 : PanelGood 2048 1 2 v224 := good_cutX (p := v224) p217 p232

theorem p236 : PanelGood 2048 1 2 v303 := good_cutY (p := v303) p234 p235

theorem p239 : PanelGood 2048 1 2 v313 := good_cutY (p := v313) p237 p238

theorem p245 : PanelGood 2048 1 2 v335 := good_cutY (p := v335) p243 p244

theorem p246 : PanelGood 2048 1 2 v330 := good_cutX (p := v330) p242 p245

theorem p247 : PanelGood 2048 1 2 v326 := good_cutY (p := v326) p241 p246

theorem p248 : PanelGood 2048 1 2 v322 := good_cutX (p := v322) p240 p247

theorem p250 : PanelGood 2048 1 2 v321 := good_cutY (p := v321) p248 p249

theorem p251 : PanelGood 2048 1 2 v312 := good_cutX (p := v312) p239 p250

theorem p255 : PanelGood 2048 1 2 v349 := good_cutY (p := v349) p253 p254

theorem p261 : PanelGood 2048 1 2 v374 := good_cutY (p := v374) p259 p260

theorem p262 : PanelGood 2048 1 2 v369 := good_cutX (p := v369) p258 p261

theorem p263 : PanelGood 2048 1 2 v365 := good_cutY (p := v365) p257 p262

theorem p264 : PanelGood 2048 1 2 v360 := good_cutX (p := v360) p256 p263

theorem p266 : PanelGood 2048 1 2 v359 := good_cutY (p := v359) p264 p265

theorem p267 : PanelGood 2048 1 2 v348 := good_cutX (p := v348) p255 p266

theorem p269 : PanelGood 2048 1 2 v347 := good_cutY (p := v347) p267 p268

theorem p270 : PanelGood 2048 1 2 v343 := good_cutX (p := v343) p252 p269

theorem p271 : PanelGood 2048 1 2 v311 := good_cutY (p := v311) p251 p270

theorem p272 : PanelGood 2048 1 2 v302 := good_cutX (p := v302) p236 p271

theorem p273 : PanelGood 2048 1 2 v223 := good_cutY (p := v223) p233 p272

theorem p274 : PanelGood 2048 1 2 v211 := good_cutX (p := v211) p216 p273

theorem p275 : RootsGood 2048 1 2 [v0, v8, v12, v16, v21, v24, v203, v208, v211] (roots 58 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p155⟩, ⟨by decide +kernel, p156⟩, ⟨by decide +kernel, p157⟩, ⟨by decide +kernel, p158⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p212⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p274⟩, True.intro⟩

theorem p285 : PanelGood 1024 1 2 v50 := good_cutY (p := v50) p283 p284

theorem p287 : PanelGood 1024 1 2 v49 := good_cutX (p := v49) p285 p286

theorem p289 : PanelGood 1024 1 2 v48 := good_cutY (p := v48) p287 p288

theorem p291 : PanelGood 1024 1 2 v47 := good_cutX (p := v47) p289 p290

theorem p292 : PanelGood 1024 1 2 v39 := good_cutY (p := v39) p282 p291

theorem p294 : PanelGood 1024 1 2 v38 := good_cutX (p := v38) p292 p293

theorem p295 : PanelGood 1024 1 2 v29 := good_cutY (p := v29) p281 p294

theorem p297 : PanelGood 1024 1 2 v28 := good_cutX (p := v28) p295 p296

theorem p301 : PanelGood 1024 1 2 v93 := good_cutY (p := v93) p299 p300

theorem p303 : PanelGood 1024 1 2 v92 := good_cutX (p := v92) p301 p302

theorem p305 : PanelGood 1024 1 2 v91 := good_cutY (p := v91) p303 p304

theorem p307 : PanelGood 1024 1 2 v90 := good_cutX (p := v90) p305 p306

theorem p308 : PanelGood 1024 1 2 v85 := good_cutY (p := v85) p298 p307

theorem p310 : PanelGood 1024 1 2 v84 := good_cutX (p := v84) p308 p309

theorem p311 : PanelGood 1024 1 2 v27 := good_cutY (p := v27) p297 p310

theorem p313 : PanelGood 1024 1 2 v26 := good_cutX (p := v26) p311 p312

theorem p317 : PanelGood 1024 1 2 v133 := good_cutY (p := v133) p315 p316

theorem p319 : PanelGood 1024 1 2 v132 := good_cutX (p := v132) p317 p318

theorem p320 : PanelGood 1024 1 2 v127 := good_cutY (p := v127) p314 p319

theorem p322 : PanelGood 1024 1 2 v126 := good_cutX (p := v126) p320 p321

theorem p324 : PanelGood 1024 1 2 v125 := good_cutY (p := v125) p322 p323

theorem p326 : PanelGood 1024 1 2 v124 := good_cutX (p := v124) p324 p325

theorem p330 : PanelGood 1024 1 2 v168 := good_cutY (p := v168) p328 p329

theorem p332 : PanelGood 1024 1 2 v167 := good_cutX (p := v167) p330 p331

theorem p333 : PanelGood 1024 1 2 v161 := good_cutY (p := v161) p327 p332

theorem p335 : PanelGood 1024 1 2 v160 := good_cutX (p := v160) p333 p334

theorem p337 : PanelGood 1024 1 2 v159 := good_cutY (p := v159) p335 p336

theorem p339 : PanelGood 1024 1 2 v158 := good_cutX (p := v158) p337 p338

theorem p341 : PanelGood 1024 1 2 v157 := good_cutY (p := v157) p339 p340

theorem p343 : PanelGood 1024 1 2 v156 := good_cutX (p := v156) p341 p342

theorem p344 : PanelGood 1024 1 2 v123 := good_cutY (p := v123) p326 p343

theorem p346 : PanelGood 1024 1 2 v122 := good_cutX (p := v122) p344 p345

theorem p347 : PanelGood 1024 1 2 v25 := good_cutY (p := v25) p313 p346

theorem p349 : PanelGood 1024 1 2 v24 := good_cutX (p := v24) p347 p348

theorem p354 : PanelGood 1024 1 2 v212 := good_cutY (p := v212) p352 p353

theorem p364 : PanelGood 1024 1 2 v266 := good_cutY (p := v266) p362 p363

theorem p365 : PanelGood 1024 1 2 v259 := good_cutX (p := v259) p361 p364

theorem p367 : PanelGood 1024 1 2 v258 := good_cutY (p := v258) p365 p366

theorem p368 : PanelGood 1024 1 2 v252 := good_cutX (p := v252) p360 p367

theorem p369 : PanelGood 1024 1 2 v248 := good_cutY (p := v248) p359 p368

theorem p370 : PanelGood 1024 1 2 v242 := good_cutX (p := v242) p358 p369

theorem p371 : PanelGood 1024 1 2 v238 := good_cutY (p := v238) p357 p370

theorem p372 : PanelGood 1024 1 2 v231 := good_cutX (p := v231) p356 p371

theorem p379 : PanelGood 1024 1 2 v294 := good_cutY (p := v294) p377 p378

theorem p380 : PanelGood 1024 1 2 v288 := good_cutX (p := v288) p376 p379

theorem p382 : PanelGood 1024 1 2 v287 := good_cutY (p := v287) p380 p381

theorem p383 : PanelGood 1024 1 2 v282 := good_cutX (p := v282) p375 p382

theorem p384 : PanelGood 1024 1 2 v278 := good_cutY (p := v278) p374 p383

theorem p385 : PanelGood 1024 1 2 v274 := good_cutX (p := v274) p373 p384

theorem p386 : PanelGood 1024 1 2 v230 := good_cutY (p := v230) p372 p385

theorem p387 : PanelGood 1024 1 2 v224 := good_cutX (p := v224) p355 p386

theorem p390 : PanelGood 1024 1 2 v303 := good_cutY (p := v303) p388 p389

theorem p393 : PanelGood 1024 1 2 v313 := good_cutY (p := v313) p391 p392

theorem p401 : PanelGood 1024 1 2 v774 := good_cutY (p := v774) p399 p400

theorem p402 : PanelGood 1024 1 2 v339 := good_cutX (p := v339) p398 p401

theorem p403 : PanelGood 1024 1 2 v335 := good_cutY (p := v335) p397 p402

theorem p404 : PanelGood 1024 1 2 v330 := good_cutX (p := v330) p396 p403

theorem p405 : PanelGood 1024 1 2 v326 := good_cutY (p := v326) p395 p404

theorem p406 : PanelGood 1024 1 2 v322 := good_cutX (p := v322) p394 p405

theorem p408 : PanelGood 1024 1 2 v321 := good_cutY (p := v321) p406 p407

theorem p409 : PanelGood 1024 1 2 v312 := good_cutX (p := v312) p393 p408

theorem p413 : PanelGood 1024 1 2 v349 := good_cutY (p := v349) p411 p412

end SqPack.Funded.W16.Sliding.Move.Packet58_65
