import SqPack.Draft.R19Flat_43_33_4_G10

import SqPack.Draft.R19Flat_43_33_4_G11

import SqPack.Draft.R19Flat_43_33_4_G12

import SqPack.Draft.R19Flat_43_33_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_33_4.J4

noncomputable def parent256 : Box := ⟨22544384,22806528,17563648,17825792,4980736,5373952⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent257 : Box := ⟨22544384,22675456,17563648,17825792,5373952,5767168⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨22544384,22806528,17563648,17825792,5373952,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨22544384,22806528,17563648,17825792,4980736,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨22544384,22806528,17301504,17825792,4980736,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨22806528,22937600,17301504,17432576,4980736,5373952⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨22806528,22937600,17301504,17563648,4980736,5373952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨22937600,23068672,17301504,17432576,4980736,5373952⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨22937600,23068672,17301504,17563648,4980736,5373952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨22806528,23068672,17301504,17563648,4980736,5373952⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨22806528,23068672,17301504,17563648,5373952,5767168⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨22806528,23068672,17301504,17563648,4980736,5767168⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨22806528,23068672,17301504,17825792,4980736,5767168⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨22544384,23068672,17301504,17825792,4980736,5767168⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent260) (right := parent268) (by decide +kernel) join260 join268

noncomputable def parent270 : Box := ⟨22544384,23068672,17301504,17825792,4194304,5767168⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent220) (right := parent269) (by decide +kernel) J3.join220 join269

noncomputable def parent271 : Box := ⟨22544384,22609920,17301504,17367040,5767168,5963776⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent272 : Box := ⟨22544384,22609920,17301504,17432576,5767168,5963776⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B274.box) (by decide +kernel) join271 B274.good

noncomputable def parent273 : Box := ⟨22544384,22675456,17301504,17432576,5767168,5963776⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B275.box) (by decide +kernel) join272 B275.good

noncomputable def parent274 : Box := ⟨22544384,22609920,17301504,17367040,5963776,6160384⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent275 : Box := ⟨22544384,22609920,17301504,17432576,5963776,6160384⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨22544384,22675456,17301504,17432576,5963776,6160384⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B279.box) (by decide +kernel) join275 B279.good

noncomputable def parent277 : Box := ⟨22544384,22675456,17301504,17432576,5767168,6160384⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨22544384,22675456,17432576,17563648,5767168,6160384⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent279 : Box := ⟨22544384,22675456,17301504,17563648,5767168,6160384⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨22544384,22806528,17301504,17563648,5767168,6160384⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B282.box) (by decide +kernel) join279 B282.good

noncomputable def parent281 : Box := ⟨22544384,22675456,17301504,17432576,6160384,6356992⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent282 : Box := ⟨22544384,22675456,17301504,17432576,6160384,6553600⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B285.box) (by decide +kernel) join281 B285.good

noncomputable def parent283 : Box := ⟨22544384,22675456,17301504,17563648,6160384,6553600⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨22544384,22806528,17301504,17563648,6160384,6553600⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B287.box) (by decide +kernel) join283 B287.good

noncomputable def parent285 : Box := ⟨22544384,22806528,17301504,17563648,5767168,6553600⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨22544384,22806528,17563648,17825792,5767168,6553600⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent287 : Box := ⟨22544384,22806528,17301504,17825792,5767168,6553600⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨22544384,23068672,17301504,17825792,5767168,6553600⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B290.box) (by decide +kernel) join287 B290.good

noncomputable def parent289 : Box := ⟨22544384,22675456,17301504,17563648,6553600,6946816⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent290 : Box := ⟨22544384,22806528,17301504,17563648,6553600,6946816⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B293.box) (by decide +kernel) join289 B293.good

noncomputable def parent291 : Box := ⟨22544384,22675456,17301504,17563648,6946816,7340032⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨22544384,22806528,17301504,17563648,6946816,7340032⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨22544384,22806528,17301504,17563648,6553600,7340032⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨22544384,22806528,17563648,17825792,6553600,7340032⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨22544384,22806528,17301504,17825792,6553600,7340032⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨22544384,23068672,17301504,17825792,6553600,7340032⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B299.box) (by decide +kernel) join295 B299.good

noncomputable def parent297 : Box := ⟨22544384,23068672,17301504,17825792,5767168,7340032⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent288) (right := parent296) (by decide +kernel) join288 join296

noncomputable def parent298 : Box := ⟨22544384,23068672,17301504,17825792,4194304,7340032⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent270) (right := parent297) (by decide +kernel) join270 join297

#print axioms join298

end SqPack.Funded.Tree.R19Flat.K_43_33_4.J4

