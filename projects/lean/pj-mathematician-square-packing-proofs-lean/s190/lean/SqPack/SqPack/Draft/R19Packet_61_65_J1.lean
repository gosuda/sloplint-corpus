import SqPack.Draft.R19Packet_61_65_Data

import SqPack.Draft.R19Packet_61_65_J0

import SqPack.Draft.R19Packet_61_65_L0

import SqPack.Draft.R19Packet_61_65_L1

import SqPack.Draft.R19Packet_61_65_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet61_65

theorem p229 : PanelGood 512 1 2 v109 := good_cutY (p := v109) p227 p228

theorem p230 : PanelGood 512 1 2 v102 := good_cutX (p := v102) p226 p229

theorem p232 : PanelGood 512 1 2 v101 := good_cutY (p := v101) p230 p231

theorem p233 : PanelGood 512 1 2 v95 := good_cutX (p := v95) p223 p232

theorem p234 : PanelGood 512 1 2 v87 := good_cutY (p := v87) p222 p233

theorem p238 : PanelGood 512 1 2 v126 := good_cutY (p := v126) p236 p237

theorem p241 : PanelGood 512 1 2 v135 := good_cutY (p := v135) p239 p240

theorem p242 : PanelGood 512 1 2 v125 := good_cutX (p := v125) p238 p241

theorem p244 : PanelGood 512 1 2 v124 := good_cutY (p := v124) p242 p243

theorem p247 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p245 p246

theorem p250 : PanelGood 512 1 2 v158 := good_cutY (p := v158) p248 p249

theorem p251 : PanelGood 512 1 2 v148 := good_cutX (p := v148) p247 p250

theorem p254 : PanelGood 512 1 2 v504 := good_cutY (p := v504) p252 p253

theorem p257 : PanelGood 512 1 2 v515 := good_cutY (p := v515) p255 p256

theorem p258 : PanelGood 512 1 2 v503 := good_cutX (p := v503) p254 p257

theorem p260 : PanelGood 512 1 2 v502 := good_cutY (p := v502) p258 p259

theorem p263 : PanelGood 512 1 2 v527 := good_cutY (p := v527) p261 p262

theorem p266 : PanelGood 512 1 2 v536 := good_cutY (p := v536) p264 p265

theorem p267 : PanelGood 512 1 2 v526 := good_cutX (p := v526) p263 p266

theorem p269 : PanelGood 512 1 2 v525 := good_cutY (p := v525) p267 p268

theorem p270 : PanelGood 512 1 2 v163 := good_cutX (p := v163) p260 p269

theorem p271 : PanelGood 512 1 2 v147 := good_cutY (p := v147) p251 p270

theorem p272 : PanelGood 512 1 2 v123 := good_cutX (p := v123) p244 p271

theorem p273 : PanelGood 512 1 2 v120 := good_cutY (p := v120) p235 p272

theorem p274 : PanelGood 512 1 2 v86 := good_cutX (p := v86) p234 p273

theorem p275 : RootsGood 512 1 2 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p186⟩, ⟨by decide +kernel, p187⟩, ⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p189⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p221⟩, ⟨by decide +kernel, p274⟩, True.intro⟩

theorem p284 : PanelGood 512 2 3 v36 := good_cutY (p := v36) p282 p283

theorem p287 : PanelGood 512 2 3 v47 := good_cutY (p := v47) p285 p286

theorem p288 : PanelGood 512 2 3 v35 := good_cutX (p := v35) p284 p287

theorem p291 : PanelGood 512 2 3 v412 := good_cutY (p := v412) p289 p290

theorem p293 : PanelGood 512 2 3 v411 := good_cutX (p := v411) p291 p292

theorem p295 : PanelGood 512 2 3 v410 := good_cutY (p := v410) p293 p294

theorem p297 : PanelGood 512 2 3 v56 := good_cutX (p := v56) p295 p296

theorem p298 : PanelGood 512 2 3 v34 := good_cutY (p := v34) p288 p297

theorem p301 : PanelGood 512 2 3 v59 := good_cutY (p := v59) p299 p300

theorem p302 : PanelGood 512 2 3 v33 := good_cutX (p := v33) p298 p301

theorem p303 : PanelGood 512 2 3 v25 := good_cutY (p := v25) p281 p302

theorem p306 : PanelGood 512 2 3 v66 := good_cutY (p := v66) p304 p305

theorem p307 : PanelGood 512 2 3 v24 := good_cutX (p := v24) p303 p306

theorem p311 : PanelGood 512 2 3 v83 := good_cutX (p := v83) p309 p310

theorem p316 : PanelGood 512 2 3 v103 := good_cutY (p := v103) p314 p315

theorem p319 : PanelGood 512 2 3 v109 := good_cutY (p := v109) p317 p318

theorem p320 : PanelGood 512 2 3 v102 := good_cutX (p := v102) p316 p319

theorem p322 : PanelGood 512 2 3 v101 := good_cutY (p := v101) p320 p321

theorem p323 : PanelGood 512 2 3 v95 := good_cutX (p := v95) p313 p322

theorem p324 : PanelGood 512 2 3 v87 := good_cutY (p := v87) p312 p323

