import SqPack.Draft.R19Packet_54_68_Data

import SqPack.Draft.R19Packet_54_68_J0

import SqPack.Draft.R19Packet_54_68_L2

import SqPack.Draft.R19Packet_54_68_L3

import SqPack.Draft.R19Packet_54_68_L4

import SqPack.Draft.R19Packet_54_68_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_68

theorem p205 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p203 p204

theorem p208 : PanelGood 2048 1 2 v113 := good_cutY (p := v113) p206 p207

theorem p210 : PanelGood 2048 1 2 v112 := good_cutX (p := v112) p208 p209

theorem p212 : PanelGood 2048 1 2 v111 := good_cutY (p := v111) p210 p211

theorem p214 : PanelGood 2048 1 2 v110 := good_cutX (p := v110) p212 p213

theorem p215 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p205 p214

theorem p217 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p215 p216

theorem p221 : PanelGood 2048 1 2 v139 := good_cutX (p := v139) p219 p220

theorem p225 : PanelGood 2048 1 2 v177 := good_cutY (p := v177) p223 p224

theorem p227 : PanelGood 2048 1 2 v176 := good_cutX (p := v176) p225 p226

theorem p228 : PanelGood 2048 1 2 v170 := good_cutY (p := v170) p222 p227

theorem p230 : PanelGood 2048 1 2 v169 := good_cutX (p := v169) p228 p229

theorem p232 : PanelGood 2048 1 2 v168 := good_cutY (p := v168) p230 p231

theorem p234 : PanelGood 2048 1 2 v167 := good_cutX (p := v167) p232 p233

theorem p236 : PanelGood 2048 1 2 v166 := good_cutY (p := v166) p234 p235

theorem p238 : PanelGood 2048 1 2 v165 := good_cutX (p := v165) p236 p237

theorem p239 : PanelGood 2048 1 2 v138 := good_cutY (p := v138) p221 p238

theorem p241 : PanelGood 2048 1 2 v137 := good_cutX (p := v137) p239 p240

theorem p244 : PanelGood 2048 1 2 v228 := good_cutY (p := v228) p242 p243

theorem p251 : PanelGood 2048 1 2 v262 := good_cutY (p := v262) p249 p250

theorem p252 : PanelGood 2048 1 2 v256 := good_cutX (p := v256) p248 p251

theorem p253 : PanelGood 2048 1 2 v252 := good_cutY (p := v252) p247 p252

theorem p254 : PanelGood 2048 1 2 v245 := good_cutX (p := v245) p246 p253

theorem p261 : PanelGood 2048 1 2 v308 := good_cutY (p := v308) p259 p260

theorem p262 : PanelGood 2048 1 2 v302 := good_cutX (p := v302) p258 p261

theorem p264 : PanelGood 2048 1 2 v301 := good_cutY (p := v301) p262 p263

theorem p265 : PanelGood 2048 1 2 v296 := good_cutX (p := v296) p257 p264

theorem p266 : PanelGood 2048 1 2 v292 := good_cutY (p := v292) p256 p265

theorem p267 : PanelGood 2048 1 2 v288 := good_cutX (p := v288) p255 p266

theorem p268 : PanelGood 2048 1 2 v244 := good_cutY (p := v244) p254 p267

theorem p269 : PanelGood 2048 1 2 v237 := good_cutX (p := v237) p245 p268

theorem p274 : PanelGood 2048 1 2 v326 := good_cutY (p := v326) p272 p273

theorem p275 : PanelGood 2048 1 2 v321 := good_cutX (p := v321) p271 p274

theorem p277 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p275 p276

theorem p278 : PanelGood 2048 1 2 v316 := good_cutX (p := v316) p270 p277

theorem p279 : PanelGood 2048 1 2 v236 := good_cutY (p := v236) p269 p278

theorem p280 : PanelGood 2048 1 2 v227 := good_cutX (p := v227) p244 p279

theorem p291 : PanelGood 2048 1 2 v407 := good_cutY (p := v407) p289 p290

theorem p292 : PanelGood 2048 1 2 v402 := good_cutX (p := v402) p288 p291

theorem p293 : PanelGood 2048 1 2 v398 := good_cutY (p := v398) p287 p292

theorem p294 : PanelGood 2048 1 2 v393 := good_cutX (p := v393) p286 p293

theorem p296 : PanelGood 2048 1 2 v392 := good_cutY (p := v392) p294 p295

theorem p297 : PanelGood 2048 1 2 v382 := good_cutX (p := v382) p285 p296

theorem p299 : PanelGood 2048 1 2 v381 := good_cutY (p := v381) p297 p298

theorem p300 : PanelGood 2048 1 2 v377 := good_cutX (p := v377) p284 p299

theorem p301 : PanelGood 2048 1 2 v355 := good_cutY (p := v355) p283 p300

theorem p302 : PanelGood 2048 1 2 v350 := good_cutX (p := v350) p282 p301

