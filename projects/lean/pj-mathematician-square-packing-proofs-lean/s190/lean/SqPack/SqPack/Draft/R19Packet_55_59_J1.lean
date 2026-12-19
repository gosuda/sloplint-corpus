import SqPack.Draft.R19Packet_55_59_Data

import SqPack.Draft.R19Packet_55_59_L2

import SqPack.Draft.R19Packet_55_59_L3

import SqPack.Draft.R19Packet_55_59_L4

import SqPack.Draft.R19Packet_55_59_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_59

theorem p222 : PanelGood 2048 3 4 v35 := good_cutY (p := v35) p220 p221

theorem p224 : PanelGood 2048 3 4 v34 := good_cutX (p := v34) p222 p223

theorem p225 : PanelGood 2048 3 4 v23 := good_cutY (p := v23) p219 p224

theorem p227 : PanelGood 2048 3 4 v22 := good_cutX (p := v22) p225 p226

theorem p231 : PanelGood 2048 3 4 v73 := good_cutY (p := v73) p229 p230

theorem p233 : PanelGood 2048 3 4 v72 := good_cutX (p := v72) p231 p232

theorem p234 : PanelGood 2048 3 4 v65 := good_cutY (p := v65) p228 p233

theorem p236 : PanelGood 2048 3 4 v64 := good_cutX (p := v64) p234 p235

theorem p238 : PanelGood 2048 3 4 v63 := good_cutY (p := v63) p236 p237

theorem p241 : PanelGood 2048 3 4 v94 := good_cutY (p := v94) p239 p240

theorem p242 : PanelGood 2048 3 4 v62 := good_cutX (p := v62) p238 p241

theorem p244 : PanelGood 2048 3 4 v61 := good_cutY (p := v61) p242 p243

theorem p246 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p244 p245

theorem p247 : PanelGood 2048 3 4 v21 := good_cutY (p := v21) p227 p246

theorem p250 : PanelGood 2048 3 4 v108 := good_cutY (p := v108) p248 p249

theorem p251 : PanelGood 2048 3 4 v20 := good_cutX (p := v20) p247 p250

theorem p256 : PanelGood 2048 3 4 v123 := good_cutY (p := v123) p254 p255

theorem p262 : PanelGood 2048 3 4 v158 := good_cutY (p := v158) p260 p261

theorem p263 : PanelGood 2048 3 4 v151 := good_cutX (p := v151) p259 p262

theorem p264 : PanelGood 2048 3 4 v146 := good_cutY (p := v146) p258 p263

theorem p265 : PanelGood 2048 3 4 v139 := good_cutX (p := v139) p257 p264

theorem p273 : PanelGood 2048 3 4 v193 := good_cutY (p := v193) p271 p272

theorem p274 : PanelGood 2048 3 4 v187 := good_cutX (p := v187) p270 p273

theorem p275 : PanelGood 2048 3 4 v183 := good_cutY (p := v183) p269 p274

theorem p276 : PanelGood 2048 3 4 v176 := good_cutX (p := v176) p268 p275

theorem p278 : PanelGood 2048 3 4 v175 := good_cutY (p := v175) p276 p277

theorem p279 : PanelGood 2048 3 4 v170 := good_cutX (p := v170) p267 p278

theorem p281 : PanelGood 2048 3 4 v169 := good_cutY (p := v169) p279 p280

theorem p282 : PanelGood 2048 3 4 v165 := good_cutX (p := v165) p266 p281

theorem p283 : PanelGood 2048 3 4 v138 := good_cutY (p := v138) p265 p282

theorem p284 : PanelGood 2048 3 4 v122 := good_cutX (p := v122) p256 p283

theorem p287 : RootsGood 2048 3 4 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p251⟩, ⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p285⟩, ⟨by decide +kernel, p286⟩, True.intro⟩

theorem p294 : PanelGood 2048 4 5 v35 := good_cutY (p := v35) p292 p293

theorem p296 : PanelGood 2048 4 5 v34 := good_cutX (p := v34) p294 p295

theorem p297 : PanelGood 2048 4 5 v23 := good_cutY (p := v23) p291 p296

theorem p299 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p297 p298

theorem p303 : PanelGood 2048 4 5 v73 := good_cutY (p := v73) p301 p302

theorem p305 : PanelGood 2048 4 5 v72 := good_cutX (p := v72) p303 p304

theorem p306 : PanelGood 2048 4 5 v65 := good_cutY (p := v65) p300 p305

theorem p308 : PanelGood 2048 4 5 v64 := good_cutX (p := v64) p306 p307

theorem p310 : PanelGood 2048 4 5 v63 := good_cutY (p := v63) p308 p309

theorem p313 : PanelGood 2048 4 5 v94 := good_cutY (p := v94) p311 p312

theorem p314 : PanelGood 2048 4 5 v62 := good_cutX (p := v62) p310 p313

theorem p316 : PanelGood 2048 4 5 v61 := good_cutY (p := v61) p314 p315

theorem p318 : PanelGood 2048 4 5 v60 := good_cutX (p := v60) p316 p317

theorem p319 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p299 p318

theorem p322 : PanelGood 2048 4 5 v108 := good_cutY (p := v108) p320 p321

theorem p323 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p319 p322

theorem p328 : PanelGood 2048 4 5 v123 := good_cutY (p := v123) p326 p327

