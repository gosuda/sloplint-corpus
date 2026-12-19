import SqPack.Draft.W16Packet_54_66_Data

import SqPack.Draft.W16Packet_54_66_J0

import SqPack.Draft.W16Packet_54_66_L2

import SqPack.Draft.W16Packet_54_66_L3

import SqPack.Draft.W16Packet_54_66_L4

import SqPack.Draft.W16Packet_54_66_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_66

theorem p205 : PanelGood 2048 1 2 v20 := good_cutX (p := v20) p203 p204

theorem p207 : PanelGood 2048 1 2 v19 := good_cutY (p := v19) p205 p206

theorem p209 : PanelGood 2048 1 2 v18 := good_cutX (p := v18) p207 p208

theorem p213 : PanelGood 2048 1 2 v93 := good_cutY (p := v93) p211 p212

theorem p215 : PanelGood 2048 1 2 v92 := good_cutX (p := v92) p213 p214

theorem p216 : PanelGood 2048 1 2 v86 := good_cutY (p := v86) p210 p215

theorem p218 : PanelGood 2048 1 2 v85 := good_cutX (p := v85) p216 p217

theorem p220 : PanelGood 2048 1 2 v84 := good_cutY (p := v84) p218 p219

theorem p222 : PanelGood 2048 1 2 v83 := good_cutX (p := v83) p220 p221

theorem p224 : PanelGood 2048 1 2 v82 := good_cutY (p := v82) p222 p223

theorem p226 : PanelGood 2048 1 2 v81 := good_cutX (p := v81) p224 p225

theorem p227 : PanelGood 2048 1 2 v17 := good_cutY (p := v17) p209 p226

theorem p229 : PanelGood 2048 1 2 v16 := good_cutX (p := v16) p227 p228

theorem p234 : PanelGood 2048 1 2 v160 := good_cutY (p := v160) p232 p233

theorem p236 : PanelGood 2048 1 2 v159 := good_cutX (p := v159) p234 p235

theorem p237 : PanelGood 2048 1 2 v132 := good_cutY (p := v132) p231 p236

theorem p239 : PanelGood 2048 1 2 v131 := good_cutX (p := v131) p237 p238

theorem p242 : PanelGood 2048 1 2 v179 := good_cutY (p := v179) p240 p241

theorem p244 : PanelGood 2048 1 2 v178 := good_cutX (p := v178) p242 p243

theorem p247 : PanelGood 2048 1 2 v194 := good_cutY (p := v194) p245 p246

theorem p249 : PanelGood 2048 1 2 v193 := good_cutX (p := v193) p247 p248

theorem p251 : PanelGood 2048 1 2 v192 := good_cutY (p := v192) p249 p250

theorem p253 : PanelGood 2048 1 2 v191 := good_cutX (p := v191) p251 p252

theorem p254 : PanelGood 2048 1 2 v177 := good_cutY (p := v177) p244 p253

theorem p256 : PanelGood 2048 1 2 v176 := good_cutX (p := v176) p254 p255

theorem p257 : PanelGood 2048 1 2 v130 := good_cutY (p := v130) p239 p256

theorem p259 : PanelGood 2048 1 2 v129 := good_cutX (p := v129) p257 p258

theorem p270 : PanelGood 2048 1 2 v271 := good_cutY (p := v271) p268 p269

theorem p271 : PanelGood 2048 1 2 v264 := good_cutX (p := v264) p267 p270

theorem p273 : PanelGood 2048 1 2 v263 := good_cutY (p := v263) p271 p272

theorem p274 : PanelGood 2048 1 2 v257 := good_cutX (p := v257) p266 p273

theorem p275 : PanelGood 2048 1 2 v253 := good_cutY (p := v253) p265 p274

theorem p276 : PanelGood 2048 1 2 v247 := good_cutX (p := v247) p264 p275

theorem p277 : PanelGood 2048 1 2 v243 := good_cutY (p := v243) p263 p276

theorem p278 : PanelGood 2048 1 2 v236 := good_cutX (p := v236) p262 p277

theorem p280 : PanelGood 2048 1 2 v235 := good_cutY (p := v235) p278 p279

theorem p281 : PanelGood 2048 1 2 v228 := good_cutX (p := v228) p261 p280

theorem p289 : PanelGood 2048 1 2 v308 := good_cutY (p := v308) p287 p288

theorem p290 : PanelGood 2048 1 2 v303 := good_cutX (p := v303) p286 p289

theorem p291 : PanelGood 2048 1 2 v299 := good_cutY (p := v299) p285 p290

theorem p292 : PanelGood 2048 1 2 v293 := good_cutX (p := v293) p284 p291

theorem p294 : PanelGood 2048 1 2 v292 := good_cutY (p := v292) p292 p293

theorem p295 : PanelGood 2048 1 2 v286 := good_cutX (p := v286) p283 p294

theorem p297 : PanelGood 2048 1 2 v285 := good_cutY (p := v285) p295 p296

theorem p298 : PanelGood 2048 1 2 v281 := good_cutX (p := v281) p282 p297

theorem p299 : PanelGood 2048 1 2 v227 := good_cutY (p := v227) p281 p298

