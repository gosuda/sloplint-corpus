import SqPack.Draft.W16Flat_25_52_1_G10

import SqPack.Draft.W16Flat_25_52_1_G11

import SqPack.Draft.W16Flat_25_52_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_52_1.J4

noncomputable def parent256 : Box := ⟨13369344,13500416,27656192,27787264,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13369344,13500416,27656192,27787264,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨13369344,13500416,27525120,27787264,131072,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent257) (by decide +kernel) B254.good join257

noncomputable def parent259 : Box := ⟨13500416,13631488,27656192,27787264,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨13500416,13631488,27656192,27787264,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨13500416,13631488,27525120,27787264,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨13369344,13631488,27525120,27787264,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨13369344,13631488,27262976,27787264,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent262) (by decide +kernel) B253.good join262

noncomputable def parent264 : Box := ⟨13107200,13631488,27262976,27787264,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent263) (by decide +kernel) J3.join251 join263

#print axioms join264

end SqPack.Funded.W16.Tree.R19Flat.K_25_52_1.J4

