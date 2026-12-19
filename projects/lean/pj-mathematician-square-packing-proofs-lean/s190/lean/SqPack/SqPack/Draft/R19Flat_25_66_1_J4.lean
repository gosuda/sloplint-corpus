import SqPack.Draft.R19Flat_25_66_1_G10

import SqPack.Draft.R19Flat_25_66_1_G11

import SqPack.Draft.R19Flat_25_66_1_J1

import SqPack.Draft.R19Flat_25_66_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_66_1.J4

noncomputable def parent256 : Box := ⟨13238272,13303808,35061760,35127296,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨13238272,13303808,34996224,35127296,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨13303808,13336576,35061760,35127296,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨13303808,13369344,35061760,35127296,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨13303808,13369344,35061760,35127296,131072,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨13303808,13369344,34996224,35127296,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨13238272,13369344,34996224,35127296,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨13238272,13303808,34996224,35061760,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨13238272,13303808,34996224,35127296,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨13238272,13369344,34996224,35127296,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨13238272,13369344,34996224,35127296,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨13238272,13369344,34865152,35127296,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent266) (by decide +kernel) B250.good join266

noncomputable def parent268 : Box := ⟨13107200,13369344,34865152,35127296,131072,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent267) (by decide +kernel) J3.join247 join267

noncomputable def parent269 : Box := ⟨13107200,13369344,34603008,35127296,131072,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J1.parent96) (right := parent268) (by decide +kernel) J1.join96 join268

noncomputable def parent270 : Box := ⟨13369344,13434880,35061760,35127296,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨13369344,13434880,35061760,35127296,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨13369344,13434880,34996224,35127296,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent271) (by decide +kernel) B273.good join271

noncomputable def parent273 : Box := ⟨13434880,13500416,35061760,35127296,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨13434880,13500416,35061760,35127296,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨13434880,13500416,34996224,35127296,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨13369344,13500416,34996224,35127296,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨13369344,13500416,34996224,35127296,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨13369344,13500416,34865152,35127296,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent277) (by decide +kernel) B272.good join277

noncomputable def parent279 : Box := ⟨13500416,13631488,34996224,35127296,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨13500416,13631488,34996224,35127296,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨13500416,13631488,34865152,35127296,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨13369344,13631488,34865152,35127296,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨13369344,13631488,34603008,35127296,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent282) (by decide +kernel) B271.good join282

noncomputable def parent284 : Box := ⟨13107200,13631488,34603008,35127296,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent269) (right := parent283) (by decide +kernel) join269 join283

#print axioms join284

end SqPack.Funded.Tree.R19Flat.K_25_66_1.J4

