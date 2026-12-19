import SqPack.Draft.R19Flat_25_60_1_G10

import SqPack.Draft.R19Flat_25_60_1_G11

import SqPack.Draft.R19Flat_25_60_1_J0

import SqPack.Draft.R19Flat_25_60_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_60_1.J4

noncomputable def parent256 : Box := ⟨13238272,13271040,31850496,31916032,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨13238272,13303808,31850496,31916032,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨13238272,13303808,31850496,31916032,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨13238272,13303808,31916032,31981568,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨13238272,13303808,31850496,31981568,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨13238272,13369344,31850496,31981568,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨13238272,13369344,31850496,31981568,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨13238272,13369344,31719424,31981568,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent262) (by decide +kernel) J3.join240 join262

noncomputable def parent264 : Box := ⟨13107200,13369344,31719424,31981568,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent234) (right := parent263) (by decide +kernel) J3.join234 join263

noncomputable def parent265 : Box := ⟨13107200,13369344,31457280,31981568,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J0.parent9) (right := parent264) (by decide +kernel) J0.join9 join264

noncomputable def parent266 : Box := ⟨13369344,13434880,31916032,31981568,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨13369344,13434880,31916032,31981568,131072,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨13369344,13434880,31850496,31981568,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨13434880,13500416,31916032,31981568,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨13434880,13500416,31850496,31981568,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨13369344,13500416,31850496,31981568,131072,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨13369344,13500416,31850496,31981568,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨13369344,13500416,31719424,31981568,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent272) (by decide +kernel) B268.good join272

noncomputable def parent274 : Box := ⟨13500416,13631488,31850496,31981568,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨13500416,13631488,31850496,31981568,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨13500416,13631488,31719424,31981568,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨13369344,13631488,31719424,31981568,131072,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨13369344,13631488,31457280,31981568,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent277) (by decide +kernel) B267.good join277

noncomputable def parent279 : Box := ⟨13107200,13631488,31457280,31981568,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent265) (right := parent278) (by decide +kernel) join265 join278

#print axioms join279

end SqPack.Funded.Tree.R19Flat.K_25_60_1.J4

