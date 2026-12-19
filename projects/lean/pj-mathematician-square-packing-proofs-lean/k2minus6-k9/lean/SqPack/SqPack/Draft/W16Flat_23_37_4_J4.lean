import SqPack.Draft.W16Flat_23_37_4_G11

import SqPack.Draft.W16Flat_23_37_4_J1

import SqPack.Draft.W16Flat_23_37_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_37_4.J4

noncomputable def parent256 : Box := ⟨12451840,12582912,19529728,19660800,6946816,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨12451840,12582912,19398656,19660800,6946816,7340032⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨12320768,12582912,19398656,19660800,6946816,7340032⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent257) (by decide +kernel) J3.join246 join257

noncomputable def parent259 : Box := ⟨12320768,12582912,19398656,19660800,6553600,7340032⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent258) (by decide +kernel) J3.join242 join258

noncomputable def parent260 : Box := ⟨12320768,12451840,19660800,19791872,6553600,6946816⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨12320768,12451840,19660800,19922944,6553600,6946816⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨12320768,12582912,19660800,19922944,6553600,6946816⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨12320768,12386304,19660800,19791872,6946816,7143424⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨12320768,12451840,19660800,19791872,6946816,7143424⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨12419072,12451840,19660800,19726336,7241728,7340032⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent266 : Box := ⟨12386304,12451840,19660800,19726336,7241728,7340032⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent265) (by decide +kernel) B273.good join265

noncomputable def parent267 : Box := ⟨12386304,12451840,19660800,19726336,7143424,7340032⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨12386304,12451840,19660800,19791872,7143424,7340032⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B276.box) (by decide +kernel) join267 B276.good

noncomputable def parent269 : Box := ⟨12320768,12451840,19660800,19791872,7143424,7340032⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨12320768,12451840,19660800,19791872,6946816,7340032⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent264) (right := parent269) (by decide +kernel) join264 join269

noncomputable def parent271 : Box := ⟨12320768,12451840,19660800,19922944,6946816,7340032⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨12451840,12517376,19660800,19726336,7143424,7340032⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨12451840,12517376,19660800,19791872,7143424,7340032⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨12451840,12582912,19660800,19791872,7143424,7340032⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨12451840,12582912,19660800,19791872,6946816,7340032⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨12451840,12582912,19791872,19922944,7143424,7340032⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent277 : Box := ⟨12451840,12582912,19791872,19922944,6946816,7340032⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent276) (by decide +kernel) B283.good join276

noncomputable def parent278 : Box := ⟨12451840,12582912,19660800,19922944,6946816,7340032⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨12320768,12582912,19660800,19922944,6946816,7340032⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨12320768,12582912,19660800,19922944,6553600,7340032⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent262) (right := parent279) (by decide +kernel) join262 join279

noncomputable def parent281 : Box := ⟨12320768,12582912,19398656,19922944,6553600,7340032⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent280) (by decide +kernel) join259 join280

noncomputable def parent282 : Box := ⟨12058624,12582912,19398656,19922944,6553600,7340032⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent281) (by decide +kernel) J3.join233 join281

noncomputable def parent283 : Box := ⟨12058624,12582912,19398656,19922944,5767168,7340032⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := J3.parent199) (right := parent282) (by decide +kernel) J3.join199 join282

noncomputable def parent284 : Box := ⟨12058624,12582912,19398656,19922944,4194304,7340032⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent283) (by decide +kernel) J1.join122 join283

#print axioms join284

end SqPack.Funded.W16.Tree.R19Flat.K_23_37_4.J4

