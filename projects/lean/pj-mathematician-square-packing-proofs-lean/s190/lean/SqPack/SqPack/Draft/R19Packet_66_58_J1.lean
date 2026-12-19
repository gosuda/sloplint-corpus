import SqPack.Draft.R19Packet_66_58_Data

import SqPack.Draft.R19Packet_66_58_J0

import SqPack.Draft.R19Packet_66_58_L1

import SqPack.Draft.R19Packet_66_58_L2

import SqPack.Draft.R19Packet_66_58_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_58

theorem p211 : PanelGood 1024 1 2 v8 := good_cutX (p := v8) p201 p210

theorem p218 : PanelGood 1024 1 2 v101 := good_cutX (p := v101) p216 p217

theorem p219 : PanelGood 1024 1 2 v95 := good_cutY (p := v95) p215 p218

theorem p220 : PanelGood 1024 1 2 v91 := good_cutX (p := v91) p214 p219

theorem p221 : PanelGood 1024 1 2 v84 := good_cutY (p := v84) p213 p220

theorem p223 : PanelGood 1024 1 2 v83 := good_cutX (p := v83) p221 p222

theorem p224 : PanelGood 1024 1 2 v74 := good_cutY (p := v74) p212 p223

theorem p229 : PanelGood 1024 1 2 v121 := good_cutX (p := v121) p227 p228

theorem p230 : PanelGood 1024 1 2 v115 := good_cutY (p := v115) p226 p229

theorem p232 : PanelGood 1024 1 2 v114 := good_cutX (p := v114) p230 p231

theorem p233 : PanelGood 1024 1 2 v109 := good_cutY (p := v109) p225 p232

theorem p234 : PanelGood 1024 1 2 v73 := good_cutX (p := v73) p224 p233

theorem p240 : PanelGood 1024 1 2 v145 := good_cutY (p := v145) p238 p239

theorem p245 : PanelGood 1024 1 2 v324 := good_cutY (p := v324) p243 p244

theorem p246 : PanelGood 1024 1 2 v158 := good_cutX (p := v158) p242 p245

theorem p247 : PanelGood 1024 1 2 v154 := good_cutY (p := v154) p241 p246

theorem p248 : PanelGood 1024 1 2 v144 := good_cutX (p := v144) p240 p247

theorem p249 : PanelGood 1024 1 2 v137 := good_cutY (p := v137) p237 p248

theorem p254 : PanelGood 1024 1 2 v171 := good_cutY (p := v171) p252 p253

theorem p259 : PanelGood 1024 1 2 v347 := good_cutY (p := v347) p257 p258

theorem p260 : PanelGood 1024 1 2 v184 := good_cutX (p := v184) p256 p259

theorem p261 : PanelGood 1024 1 2 v180 := good_cutY (p := v180) p255 p260

theorem p262 : PanelGood 1024 1 2 v170 := good_cutX (p := v170) p254 p261

theorem p263 : PanelGood 1024 1 2 v165 := good_cutY (p := v165) p251 p262

theorem p268 : PanelGood 1024 1 2 v197 := good_cutY (p := v197) p266 p267

theorem p270 : PanelGood 1024 1 2 v196 := good_cutX (p := v196) p268 p269

theorem p271 : PanelGood 1024 1 2 v191 := good_cutY (p := v191) p265 p270

theorem p273 : PanelGood 1024 1 2 v190 := good_cutX (p := v190) p271 p272

theorem p274 : PanelGood 1024 1 2 v187 := good_cutY (p := v187) p264 p273

theorem p275 : PanelGood 1024 1 2 v164 := good_cutX (p := v164) p263 p274

theorem p276 : PanelGood 1024 1 2 v161 := good_cutY (p := v161) p250 p275

theorem p277 : PanelGood 1024 1 2 v136 := good_cutX (p := v136) p249 p276

theorem p283 : PanelGood 1024 1 2 v370 := good_cutY (p := v370) p281 p282

theorem p286 : PanelGood 1024 1 2 v379 := good_cutY (p := v379) p284 p285

theorem p287 : PanelGood 1024 1 2 v369 := good_cutX (p := v369) p283 p286

theorem p288 : PanelGood 1024 1 2 v362 := good_cutY (p := v362) p280 p287

theorem p292 : PanelGood 1024 1 2 v390 := good_cutY (p := v390) p290 p291

theorem p295 : PanelGood 1024 1 2 v398 := good_cutY (p := v398) p293 p294

theorem p296 : PanelGood 1024 1 2 v389 := good_cutX (p := v389) p292 p295

theorem p297 : PanelGood 1024 1 2 v386 := good_cutY (p := v386) p289 p296

theorem p298 : PanelGood 1024 1 2 v220 := good_cutX (p := v220) p288 p297

