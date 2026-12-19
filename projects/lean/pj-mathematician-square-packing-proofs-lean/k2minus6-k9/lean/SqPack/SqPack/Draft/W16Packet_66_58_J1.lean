import SqPack.Draft.W16Packet_66_58_Data

import SqPack.Draft.W16Packet_66_58_J0

import SqPack.Draft.W16Packet_66_58_L1

import SqPack.Draft.W16Packet_66_58_L2

import SqPack.Draft.W16Packet_66_58_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_58

theorem p211 : PanelGood 1024 1 2 v10 := good_cutX (p := v10) p209 p210

theorem p213 : PanelGood 1024 1 2 v9 := good_cutY (p := v9) p211 p212

theorem p216 : PanelGood 1024 1 2 v54 := good_cutX (p := v54) p214 p215

theorem p218 : PanelGood 1024 1 2 v53 := good_cutY (p := v53) p216 p217

theorem p220 : PanelGood 1024 1 2 v52 := good_cutX (p := v52) p218 p219

theorem p222 : PanelGood 1024 1 2 v51 := good_cutY (p := v51) p220 p221

theorem p223 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p213 p222

theorem p230 : PanelGood 1024 1 2 v101 := good_cutX (p := v101) p228 p229

theorem p231 : PanelGood 1024 1 2 v95 := good_cutY (p := v95) p227 p230

theorem p232 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p226 p231

theorem p233 : PanelGood 1024 1 2 v84 := good_cutY (p := v84) p225 p232

theorem p235 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p233 p234

theorem p236 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p224 p235

theorem p241 : PanelGood 1024 1 2 v121 := good_cutX (p := v121) p239 p240

theorem p242 : PanelGood 1024 1 2 v115 := good_cutY (p := v115) p238 p241

theorem p244 : PanelGood 1024 1 2 v114 := good_cutX (p := v114) p242 p243

theorem p245 : PanelGood 1024 1 2 v109 := good_cutY (p := v109) p237 p244

theorem p246 : PanelGood 1024 1 2 v73 := good_cutX (p := v73) p236 p245

theorem p252 : PanelGood 1024 1 2 v145 := good_cutY (p := v145) p250 p251

theorem p257 : PanelGood 1024 1 2 v328 := good_cutY (p := v328) p255 p256

theorem p258 : PanelGood 1024 1 2 v158 := good_cutX (p := v158) p254 p257

theorem p259 : PanelGood 1024 1 2 v154 := good_cutY (p := v154) p253 p258

theorem p260 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p252 p259

theorem p261 : PanelGood 1024 1 2 v137 := good_cutY (p := v137) p249 p260

theorem p266 : PanelGood 1024 1 2 v171 := good_cutY (p := v171) p264 p265

theorem p271 : PanelGood 1024 1 2 v351 := good_cutY (p := v351) p269 p270

theorem p272 : PanelGood 1024 1 2 v184 := good_cutX (p := v184) p268 p271

theorem p273 : PanelGood 1024 1 2 v180 := good_cutY (p := v180) p267 p272

theorem p274 : PanelGood 1024 1 2 v170 := good_cutX (p := v170) p266 p273

theorem p275 : PanelGood 1024 1 2 v165 := good_cutY (p := v165) p263 p274

theorem p280 : PanelGood 1024 1 2 v197 := good_cutY (p := v197) p278 p279

theorem p283 : PanelGood 1024 1 2 v208 := good_cutY (p := v208) p281 p282

theorem p284 : PanelGood 1024 1 2 v196 := good_cutX (p := v196) p280 p283

theorem p285 : PanelGood 1024 1 2 v191 := good_cutY (p := v191) p277 p284

theorem p287 : PanelGood 1024 1 2 v190 := good_cutX (p := v190) p285 p286

theorem p288 : PanelGood 1024 1 2 v187 := good_cutY (p := v187) p276 p287

theorem p289 : PanelGood 1024 1 2 v164 := good_cutX (p := v164) p275 p288

theorem p290 : PanelGood 1024 1 2 v161 := good_cutY (p := v161) p262 p289

theorem p291 : PanelGood 1024 1 2 v136 := good_cutX (p := v136) p261 p290

theorem p297 : PanelGood 1024 1 2 v385 := good_cutY (p := v385) p295 p296

theorem p300 : PanelGood 1024 1 2 v394 := good_cutY (p := v394) p298 p299

theorem p301 : PanelGood 1024 1 2 v384 := good_cutX (p := v384) p297 p300

theorem p302 : PanelGood 1024 1 2 v377 := good_cutY (p := v377) p294 p301

theorem p306 : PanelGood 1024 1 2 v405 := good_cutY (p := v405) p304 p305

theorem p309 : PanelGood 1024 1 2 v413 := good_cutY (p := v413) p307 p308

