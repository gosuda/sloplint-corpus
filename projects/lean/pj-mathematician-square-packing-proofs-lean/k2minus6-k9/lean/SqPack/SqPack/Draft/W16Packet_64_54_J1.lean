import SqPack.Draft.W16Packet_64_54_Data

import SqPack.Draft.W16Packet_64_54_J0

import SqPack.Draft.W16Packet_64_54_L2

import SqPack.Draft.W16Packet_64_54_L3

import SqPack.Draft.W16Packet_64_54_L4

import SqPack.Draft.W16Packet_64_54_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_54

theorem p205 : PanelGood 2048 1 2 v139 := good_cutY (p := v139) p203 p204

theorem p207 : PanelGood 2048 1 2 v138 := good_cutX (p := v138) p205 p206

theorem p209 : PanelGood 2048 1 2 v137 := good_cutY (p := v137) p207 p208

theorem p210 : PanelGood 2048 1 2 v104 := good_cutX (p := v104) p192 p209

theorem p212 : PanelGood 2048 1 2 v103 := good_cutY (p := v103) p210 p211

theorem p213 : PanelGood 2048 1 2 v13 := good_cutX (p := v13) p179 p212

theorem p220 : PanelGood 2048 1 2 v210 := good_cutX (p := v210) p218 p219

theorem p221 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p217 p220

theorem p222 : PanelGood 2048 1 2 v200 := good_cutX (p := v200) p216 p221

theorem p223 : PanelGood 2048 1 2 v193 := good_cutY (p := v193) p215 p222

theorem p230 : PanelGood 2048 1 2 v256 := good_cutX (p := v256) p228 p229

theorem p231 : PanelGood 2048 1 2 v250 := good_cutY (p := v250) p227 p230

theorem p233 : PanelGood 2048 1 2 v249 := good_cutX (p := v249) p231 p232

theorem p234 : PanelGood 2048 1 2 v244 := good_cutY (p := v244) p226 p233

theorem p235 : PanelGood 2048 1 2 v240 := good_cutX (p := v240) p225 p234

theorem p236 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p224 p235

theorem p237 : PanelGood 2048 1 2 v192 := good_cutX (p := v192) p223 p236

theorem p238 : PanelGood 2048 1 2 v183 := good_cutY (p := v183) p214 p237

theorem p246 : PanelGood 2048 1 2 v290 := good_cutX (p := v290) p244 p245

theorem p247 : PanelGood 2048 1 2 v285 := good_cutY (p := v285) p243 p246

theorem p248 : PanelGood 2048 1 2 v281 := good_cutX (p := v281) p242 p247

theorem p249 : PanelGood 2048 1 2 v276 := good_cutY (p := v276) p241 p248

theorem p251 : PanelGood 2048 1 2 v275 := good_cutX (p := v275) p249 p250

theorem p252 : PanelGood 2048 1 2 v270 := good_cutY (p := v270) p240 p251

theorem p260 : PanelGood 2048 1 2 v325 := good_cutX (p := v325) p258 p259

theorem p261 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p257 p260

theorem p262 : PanelGood 2048 1 2 v316 := good_cutX (p := v316) p256 p261

theorem p263 : PanelGood 2048 1 2 v310 := good_cutY (p := v310) p255 p262

theorem p265 : PanelGood 2048 1 2 v309 := good_cutX (p := v309) p263 p264

theorem p266 : PanelGood 2048 1 2 v303 := good_cutY (p := v303) p254 p265

theorem p268 : PanelGood 2048 1 2 v302 := good_cutX (p := v302) p266 p267

theorem p269 : PanelGood 2048 1 2 v298 := good_cutY (p := v298) p253 p268

theorem p270 : PanelGood 2048 1 2 v269 := good_cutX (p := v269) p252 p269

theorem p271 : PanelGood 2048 1 2 v264 := good_cutY (p := v264) p239 p270

theorem p272 : PanelGood 2048 1 2 v182 := good_cutX (p := v182) p238 p271

theorem p279 : PanelGood 2048 1 2 v351 := good_cutX (p := v351) p277 p278

theorem p281 : PanelGood 2048 1 2 v350 := good_cutY (p := v350) p279 p280

theorem p284 : PanelGood 2048 1 2 v366 := good_cutX (p := v366) p282 p283

theorem p286 : PanelGood 2048 1 2 v365 := good_cutY (p := v365) p284 p285

theorem p287 : PanelGood 2048 1 2 v349 := good_cutX (p := v349) p281 p286

theorem p291 : PanelGood 2048 1 2 v384 := good_cutX (p := v384) p289 p290

theorem p292 : PanelGood 2048 1 2 v377 := good_cutY (p := v377) p288 p291

theorem p296 : PanelGood 2048 1 2 v596 := good_cutX (p := v596) p294 p295

theorem p297 : PanelGood 2048 1 2 v390 := good_cutY (p := v390) p293 p296

theorem p298 : PanelGood 2048 1 2 v376 := good_cutX (p := v376) p292 p297

theorem p299 : RootsGood 2048 1 2 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p162⟩, ⟨by decide +kernel, p213⟩, ⟨by decide +kernel, p272⟩, ⟨by decide +kernel, p273⟩, ⟨by decide +kernel, p274⟩, ⟨by decide +kernel, p275⟩, ⟨by decide +kernel, p276⟩, ⟨by decide +kernel, p287⟩, ⟨by decide +kernel, p298⟩, True.intro⟩

