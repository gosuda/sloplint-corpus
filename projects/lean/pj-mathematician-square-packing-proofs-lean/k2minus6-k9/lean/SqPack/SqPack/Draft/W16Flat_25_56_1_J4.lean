import SqPack.Draft.W16Flat_25_56_1_G10

import SqPack.Draft.W16Flat_25_56_1_G11

import SqPack.Draft.W16Flat_25_56_1_J1

import SqPack.Draft.W16Flat_25_56_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_56_1.J4

noncomputable def parent256 : Box := ⟨13303808,13369344,29753344,29884416,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨13238272,13369344,29753344,29884416,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨13238272,13369344,29753344,29884416,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent257) (by decide +kernel) J3.join247 join257

noncomputable def parent259 : Box := ⟨13238272,13369344,29622272,29884416,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent258) (by decide +kernel) J3.join223 join258

noncomputable def parent260 : Box := ⟨13107200,13369344,29622272,29884416,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent216) (right := parent259) (by decide +kernel) J3.join216 join259

noncomputable def parent261 : Box := ⟨13107200,13369344,29360128,29884416,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J1.parent67) (right := parent260) (by decide +kernel) J1.join67 join260

noncomputable def parent262 : Box := ⟨13369344,13402112,29818880,29884416,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨13402112,13434880,29818880,29884416,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨13369344,13434880,29818880,29884416,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨13369344,13434880,29818880,29884416,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨13369344,13434880,29753344,29884416,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent265) (by decide +kernel) B265.good join265

noncomputable def parent267 : Box := ⟨13434880,13500416,29818880,29884416,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨13434880,13500416,29818880,29884416,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨13434880,13500416,29753344,29884416,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨13369344,13500416,29753344,29884416,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨13369344,13500416,29753344,29884416,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨13369344,13500416,29753344,29884416,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨13369344,13500416,29622272,29884416,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent272) (by decide +kernel) B264.good join272

noncomputable def parent274 : Box := ⟨13500416,13565952,29818880,29884416,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨13500416,13565952,29818880,29884416,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨13500416,13565952,29753344,29884416,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent275) (by decide +kernel) B278.good join275

noncomputable def parent277 : Box := ⟨13565952,13631488,29818880,29884416,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨13565952,13631488,29818880,29884416,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨13565952,13631488,29753344,29884416,131072,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨13500416,13631488,29753344,29884416,131072,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨13500416,13631488,29753344,29884416,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨13500416,13631488,29622272,29884416,131072,524288⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent281) (by decide +kernel) B277.good join281

noncomputable def parent283 : Box := ⟨13369344,13631488,29622272,29884416,131072,524288⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent273) (right := parent282) (by decide +kernel) join273 join282

noncomputable def parent284 : Box := ⟨13369344,13631488,29360128,29884416,131072,524288⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent283) (by decide +kernel) B263.good join283

noncomputable def parent285 : Box := ⟨13107200,13631488,29360128,29884416,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent261) (right := parent284) (by decide +kernel) join261 join284

#print axioms join285

end SqPack.Funded.W16.Tree.R19Flat.K_25_56_1.J4