theorem p310 : PanelGood 1024 1 2 v404 := good_cutX (p := v404) p306 p309

theorem p311 : PanelGood 1024 1 2 v401 := good_cutY (p := v401) p303 p310

theorem p312 : PanelGood 1024 1 2 v224 := good_cutX (p := v224) p302 p311

theorem p313 : RootsGood 1024 1 2 [v0, v8, v73, v129, v133, v136, v217, v221, v224] (roots 66 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p200⟩, ⟨by decide +kernel, p223⟩, ⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p247⟩, ⟨by decide +kernel, p248⟩, ⟨by decide +kernel, p291⟩, ⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p312⟩, True.intro⟩

theorem p318 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p316 p317

theorem p320 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p318 p319

theorem p321 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p315 p320

theorem p323 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p321 p322

theorem p325 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p323 p324

theorem p327 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p325 p326

theorem p331 : PanelGood 512 1 2 v625 := good_cutX (p := v625) p329 p330

theorem p333 : PanelGood 512 1 2 v624 := good_cutY (p := v624) p331 p332

theorem p334 : PanelGood 512 1 2 v618 := good_cutX (p := v618) p328 p333

theorem p336 : PanelGood 512 1 2 v55 := good_cutY (p := v55) p334 p335

theorem p338 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p336 p337

theorem p340 : PanelGood 512 1 2 v53 := good_cutY (p := v53) p338 p339

theorem p342 : PanelGood 512 1 2 v52 := good_cutX (p := v52) p340 p341

theorem p344 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p342 p343

theorem p345 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p327 p344

theorem p356 : PanelGood 512 1 2 v693 := good_cutX (p := v693) p354 p355

theorem p357 : PanelGood 512 1 2 v686 := good_cutY (p := v686) p353 p356

theorem p359 : PanelGood 512 1 2 v685 := good_cutX (p := v685) p357 p358

theorem p360 : PanelGood 512 1 2 v678 := good_cutY (p := v678) p352 p359

theorem p362 : PanelGood 512 1 2 v677 := good_cutX (p := v677) p360 p361

theorem p363 : PanelGood 512 1 2 v105 := good_cutY (p := v105) p351 p362

theorem p364 : PanelGood 512 1 2 v101 := good_cutX (p := v101) p350 p363

theorem p365 : PanelGood 512 1 2 v95 := good_cutY (p := v95) p349 p364

theorem p366 : PanelGood 512 1 2 v91 := good_cutX (p := v91) p348 p365

theorem p367 : PanelGood 512 1 2 v84 := good_cutY (p := v84) p347 p366

theorem p369 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p367 p368

theorem p370 : PanelGood 512 1 2 v74 := good_cutY (p := v74) p346 p369

theorem p378 : PanelGood 512 1 2 v728 := good_cutX (p := v728) p376 p377

theorem p379 : PanelGood 512 1 2 v723 := good_cutY (p := v723) p375 p378

theorem p380 : PanelGood 512 1 2 v719 := good_cutX (p := v719) p374 p379

theorem p381 : PanelGood 512 1 2 v122 := good_cutY (p := v122) p373 p380

theorem p383 : PanelGood 512 1 2 v121 := good_cutX (p := v121) p381 p382

theorem p384 : PanelGood 512 1 2 v115 := good_cutY (p := v115) p372 p383

theorem p395 : PanelGood 512 1 2 v776 := good_cutY (p := v776) p393 p394

theorem p398 : PanelGood 512 1 2 v786 := good_cutY (p := v786) p396 p397

theorem p399 : PanelGood 512 1 2 v775 := good_cutX (p := v775) p395 p398

theorem p400 : PanelGood 512 1 2 v770 := good_cutY (p := v770) p392 p399

theorem p401 : PanelGood 512 1 2 v765 := good_cutX (p := v765) p391 p400

theorem p402 : PanelGood 512 1 2 v760 := good_cutY (p := v760) p390 p401

theorem p403 : PanelGood 512 1 2 v755 := good_cutX (p := v755) p389 p402

theorem p404 : PanelGood 512 1 2 v749 := good_cutY (p := v749) p388 p403

theorem p410 : PanelGood 512 1 2 v810 := good_cutY (p := v810) p408 p409

theorem p413 : PanelGood 512 1 2 v818 := good_cutY (p := v818) p411 p412

theorem p414 : PanelGood 512 1 2 v809 := good_cutX (p := v809) p410 p413

theorem p415 : PanelGood 512 1 2 v804 := good_cutY (p := v804) p407 p414

theorem p419 : PanelGood 512 1 2 v830 := good_cutY (p := v830) p417 p418

theorem p422 : PanelGood 512 1 2 v838 := good_cutY (p := v838) p420 p421

end SqPack.Funded.W16.Sliding.Move.Packet66_58