theorem p303 : RootsGood 2048 1 2 [v0, v8, v12, v16, v134, v137, v227, v334, v350] (roots 54 68 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p179⟩, ⟨by decide +kernel, p180⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p241⟩, ⟨by decide +kernel, p280⟩, ⟨by decide +kernel, p281⟩, ⟨by decide +kernel, p302⟩, True.intro⟩

theorem p310 : PanelGood 2048 2 3 v31 := good_cutY (p := v31) p308 p309

theorem p312 : PanelGood 2048 2 3 v30 := good_cutX (p := v30) p310 p311

theorem p313 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p307 p312

theorem p315 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p313 p314

theorem p318 : PanelGood 2048 2 3 v73 := good_cutY (p := v73) p316 p317

theorem p320 : PanelGood 2048 2 3 v72 := good_cutX (p := v72) p318 p319

theorem p321 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p315 p320

theorem p323 : PanelGood 2048 2 3 v18 := good_cutX (p := v18) p321 p322

theorem p326 : PanelGood 2048 2 3 v113 := good_cutY (p := v113) p324 p325

theorem p328 : PanelGood 2048 2 3 v112 := good_cutX (p := v112) p326 p327

theorem p330 : PanelGood 2048 2 3 v111 := good_cutY (p := v111) p328 p329

theorem p332 : PanelGood 2048 2 3 v110 := good_cutX (p := v110) p330 p331

theorem p333 : PanelGood 2048 2 3 v17 := good_cutY (p := v17) p323 p332

theorem p335 : PanelGood 2048 2 3 v16 := good_cutX (p := v16) p333 p334

theorem p341 : PanelGood 2048 2 3 v177 := good_cutY (p := v177) p339 p340

theorem p343 : PanelGood 2048 2 3 v176 := good_cutX (p := v176) p341 p342

theorem p344 : PanelGood 2048 2 3 v170 := good_cutY (p := v170) p338 p343

theorem p346 : PanelGood 2048 2 3 v169 := good_cutX (p := v169) p344 p345

theorem p348 : PanelGood 2048 2 3 v168 := good_cutY (p := v168) p346 p347

theorem p350 : PanelGood 2048 2 3 v167 := good_cutX (p := v167) p348 p349

theorem p352 : PanelGood 2048 2 3 v166 := good_cutY (p := v166) p350 p351

theorem p354 : PanelGood 2048 2 3 v165 := good_cutX (p := v165) p352 p353

theorem p355 : PanelGood 2048 2 3 v138 := good_cutY (p := v138) p337 p354

theorem p357 : PanelGood 2048 2 3 v137 := good_cutX (p := v137) p355 p356

theorem p360 : PanelGood 2048 2 3 v228 := good_cutY (p := v228) p358 p359

theorem p367 : PanelGood 2048 2 3 v262 := good_cutY (p := v262) p365 p366

theorem p368 : PanelGood 2048 2 3 v256 := good_cutX (p := v256) p364 p367

theorem p369 : PanelGood 2048 2 3 v252 := good_cutY (p := v252) p363 p368

theorem p370 : PanelGood 2048 2 3 v245 := good_cutX (p := v245) p362 p369

theorem p374 : PanelGood 2048 2 3 v292 := good_cutY (p := v292) p372 p373

theorem p375 : PanelGood 2048 2 3 v288 := good_cutX (p := v288) p371 p374

theorem p376 : PanelGood 2048 2 3 v244 := good_cutY (p := v244) p370 p375

theorem p377 : PanelGood 2048 2 3 v237 := good_cutX (p := v237) p361 p376

theorem p382 : PanelGood 2048 2 3 v326 := good_cutY (p := v326) p380 p381

theorem p383 : PanelGood 2048 2 3 v321 := good_cutX (p := v321) p379 p382

theorem p385 : PanelGood 2048 2 3 v320 := good_cutY (p := v320) p383 p384

theorem p386 : PanelGood 2048 2 3 v316 := good_cutX (p := v316) p378 p385

theorem p387 : PanelGood 2048 2 3 v236 := good_cutY (p := v236) p377 p386

theorem p388 : PanelGood 2048 2 3 v227 := good_cutX (p := v227) p360 p387

theorem p399 : PanelGood 2048 2 3 v407 := good_cutY (p := v407) p397 p398

theorem p400 : PanelGood 2048 2 3 v402 := good_cutX (p := v402) p396 p399

theorem p401 : PanelGood 2048 2 3 v398 := good_cutY (p := v398) p395 p400

theorem p402 : PanelGood 2048 2 3 v393 := good_cutX (p := v393) p394 p401

theorem p404 : PanelGood 2048 2 3 v392 := good_cutY (p := v392) p402 p403

theorem p405 : PanelGood 2048 2 3 v382 := good_cutX (p := v382) p393 p404

theorem p407 : PanelGood 2048 2 3 v381 := good_cutY (p := v381) p405 p406

theorem p408 : PanelGood 2048 2 3 v377 := good_cutX (p := v377) p392 p407

theorem p409 : PanelGood 2048 2 3 v355 := good_cutY (p := v355) p391 p408

end SqPack.Funded.Sliding.Move.Packet54_68
