import SqPack.Draft.W16Packet_60_54_Data

import SqPack.Draft.W16Packet_60_54_J0

import SqPack.Draft.W16Packet_60_54_L3

import SqPack.Draft.W16Packet_60_54_L4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_54

theorem p229 : PanelGood 512 2 3 v222 := good_cutY (p := v222) p227 p228

theorem p231 : PanelGood 512 2 3 v221 := good_cutX (p := v221) p229 p230

theorem p232 : PanelGood 512 2 3 v40 := good_cutY (p := v40) p226 p231

theorem p234 : PanelGood 512 2 3 v39 := good_cutX (p := v39) p232 p233

theorem p237 : PanelGood 512 2 3 v57 := good_cutY (p := v57) p235 p236

theorem p239 : PanelGood 512 2 3 v56 := good_cutX (p := v56) p237 p238

theorem p240 : PanelGood 512 2 3 v38 := good_cutY (p := v38) p234 p239

theorem p242 : PanelGood 512 2 3 v37 := good_cutX (p := v37) p240 p241

theorem p249 : PanelGood 512 2 3 v281 := good_cutY (p := v281) p247 p248

theorem p250 : PanelGood 512 2 3 v85 := good_cutX (p := v85) p246 p249

theorem p254 : PanelGood 512 2 3 v292 := good_cutY (p := v292) p252 p253

theorem p255 : PanelGood 512 2 3 v88 := good_cutX (p := v88) p251 p254

theorem p256 : PanelGood 512 2 3 v84 := good_cutY (p := v84) p250 p255

theorem p257 : PanelGood 512 2 3 v75 := good_cutX (p := v75) p245 p256

theorem p261 : RootsGood 512 2 3 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p225⟩, ⟨by decide +kernel, p242⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p244⟩, ⟨by decide +kernel, p257⟩, ⟨by decide +kernel, p258⟩, ⟨by decide +kernel, p259⟩, ⟨by decide +kernel, p260⟩, True.intro⟩

theorem p265 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p263 p264

theorem p267 : PanelGood 512 3 4 v11 := good_cutY (p := v11) p265 p266

theorem p269 : PanelGood 512 3 4 v10 := good_cutX (p := v10) p267 p268

theorem p273 : PanelGood 512 3 4 v222 := good_cutY (p := v222) p271 p272

theorem p275 : PanelGood 512 3 4 v221 := good_cutX (p := v221) p273 p274

theorem p276 : PanelGood 512 3 4 v40 := good_cutY (p := v40) p270 p275

theorem p278 : PanelGood 512 3 4 v39 := good_cutX (p := v39) p276 p277

theorem p281 : PanelGood 512 3 4 v57 := good_cutY (p := v57) p279 p280

theorem p283 : PanelGood 512 3 4 v56 := good_cutX (p := v56) p281 p282

theorem p284 : PanelGood 512 3 4 v38 := good_cutY (p := v38) p278 p283

theorem p286 : PanelGood 512 3 4 v37 := good_cutX (p := v37) p284 p285

theorem p293 : PanelGood 512 3 4 v281 := good_cutY (p := v281) p291 p292

theorem p294 : PanelGood 512 3 4 v85 := good_cutX (p := v85) p290 p293

theorem p298 : PanelGood 512 3 4 v292 := good_cutY (p := v292) p296 p297

theorem p299 : PanelGood 512 3 4 v88 := good_cutX (p := v88) p295 p298

theorem p300 : PanelGood 512 3 4 v84 := good_cutY (p := v84) p294 p299

theorem p301 : PanelGood 512 3 4 v75 := good_cutX (p := v75) p289 p300

theorem p305 : RootsGood 512 3 4 [v0, v10, v37, v65, v71, v75, v90, v96, v100] (roots 60 54 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p269⟩, ⟨by decide +kernel, p286⟩, ⟨by decide +kernel, p287⟩, ⟨by decide +kernel, p288⟩, ⟨by decide +kernel, p301⟩, ⟨by decide +kernel, p302⟩, ⟨by decide +kernel, p303⟩, ⟨by decide +kernel, p304⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet60_54
