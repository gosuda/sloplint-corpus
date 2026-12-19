import SqPack.Draft.W16Flat_5_42_1_G10

import SqPack.Draft.W16Flat_5_42_1_G11

import SqPack.Draft.W16Flat_5_42_1_J1

import SqPack.Draft.W16Flat_5_42_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_42_1.J4

noncomputable def parent256 : Box := ⟨2752512,2785280,22413312,22478848,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨2752512,2818048,22413312,22478848,425984,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨2752512,2818048,22413312,22478848,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨2752512,2785280,22478848,22544384,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨2752512,2818048,22478848,22544384,425984,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨2752512,2818048,22478848,22544384,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨2752512,2818048,22413312,22544384,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨2752512,2883584,22413312,22544384,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨2752512,2883584,22413312,22544384,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent263) (by decide +kernel) J3.join255 join263

noncomputable def parent265 : Box := ⟨2752512,2883584,22282240,22544384,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent264) (by decide +kernel) J3.join249 join264

noncomputable def parent266 : Box := ⟨2621440,2883584,22282240,22544384,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent265) (by decide +kernel) J3.join239 join265

noncomputable def parent267 : Box := ⟨2621440,2883584,22020096,22544384,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent266) (by decide +kernel) J1.join108 join266

noncomputable def parent268 : Box := ⟨2883584,3014656,22413312,22544384,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨2883584,3014656,22413312,22544384,131072,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨2883584,3014656,22282240,22544384,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent269) (by decide +kernel) B270.good join269

noncomputable def parent271 : Box := ⟨3014656,3145728,22413312,22544384,131072,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨3014656,3145728,22282240,22544384,131072,524288⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨2883584,3145728,22282240,22544384,131072,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨2883584,3145728,22020096,22544384,131072,524288⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent273) (by decide +kernel) B269.good join273

noncomputable def parent275 : Box := ⟨2621440,3145728,22020096,22544384,131072,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent267) (right := parent274) (by decide +kernel) join267 join274

#print axioms join275

end SqPack.Funded.W16.Tree.R19Flat.K_5_42_1.J4