theorem p334 : PanelGood 2048 4 5 v158 := good_cutY (p := v158) p332 p333

theorem p335 : PanelGood 2048 4 5 v151 := good_cutX (p := v151) p331 p334

theorem p336 : PanelGood 2048 4 5 v146 := good_cutY (p := v146) p330 p335

theorem p337 : PanelGood 2048 4 5 v139 := good_cutX (p := v139) p329 p336

theorem p345 : PanelGood 2048 4 5 v193 := good_cutY (p := v193) p343 p344

theorem p346 : PanelGood 2048 4 5 v187 := good_cutX (p := v187) p342 p345

theorem p347 : PanelGood 2048 4 5 v183 := good_cutY (p := v183) p341 p346

theorem p348 : PanelGood 2048 4 5 v176 := good_cutX (p := v176) p340 p347

theorem p350 : PanelGood 2048 4 5 v175 := good_cutY (p := v175) p348 p349

theorem p351 : PanelGood 2048 4 5 v170 := good_cutX (p := v170) p339 p350

theorem p353 : PanelGood 2048 4 5 v169 := good_cutY (p := v169) p351 p352

theorem p354 : PanelGood 2048 4 5 v165 := good_cutX (p := v165) p338 p353

theorem p355 : PanelGood 2048 4 5 v138 := good_cutY (p := v138) p337 p354

theorem p356 : PanelGood 2048 4 5 v122 := good_cutX (p := v122) p328 p355

theorem p359 : RootsGood 2048 4 5 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p288⟩, ⟨by decide +kernel, p289⟩, ⟨by decide +kernel, p290⟩, ⟨by decide +kernel, p323⟩, ⟨by decide +kernel, p324⟩, ⟨by decide +kernel, p325⟩, ⟨by decide +kernel, p356⟩, ⟨by decide +kernel, p357⟩, ⟨by decide +kernel, p358⟩, True.intro⟩

theorem p366 : PanelGood 2048 5 6 v35 := good_cutY (p := v35) p364 p365

theorem p368 : PanelGood 2048 5 6 v34 := good_cutX (p := v34) p366 p367

theorem p369 : PanelGood 2048 5 6 v23 := good_cutY (p := v23) p363 p368

theorem p371 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p369 p370

theorem p375 : PanelGood 2048 5 6 v73 := good_cutY (p := v73) p373 p374

theorem p377 : PanelGood 2048 5 6 v72 := good_cutX (p := v72) p375 p376

theorem p378 : PanelGood 2048 5 6 v65 := good_cutY (p := v65) p372 p377

theorem p380 : PanelGood 2048 5 6 v64 := good_cutX (p := v64) p378 p379

theorem p382 : PanelGood 2048 5 6 v63 := good_cutY (p := v63) p380 p381

theorem p385 : PanelGood 2048 5 6 v94 := good_cutY (p := v94) p383 p384

theorem p386 : PanelGood 2048 5 6 v62 := good_cutX (p := v62) p382 p385

theorem p388 : PanelGood 2048 5 6 v61 := good_cutY (p := v61) p386 p387

theorem p390 : PanelGood 2048 5 6 v60 := good_cutX (p := v60) p388 p389

theorem p391 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p371 p390

theorem p394 : PanelGood 2048 5 6 v108 := good_cutY (p := v108) p392 p393

theorem p395 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p391 p394

theorem p400 : PanelGood 2048 5 6 v123 := good_cutY (p := v123) p398 p399

theorem p406 : PanelGood 2048 5 6 v158 := good_cutY (p := v158) p404 p405

theorem p407 : PanelGood 2048 5 6 v151 := good_cutX (p := v151) p403 p406

theorem p408 : PanelGood 2048 5 6 v146 := good_cutY (p := v146) p402 p407

theorem p409 : PanelGood 2048 5 6 v139 := good_cutX (p := v139) p401 p408

theorem p417 : PanelGood 2048 5 6 v193 := good_cutY (p := v193) p415 p416

theorem p418 : PanelGood 2048 5 6 v187 := good_cutX (p := v187) p414 p417

theorem p419 : PanelGood 2048 5 6 v183 := good_cutY (p := v183) p413 p418

theorem p420 : PanelGood 2048 5 6 v176 := good_cutX (p := v176) p412 p419

theorem p422 : PanelGood 2048 5 6 v175 := good_cutY (p := v175) p420 p421

theorem p423 : PanelGood 2048 5 6 v170 := good_cutX (p := v170) p411 p422

theorem p425 : PanelGood 2048 5 6 v169 := good_cutY (p := v169) p423 p424

theorem p426 : PanelGood 2048 5 6 v165 := good_cutX (p := v165) p410 p425

theorem p427 : PanelGood 2048 5 6 v138 := good_cutY (p := v138) p409 p426

theorem p428 : PanelGood 2048 5 6 v122 := good_cutX (p := v122) p400 p427

theorem p431 : RootsGood 2048 5 6 [v0, v10, v16, v20, v115, v119, v122, v203, v207] (roots 55 59 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p361⟩, ⟨by decide +kernel, p362⟩, ⟨by decide +kernel, p395⟩, ⟨by decide +kernel, p396⟩, ⟨by decide +kernel, p397⟩, ⟨by decide +kernel, p428⟩, ⟨by decide +kernel, p429⟩, ⟨by decide +kernel, p430⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_59