theorem p302 : PanelGood 2048 2 3 v0 := good_cutX (p := v0) p300 p301

theorem p306 : PanelGood 2048 2 3 v27 := good_cutX (p := v27) p304 p305

theorem p308 : PanelGood 2048 2 3 v26 := good_cutY (p := v26) p306 p307

theorem p309 : PanelGood 2048 2 3 v17 := good_cutX (p := v17) p303 p308

theorem p311 : PanelGood 2048 2 3 v16 := good_cutY (p := v16) p309 p310

theorem p314 : PanelGood 2048 2 3 v69 := good_cutX (p := v69) p312 p313

theorem p316 : PanelGood 2048 2 3 v68 := good_cutY (p := v68) p314 p315

theorem p317 : PanelGood 2048 2 3 v15 := good_cutX (p := v15) p311 p316

theorem p319 : PanelGood 2048 2 3 v14 := good_cutY (p := v14) p317 p318

theorem p322 : PanelGood 2048 2 3 v106 := good_cutX (p := v106) p320 p321

theorem p324 : PanelGood 2048 2 3 v105 := good_cutY (p := v105) p322 p323

theorem p327 : PanelGood 2048 2 3 v140 := good_cutX (p := v140) p325 p326

theorem p329 : PanelGood 2048 2 3 v139 := good_cutY (p := v139) p327 p328

theorem p331 : PanelGood 2048 2 3 v138 := good_cutX (p := v138) p329 p330

theorem p333 : PanelGood 2048 2 3 v137 := good_cutY (p := v137) p331 p332

theorem p334 : PanelGood 2048 2 3 v104 := good_cutX (p := v104) p324 p333

theorem p336 : PanelGood 2048 2 3 v103 := good_cutY (p := v103) p334 p335

theorem p337 : PanelGood 2048 2 3 v13 := good_cutX (p := v13) p319 p336

theorem p344 : PanelGood 2048 2 3 v210 := good_cutX (p := v210) p342 p343

theorem p345 : PanelGood 2048 2 3 v204 := good_cutY (p := v204) p341 p344

theorem p346 : PanelGood 2048 2 3 v200 := good_cutX (p := v200) p340 p345

theorem p347 : PanelGood 2048 2 3 v193 := good_cutY (p := v193) p339 p346

theorem p351 : PanelGood 2048 2 3 v240 := good_cutX (p := v240) p349 p350

theorem p352 : PanelGood 2048 2 3 v236 := good_cutY (p := v236) p348 p351

theorem p353 : PanelGood 2048 2 3 v192 := good_cutX (p := v192) p347 p352

theorem p354 : PanelGood 2048 2 3 v183 := good_cutY (p := v183) p338 p353

theorem p362 : PanelGood 2048 2 3 v290 := good_cutX (p := v290) p360 p361

theorem p363 : PanelGood 2048 2 3 v285 := good_cutY (p := v285) p359 p362

theorem p364 : PanelGood 2048 2 3 v281 := good_cutX (p := v281) p358 p363

theorem p365 : PanelGood 2048 2 3 v276 := good_cutY (p := v276) p357 p364

theorem p367 : PanelGood 2048 2 3 v275 := good_cutX (p := v275) p365 p366

theorem p368 : PanelGood 2048 2 3 v270 := good_cutY (p := v270) p356 p367

theorem p373 : PanelGood 2048 2 3 v309 := good_cutX (p := v309) p371 p372

theorem p374 : PanelGood 2048 2 3 v303 := good_cutY (p := v303) p370 p373

theorem p376 : PanelGood 2048 2 3 v302 := good_cutX (p := v302) p374 p375

theorem p377 : PanelGood 2048 2 3 v298 := good_cutY (p := v298) p369 p376

theorem p378 : PanelGood 2048 2 3 v269 := good_cutX (p := v269) p368 p377

theorem p379 : PanelGood 2048 2 3 v264 := good_cutY (p := v264) p355 p378

theorem p380 : PanelGood 2048 2 3 v182 := good_cutX (p := v182) p354 p379

theorem p388 : PanelGood 2048 2 3 v366 := good_cutX (p := v366) p386 p387

theorem p390 : PanelGood 2048 2 3 v365 := good_cutY (p := v365) p388 p389

theorem p391 : PanelGood 2048 2 3 v349 := good_cutX (p := v349) p385 p390

theorem p395 : PanelGood 2048 2 3 v384 := good_cutX (p := v384) p393 p394

theorem p396 : PanelGood 2048 2 3 v377 := good_cutY (p := v377) p392 p395

theorem p400 : PanelGood 2048 2 3 v596 := good_cutX (p := v596) p398 p399

theorem p401 : PanelGood 2048 2 3 v390 := good_cutY (p := v390) p397 p400

theorem p402 : PanelGood 2048 2 3 v376 := good_cutX (p := v376) p396 p401

theorem p403 : RootsGood 2048 2 3 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p302⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p380⟩, ⟨by decide +kernel, p381⟩, ⟨by decide +kernel, p382⟩, ⟨by decide +kernel, p383⟩, ⟨by decide +kernel, p384⟩, ⟨by decide +kernel, p391⟩, ⟨by decide +kernel, p402⟩, True.intro⟩

theorem p406 : PanelGood 2048 3 4 v0 := good_cutX (p := v0) p404 p405

theorem p410 : PanelGood 2048 3 4 v69 := good_cutX (p := v69) p408 p409

end SqPack.Funded.W16.Sliding.Move.Packet64_54
