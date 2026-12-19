import SqPack.Draft.W16Flat_52_5_1_G10

import SqPack.Draft.W16Flat_52_5_1_G11

import SqPack.Draft.W16Flat_52_5_1_J2

import SqPack.Draft.W16Flat_52_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_5_1.J4

noncomputable def parent256 : Box := ⟨27721728,27754496,2686976,2752512,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨27754496,27787264,2719744,2752512,327680,425984⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨27754496,27787264,2686976,2752512,327680,425984⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨27721728,27787264,2686976,2752512,327680,425984⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨27721728,27787264,2686976,2752512,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨27721728,27787264,2621440,2752512,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent260) (by decide +kernel) B259.good join260

noncomputable def parent262 : Box := ⟨27656192,27787264,2621440,2752512,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨27656192,27787264,2621440,2752512,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent262) (by decide +kernel) J3.join247 join262

noncomputable def parent264 : Box := ⟨27656192,27721728,2752512,2818048,425984,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨27656192,27721728,2752512,2818048,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨27656192,27721728,2752512,2883584,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨27721728,27754496,2752512,2818048,425984,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨27721728,27787264,2752512,2818048,425984,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨27721728,27787264,2752512,2818048,327680,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨27721728,27787264,2752512,2883584,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨27656192,27787264,2752512,2883584,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨27656192,27787264,2752512,2883584,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent271) (by decide +kernel) B267.good join271

noncomputable def parent273 : Box := ⟨27656192,27787264,2621440,2883584,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent272) (by decide +kernel) join263 join272

noncomputable def parent274 : Box := ⟨27525120,27787264,2621440,2883584,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J3.parent202) (right := parent273) (by decide +kernel) J3.join202 join273

noncomputable def parent275 : Box := ⟨27525120,27787264,2621440,3145728,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B277.box) (by decide +kernel) join274 B277.good

noncomputable def parent276 : Box := ⟨27262976,27787264,2621440,3145728,131072,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := J2.parent146) (right := parent275) (by decide +kernel) J2.join146 join275

#print axioms join276

end SqPack.Funded.W16.Tree.R19Flat.K_52_5_1.J4

