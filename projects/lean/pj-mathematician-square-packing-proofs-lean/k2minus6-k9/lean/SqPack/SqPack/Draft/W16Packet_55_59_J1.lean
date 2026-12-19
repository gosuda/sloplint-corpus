import SqPack.Draft.W16Packet_55_59_Data

import SqPack.Draft.W16Packet_55_59_J0

import SqPack.Draft.W16Packet_55_59_L2

import SqPack.Draft.W16Packet_55_59_L3

import SqPack.Draft.W16Packet_55_59_L4

import SqPack.Draft.W16Packet_55_59_L5

import SqPack.Draft.W16Packet_55_59_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_59

theorem p214 : PanelGood 2048 2 3 v130 := good_cutY (p := v130) p212 p213

theorem p215 : PanelGood 2048 2 3 v20 := good_cutX (p := v20) p211 p214

theorem p220 : PanelGood 2048 2 3 v145 := good_cutY (p := v145) p218 p219

theorem p226 : PanelGood 2048 2 3 v180 := good_cutY (p := v180) p224 p225

theorem p227 : PanelGood 2048 2 3 v173 := good_cutX (p := v173) p223 p226

theorem p228 : PanelGood 2048 2 3 v168 := good_cutY (p := v168) p222 p227

theorem p229 : PanelGood 2048 2 3 v161 := good_cutX (p := v161) p221 p228

theorem p240 : PanelGood 2048 2 3 v233 := good_cutY (p := v233) p238 p239

theorem p241 : PanelGood 2048 2 3 v226 := good_cutX (p := v226) p237 p240

theorem p243 : PanelGood 2048 2 3 v225 := good_cutY (p := v225) p241 p242

theorem p244 : PanelGood 2048 2 3 v219 := good_cutX (p := v219) p236 p243

theorem p245 : PanelGood 2048 2 3 v215 := good_cutY (p := v215) p235 p244

theorem p246 : PanelGood 2048 2 3 v209 := good_cutX (p := v209) p234 p245

theorem p247 : PanelGood 2048 2 3 v205 := good_cutY (p := v205) p233 p246

theorem p248 : PanelGood 2048 2 3 v198 := good_cutX (p := v198) p232 p247

theorem p250 : PanelGood 2048 2 3 v197 := good_cutY (p := v197) p248 p249

theorem p251 : PanelGood 2048 2 3 v192 := good_cutX (p := v192) p231 p250

theorem p253 : PanelGood 2048 2 3 v191 := good_cutY (p := v191) p251 p252

theorem p254 : PanelGood 2048 2 3 v187 := good_cutX (p := v187) p230 p253

theorem p255 : PanelGood 2048 2 3 v160 := good_cutY (p := v160) p229 p254

theorem p256 : PanelGood 2048 2 3 v144 := good_cutX (p := v144) p220 p255

theorem p259 : RootsGood 2048 2 3 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p177⟩, ⟨by decide +kernel, p178⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p256⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p258⟩, True.intro⟩

theorem p266 : PanelGood 2048 3 4 v35 := good_cutY (p := v35) p264 p265

theorem p268 : PanelGood 2048 3 4 v34 := good_cutX (p := v34) p266 p267

theorem p269 : PanelGood 2048 3 4 v23 := good_cutY (p := v23) p263 p268

theorem p271 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p269 p270

theorem p275 : PanelGood 2048 3 4 v73 := good_cutY (p := v73) p273 p274

theorem p277 : PanelGood 2048 3 4 v72 := good_cutX (p := v72) p275 p276

theorem p278 : PanelGood 2048 3 4 v65 := good_cutY (p := v65) p272 p277

theorem p280 : PanelGood 2048 3 4 v64 := good_cutX (p := v64) p278 p279

theorem p282 : PanelGood 2048 3 4 v63 := good_cutY (p := v63) p280 p281

theorem p285 : PanelGood 2048 3 4 v116 := good_cutY (p := v116) p283 p284

theorem p286 : PanelGood 2048 3 4 v62 := good_cutX (p := v62) p282 p285

theorem p288 : PanelGood 2048 3 4 v61 := good_cutY (p := v61) p286 p287

theorem p290 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p288 p289

theorem p291 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p271 p290

theorem p294 : PanelGood 2048 3 4 v130 := good_cutY (p := v130) p292 p293

theorem p295 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p291 p294

theorem p300 : PanelGood 2048 3 4 v145 := good_cutY (p := v145) p298 p299

theorem p306 : PanelGood 2048 3 4 v180 := good_cutY (p := v180) p304 p305

theorem p307 : PanelGood 2048 3 4 v173 := good_cutX (p := v173) p303 p306

theorem p308 : PanelGood 2048 3 4 v168 := good_cutY (p := v168) p302 p307

theorem p309 : PanelGood 2048 3 4 v161 := good_cutX (p := v161) p301 p308

theorem p319 : PanelGood 2048 3 4 v225 := good_cutY (p := v225) p317 p318

theorem p320 : PanelGood 2048 3 4 v219 := good_cutX (p := v219) p316 p319

theorem p321 : PanelGood 2048 3 4 v215 := good_cutY (p := v215) p315 p320

theorem p322 : PanelGood 2048 3 4 v209 := good_cutX (p := v209) p314 p321

theorem p323 : PanelGood 2048 3 4 v205 := good_cutY (p := v205) p313 p322

