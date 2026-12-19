import SqPack.Draft.R19Packet_55_66_Data

import SqPack.Draft.R19Packet_55_66_J0

import SqPack.Draft.R19Packet_55_66_L1

import SqPack.Draft.R19Packet_55_66_L2

import SqPack.Draft.R19Packet_55_66_L3

import SqPack.Draft.R19Packet_55_66_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_66

theorem p209 : PanelGood 2048 1 2 v160 := good_cutX (p := v160) p207 p208

theorem p211 : PanelGood 2048 1 2 v159 := good_cutY (p := v159) p209 p210

theorem p213 : PanelGood 2048 1 2 v158 := good_cutX (p := v158) p211 p212

theorem p214 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p204 p213

theorem p216 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p214 p215

theorem p217 : PanelGood 2048 1 2 v116 := good_cutY (p := v116) p199 p216

theorem p219 : PanelGood 2048 1 2 v115 := good_cutX (p := v115) p217 p218

theorem p222 : PanelGood 2048 1 2 v186 := good_cutY (p := v186) p220 p221

theorem p227 : PanelGood 2048 1 2 v211 := good_cutY (p := v211) p225 p226

theorem p232 : PanelGood 2048 1 2 v232 := good_cutY (p := v232) p230 p231

theorem p235 : PanelGood 2048 1 2 v243 := good_cutY (p := v243) p233 p234

theorem p236 : PanelGood 2048 1 2 v231 := good_cutX (p := v231) p232 p235

theorem p238 : PanelGood 2048 1 2 v230 := good_cutY (p := v230) p236 p237

theorem p239 : PanelGood 2048 1 2 v224 := good_cutX (p := v224) p229 p238

theorem p240 : PanelGood 2048 1 2 v221 := good_cutY (p := v221) p228 p239

theorem p241 : PanelGood 2048 1 2 v210 := good_cutX (p := v210) p227 p240

theorem p242 : PanelGood 2048 1 2 v206 := good_cutY (p := v206) p224 p241

theorem p243 : PanelGood 2048 1 2 v200 := good_cutX (p := v200) p223 p242

theorem p250 : PanelGood 2048 1 2 v270 := good_cutY (p := v270) p248 p249

theorem p251 : PanelGood 2048 1 2 v264 := good_cutX (p := v264) p247 p250

theorem p253 : PanelGood 2048 1 2 v263 := good_cutY (p := v263) p251 p252

theorem p254 : PanelGood 2048 1 2 v258 := good_cutX (p := v258) p246 p253

theorem p255 : PanelGood 2048 1 2 v254 := good_cutY (p := v254) p245 p254

theorem p256 : PanelGood 2048 1 2 v250 := good_cutX (p := v250) p244 p255

theorem p257 : PanelGood 2048 1 2 v199 := good_cutY (p := v199) p243 p256

theorem p258 : PanelGood 2048 1 2 v185 := good_cutX (p := v185) p222 p257

theorem p264 : PanelGood 2048 1 2 v295 := good_cutX (p := v295) p262 p263

theorem p265 : PanelGood 2048 1 2 v290 := good_cutY (p := v290) p261 p264

theorem p266 : PanelGood 2048 1 2 v284 := good_cutX (p := v284) p260 p265

theorem p269 : PanelGood 2048 1 2 v303 := good_cutX (p := v303) p267 p268

theorem p270 : PanelGood 2048 1 2 v283 := good_cutY (p := v283) p266 p269

theorem p271 : PanelGood 2048 1 2 v278 := good_cutX (p := v278) p259 p270

theorem p278 : PanelGood 2048 1 2 v329 := good_cutY (p := v329) p276 p277

theorem p279 : PanelGood 2048 1 2 v324 := good_cutX (p := v324) p275 p278

theorem p280 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p274 p279

theorem p281 : PanelGood 2048 1 2 v314 := good_cutX (p := v314) p273 p280

theorem p286 : PanelGood 2048 1 2 v344 := good_cutY (p := v344) p284 p285

theorem p287 : PanelGood 2048 1 2 v339 := good_cutX (p := v339) p283 p286

theorem p292 : PanelGood 2048 1 2 v361 := good_cutY (p := v361) p290 p291

theorem p293 : PanelGood 2048 1 2 v355 := good_cutX (p := v355) p289 p292

theorem p295 : PanelGood 2048 1 2 v354 := good_cutY (p := v354) p293 p294

theorem p296 : PanelGood 2048 1 2 v350 := good_cutX (p := v350) p288 p295

theorem p297 : PanelGood 2048 1 2 v338 := good_cutY (p := v338) p287 p296

theorem p298 : PanelGood 2048 1 2 v335 := good_cutX (p := v335) p282 p297

theorem p299 : PanelGood 2048 1 2 v313 := good_cutY (p := v313) p281 p298

theorem p300 : PanelGood 2048 1 2 v308 := good_cutX (p := v308) p272 p299

