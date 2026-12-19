import SqPack.Draft.W16Packet_56_54_Data

import SqPack.Draft.W16Packet_56_54_J0

import SqPack.Draft.W16Packet_56_54_L2

import SqPack.Draft.W16Packet_56_54_L3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_54

theorem p227 : PanelGood 512 1 2 v599 := good_cutY (p := v599) p225 p226

theorem p228 : PanelGood 512 1 2 v180 := good_cutX (p := v180) p224 p227

theorem p229 : PanelGood 512 1 2 v177 := good_cutY (p := v177) p221 p228

theorem p230 : PanelGood 512 1 2 v143 := good_cutX (p := v143) p220 p229

theorem p233 : RootsGood 512 1 2 [v0, v65, v83, v96, v130, v134, v143, v182, v186] (roots 56 54 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p182⟩, ⟨by decide +kernel, p185⟩, ⟨by decide +kernel, p190⟩, ⟨by decide +kernel, p209⟩, ⟨by decide +kernel, p210⟩, ⟨by decide +kernel, p211⟩, ⟨by decide +kernel, p230⟩, ⟨by decide +kernel, p231⟩, ⟨by decide +kernel, p232⟩, True.intro⟩

theorem p237 : PanelGood 256 1 2 v13 := good_cutY (p := v13) p235 p236

theorem p240 : PanelGood 256 1 2 v28 := good_cutY (p := v28) p238 p239

theorem p241 : PanelGood 256 1 2 v12 := good_cutX (p := v12) p237 p240

theorem p242 : PanelGood 256 1 2 v1 := good_cutY (p := v1) p234 p241

theorem p246 : PanelGood 256 1 2 v45 := good_cutY (p := v45) p244 p245

theorem p249 : PanelGood 256 1 2 v56 := good_cutY (p := v56) p247 p248

theorem p250 : PanelGood 256 1 2 v44 := good_cutX (p := v44) p246 p249

theorem p251 : PanelGood 256 1 2 v37 := good_cutY (p := v37) p243 p250

theorem p252 : PanelGood 256 1 2 v0 := good_cutX (p := v0) p242 p251

theorem p255 : PanelGood 256 1 2 v65 := good_cutX (p := v65) p253 p254

theorem p258 : PanelGood 256 1 2 v84 := good_cutY (p := v84) p256 p257

theorem p260 : PanelGood 256 1 2 v83 := good_cutX (p := v83) p258 p259

theorem p265 : PanelGood 256 1 2 v521 := good_cutY (p := v521) p263 p264

theorem p266 : PanelGood 256 1 2 v512 := good_cutX (p := v512) p262 p265

theorem p268 : PanelGood 256 1 2 v511 := good_cutY (p := v511) p266 p267

theorem p270 : PanelGood 256 1 2 v108 := good_cutX (p := v108) p268 p269

theorem p271 : PanelGood 256 1 2 v97 := good_cutY (p := v97) p261 p270

theorem p275 : PanelGood 256 1 2 v118 := good_cutY (p := v118) p273 p274

theorem p278 : PanelGood 256 1 2 v124 := good_cutY (p := v124) p276 p277

theorem p279 : PanelGood 256 1 2 v117 := good_cutX (p := v117) p275 p278

theorem p280 : PanelGood 256 1 2 v114 := good_cutY (p := v114) p272 p279

theorem p281 : PanelGood 256 1 2 v96 := good_cutX (p := v96) p271 p280

theorem p286 : PanelGood 256 1 2 v141 := good_cutY (p := v141) p284 p285

theorem p287 : PanelGood 256 1 2 v134 := good_cutX (p := v134) p283 p286

theorem p291 : PanelGood 256 1 2 v156 := good_cutY (p := v156) p289 p290

theorem p294 : PanelGood 256 1 2 v169 := good_cutY (p := v169) p292 p293

theorem p295 : PanelGood 256 1 2 v155 := good_cutX (p := v155) p291 p294

theorem p296 : PanelGood 256 1 2 v144 := good_cutY (p := v144) p288 p295

theorem p300 : PanelGood 256 1 2 v588 := good_cutY (p := v588) p298 p299

theorem p303 : PanelGood 256 1 2 v599 := good_cutY (p := v599) p301 p302

theorem p304 : PanelGood 256 1 2 v180 := good_cutX (p := v180) p300 p303

theorem p305 : PanelGood 256 1 2 v177 := good_cutY (p := v177) p297 p304

theorem p306 : PanelGood 256 1 2 v143 := good_cutX (p := v143) p296 p305

theorem p310 : PanelGood 256 1 2 v783 := good_cutY (p := v783) p308 p309

theorem p312 : PanelGood 256 1 2 v186 := good_cutX (p := v186) p310 p311

theorem p313 : RootsGood 256 1 2 [v0, v65, v83, v96, v130, v134, v143, v182, v186] (roots 56 54 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p252⟩, ⟨by decide +kernel, p255⟩, ⟨by decide +kernel, p260⟩, ⟨by decide +kernel, p281⟩, ⟨by decide +kernel, p282⟩, ⟨by decide +kernel, p287⟩, ⟨by decide +kernel, p306⟩, ⟨by decide +kernel, p307⟩, ⟨by decide +kernel, p312⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet56_54
