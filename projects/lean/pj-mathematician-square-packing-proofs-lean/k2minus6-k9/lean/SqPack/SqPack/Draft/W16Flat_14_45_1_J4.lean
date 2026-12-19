import SqPack.Draft.W16Flat_14_45_1_G10

import SqPack.Draft.W16Flat_14_45_1_G11

import SqPack.Draft.W16Flat_14_45_1_J0

import SqPack.Draft.W16Flat_14_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_45_1.J4

noncomputable def parent256 : Box := ⟨7798784,7831552,23724032,23789568,425984,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨7831552,7864320,23724032,23756800,475136,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨7831552,7864320,23724032,23756800,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent257) (by decide +kernel) B264.good join257

noncomputable def parent259 : Box := ⟨7831552,7864320,23724032,23789568,425984,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨7798784,7864320,23724032,23789568,425984,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨7798784,7864320,23724032,23789568,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent260) (by decide +kernel) B259.good join260

noncomputable def parent262 : Box := ⟨7798784,7864320,23724032,23855104,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨7733248,7864320,23724032,23855104,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent262) (by decide +kernel) J3.join253 join262

noncomputable def parent264 : Box := ⟨7733248,7864320,23724032,23855104,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent263) (by decide +kernel) B251.good join263

noncomputable def parent265 : Box := ⟨7733248,7864320,23592960,23855104,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent264) (by decide +kernel) J3.join247 join264

noncomputable def parent266 : Box := ⟨7602176,7864320,23592960,23855104,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J0.parent4) (right := parent265) (by decide +kernel) J0.join4 join265

noncomputable def parent267 : Box := ⟨7733248,7864320,23855104,24117248,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨7602176,7864320,23855104,24117248,131072,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨7602176,7864320,23592960,24117248,131072,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨7340032,7864320,23592960,24117248,131072,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J0.parent2) (right := parent269) (by decide +kernel) J0.join2 join269

#print axioms join270

end SqPack.Funded.W16.Tree.R19Flat.K_14_45_1.J4

