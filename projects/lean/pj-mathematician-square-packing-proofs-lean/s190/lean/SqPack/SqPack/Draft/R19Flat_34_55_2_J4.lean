import SqPack.Draft.R19Flat_34_55_2_G10

import SqPack.Draft.R19Flat_34_55_2_G11

import SqPack.Draft.R19Flat_34_55_2_G12

import SqPack.Draft.R19Flat_34_55_2_J2

import SqPack.Draft.R19Flat_34_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_55_2.J4

noncomputable def parent256 : Box := ⟨17825792,17891328,29229056,29360128,1703936,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨17891328,17956864,29229056,29294592,1703936,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨17891328,17956864,29229056,29360128,1703936,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨17825792,17956864,29229056,29360128,1703936,1900544⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨17825792,17891328,29229056,29294592,1900544,1998848⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨17825792,17858560,29261824,29294592,1998848,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨17825792,17858560,29229056,29294592,1998848,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨17858560,17891328,29261824,29294592,1998848,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨17858560,17891328,29229056,29294592,1998848,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent263) (by decide +kernel) B270.good join263

noncomputable def parent265 : Box := ⟨17825792,17891328,29229056,29294592,1998848,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨17825792,17891328,29229056,29294592,1900544,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent260) (right := parent265) (by decide +kernel) join260 join265

noncomputable def parent267 : Box := ⟨17825792,17858560,29294592,29327360,2048000,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨17825792,17858560,29294592,29327360,1998848,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨17825792,17858560,29294592,29360128,1998848,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B277.box) (by decide +kernel) join268 B277.good

noncomputable def parent270 : Box := ⟨17858560,17891328,29294592,29327360,2048000,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent271 : Box := ⟨17858560,17891328,29294592,29327360,1998848,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent270) (by decide +kernel) B278.good join270

noncomputable def parent272 : Box := ⟨17858560,17891328,29294592,29360128,1998848,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B281.box) (by decide +kernel) join271 B281.good

noncomputable def parent273 : Box := ⟨17825792,17891328,29294592,29360128,1998848,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨17825792,17891328,29294592,29360128,1900544,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent273) (by decide +kernel) B273.good join273

noncomputable def parent275 : Box := ⟨17825792,17891328,29229056,29360128,1900544,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent274) (by decide +kernel) join266 join274

noncomputable def parent276 : Box := ⟨17891328,17956864,29229056,29294592,1900544,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨17891328,17924096,29294592,29360128,1998848,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨17891328,17956864,29294592,29360128,1998848,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B287.box) (by decide +kernel) join277 B287.good

noncomputable def parent279 : Box := ⟨17891328,17956864,29294592,29360128,1900544,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨17891328,17956864,29229056,29360128,1900544,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨17825792,17956864,29229056,29360128,1900544,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent275) (right := parent280) (by decide +kernel) join275 join280

noncomputable def parent282 : Box := ⟨17825792,17956864,29229056,29360128,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent259) (right := parent281) (by decide +kernel) join259 join281

noncomputable def parent283 : Box := ⟨17825792,17956864,29097984,29360128,1703936,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent282) (by decide +kernel) J3.join254 join282

noncomputable def parent284 : Box := ⟨17956864,18087936,29229056,29360128,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨17956864,18087936,29229056,29360128,1900544,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨17956864,18087936,29229056,29360128,1703936,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨17956864,18087936,29097984,29360128,1703936,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨17825792,18087936,29097984,29360128,1703936,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨17825792,18087936,29097984,29360128,1310720,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent288) (by decide +kernel) J3.join252 join288

noncomputable def parent290 : Box := ⟨17825792,18087936,28835840,29360128,1310720,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := parent289) (by decide +kernel) J2.join178 join289

noncomputable def parent291 : Box := ⟨18087936,18219008,28835840,29097984,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent292 : Box := ⟨18087936,18350080,28835840,29097984,1310720,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨18087936,18350080,28835840,29097984,1310720,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨18087936,18153472,29097984,29229056,1310720,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨18087936,18219008,29097984,29229056,1310720,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨18087936,18219008,29097984,29229056,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨18087936,18219008,29097984,29360128,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨18087936,18350080,29097984,29360128,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨18087936,18350080,29097984,29360128,1703936,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨18087936,18350080,29097984,29360128,1310720,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨18087936,18350080,28835840,29360128,1310720,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent300) (by decide +kernel) join293 join300

noncomputable def parent302 : Box := ⟨17825792,18350080,28835840,29360128,1310720,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent290) (right := parent301) (by decide +kernel) join290 join301

noncomputable def parent303 : Box := ⟨17825792,18350080,28835840,29360128,524288,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent302) (by decide +kernel) J2.join170 join302

#print axioms join303

end SqPack.Funded.Tree.R19Flat.K_34_55_2.J4

