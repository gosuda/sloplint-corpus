import SqPack.Draft.W16Packet_65_57_Data

import SqPack.Draft.W16Packet_65_57_J0

import SqPack.Draft.W16Packet_65_57_L1

import SqPack.Draft.W16Packet_65_57_L2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_57

theorem p223 : PanelGood 512 1 2 v69 := good_cutY (p := v69) p221 p222

theorem p226 : PanelGood 512 1 2 v79 := good_cutY (p := v79) p224 p225

theorem p227 : PanelGood 512 1 2 v68 := good_cutX (p := v68) p223 p226

theorem p232 : PanelGood 512 1 2 v101 := good_cutX (p := v101) p230 p231

theorem p234 : PanelGood 512 1 2 v100 := good_cutY (p := v100) p232 p233

theorem p235 : PanelGood 512 1 2 v92 := good_cutX (p := v92) p229 p234

theorem p237 : PanelGood 512 1 2 v91 := good_cutY (p := v91) p235 p236

theorem p239 : PanelGood 512 1 2 v90 := good_cutX (p := v90) p237 p238

theorem p241 : PanelGood 512 1 2 v89 := good_cutY (p := v89) p239 p240

theorem p243 : PanelGood 512 1 2 v88 := good_cutX (p := v88) p241 p242

theorem p250 : PanelGood 512 1 2 v154 := good_cutX (p := v154) p248 p249

theorem p251 : PanelGood 512 1 2 v148 := good_cutY (p := v148) p247 p250

theorem p252 : PanelGood 512 1 2 v144 := good_cutX (p := v144) p246 p251

theorem p253 : PanelGood 512 1 2 v138 := good_cutY (p := v138) p245 p252

theorem p255 : PanelGood 512 1 2 v137 := good_cutX (p := v137) p253 p254

theorem p256 : PanelGood 512 1 2 v130 := good_cutY (p := v130) p244 p255

theorem p259 : PanelGood 512 1 2 v162 := good_cutY (p := v162) p257 p258

theorem p260 : PanelGood 512 1 2 v129 := good_cutX (p := v129) p256 p259

theorem p261 : RootsGood 512 1 2 [v0, v8, v13, v61, v65, v68, v84, v88, v129] (roots 65 57 ((2:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p196⟩, ⟨by decide +kernel, p199⟩, ⟨by decide +kernel, p218⟩, ⟨by decide +kernel, p219⟩, ⟨by decide +kernel, p220⟩, ⟨by decide +kernel, p227⟩, ⟨by decide +kernel, p228⟩, ⟨by decide +kernel, p243⟩, ⟨by decide +kernel, p260⟩, True.intro⟩

theorem p265 : PanelGood 256 1 2 v8 := good_cutX (p := v8) p263 p264

theorem p269 : PanelGood 256 1 2 v24 := good_cutY (p := v24) p267 p268

theorem p272 : PanelGood 256 1 2 v34 := good_cutY (p := v34) p270 p271

theorem p273 : PanelGood 256 1 2 v23 := good_cutX (p := v23) p269 p272

theorem p274 : PanelGood 256 1 2 v14 := good_cutY (p := v14) p266 p273

theorem p278 : PanelGood 256 1 2 v47 := good_cutY (p := v47) p276 p277

theorem p281 : PanelGood 256 1 2 v55 := good_cutY (p := v55) p279 p280

theorem p282 : PanelGood 256 1 2 v46 := good_cutX (p := v46) p278 p281

theorem p283 : PanelGood 256 1 2 v41 := good_cutY (p := v41) p275 p282

theorem p284 : PanelGood 256 1 2 v13 := good_cutX (p := v13) p274 p283

theorem p289 : PanelGood 256 1 2 v69 := good_cutY (p := v69) p287 p288

theorem p292 : PanelGood 256 1 2 v79 := good_cutY (p := v79) p290 p291

theorem p293 : PanelGood 256 1 2 v68 := good_cutX (p := v68) p289 p292

theorem p298 : PanelGood 256 1 2 v101 := good_cutX (p := v101) p296 p297

theorem p300 : PanelGood 256 1 2 v100 := good_cutY (p := v100) p298 p299

theorem p301 : PanelGood 256 1 2 v92 := good_cutX (p := v92) p295 p300

theorem p303 : PanelGood 256 1 2 v91 := good_cutY (p := v91) p301 p302

theorem p305 : PanelGood 256 1 2 v90 := good_cutX (p := v90) p303 p304

theorem p307 : PanelGood 256 1 2 v89 := good_cutY (p := v89) p305 p306

theorem p309 : PanelGood 256 1 2 v88 := good_cutX (p := v88) p307 p308

theorem p316 : PanelGood 256 1 2 v154 := good_cutX (p := v154) p314 p315

theorem p317 : PanelGood 256 1 2 v148 := good_cutY (p := v148) p313 p316

theorem p318 : PanelGood 256 1 2 v144 := good_cutX (p := v144) p312 p317

theorem p319 : PanelGood 256 1 2 v138 := good_cutY (p := v138) p311 p318

theorem p321 : PanelGood 256 1 2 v137 := good_cutX (p := v137) p319 p320

theorem p322 : PanelGood 256 1 2 v130 := good_cutY (p := v130) p310 p321

theorem p325 : PanelGood 256 1 2 v162 := good_cutY (p := v162) p323 p324

theorem p326 : PanelGood 256 1 2 v129 := good_cutX (p := v129) p322 p325

theorem p327 : RootsGood 256 1 2 [v0, v8, v13, v61, v65, v68, v84, v88, v129] (roots 65 57 ((2:ℚ)/256)).reverse := ⟨⟨by decide +kernel, p262⟩, ⟨by decide +kernel, p265⟩, ⟨by decide +kernel, p284⟩, ⟨by decide +kernel, p285⟩, ⟨by decide +kernel, p286⟩, ⟨by decide +kernel, p293⟩, ⟨by decide +kernel, p294⟩, ⟨by decide +kernel, p309⟩, ⟨by decide +kernel, p326⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet65_57
