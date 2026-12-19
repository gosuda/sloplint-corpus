import SqPack.Draft.R19Flat_26_45_1_G10

import SqPack.Draft.R19Flat_26_45_1_G11

import SqPack.Draft.R19Flat_26_45_1_J2

import SqPack.Draft.R19Flat_26_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_45_1.J4

noncomputable def parent256 : Box := ⟨14024704,14090240,23658496,23724032,327680,425984⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨14024704,14090240,23658496,23724032,327680,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨14024704,14090240,23592960,23724032,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨14090240,14155776,23592960,23658496,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨14090240,14155776,23658496,23724032,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨14090240,14155776,23658496,23724032,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨14090240,14155776,23592960,23724032,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨14024704,14155776,23592960,23724032,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨14024704,14155776,23592960,23724032,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent263) (by decide +kernel) J3.join254 join263

noncomputable def parent265 : Box := ⟨14024704,14155776,23592960,23855104,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B268.box) (by decide +kernel) join264 B268.good

noncomputable def parent266 : Box := ⟨13893632,14155776,23592960,23855104,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent211) (right := parent265) (by decide +kernel) J3.join211 join265

noncomputable def parent267 : Box := ⟨13893632,14155776,23592960,24117248,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B269.box) (by decide +kernel) join266 B269.good

noncomputable def parent268 : Box := ⟨13631488,14155776,23592960,24117248,131072,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := J2.parent153) (right := parent267) (by decide +kernel) J2.join153 join267

#print axioms join268

end SqPack.Funded.Tree.R19Flat.K_26_45_1.J4