theorem p324 : PanelGood 2048 3 4 v198 := good_cutX (p := v198) p312 p323

theorem p326 : PanelGood 2048 3 4 v197 := good_cutY (p := v197) p324 p325

theorem p327 : PanelGood 2048 3 4 v192 := good_cutX (p := v192) p311 p326

theorem p329 : PanelGood 2048 3 4 v191 := good_cutY (p := v191) p327 p328

theorem p330 : PanelGood 2048 3 4 v187 := good_cutX (p := v187) p310 p329

theorem p331 : PanelGood 2048 3 4 v160 := good_cutY (p := v160) p309 p330

theorem p332 : PanelGood 2048 3 4 v144 := good_cutX (p := v144) p300 p331

theorem p335 : RootsGood 2048 3 4 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p297⟩, ⟨by decide +kernel, p332⟩, ⟨by decide +kernel, p333⟩, ⟨by decide +kernel, p334⟩, True.intro⟩

theorem p342 : PanelGood 2048 4 5 v35 := good_cutY (p := v35) p340 p341

theorem p344 : PanelGood 2048 4 5 v34 := good_cutX (p := v34) p342 p343

theorem p345 : PanelGood 2048 4 5 v23 := good_cutY (p := v23) p339 p344

theorem p347 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p345 p346

theorem p351 : PanelGood 2048 4 5 v73 := good_cutY (p := v73) p349 p350

theorem p353 : PanelGood 2048 4 5 v72 := good_cutX (p := v72) p351 p352

theorem p354 : PanelGood 2048 4 5 v65 := good_cutY (p := v65) p348 p353

theorem p356 : PanelGood 2048 4 5 v64 := good_cutX (p := v64) p354 p355

theorem p358 : PanelGood 2048 4 5 v63 := good_cutY (p := v63) p356 p357

theorem p361 : PanelGood 2048 4 5 v116 := good_cutY (p := v116) p359 p360

theorem p362 : PanelGood 2048 4 5 v62 := good_cutX (p := v62) p358 p361

theorem p364 : PanelGood 2048 4 5 v61 := good_cutY (p := v61) p362 p363

theorem p366 : PanelGood 2048 4 5 v60 := good_cutX (p := v60) p364 p365

theorem p367 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p347 p366

theorem p370 : PanelGood 2048 4 5 v130 := good_cutY (p := v130) p368 p369

theorem p371 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p367 p370

theorem p376 : PanelGood 2048 4 5 v145 := good_cutY (p := v145) p374 p375

theorem p382 : PanelGood 2048 4 5 v180 := good_cutY (p := v180) p380 p381

theorem p383 : PanelGood 2048 4 5 v173 := good_cutX (p := v173) p379 p382

theorem p384 : PanelGood 2048 4 5 v168 := good_cutY (p := v168) p378 p383

theorem p385 : PanelGood 2048 4 5 v161 := good_cutX (p := v161) p377 p384

theorem p395 : PanelGood 2048 4 5 v225 := good_cutY (p := v225) p393 p394

theorem p396 : PanelGood 2048 4 5 v219 := good_cutX (p := v219) p392 p395

theorem p397 : PanelGood 2048 4 5 v215 := good_cutY (p := v215) p391 p396

theorem p398 : PanelGood 2048 4 5 v209 := good_cutX (p := v209) p390 p397

theorem p399 : PanelGood 2048 4 5 v205 := good_cutY (p := v205) p389 p398

theorem p400 : PanelGood 2048 4 5 v198 := good_cutX (p := v198) p388 p399

theorem p402 : PanelGood 2048 4 5 v197 := good_cutY (p := v197) p400 p401

theorem p403 : PanelGood 2048 4 5 v192 := good_cutX (p := v192) p387 p402

theorem p405 : PanelGood 2048 4 5 v191 := good_cutY (p := v191) p403 p404

theorem p406 : PanelGood 2048 4 5 v187 := good_cutX (p := v187) p386 p405

theorem p407 : PanelGood 2048 4 5 v160 := good_cutY (p := v160) p385 p406

theorem p408 : PanelGood 2048 4 5 v144 := good_cutX (p := v144) p376 p407

theorem p411 : RootsGood 2048 4 5 [v0, v10, v16, v20, v137, v141, v144, v245, v249] (roots 55 59 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p336⟩, ⟨by decide +kernel, p337⟩, ⟨by decide +kernel, p338⟩, ⟨by decide +kernel, p371⟩, ⟨by decide +kernel, p372⟩, ⟨by decide +kernel, p373⟩, ⟨by decide +kernel, p408⟩, ⟨by decide +kernel, p409⟩, ⟨by decide +kernel, p410⟩, True.intro⟩

theorem p418 : PanelGood 2048 5 6 v35 := good_cutY (p := v35) p416 p417

theorem p420 : PanelGood 2048 5 6 v34 := good_cutX (p := v34) p418 p419

theorem p421 : PanelGood 2048 5 6 v23 := good_cutY (p := v23) p415 p420

theorem p423 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p421 p422

theorem p427 : PanelGood 2048 5 6 v73 := good_cutY (p := v73) p425 p426

theorem p429 : PanelGood 2048 5 6 v72 := good_cutX (p := v72) p427 p428

end SqPack.Funded.W16.Sliding.Move.Packet55_59
