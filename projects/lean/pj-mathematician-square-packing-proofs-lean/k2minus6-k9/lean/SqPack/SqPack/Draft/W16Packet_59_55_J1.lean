import SqPack.Draft.W16Packet_59_55_Data

import SqPack.Draft.W16Packet_59_55_J0

import SqPack.Draft.W16Packet_59_55_L2

import SqPack.Draft.W16Packet_59_55_L3

import SqPack.Draft.W16Packet_59_55_L4

import SqPack.Draft.W16Packet_59_55_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet59_55

theorem p226 : PanelGood 512 1 2 v146 := good_cutY (p := v146) p224 p225

theorem p227 : PanelGood 512 1 2 v142 := good_cutX (p := v142) p219 p226

theorem p228 : PanelGood 512 1 2 v113 := good_cutY (p := v113) p216 p227

theorem p229 : PanelGood 512 1 2 v85 := good_cutX (p := v85) p205 p228

theorem p234 : PanelGood 512 1 2 v163 := good_cutY (p := v163) p232 p233

theorem p237 : PanelGood 512 1 2 v176 := good_cutY (p := v176) p235 p236

theorem p238 : PanelGood 512 1 2 v162 := good_cutX (p := v162) p234 p237

theorem p239 : RootsGood 512 1 2 [v0, v10, v16, v75, v81, v85, v152, v158, v162] (roots 59 55 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p170⟩, ⟨by decide +kernel, p173⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p198⟩, ⟨by decide +kernel, p229⟩, ⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p238⟩, True.intro⟩

theorem p243 : PanelGood 512 2 3 v10 := good_cutX (p := v10) p241 p242

theorem p247 : PanelGood 512 2 3 v31 := good_cutY (p := v31) p245 p246

theorem p249 : PanelGood 512 2 3 v30 := good_cutX (p := v30) p247 p248

theorem p250 : PanelGood 512 2 3 v19 := good_cutY (p := v19) p244 p249

theorem p252 : PanelGood 512 2 3 v18 := good_cutX (p := v18) p250 p251

theorem p255 : PanelGood 512 2 3 v495 := good_cutY (p := v495) p253 p254

theorem p257 : PanelGood 512 2 3 v57 := good_cutX (p := v57) p255 p256

theorem p259 : PanelGood 512 2 3 v56 := good_cutY (p := v56) p257 p258

theorem p261 : PanelGood 512 2 3 v55 := good_cutX (p := v55) p259 p260

theorem p262 : PanelGood 512 2 3 v17 := good_cutY (p := v17) p252 p261

theorem p265 : PanelGood 512 2 3 v67 := good_cutY (p := v67) p263 p264

theorem p266 : PanelGood 512 2 3 v16 := good_cutX (p := v16) p262 p265

theorem p272 : PanelGood 512 2 3 v97 := good_cutY (p := v97) p270 p271

theorem p273 : PanelGood 512 2 3 v87 := good_cutX (p := v87) p269 p272

theorem p275 : PanelGood 512 2 3 v86 := good_cutY (p := v86) p273 p274

theorem p278 : PanelGood 512 2 3 v115 := good_cutY (p := v115) p276 p277

theorem p283 : PanelGood 512 2 3 v136 := good_cutY (p := v136) p281 p282

theorem p284 : PanelGood 512 2 3 v129 := good_cutX (p := v129) p280 p283

theorem p285 : PanelGood 512 2 3 v126 := good_cutY (p := v126) p279 p284

theorem p286 : PanelGood 512 2 3 v114 := good_cutX (p := v114) p278 p285

theorem p289 : PanelGood 512 2 3 v143 := good_cutY (p := v143) p287 p288

theorem p293 : PanelGood 512 2 3 v584 := good_cutY (p := v584) p291 p292

theorem p294 : PanelGood 512 2 3 v147 := good_cutX (p := v147) p290 p293

theorem p296 : PanelGood 512 2 3 v146 := good_cutY (p := v146) p294 p295

theorem p297 : PanelGood 512 2 3 v142 := good_cutX (p := v142) p289 p296

theorem p298 : PanelGood 512 2 3 v113 := good_cutY (p := v113) p286 p297

theorem p299 : PanelGood 512 2 3 v85 := good_cutX (p := v85) p275 p298

theorem p304 : PanelGood 512 2 3 v163 := good_cutY (p := v163) p302 p303

theorem p307 : PanelGood 512 2 3 v176 := good_cutY (p := v176) p305 p306

theorem p308 : PanelGood 512 2 3 v162 := good_cutX (p := v162) p304 p307

theorem p309 : RootsGood 512 2 3 [v0, v10, v16, v75, v81, v85, v152, v158, v162] (roots 59 55 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p240⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p266⟩, ⟨by decide +kernel, p267⟩, ⟨by decide +kernel, p268⟩, ⟨by decide +kernel, p299⟩, ⟨by decide +kernel, p300⟩, ⟨by decide +kernel, p301⟩, ⟨by decide +kernel, p308⟩, True.intro⟩

theorem p313 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p311 p312

theorem p317 : PanelGood 512 3 4 v31 := good_cutY (p := v31) p315 p316

theorem p320 : PanelGood 512 3 4 v45 := good_cutY (p := v45) p318 p319

theorem p321 : PanelGood 512 3 4 v30 := good_cutX (p := v30) p317 p320

theorem p322 : PanelGood 512 3 4 v19 := good_cutY (p := v19) p314 p321

theorem p324 : PanelGood 512 3 4 v18 := good_cutX (p := v18) p322 p323

theorem p327 : PanelGood 512 3 4 v495 := good_cutY (p := v495) p325 p326

theorem p329 : PanelGood 512 3 4 v57 := good_cutX (p := v57) p327 p328

theorem p331 : PanelGood 512 3 4 v56 := good_cutY (p := v56) p329 p330

theorem p333 : PanelGood 512 3 4 v55 := good_cutX (p := v55) p331 p332

theorem p334 : PanelGood 512 3 4 v17 := good_cutY (p := v17) p324 p333

theorem p337 : PanelGood 512 3 4 v67 := good_cutY (p := v67) p335 p336

theorem p338 : PanelGood 512 3 4 v16 := good_cutX (p := v16) p334 p337

theorem p344 : PanelGood 512 3 4 v97 := good_cutY (p := v97) p342 p343

theorem p345 : PanelGood 512 3 4 v87 := good_cutX (p := v87) p341 p344

theorem p347 : PanelGood 512 3 4 v86 := good_cutY (p := v86) p345 p346

theorem p350 : PanelGood 512 3 4 v115 := good_cutY (p := v115) p348 p349

theorem p355 : PanelGood 512 3 4 v136 := good_cutY (p := v136) p353 p354

theorem p356 : PanelGood 512 3 4 v129 := good_cutX (p := v129) p352 p355

theorem p357 : PanelGood 512 3 4 v126 := good_cutY (p := v126) p351 p356

theorem p358 : PanelGood 512 3 4 v114 := good_cutX (p := v114) p350 p357

theorem p361 : PanelGood 512 3 4 v143 := good_cutY (p := v143) p359 p360

theorem p365 : PanelGood 512 3 4 v584 := good_cutY (p := v584) p363 p364

theorem p366 : PanelGood 512 3 4 v147 := good_cutX (p := v147) p362 p365

theorem p368 : PanelGood 512 3 4 v146 := good_cutY (p := v146) p366 p367

theorem p369 : PanelGood 512 3 4 v142 := good_cutX (p := v142) p361 p368

theorem p370 : PanelGood 512 3 4 v113 := good_cutY (p := v113) p358 p369

theorem p371 : PanelGood 512 3 4 v85 := good_cutX (p := v85) p347 p370

theorem p376 : PanelGood 512 3 4 v163 := good_cutY (p := v163) p374 p375

theorem p379 : PanelGood 512 3 4 v176 := good_cutY (p := v176) p377 p378

theorem p380 : PanelGood 512 3 4 v162 := good_cutX (p := v162) p376 p379

theorem p381 : RootsGood 512 3 4 [v0, v10, v16, v75, v81, v85, v152, v158, v162] (roots 59 55 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p310⟩, ⟨by decide +kernel, p313⟩, ⟨by decide +kernel, p338⟩, ⟨by decide +kernel, p339⟩, ⟨by decide +kernel, p340⟩, ⟨by decide +kernel, p371⟩, ⟨by decide +kernel, p372⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p380⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet59_55