theorem p328 : PanelGood 512 2 3 v126 := good_cutY (p := v126) p326 p327

theorem p331 : PanelGood 512 2 3 v135 := good_cutY (p := v135) p329 p330

theorem p332 : PanelGood 512 2 3 v125 := good_cutX (p := v125) p328 p331

theorem p334 : PanelGood 512 2 3 v124 := good_cutY (p := v124) p332 p333

theorem p337 : PanelGood 512 2 3 v149 := good_cutY (p := v149) p335 p336

theorem p340 : PanelGood 512 2 3 v158 := good_cutY (p := v158) p338 p339

theorem p341 : PanelGood 512 2 3 v148 := good_cutX (p := v148) p337 p340

theorem p346 : PanelGood 512 2 3 v536 := good_cutY (p := v536) p344 p345

theorem p347 : PanelGood 512 2 3 v526 := good_cutX (p := v526) p343 p346

theorem p349 : PanelGood 512 2 3 v525 := good_cutY (p := v525) p347 p348

theorem p350 : PanelGood 512 2 3 v163 := good_cutX (p := v163) p342 p349

theorem p351 : PanelGood 512 2 3 v147 := good_cutY (p := v147) p341 p350

theorem p352 : PanelGood 512 2 3 v123 := good_cutX (p := v123) p334 p351

theorem p353 : PanelGood 512 2 3 v120 := good_cutY (p := v120) p325 p352

theorem p354 : PanelGood 512 2 3 v86 := good_cutX (p := v86) p324 p353

theorem p355 : RootsGood 512 2 3 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p276⟩, ⟨by decide +kernel, p277⟩, ⟨by decide +kernel, p278⟩, ⟨by decide +kernel, p279⟩, ⟨by decide +kernel, p280⟩, ⟨by decide +kernel, p307⟩, ⟨by decide +kernel, p308⟩, ⟨by decide +kernel, p311⟩, ⟨by decide +kernel, p354⟩, True.intro⟩

theorem p364 : PanelGood 512 3 4 v36 := good_cutY (p := v36) p362 p363

theorem p367 : PanelGood 512 3 4 v47 := good_cutY (p := v47) p365 p366

theorem p368 : PanelGood 512 3 4 v35 := good_cutX (p := v35) p364 p367

theorem p370 : PanelGood 512 3 4 v34 := good_cutY (p := v34) p368 p369

theorem p373 : PanelGood 512 3 4 v59 := good_cutY (p := v59) p371 p372

theorem p374 : PanelGood 512 3 4 v33 := good_cutX (p := v33) p370 p373

theorem p375 : PanelGood 512 3 4 v25 := good_cutY (p := v25) p361 p374

theorem p378 : PanelGood 512 3 4 v66 := good_cutY (p := v66) p376 p377

theorem p379 : PanelGood 512 3 4 v24 := good_cutX (p := v24) p375 p378

theorem p383 : PanelGood 512 3 4 v83 := good_cutX (p := v83) p381 p382

theorem p388 : PanelGood 512 3 4 v103 := good_cutY (p := v103) p386 p387

theorem p391 : PanelGood 512 3 4 v109 := good_cutY (p := v109) p389 p390

theorem p392 : PanelGood 512 3 4 v102 := good_cutX (p := v102) p388 p391

theorem p394 : PanelGood 512 3 4 v101 := good_cutY (p := v101) p392 p393

theorem p395 : PanelGood 512 3 4 v95 := good_cutX (p := v95) p385 p394

theorem p396 : PanelGood 512 3 4 v87 := good_cutY (p := v87) p384 p395

theorem p400 : PanelGood 512 3 4 v126 := good_cutY (p := v126) p398 p399

theorem p403 : PanelGood 512 3 4 v135 := good_cutY (p := v135) p401 p402

theorem p404 : PanelGood 512 3 4 v125 := good_cutX (p := v125) p400 p403

theorem p406 : PanelGood 512 3 4 v124 := good_cutY (p := v124) p404 p405

theorem p409 : PanelGood 512 3 4 v149 := good_cutY (p := v149) p407 p408

theorem p412 : PanelGood 512 3 4 v158 := good_cutY (p := v158) p410 p411

theorem p413 : PanelGood 512 3 4 v148 := good_cutX (p := v148) p409 p412

theorem p415 : PanelGood 512 3 4 v147 := good_cutY (p := v147) p413 p414

theorem p416 : PanelGood 512 3 4 v123 := good_cutX (p := v123) p406 p415

theorem p417 : PanelGood 512 3 4 v120 := good_cutY (p := v120) p397 p416

theorem p418 : PanelGood 512 3 4 v86 := good_cutX (p := v86) p396 p417

theorem p419 : RootsGood 512 3 4 [v0, v8, v12, v16, v21, v24, v78, v83, v86] (roots 61 65 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p356⟩, ⟨by decide +kernel, p357⟩, ⟨by decide +kernel, p358⟩, ⟨by decide +kernel, p359⟩, ⟨by decide +kernel, p360⟩, ⟨by decide +kernel, p379⟩, ⟨by decide +kernel, p380⟩, ⟨by decide +kernel, p383⟩, ⟨by decide +kernel, p418⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet61_65