theorem p299 : RootsGood 1024 1 2 [v0, v8, v73, v129, v133, v136, v213, v217, v220] (roots 66 58 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p188⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p234⟩, ⟨by decide +kernel, p235⟩, ⟨by decide +kernel, p236⟩, ⟨by decide +kernel, p277⟩, ⟨by decide +kernel, p278⟩, ⟨by decide +kernel, p279⟩, ⟨by decide +kernel, p298⟩, True.intro⟩

theorem p304 : PanelGood 512 1 2 v23 := good_cutX (p := v23) p302 p303

theorem p306 : PanelGood 512 1 2 v22 := good_cutY (p := v22) p304 p305

theorem p307 : PanelGood 512 1 2 v12 := good_cutX (p := v12) p301 p306

theorem p309 : PanelGood 512 1 2 v11 := good_cutY (p := v11) p307 p308

theorem p311 : PanelGood 512 1 2 v10 := good_cutX (p := v10) p309 p310

theorem p313 : PanelGood 512 1 2 v9 := good_cutY (p := v9) p311 p312

theorem p316 : PanelGood 512 1 2 v54 := good_cutX (p := v54) p314 p315

theorem p318 : PanelGood 512 1 2 v53 := good_cutY (p := v53) p316 p317

theorem p320 : PanelGood 512 1 2 v52 := good_cutX (p := v52) p318 p319

theorem p322 : PanelGood 512 1 2 v51 := good_cutY (p := v51) p320 p321

theorem p323 : PanelGood 512 1 2 v8 := good_cutX (p := v8) p313 p322

theorem p330 : PanelGood 512 1 2 v101 := good_cutX (p := v101) p328 p329

theorem p331 : PanelGood 512 1 2 v95 := good_cutY (p := v95) p327 p330

theorem p332 : PanelGood 512 1 2 v91 := good_cutX (p := v91) p326 p331

theorem p333 : PanelGood 512 1 2 v84 := good_cutY (p := v84) p325 p332

theorem p335 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p333 p334

theorem p336 : PanelGood 512 1 2 v74 := good_cutY (p := v74) p324 p335

theorem p344 : PanelGood 512 1 2 v659 := good_cutX (p := v659) p342 p343

theorem p345 : PanelGood 512 1 2 v653 := good_cutY (p := v653) p341 p344

theorem p346 : PanelGood 512 1 2 v648 := good_cutX (p := v648) p340 p345

theorem p347 : PanelGood 512 1 2 v122 := good_cutY (p := v122) p339 p346

theorem p349 : PanelGood 512 1 2 v121 := good_cutX (p := v121) p347 p348

theorem p350 : PanelGood 512 1 2 v115 := good_cutY (p := v115) p338 p349

theorem p363 : PanelGood 512 1 2 v717 := good_cutY (p := v717) p361 p362

theorem p364 : PanelGood 512 1 2 v712 := good_cutX (p := v712) p360 p363

theorem p365 : PanelGood 512 1 2 v706 := good_cutY (p := v706) p359 p364

theorem p366 : PanelGood 512 1 2 v701 := good_cutX (p := v701) p358 p365

theorem p367 : PanelGood 512 1 2 v695 := good_cutY (p := v695) p357 p366

theorem p368 : PanelGood 512 1 2 v690 := good_cutX (p := v690) p356 p367

theorem p369 : PanelGood 512 1 2 v685 := good_cutY (p := v685) p355 p368

theorem p370 : PanelGood 512 1 2 v680 := good_cutX (p := v680) p354 p369

theorem p371 : PanelGood 512 1 2 v675 := good_cutY (p := v675) p353 p370

theorem p372 : PanelGood 512 1 2 v670 := good_cutX (p := v670) p352 p371

theorem p373 : PanelGood 512 1 2 v127 := good_cutY (p := v127) p351 p372

theorem p374 : PanelGood 512 1 2 v114 := good_cutX (p := v114) p350 p373

theorem p375 : PanelGood 512 1 2 v109 := good_cutY (p := v109) p337 p374

theorem p376 : PanelGood 512 1 2 v73 := good_cutX (p := v73) p336 p375

theorem p386 : PanelGood 512 1 2 v760 := good_cutY (p := v760) p384 p385

theorem p388 : PanelGood 512 1 2 v759 := good_cutX (p := v759) p386 p387

theorem p389 : PanelGood 512 1 2 v753 := good_cutY (p := v753) p383 p388

theorem p391 : PanelGood 512 1 2 v752 := good_cutX (p := v752) p389 p390

theorem p392 : PanelGood 512 1 2 v746 := good_cutY (p := v746) p382 p391

theorem p394 : PanelGood 512 1 2 v745 := good_cutX (p := v745) p392 p393

theorem p395 : PanelGood 512 1 2 v739 := good_cutY (p := v739) p381 p394

theorem p397 : PanelGood 512 1 2 v151 := good_cutX (p := v151) p395 p396

theorem p398 : PanelGood 512 1 2 v145 := good_cutY (p := v145) p380 p397

theorem p403 : PanelGood 512 1 2 v324 := good_cutY (p := v324) p401 p402

theorem p404 : PanelGood 512 1 2 v158 := good_cutX (p := v158) p400 p403

theorem p405 : PanelGood 512 1 2 v154 := good_cutY (p := v154) p399 p404

theorem p406 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p398 p405

theorem p407 : PanelGood 512 1 2 v137 := good_cutY (p := v137) p379 p406

theorem p412 : PanelGood 512 1 2 v171 := good_cutY (p := v171) p410 p411

theorem p417 : PanelGood 512 1 2 v347 := good_cutY (p := v347) p415 p416

theorem p418 : PanelGood 512 1 2 v184 := good_cutX (p := v184) p414 p417

end SqPack.Funded.Sliding.Move.Packet66_58
