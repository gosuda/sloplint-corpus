import SqPack.Draft.W16Flat_35_14_1_G10

import SqPack.Draft.W16Flat_35_14_1_G11

import SqPack.Draft.W16Flat_35_14_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_14_1.J4

noncomputable def parent256 : Box := ⟨18808832,18874368,7798784,7864320,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨18808832,18874368,7798784,7864320,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨18808832,18874368,7733248,7864320,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨18743296,18874368,7733248,7864320,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨18743296,18874368,7733248,7864320,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨18743296,18874368,7602176,7864320,131072,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent260) (by decide +kernel) B255.good join260

noncomputable def parent262 : Box := ⟨18612224,18874368,7602176,7864320,131072,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent261) (by decide +kernel) J3.join251 join261

noncomputable def parent263 : Box := ⟨18612224,18874368,7340032,7864320,131072,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent262) (by decide +kernel) B241.good join262

noncomputable def parent264 : Box := ⟨18350080,18874368,7340032,7864320,131072,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent263) (by decide +kernel) J3.join239 join263

#print axioms join264

end SqPack.Funded.W16.Tree.R19Flat.K_35_14_1.J4

