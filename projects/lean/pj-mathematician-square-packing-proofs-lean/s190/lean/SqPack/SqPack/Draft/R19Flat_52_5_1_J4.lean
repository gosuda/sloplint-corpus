import SqPack.Draft.R19Flat_52_5_1_G10

import SqPack.Draft.R19Flat_52_5_1_G11

import SqPack.Draft.R19Flat_52_5_1_J2

import SqPack.Draft.R19Flat_52_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_5_1.J4

noncomputable def parent256 : Box := ⟨27721728,27787264,2752512,2818048,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨27721728,27787264,2752512,2818048,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨27721728,27787264,2752512,2883584,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨27656192,27787264,2752512,2883584,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨27656192,27787264,2752512,2883584,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent259) (by decide +kernel) B255.good join259

noncomputable def parent261 : Box := ⟨27656192,27787264,2621440,2883584,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent260) (by decide +kernel) J3.join251 join260

noncomputable def parent262 : Box := ⟨27525120,27787264,2621440,2883584,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent192) (right := parent261) (by decide +kernel) J3.join192 join261

noncomputable def parent263 : Box := ⟨27525120,27787264,2621440,3145728,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B265.box) (by decide +kernel) join262 B265.good

noncomputable def parent264 : Box := ⟨27262976,27787264,2621440,3145728,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J2.parent142) (right := parent263) (by decide +kernel) J2.join142 join263

#print axioms join264

end SqPack.Funded.Tree.R19Flat.K_52_5_1.J4