theorem p300 : PanelGood 2048 1 2 v218 := good_cutX (p := v218) p260 p299

theorem p308 : PanelGood 2048 1 2 v349 := good_cutX (p := v349) p306 p307

theorem p309 : PanelGood 2048 1 2 v344 := good_cutY (p := v344) p305 p308

theorem p310 : PanelGood 2048 1 2 v338 := good_cutX (p := v338) p304 p309

theorem p313 : PanelGood 2048 1 2 v357 := good_cutX (p := v357) p311 p312

theorem p314 : PanelGood 2048 1 2 v337 := good_cutY (p := v337) p310 p313

theorem p315 : PanelGood 2048 1 2 v331 := good_cutX (p := v331) p303 p314

theorem p318 : PanelGood 2048 1 2 v364 := good_cutX (p := v364) p316 p317

theorem p319 : PanelGood 2048 1 2 v330 := good_cutY (p := v330) p315 p318

theorem p320 : PanelGood 2048 1 2 v324 := good_cutX (p := v324) p302 p319

theorem p323 : PanelGood 2048 1 2 v371 := good_cutX (p := v371) p321 p322

theorem p324 : PanelGood 2048 1 2 v323 := good_cutY (p := v323) p320 p323

theorem p325 : PanelGood 2048 1 2 v318 := good_cutX (p := v318) p301 p324

theorem p332 : PanelGood 2048 1 2 v414 := good_cutY (p := v414) p330 p331

theorem p333 : PanelGood 2048 1 2 v410 := good_cutX (p := v410) p329 p332

theorem p334 : PanelGood 2048 1 2 v388 := good_cutY (p := v388) p328 p333

theorem p335 : PanelGood 2048 1 2 v382 := good_cutX (p := v382) p327 p334

theorem p340 : PanelGood 2048 1 2 v429 := good_cutY (p := v429) p338 p339

theorem p341 : PanelGood 2048 1 2 v424 := good_cutX (p := v424) p337 p340

theorem p346 : PanelGood 2048 1 2 v445 := good_cutY (p := v445) p344 p345

theorem p347 : PanelGood 2048 1 2 v439 := good_cutX (p := v439) p343 p346

theorem p349 : PanelGood 2048 1 2 v438 := good_cutY (p := v438) p347 p348

theorem p350 : PanelGood 2048 1 2 v435 := good_cutX (p := v435) p342 p349

theorem p351 : PanelGood 2048 1 2 v423 := good_cutY (p := v423) p341 p350

theorem p352 : PanelGood 2048 1 2 v420 := good_cutX (p := v420) p336 p351

theorem p353 : PanelGood 2048 1 2 v381 := good_cutY (p := v381) p335 p352

theorem p354 : PanelGood 2048 1 2 v376 := good_cutX (p := v376) p326 p353

theorem p355 : RootsGood 2048 1 2 [v0, v8, v12, v16, v126, v129, v218, v318, v376] (roots 54 66 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p229⟩, ⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p300⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p354⟩, True.intro⟩

theorem p363 : PanelGood 2048 2 3 v41 := good_cutY (p := v41) p361 p362

theorem p365 : PanelGood 2048 2 3 v40 := good_cutX (p := v40) p363 p364

theorem p367 : PanelGood 2048 2 3 v39 := good_cutY (p := v39) p365 p366

theorem p369 : PanelGood 2048 2 3 v38 := good_cutX (p := v38) p367 p368

theorem p370 : PanelGood 2048 2 3 v31 := good_cutY (p := v31) p360 p369

theorem p372 : PanelGood 2048 2 3 v30 := good_cutX (p := v30) p370 p371

theorem p373 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p359 p372

theorem p375 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p373 p374

theorem p377 : PanelGood 2048 2 3 v19 := good_cutY (p := v19) p375 p376

theorem p379 : PanelGood 2048 2 3 v18 := good_cutX (p := v18) p377 p378

theorem p382 : PanelGood 2048 2 3 v84 := good_cutY (p := v84) p380 p381

theorem p384 : PanelGood 2048 2 3 v83 := good_cutX (p := v83) p382 p383

theorem p386 : PanelGood 2048 2 3 v82 := good_cutY (p := v82) p384 p385

theorem p388 : PanelGood 2048 2 3 v81 := good_cutX (p := v81) p386 p387

theorem p389 : PanelGood 2048 2 3 v17 := good_cutY (p := v17) p379 p388

theorem p391 : PanelGood 2048 2 3 v16 := good_cutX (p := v16) p389 p390

theorem p396 : PanelGood 2048 2 3 v160 := good_cutY (p := v160) p394 p395

theorem p398 : PanelGood 2048 2 3 v159 := good_cutX (p := v159) p396 p397

theorem p399 : PanelGood 2048 2 3 v132 := good_cutY (p := v132) p393 p398

theorem p401 : PanelGood 2048 2 3 v131 := good_cutX (p := v131) p399 p400

theorem p404 : PanelGood 2048 2 3 v179 := good_cutY (p := v179) p402 p403

theorem p406 : PanelGood 2048 2 3 v178 := good_cutX (p := v178) p404 p405

end SqPack.Funded.W16.Sliding.Move.Packet54_66
