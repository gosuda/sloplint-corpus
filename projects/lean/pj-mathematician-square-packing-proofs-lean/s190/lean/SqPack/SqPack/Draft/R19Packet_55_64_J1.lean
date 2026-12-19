import SqPack.Draft.R19Packet_55_64_Data

import SqPack.Draft.R19Packet_55_64_J0

import SqPack.Draft.R19Packet_55_64_L0

import SqPack.Draft.R19Packet_55_64_L1

import SqPack.Draft.R19Packet_55_64_L2

import SqPack.Draft.R19Packet_55_64_L3

import SqPack.Draft.R19Packet_55_64_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_64

theorem p201 : PanelGood 2048 0 1 v372 := good_cutX (p := v372) p151 p200

theorem p205 : PanelGood 2048 0 1 v517 := good_cutY (p := v517) p203 p204

theorem p210 : PanelGood 2048 0 1 v536 := good_cutY (p := v536) p208 p209

theorem p215 : PanelGood 2048 0 1 v555 := good_cutY (p := v555) p213 p214

theorem p218 : PanelGood 2048 0 1 v565 := good_cutY (p := v565) p216 p217

theorem p219 : PanelGood 2048 0 1 v554 := good_cutX (p := v554) p215 p218

theorem p221 : PanelGood 2048 0 1 v553 := good_cutY (p := v553) p219 p220

theorem p222 : PanelGood 2048 0 1 v548 := good_cutX (p := v548) p212 p221

theorem p223 : PanelGood 2048 0 1 v545 := good_cutY (p := v545) p211 p222

theorem p224 : PanelGood 2048 0 1 v535 := good_cutX (p := v535) p210 p223

theorem p225 : PanelGood 2048 0 1 v531 := good_cutY (p := v531) p207 p224

theorem p226 : PanelGood 2048 0 1 v527 := good_cutX (p := v527) p206 p225

theorem p228 : PanelGood 2048 0 1 v526 := good_cutY (p := v526) p226 p227

theorem p229 : PanelGood 2048 0 1 v516 := good_cutX (p := v516) p205 p228

theorem p237 : PanelGood 2048 0 1 v601 := good_cutY (p := v601) p235 p236

theorem p238 : PanelGood 2048 0 1 v596 := good_cutX (p := v596) p234 p237

theorem p239 : PanelGood 2048 0 1 v592 := good_cutY (p := v592) p233 p238

theorem p240 : PanelGood 2048 0 1 v586 := good_cutX (p := v586) p232 p239

theorem p242 : PanelGood 2048 0 1 v585 := good_cutY (p := v585) p240 p241

theorem p243 : PanelGood 2048 0 1 v579 := good_cutX (p := v579) p231 p242

theorem p245 : PanelGood 2048 0 1 v578 := good_cutY (p := v578) p243 p244

theorem p246 : PanelGood 2048 0 1 v574 := good_cutX (p := v574) p230 p245

theorem p247 : PanelGood 2048 0 1 v515 := good_cutY (p := v515) p229 p246

theorem p248 : PanelGood 2048 0 1 v511 := good_cutX (p := v511) p202 p247

theorem p249 : PanelGood 2048 0 1 v371 := good_cutY (p := v371) p201 p248

theorem p250 : PanelGood 2048 0 1 v335 := good_cutX (p := v335) p142 p249

theorem p253 : PanelGood 2048 0 1 v611 := good_cutX (p := v611) p251 p252

theorem p260 : PanelGood 2048 0 1 v639 := good_cutY (p := v639) p258 p259

theorem p261 : PanelGood 2048 0 1 v634 := good_cutX (p := v634) p257 p260

theorem p262 : PanelGood 2048 0 1 v630 := good_cutY (p := v630) p256 p261

theorem p263 : PanelGood 2048 0 1 v624 := good_cutX (p := v624) p255 p262

theorem p268 : PanelGood 2048 0 1 v655 := good_cutY (p := v655) p266 p267

theorem p269 : PanelGood 2048 0 1 v650 := good_cutX (p := v650) p265 p268

theorem p274 : PanelGood 2048 0 1 v672 := good_cutY (p := v672) p272 p273

theorem p275 : PanelGood 2048 0 1 v666 := good_cutX (p := v666) p271 p274

theorem p277 : PanelGood 2048 0 1 v665 := good_cutY (p := v665) p275 p276

theorem p278 : PanelGood 2048 0 1 v661 := good_cutX (p := v661) p270 p277

theorem p279 : PanelGood 2048 0 1 v649 := good_cutY (p := v649) p269 p278

theorem p280 : PanelGood 2048 0 1 v645 := good_cutX (p := v645) p264 p279

theorem p281 : PanelGood 2048 0 1 v623 := good_cutY (p := v623) p263 p280

theorem p282 : PanelGood 2048 0 1 v618 := good_cutX (p := v618) p254 p281

