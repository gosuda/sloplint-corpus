import SqPack.Draft.R19Packet_54_60_Data

import SqPack.Draft.R19Packet_54_60_J0

import SqPack.Draft.R19Packet_54_60_L3

import SqPack.Draft.R19Packet_54_60_L4

import SqPack.Draft.R19Packet_54_60_L5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_60

theorem p221 : PanelGood 512 1 2 v36 := good_cutY (p := v36) p219 p220

theorem p223 : PanelGood 512 1 2 v35 := good_cutX (p := v35) p221 p222

theorem p225 : PanelGood 512 1 2 v34 := good_cutY (p := v34) p223 p224

theorem p227 : PanelGood 512 1 2 v33 := good_cutX (p := v33) p225 p226

theorem p232 : PanelGood 512 1 2 v105 := good_cutY (p := v105) p230 p231

theorem p234 : PanelGood 512 1 2 v104 := good_cutX (p := v104) p232 p233

theorem p235 : PanelGood 512 1 2 v96 := good_cutY (p := v96) p229 p234

theorem p237 : PanelGood 512 1 2 v95 := good_cutX (p := v95) p235 p236

theorem p248 : PanelGood 512 1 2 v703 := good_cutY (p := v703) p246 p247

theorem p249 : PanelGood 512 1 2 v694 := good_cutX (p := v694) p245 p248

theorem p251 : PanelGood 512 1 2 v693 := good_cutY (p := v693) p249 p250

theorem p252 : PanelGood 512 1 2 v166 := good_cutX (p := v166) p244 p251

theorem p253 : PanelGood 512 1 2 v161 := good_cutY (p := v161) p243 p252

theorem p254 : PanelGood 512 1 2 v154 := good_cutX (p := v154) p242 p253

theorem p255 : PanelGood 512 1 2 v149 := good_cutY (p := v149) p241 p254

theorem p256 : PanelGood 512 1 2 v141 := good_cutX (p := v141) p240 p255

theorem p258 : PanelGood 512 1 2 v140 := good_cutY (p := v140) p256 p257

theorem p259 : PanelGood 512 1 2 v132 := good_cutX (p := v132) p239 p258

theorem p261 : PanelGood 512 1 2 v131 := good_cutY (p := v131) p259 p260

theorem p262 : PanelGood 512 1 2 v120 := good_cutX (p := v120) p238 p261

theorem p270 : PanelGood 512 1 2 v201 := good_cutY (p := v201) p268 p269

theorem p271 : PanelGood 512 1 2 v194 := good_cutX (p := v194) p267 p270

theorem p273 : PanelGood 512 1 2 v193 := good_cutY (p := v193) p271 p272

theorem p274 : PanelGood 512 1 2 v187 := good_cutX (p := v187) p266 p273

theorem p275 : PanelGood 512 1 2 v183 := good_cutY (p := v183) p265 p274

theorem p276 : PanelGood 512 1 2 v176 := good_cutX (p := v176) p264 p275

theorem p277 : RootsGood 512 1 2 [v0, v17, v23, v33, v91, v95, v120, v172, v176] (roots 54 60 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p204⟩, ⟨by decide +kernel, p207⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p237⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p263⟩, ⟨by decide +kernel, p276⟩, True.intro⟩

theorem p280 : PanelGood 512 2 3 v0 := good_cutX (p := v0) p278 p279

theorem p283 : PanelGood 512 2 3 v17 := good_cutX (p := v17) p281 p282

theorem p286 : PanelGood 512 2 3 v23 := good_cutX (p := v23) p284 p285

theorem p289 : PanelGood 512 2 3 v36 := good_cutY (p := v36) p287 p288

theorem p291 : PanelGood 512 2 3 v35 := good_cutX (p := v35) p289 p290

theorem p293 : PanelGood 512 2 3 v34 := good_cutY (p := v34) p291 p292

theorem p295 : PanelGood 512 2 3 v33 := good_cutX (p := v33) p293 p294

theorem p300 : PanelGood 512 2 3 v105 := good_cutY (p := v105) p298 p299

theorem p302 : PanelGood 512 2 3 v104 := good_cutX (p := v104) p300 p301

theorem p303 : PanelGood 512 2 3 v96 := good_cutY (p := v96) p297 p302

theorem p305 : PanelGood 512 2 3 v95 := good_cutX (p := v95) p303 p304

theorem p310 : PanelGood 512 2 3 v140 := good_cutY (p := v140) p308 p309

theorem p311 : PanelGood 512 2 3 v132 := good_cutX (p := v132) p307 p310

theorem p313 : PanelGood 512 2 3 v131 := good_cutY (p := v131) p311 p312

theorem p314 : PanelGood 512 2 3 v120 := good_cutX (p := v120) p306 p313

theorem p322 : PanelGood 512 2 3 v201 := good_cutY (p := v201) p320 p321

theorem p323 : PanelGood 512 2 3 v194 := good_cutX (p := v194) p319 p322

theorem p325 : PanelGood 512 2 3 v193 := good_cutY (p := v193) p323 p324

theorem p326 : PanelGood 512 2 3 v187 := good_cutX (p := v187) p318 p325

theorem p327 : PanelGood 512 2 3 v183 := good_cutY (p := v183) p317 p326

theorem p328 : PanelGood 512 2 3 v176 := good_cutX (p := v176) p316 p327

theorem p329 : RootsGood 512 2 3 [v0, v17, v23, v33, v91, v95, v120, v172, v176] (roots 54 60 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p280⟩, ⟨by decide +kernel, p283⟩, ⟨by decide +kernel, p286⟩, ⟨by decide +kernel, p295⟩, ⟨by decide +kernel, p296⟩, ⟨by decide +kernel, p305⟩, ⟨by decide +kernel, p314⟩, ⟨by decide +kernel, p315⟩, ⟨by decide +kernel, p328⟩, True.intro⟩

theorem p332 : PanelGood 512 3 4 v0 := good_cutX (p := v0) p330 p331

theorem p335 : PanelGood 512 3 4 v17 := good_cutX (p := v17) p333 p334

theorem p338 : PanelGood 512 3 4 v23 := good_cutX (p := v23) p336 p337

theorem p341 : PanelGood 512 3 4 v36 := good_cutY (p := v36) p339 p340

theorem p343 : PanelGood 512 3 4 v35 := good_cutX (p := v35) p341 p342

theorem p345 : PanelGood 512 3 4 v34 := good_cutY (p := v34) p343 p344

theorem p347 : PanelGood 512 3 4 v33 := good_cutX (p := v33) p345 p346

theorem p354 : PanelGood 512 3 4 v140 := good_cutY (p := v140) p352 p353

theorem p355 : PanelGood 512 3 4 v132 := good_cutX (p := v132) p351 p354

theorem p357 : PanelGood 512 3 4 v131 := good_cutY (p := v131) p355 p356

theorem p358 : PanelGood 512 3 4 v120 := good_cutX (p := v120) p350 p357

theorem p362 : PanelGood 512 3 4 v176 := good_cutX (p := v176) p360 p361

theorem p363 : RootsGood 512 3 4 [v0, v17, v23, v33, v91, v95, v120, v172, v176] (roots 54 60 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p332⟩, ⟨by decide +kernel, p335⟩, ⟨by decide +kernel, p338⟩, ⟨by decide +kernel, p347⟩, ⟨by decide +kernel, p348⟩, ⟨by decide +kernel, p349⟩, ⟨by decide +kernel, p358⟩, ⟨by decide +kernel, p359⟩, ⟨by decide +kernel, p362⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_60
