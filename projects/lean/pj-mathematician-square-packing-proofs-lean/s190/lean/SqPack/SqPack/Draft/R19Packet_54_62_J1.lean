import SqPack.Draft.R19Packet_54_62_Data

import SqPack.Draft.R19Packet_54_62_J0

import SqPack.Draft.R19Packet_54_62_L3

import SqPack.Draft.R19Packet_54_62_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_62

theorem p234 : PanelGood 256 1 2 v635 := good_cutY (p := v635) p232 p233

theorem p236 : PanelGood 256 1 2 v634 := good_cutX (p := v634) p234 p235

theorem p237 : PanelGood 256 1 2 v625 := good_cutY (p := v625) p231 p236

theorem p239 : PanelGood 256 1 2 v624 := good_cutX (p := v624) p237 p238

theorem p240 : PanelGood 256 1 2 v615 := good_cutY (p := v615) p230 p239

theorem p242 : PanelGood 256 1 2 v67 := good_cutX (p := v67) p240 p241

theorem p244 : PanelGood 256 1 2 v66 := good_cutY (p := v66) p242 p243

theorem p246 : PanelGood 256 1 2 v65 := good_cutX (p := v65) p244 p245

theorem p248 : PanelGood 256 1 2 v64 := good_cutY (p := v64) p246 p247

theorem p250 : PanelGood 256 1 2 v63 := good_cutX (p := v63) p248 p249

theorem p251 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p229 p250

theorem p253 : PanelGood 256 1 2 v54 := good_cutX (p := v54) p251 p252

theorem p258 : PanelGood 256 1 2 v110 := good_cutY (p := v110) p256 p257

theorem p259 : PanelGood 256 1 2 v102 := good_cutX (p := v102) p255 p258

theorem p261 : PanelGood 256 1 2 v101 := good_cutY (p := v101) p259 p260

theorem p262 : PanelGood 256 1 2 v90 := good_cutX (p := v90) p254 p261

theorem p265 : PanelGood 256 1 2 v118 := good_cutX (p := v118) p263 p264

theorem p272 : PanelGood 256 1 2 v731 := good_cutY (p := v731) p270 p271

theorem p273 : PanelGood 256 1 2 v724 := good_cutX (p := v724) p269 p272

theorem p274 : PanelGood 256 1 2 v137 := good_cutY (p := v137) p268 p273

theorem p275 : PanelGood 256 1 2 v130 := good_cutX (p := v130) p267 p274

theorem p279 : PanelGood 256 1 2 v145 := good_cutY (p := v145) p277 p278

theorem p285 : PanelGood 256 1 2 v774 := good_cutX (p := v774) p283 p284

theorem p288 : PanelGood 256 1 2 v786 := good_cutY (p := v786) p286 p287

theorem p291 : PanelGood 256 1 2 v797 := good_cutY (p := v797) p289 p290

theorem p292 : PanelGood 256 1 2 v785 := good_cutX (p := v785) p288 p291

theorem p293 : PanelGood 256 1 2 v773 := good_cutY (p := v773) p285 p292

theorem p294 : PanelGood 256 1 2 v766 := good_cutX (p := v766) p282 p293

theorem p295 : PanelGood 256 1 2 v761 := good_cutY (p := v761) p281 p294

theorem p296 : PanelGood 256 1 2 v152 := good_cutX (p := v152) p280 p295

theorem p298 : PanelGood 256 1 2 v151 := good_cutY (p := v151) p296 p297

theorem p299 : PanelGood 256 1 2 v144 := good_cutX (p := v144) p279 p298

theorem p304 : PanelGood 256 1 2 v817 := good_cutY (p := v817) p302 p303

theorem p305 : PanelGood 256 1 2 v808 := good_cutX (p := v808) p301 p304

theorem p307 : PanelGood 256 1 2 v807 := good_cutY (p := v807) p305 p306

theorem p308 : PanelGood 256 1 2 v157 := good_cutX (p := v157) p300 p307

theorem p309 : PanelGood 256 1 2 v143 := good_cutY (p := v143) p299 p308

theorem p310 : PanelGood 256 1 2 v139 := good_cutX (p := v139) p276 p309

theorem p311 : PanelGood 256 1 2 v129 := good_cutY (p := v129) p275 p310

theorem p312 : PanelGood 256 1 2 v122 := good_cutX (p := v122) p266 p311

theorem p313 : RootsGood 256 1 2 [v0, v10, v16, v20, v50, v54, v90, v118, v122] (roots 54 62 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p214⟩, ⟨by decide +kernel, p215⟩, ⟨by decide +kernel, p216⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p226⟩, ⟨by decide +kernel, p253⟩, ⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p265⟩, ⟨by decide +kernel, p312⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet54_62