theorem p283 : RootsGood 2048 0 1 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((1:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p6⟩, ⟨by decide +kernel, p7⟩, ⟨by decide +kernel, p8⟩, ⟨by decide +kernel, p101⟩, ⟨by decide +kernel, p102⟩, ⟨by decide +kernel, p131⟩, ⟨by decide +kernel, p250⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p282⟩, True.intro⟩

theorem p286 : PanelGood 2048 1 2 v1 := good_cutY (p := v1) p284 p285

theorem p289 : PanelGood 2048 1 2 v14 := good_cutY (p := v14) p287 p288

theorem p290 : PanelGood 2048 1 2 v0 := good_cutX (p := v0) p286 p289

theorem p298 : PanelGood 2048 1 2 v64 := good_cutY (p := v64) p296 p297

theorem p300 : PanelGood 2048 1 2 v63 := good_cutX (p := v63) p298 p299

theorem p301 : PanelGood 2048 1 2 v56 := good_cutY (p := v56) p295 p300

theorem p303 : PanelGood 2048 1 2 v55 := good_cutX (p := v55) p301 p302

theorem p305 : PanelGood 2048 1 2 v54 := good_cutY (p := v54) p303 p304

theorem p308 : PanelGood 2048 1 2 v87 := good_cutY (p := v87) p306 p307

theorem p309 : PanelGood 2048 1 2 v53 := good_cutX (p := v53) p305 p308

theorem p311 : PanelGood 2048 1 2 v52 := good_cutY (p := v52) p309 p310

theorem p314 : PanelGood 2048 1 2 v102 := good_cutY (p := v102) p312 p313

theorem p316 : PanelGood 2048 1 2 v101 := good_cutX (p := v101) p314 p315

theorem p318 : PanelGood 2048 1 2 v100 := good_cutY (p := v100) p316 p317

theorem p319 : PanelGood 2048 1 2 v51 := good_cutX (p := v51) p311 p318

theorem p320 : PanelGood 2048 1 2 v44 := good_cutY (p := v44) p294 p319

theorem p324 : PanelGood 2048 1 2 v122 := good_cutY (p := v122) p322 p323

theorem p327 : PanelGood 2048 1 2 v131 := good_cutY (p := v131) p325 p326

theorem p328 : PanelGood 2048 1 2 v121 := good_cutX (p := v121) p324 p327

theorem p329 : PanelGood 2048 1 2 v117 := good_cutY (p := v117) p321 p328

theorem p330 : PanelGood 2048 1 2 v43 := good_cutX (p := v43) p320 p329

theorem p331 : PanelGood 2048 1 2 v34 := good_cutY (p := v34) p293 p330

theorem p333 : PanelGood 2048 1 2 v33 := good_cutX (p := v33) p331 p332

theorem p338 : PanelGood 2048 1 2 v163 := good_cutY (p := v163) p336 p337

theorem p340 : PanelGood 2048 1 2 v162 := good_cutX (p := v162) p338 p339

theorem p342 : PanelGood 2048 1 2 v161 := good_cutY (p := v161) p340 p341

theorem p344 : PanelGood 2048 1 2 v160 := good_cutX (p := v160) p342 p343

theorem p345 : PanelGood 2048 1 2 v154 := good_cutY (p := v154) p335 p344

theorem p347 : PanelGood 2048 1 2 v153 := good_cutX (p := v153) p345 p346

theorem p348 : PanelGood 2048 1 2 v148 := good_cutY (p := v148) p334 p347

theorem p350 : PanelGood 2048 1 2 v147 := good_cutX (p := v147) p348 p349

theorem p352 : PanelGood 2048 1 2 v146 := good_cutY (p := v146) p350 p351

theorem p355 : PanelGood 2048 1 2 v194 := good_cutY (p := v194) p353 p354

theorem p356 : PanelGood 2048 1 2 v145 := good_cutX (p := v145) p352 p355

theorem p359 : PanelGood 2048 1 2 v204 := good_cutY (p := v204) p357 p358

theorem p361 : PanelGood 2048 1 2 v203 := good_cutX (p := v203) p359 p360

theorem p363 : PanelGood 2048 1 2 v202 := good_cutY (p := v202) p361 p362

theorem p365 : PanelGood 2048 1 2 v201 := good_cutX (p := v201) p363 p364

theorem p366 : PanelGood 2048 1 2 v144 := good_cutY (p := v144) p356 p365

theorem p369 : PanelGood 2048 1 2 v244 := good_cutY (p := v244) p367 p368

theorem p370 : PanelGood 2048 1 2 v143 := good_cutX (p := v143) p366 p369

theorem p371 : PanelGood 2048 1 2 v32 := good_cutY (p := v32) p333 p370

theorem p374 : PanelGood 2048 1 2 v251 := good_cutY (p := v251) p372 p373

theorem p375 : PanelGood 2048 1 2 v31 := good_cutX (p := v31) p371 p374

theorem p380 : PanelGood 2048 1 2 v276 := good_cutY (p := v276) p378 p379

theorem p382 : PanelGood 2048 1 2 v275 := good_cutX (p := v275) p380 p381

theorem p383 : PanelGood 2048 1 2 v268 := good_cutY (p := v268) p377 p382

theorem p385 : PanelGood 2048 1 2 v267 := good_cutX (p := v267) p383 p384

theorem p388 : PanelGood 2048 1 2 v296 := good_cutY (p := v296) p386 p387

theorem p390 : PanelGood 2048 1 2 v295 := good_cutX (p := v295) p388 p389

theorem p393 : PanelGood 2048 1 2 v311 := good_cutY (p := v311) p391 p392

theorem p395 : PanelGood 2048 1 2 v310 := good_cutX (p := v310) p393 p394

theorem p397 : PanelGood 2048 1 2 v309 := good_cutY (p := v309) p395 p396

theorem p399 : PanelGood 2048 1 2 v308 := good_cutX (p := v308) p397 p398

end SqPack.Funded.Sliding.Move.Packet55_64