theorem p301 : RootsGood 2048 1 2 [v0, v8, v12, v16, v112, v115, v185, v278, v308] (roots 55 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p152⟩, ⟨by decide +kernel, p153⟩, ⟨by decide +kernel, p154⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p271⟩, ⟨by decide +kernel, p300⟩, True.intro⟩

theorem p309 : PanelGood 2048 2 3 v39 := good_cutY (p := v39) p307 p308

theorem p311 : PanelGood 2048 2 3 v38 := good_cutX (p := v38) p309 p310

theorem p313 : PanelGood 2048 2 3 v37 := good_cutY (p := v37) p311 p312

theorem p315 : PanelGood 2048 2 3 v36 := good_cutX (p := v36) p313 p314

theorem p316 : PanelGood 2048 2 3 v29 := good_cutY (p := v29) p306 p315

theorem p318 : PanelGood 2048 2 3 v28 := good_cutX (p := v28) p316 p317

theorem p319 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p305 p318

theorem p321 : PanelGood 2048 2 3 v18 := good_cutX (p := v18) p319 p320

theorem p325 : PanelGood 2048 2 3 v83 := good_cutY (p := v83) p323 p324

theorem p327 : PanelGood 2048 2 3 v82 := good_cutX (p := v82) p325 p326

theorem p329 : PanelGood 2048 2 3 v81 := good_cutY (p := v81) p327 p328

theorem p331 : PanelGood 2048 2 3 v80 := good_cutX (p := v80) p329 p330

theorem p332 : PanelGood 2048 2 3 v71 := good_cutY (p := v71) p322 p331

theorem p334 : PanelGood 2048 2 3 v70 := good_cutX (p := v70) p332 p333

theorem p335 : PanelGood 2048 2 3 v17 := good_cutY (p := v17) p321 p334

theorem p338 : PanelGood 2048 2 3 v106 := good_cutY (p := v106) p336 p337

theorem p339 : PanelGood 2048 2 3 v16 := good_cutX (p := v16) p335 p338

theorem p344 : PanelGood 2048 2 3 v126 := good_cutY (p := v126) p342 p343

theorem p346 : PanelGood 2048 2 3 v125 := good_cutX (p := v125) p344 p345

theorem p347 : PanelGood 2048 2 3 v118 := good_cutY (p := v118) p341 p346

theorem p349 : PanelGood 2048 2 3 v117 := good_cutX (p := v117) p347 p348

theorem p352 : PanelGood 2048 2 3 v146 := good_cutY (p := v146) p350 p351

theorem p354 : PanelGood 2048 2 3 v145 := good_cutX (p := v145) p352 p353

theorem p357 : PanelGood 2048 2 3 v161 := good_cutY (p := v161) p355 p356

theorem p359 : PanelGood 2048 2 3 v160 := good_cutX (p := v160) p357 p358

theorem p361 : PanelGood 2048 2 3 v159 := good_cutY (p := v159) p359 p360

theorem p363 : PanelGood 2048 2 3 v158 := good_cutX (p := v158) p361 p362

theorem p364 : PanelGood 2048 2 3 v144 := good_cutY (p := v144) p354 p363

theorem p366 : PanelGood 2048 2 3 v143 := good_cutX (p := v143) p364 p365

theorem p367 : PanelGood 2048 2 3 v116 := good_cutY (p := v116) p349 p366

theorem p369 : PanelGood 2048 2 3 v115 := good_cutX (p := v115) p367 p368

theorem p372 : PanelGood 2048 2 3 v186 := good_cutY (p := v186) p370 p371

theorem p377 : PanelGood 2048 2 3 v211 := good_cutY (p := v211) p375 p376

theorem p382 : PanelGood 2048 2 3 v232 := good_cutY (p := v232) p380 p381

theorem p385 : PanelGood 2048 2 3 v243 := good_cutY (p := v243) p383 p384

theorem p386 : PanelGood 2048 2 3 v231 := good_cutX (p := v231) p382 p385

theorem p388 : PanelGood 2048 2 3 v230 := good_cutY (p := v230) p386 p387

theorem p389 : PanelGood 2048 2 3 v224 := good_cutX (p := v224) p379 p388

theorem p390 : PanelGood 2048 2 3 v221 := good_cutY (p := v221) p378 p389

theorem p391 : PanelGood 2048 2 3 v210 := good_cutX (p := v210) p377 p390

theorem p392 : PanelGood 2048 2 3 v206 := good_cutY (p := v206) p374 p391

theorem p393 : PanelGood 2048 2 3 v200 := good_cutX (p := v200) p373 p392

theorem p400 : PanelGood 2048 2 3 v270 := good_cutY (p := v270) p398 p399

theorem p401 : PanelGood 2048 2 3 v264 := good_cutX (p := v264) p397 p400

theorem p403 : PanelGood 2048 2 3 v263 := good_cutY (p := v263) p401 p402

theorem p404 : PanelGood 2048 2 3 v258 := good_cutX (p := v258) p396 p403

theorem p405 : PanelGood 2048 2 3 v254 := good_cutY (p := v254) p395 p404

theorem p406 : PanelGood 2048 2 3 v250 := good_cutX (p := v250) p394 p405

theorem p407 : PanelGood 2048 2 3 v199 := good_cutY (p := v199) p393 p406

end SqPack.Funded.Sliding.Move.Packet55_66
