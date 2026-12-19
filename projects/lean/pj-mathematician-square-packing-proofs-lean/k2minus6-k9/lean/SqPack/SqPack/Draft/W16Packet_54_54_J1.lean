import SqPack.Draft.W16Packet_54_54_Data

import SqPack.Draft.W16Packet_54_54_J0

import SqPack.Draft.W16Packet_54_54_L2

import SqPack.Draft.W16Packet_54_54_L3

import SqPack.Draft.W16Packet_54_54_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_54

theorem p227 : PanelGood 256 1 2 v593 := good_cutX (p := v593) p225 p226

theorem p228 : PanelGood 256 1 2 v582 := good_cutY (p := v582) p222 p227

theorem p230 : PanelGood 256 1 2 v2 := good_cutX (p := v2) p228 p229

theorem p232 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p230 p231

theorem p237 : PanelGood 256 1 2 v449 := good_cutY (p := v449) p235 p236

theorem p239 : PanelGood 256 1 2 v448 := good_cutX (p := v448) p237 p238

theorem p240 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p234 p239

theorem p241 : PanelGood 256 1 2 v17 := good_cutX (p := v17) p233 p240

theorem p244 : PanelGood 256 1 2 v30 := good_cutX (p := v30) p242 p243

theorem p245 : PanelGood 256 1 2 v16 := good_cutY (p := v16) p241 p244

theorem p246 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p232 p245

theorem p249 : PanelGood 256 1 2 v33 := good_cutX (p := v33) p247 p248

theorem p252 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p250 p251

theorem p256 : PanelGood 256 1 2 v324 := good_cutY (p := v324) p254 p255

theorem p258 : PanelGood 256 1 2 v66 := good_cutX (p := v66) p256 p257

theorem p259 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p253 p258

theorem p262 : PanelGood 256 1 2 v71 := good_cutY (p := v71) p260 p261

theorem p263 : PanelGood 256 1 2 v54 := good_cutX (p := v54) p259 p262

theorem p266 : PanelGood 256 1 2 v705 := good_cutY (p := v705) p264 p265

theorem p268 : PanelGood 256 1 2 v704 := good_cutX (p := v704) p266 p267

theorem p271 : PanelGood 256 1 2 v723 := good_cutY (p := v723) p269 p270

theorem p274 : PanelGood 256 1 2 v736 := good_cutY (p := v736) p272 p273

theorem p275 : PanelGood 256 1 2 v722 := good_cutX (p := v722) p271 p274

theorem p276 : PanelGood 256 1 2 v703 := good_cutY (p := v703) p268 p275

theorem p278 : PanelGood 256 1 2 v82 := good_cutX (p := v82) p276 p277

theorem p279 : PanelGood 256 1 2 v53 := good_cutY (p := v53) p263 p278

theorem p282 : PanelGood 256 1 2 v88 := good_cutY (p := v88) p280 p281

theorem p285 : PanelGood 256 1 2 v99 := good_cutY (p := v99) p283 p284

theorem p286 : PanelGood 256 1 2 v87 := good_cutX (p := v87) p282 p285

theorem p289 : PanelGood 256 1 2 v113 := good_cutX (p := v113) p287 p288

theorem p290 : PanelGood 256 1 2 v86 := good_cutY (p := v86) p286 p289

theorem p291 : PanelGood 256 1 2 v52 := good_cutX (p := v52) p279 p290

theorem p296 : PanelGood 256 1 2 v124 := good_cutY (p := v124) p294 p295

theorem p303 : PanelGood 256 1 2 v812 := good_cutY (p := v812) p301 p302

theorem p304 : PanelGood 256 1 2 v805 := good_cutX (p := v805) p300 p303

theorem p305 : PanelGood 256 1 2 v798 := good_cutY (p := v798) p299 p304

theorem p306 : PanelGood 256 1 2 v394 := good_cutX (p := v394) p298 p305

theorem p310 : PanelGood 256 1 2 v405 := good_cutY (p := v405) p308 p309

theorem p311 : PanelGood 256 1 2 v398 := good_cutX (p := v398) p307 p310

theorem p312 : PanelGood 256 1 2 v393 := good_cutY (p := v393) p306 p311

theorem p313 : PanelGood 256 1 2 v140 := good_cutX (p := v140) p297 p312

theorem p318 : PanelGood 256 1 2 v840 := good_cutY (p := v840) p316 p317

theorem p319 : PanelGood 256 1 2 v833 := good_cutX (p := v833) p315 p318

theorem p324 : PanelGood 256 1 2 v862 := good_cutY (p := v862) p322 p323

theorem p325 : PanelGood 256 1 2 v853 := good_cutX (p := v853) p321 p324

theorem p327 : PanelGood 256 1 2 v852 := good_cutY (p := v852) p325 p326

theorem p328 : PanelGood 256 1 2 v847 := good_cutX (p := v847) p320 p327

theorem p329 : PanelGood 256 1 2 v832 := good_cutY (p := v832) p319 p328

theorem p330 : PanelGood 256 1 2 v142 := good_cutX (p := v142) p314 p329

theorem p331 : PanelGood 256 1 2 v139 := good_cutY (p := v139) p313 p330

theorem p332 : PanelGood 256 1 2 v123 := good_cutX (p := v123) p296 p331

theorem p335 : RootsGood 256 1 2 [v0, v33, v44, v52, v115, v118, v123, v144, v147] (roots 54 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p246⟩, ⟨by decide +kernel, p249⟩, ⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p291⟩, ⟨by decide +kernel, p292⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p332⟩, ⟨by decide +kernel, p333⟩, ⟨by decide +kernel, p334⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet54_54
