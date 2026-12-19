import SqPack.Draft.R19Packet_55_53_Data

import SqPack.Draft.R19Packet_55_53_J0

import SqPack.Draft.R19Packet_55_53_L2

import SqPack.Draft.R19Packet_55_53_L3

import SqPack.Draft.R19Packet_55_53_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_53

theorem p224 : PanelGood 512 1 2 v70 := good_cutX (p := v70) p218 p223

theorem p230 : PanelGood 512 1 2 v89 := good_cutY (p := v89) p228 p229

theorem p231 : PanelGood 512 1 2 v87 := good_cutX (p := v87) p227 p230

theorem p232 : PanelGood 512 1 2 v85 := good_cutY (p := v85) p226 p231

theorem p233 : PanelGood 512 1 2 v83 := good_cutX (p := v83) p225 p232

theorem p235 : RootsGood 512 1 2 [v0, v6, v35, v36, v40, v69, v70, v83, v96] (roots 55 53 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p176⟩, ⟨by decide +kernel, p195⟩, ⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p197⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p217⟩, ⟨by decide +kernel, p224⟩, ⟨by decide +kernel, p233⟩, ⟨by decide +kernel, p234⟩, True.intro⟩

theorem p239 : PanelGood 256 1 2 v222 := good_cutX (p := v222) p237 p238

theorem p240 : PanelGood 256 1 2 v215 := good_cutY (p := v215) p236 p239

theorem p242 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p240 p241

theorem p246 : PanelGood 256 1 2 v10 := good_cutY (p := v10) p244 p245

theorem p249 : PanelGood 256 1 2 v16 := good_cutY (p := v16) p247 p248

theorem p250 : PanelGood 256 1 2 v9 := good_cutX (p := v9) p246 p249

theorem p251 : PanelGood 256 1 2 v7 := good_cutY (p := v7) p243 p250

theorem p255 : PanelGood 256 1 2 v25 := good_cutY (p := v25) p253 p254

theorem p258 : PanelGood 256 1 2 v31 := good_cutY (p := v31) p256 p257

theorem p259 : PanelGood 256 1 2 v24 := good_cutX (p := v24) p255 p258

theorem p260 : PanelGood 256 1 2 v22 := good_cutY (p := v22) p252 p259

theorem p261 : PanelGood 256 1 2 v6 := good_cutX (p := v6) p251 p260

theorem p266 : PanelGood 256 1 2 v245 := good_cutY (p := v245) p264 p265

theorem p267 : PanelGood 256 1 2 v238 := good_cutX (p := v238) p263 p266

theorem p269 : PanelGood 256 1 2 v237 := good_cutY (p := v237) p267 p268

theorem p272 : PanelGood 256 1 2 v253 := good_cutY (p := v253) p270 p271

theorem p273 : PanelGood 256 1 2 v36 := good_cutX (p := v36) p269 p272

theorem p278 : PanelGood 256 1 2 v257 := good_cutY (p := v257) p276 p277

theorem p281 : PanelGood 256 1 2 v263 := good_cutY (p := v263) p279 p280

theorem p282 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p278 p281

theorem p283 : PanelGood 256 1 2 v44 := good_cutY (p := v44) p275 p282

theorem p287 : PanelGood 256 1 2 v267 := good_cutY (p := v267) p285 p286

theorem p291 : PanelGood 256 1 2 v276 := good_cutY (p := v276) p289 p290

theorem p292 : PanelGood 256 1 2 v274 := good_cutX (p := v274) p288 p291

theorem p294 : PanelGood 256 1 2 v273 := good_cutY (p := v273) p292 p293

theorem p295 : PanelGood 256 1 2 v52 := good_cutX (p := v52) p287 p294

theorem p296 : PanelGood 256 1 2 v50 := good_cutY (p := v50) p284 p295

theorem p297 : PanelGood 256 1 2 v43 := good_cutX (p := v43) p283 p296

theorem p298 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p274 p297

theorem p303 : PanelGood 256 1 2 v286 := good_cutY (p := v286) p301 p302

theorem p306 : PanelGood 256 1 2 v292 := good_cutY (p := v292) p304 p305

theorem p307 : PanelGood 256 1 2 v285 := good_cutX (p := v285) p303 p306

theorem p309 : PanelGood 256 1 2 v284 := good_cutY (p := v284) p307 p308

theorem p311 : PanelGood 256 1 2 v61 := good_cutX (p := v61) p309 p310

theorem p312 : PanelGood 256 1 2 v59 := good_cutY (p := v59) p300 p311

theorem p315 : PanelGood 256 1 2 v65 := good_cutY (p := v65) p313 p314

theorem p316 : PanelGood 256 1 2 v58 := good_cutX (p := v58) p312 p315

theorem p317 : PanelGood 256 1 2 v56 := good_cutY (p := v56) p299 p316

theorem p318 : PanelGood 256 1 2 v40 := good_cutX (p := v40) p298 p317

theorem p323 : PanelGood 256 1 2 v78 := good_cutX (p := v78) p321 p322

theorem p326 : PanelGood 256 1 2 v81 := good_cutX (p := v81) p324 p325

theorem p327 : PanelGood 256 1 2 v77 := good_cutY (p := v77) p323 p326

theorem p328 : PanelGood 256 1 2 v70 := good_cutX (p := v70) p320 p327

theorem p334 : PanelGood 256 1 2 v90 := good_cutX (p := v90) p332 p333

theorem p338 : PanelGood 256 1 2 v319 := good_cutY (p := v319) p336 p337

theorem p339 : PanelGood 256 1 2 v91 := good_cutX (p := v91) p335 p338

theorem p340 : PanelGood 256 1 2 v89 := good_cutY (p := v89) p334 p339

theorem p341 : PanelGood 256 1 2 v87 := good_cutX (p := v87) p331 p340

theorem p342 : PanelGood 256 1 2 v85 := good_cutY (p := v85) p330 p341

theorem p343 : PanelGood 256 1 2 v83 := good_cutX (p := v83) p329 p342

theorem p346 : PanelGood 256 1 2 v96 := good_cutX (p := v96) p344 p345

theorem p347 : RootsGood 256 1 2 [v0, v6, v35, v36, v40, v69, v70, v83, v96] (roots 55 53 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p261⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p273⟩, ⟨by decide +kernel, p318⟩, ⟨by decide +kernel, p319⟩, ⟨by decide +kernel, p328⟩, ⟨by decide +kernel, p343⟩, ⟨by decide +kernel, p346⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_53
