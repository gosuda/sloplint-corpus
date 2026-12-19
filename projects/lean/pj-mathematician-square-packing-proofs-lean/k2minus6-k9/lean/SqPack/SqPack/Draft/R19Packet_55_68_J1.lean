import SqPack.Draft.R19Packet_55_68_Data

import SqPack.Draft.R19Packet_55_68_J0

import SqPack.Draft.R19Packet_55_68_L0

import SqPack.Draft.R19Packet_55_68_L2

import SqPack.Draft.R19Packet_55_68_L3

import SqPack.Draft.R19Packet_55_68_L4

import SqPack.Draft.R19Packet_55_68_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_68

theorem p206 : PanelGood 2048 0 1 v468 := good_cutX (p := v468) p186 p205

theorem p207 : PanelGood 2048 0 1 v456 := good_cutY (p := v456) p185 p206

theorem p208 : PanelGood 2048 0 1 v447 := good_cutX (p := v447) p180 p207

theorem p209 : PanelGood 2048 0 1 v417 := good_cutY (p := v417) p177 p208

theorem p210 : PanelGood 2048 0 1 v406 := good_cutX (p := v406) p164 p209

theorem p211 : RootsGood 2048 0 1 [v0, v8, v12, v16, v158, v161, v266, v403, v406] (roots 55 68 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p0⟩, ⟨by decide +kernel, p1⟩, ⟨by decide +kernel, p2⟩, ⟨by decide +kernel, p57⟩, ⟨by decide +kernel, p58⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p160⟩, ⟨by decide +kernel, p161⟩, ⟨by decide +kernel, p210⟩, True.intro⟩

theorem p219 : PanelGood 2048 1 2 v39 := good_cutY (p := v39) p217 p218

theorem p221 : PanelGood 2048 1 2 v38 := good_cutX (p := v38) p219 p220

theorem p223 : PanelGood 2048 1 2 v37 := good_cutY (p := v37) p221 p222

theorem p225 : PanelGood 2048 1 2 v36 := good_cutX (p := v36) p223 p224

theorem p226 : PanelGood 2048 1 2 v29 := good_cutY (p := v29) p216 p225

theorem p228 : PanelGood 2048 1 2 v28 := good_cutX (p := v28) p226 p227

theorem p229 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p215 p228

theorem p231 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p229 p230

theorem p235 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p233 p234

theorem p237 : PanelGood 2048 1 2 v102 := good_cutX (p := v102) p235 p236

theorem p238 : PanelGood 2048 1 2 v97 := good_cutY (p := v97) p232 p237

theorem p240 : PanelGood 2048 1 2 v96 := good_cutX (p := v96) p238 p239

theorem p242 : PanelGood 2048 1 2 v95 := good_cutY (p := v95) p240 p241

theorem p244 : PanelGood 2048 1 2 v94 := good_cutX (p := v94) p242 p243

theorem p247 : PanelGood 2048 1 2 v129 := good_cutY (p := v129) p245 p246

theorem p249 : PanelGood 2048 1 2 v128 := good_cutX (p := v128) p247 p248

theorem p251 : PanelGood 2048 1 2 v127 := good_cutY (p := v127) p249 p250

theorem p253 : PanelGood 2048 1 2 v126 := good_cutX (p := v126) p251 p252

theorem p254 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p244 p253

theorem p256 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p254 p255

theorem p257 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p231 p256

theorem p260 : PanelGood 2048 1 2 v152 := good_cutY (p := v152) p258 p259

theorem p261 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p257 p260

theorem p266 : PanelGood 2048 1 2 v174 := good_cutY (p := v174) p264 p265

theorem p268 : PanelGood 2048 1 2 v173 := good_cutX (p := v173) p266 p267

theorem p269 : PanelGood 2048 1 2 v166 := good_cutY (p := v166) p263 p268

theorem p271 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p269 p270

theorem p273 : PanelGood 2048 1 2 v164 := good_cutY (p := v164) p271 p272

theorem p275 : PanelGood 2048 1 2 v163 := good_cutX (p := v163) p273 p274

theorem p278 : PanelGood 2048 1 2 v202 := good_cutY (p := v202) p276 p277

theorem p280 : PanelGood 2048 1 2 v201 := good_cutX (p := v201) p278 p279

theorem p284 : PanelGood 2048 1 2 v227 := good_cutY (p := v227) p282 p283

theorem p286 : PanelGood 2048 1 2 v226 := good_cutX (p := v226) p284 p285

theorem p287 : PanelGood 2048 1 2 v220 := good_cutY (p := v220) p281 p286

theorem p289 : PanelGood 2048 1 2 v219 := good_cutX (p := v219) p287 p288

theorem p291 : PanelGood 2048 1 2 v218 := good_cutY (p := v218) p289 p290

theorem p294 : PanelGood 2048 1 2 v248 := good_cutY (p := v248) p292 p293

theorem p295 : PanelGood 2048 1 2 v217 := good_cutX (p := v217) p291 p294

theorem p297 : PanelGood 2048 1 2 v216 := good_cutY (p := v216) p295 p296

theorem p299 : PanelGood 2048 1 2 v215 := good_cutX (p := v215) p297 p298

theorem p300 : PanelGood 2048 1 2 v200 := good_cutY (p := v200) p280 p299

theorem p302 : PanelGood 2048 1 2 v199 := good_cutX (p := v199) p300 p301

theorem p303 : PanelGood 2048 1 2 v162 := good_cutY (p := v162) p275 p302

theorem p305 : PanelGood 2048 1 2 v161 := good_cutX (p := v161) p303 p304

theorem p308 : PanelGood 2048 1 2 v267 := good_cutY (p := v267) p306 p307

theorem p313 : PanelGood 2048 1 2 v292 := good_cutY (p := v292) p311 p312

theorem p319 : PanelGood 2048 1 2 v324 := good_cutY (p := v324) p317 p318

theorem p320 : PanelGood 2048 1 2 v312 := good_cutX (p := v312) p316 p319

theorem p322 : PanelGood 2048 1 2 v311 := good_cutY (p := v311) p320 p321

theorem p323 : PanelGood 2048 1 2 v305 := good_cutX (p := v305) p315 p322

theorem p324 : PanelGood 2048 1 2 v302 := good_cutY (p := v302) p314 p323

theorem p325 : PanelGood 2048 1 2 v291 := good_cutX (p := v291) p313 p324

theorem p326 : PanelGood 2048 1 2 v287 := good_cutY (p := v287) p310 p325

theorem p327 : PanelGood 2048 1 2 v281 := good_cutX (p := v281) p309 p326

theorem p335 : PanelGood 2048 1 2 v376 := good_cutY (p := v376) p333 p334

theorem p336 : PanelGood 2048 1 2 v371 := good_cutX (p := v371) p332 p335

theorem p337 : PanelGood 2048 1 2 v367 := good_cutY (p := v367) p331 p336

theorem p338 : PanelGood 2048 1 2 v362 := good_cutX (p := v362) p330 p337

theorem p340 : PanelGood 2048 1 2 v361 := good_cutY (p := v361) p338 p339

theorem p341 : PanelGood 2048 1 2 v356 := good_cutX (p := v356) p329 p340

theorem p346 : PanelGood 2048 1 2 v395 := good_cutY (p := v395) p344 p345

theorem p347 : PanelGood 2048 1 2 v389 := good_cutX (p := v389) p343 p346

theorem p349 : PanelGood 2048 1 2 v388 := good_cutY (p := v388) p347 p348

theorem p350 : PanelGood 2048 1 2 v384 := good_cutX (p := v384) p342 p349

theorem p351 : PanelGood 2048 1 2 v355 := good_cutY (p := v355) p341 p350

theorem p352 : PanelGood 2048 1 2 v351 := good_cutX (p := v351) p328 p351

theorem p353 : PanelGood 2048 1 2 v280 := good_cutY (p := v280) p327 p352

theorem p354 : PanelGood 2048 1 2 v266 := good_cutX (p := v266) p308 p353

theorem p358 : PanelGood 2048 1 2 v407 := good_cutY (p := v407) p356 p357

theorem p365 : PanelGood 2048 1 2 v439 := good_cutY (p := v439) p363 p364

theorem p366 : PanelGood 2048 1 2 v434 := good_cutX (p := v434) p362 p365

theorem p367 : PanelGood 2048 1 2 v430 := good_cutY (p := v430) p361 p366

theorem p368 : PanelGood 2048 1 2 v424 := good_cutX (p := v424) p360 p367

theorem p370 : PanelGood 2048 1 2 v423 := good_cutY (p := v423) p368 p369

theorem p371 : PanelGood 2048 1 2 v418 := good_cutX (p := v418) p359 p370

theorem p374 : PanelGood 2048 1 2 v448 := good_cutY (p := v448) p372 p373

theorem p378 : PanelGood 2048 1 2 v462 := good_cutY (p := v462) p376 p377

theorem p379 : PanelGood 2048 1 2 v457 := good_cutX (p := v457) p375 p378

theorem p383 : PanelGood 2048 1 2 v474 := good_cutY (p := v474) p381 p382

theorem p389 : PanelGood 2048 1 2 v504 := good_cutY (p := v504) p387 p388

theorem p390 : PanelGood 2048 1 2 v494 := good_cutX (p := v494) p386 p389

theorem p391 : PanelGood 2048 1 2 v490 := good_cutY (p := v490) p385 p390

theorem p392 : PanelGood 2048 1 2 v485 := good_cutX (p := v485) p384 p391

theorem p394 : PanelGood 2048 1 2 v484 := good_cutY (p := v484) p392 p393

theorem p395 : PanelGood 2048 1 2 v473 := good_cutX (p := v473) p383 p394

theorem p397 : PanelGood 2048 1 2 v472 := good_cutY (p := v472) p395 p396

theorem p398 : PanelGood 2048 1 2 v468 := good_cutX (p := v468) p380 p397

theorem p399 : PanelGood 2048 1 2 v456 := good_cutY (p := v456) p379 p398

theorem p400 : PanelGood 2048 1 2 v447 := good_cutX (p := v447) p374 p399

theorem p401 : PanelGood 2048 1 2 v417 := good_cutY (p := v417) p371 p400

end SqPack.Funded.Sliding.Move.Packet55_68
