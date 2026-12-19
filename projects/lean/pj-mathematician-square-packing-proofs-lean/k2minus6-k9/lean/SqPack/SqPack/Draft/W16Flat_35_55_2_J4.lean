import SqPack.Draft.W16Flat_35_55_2_G10

import SqPack.Draft.W16Flat_35_55_2_J2

import SqPack.Draft.W16Flat_35_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_2.J4

noncomputable def parent256 : Box := ⟨18743296,18874368,29097984,29360128,1703936,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B243.box) (right := J3.parent255) (by decide +kernel) B243.good J3.join255

noncomputable def parent257 : Box := ⟨18612224,18874368,29097984,29360128,1703936,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent256) (by decide +kernel) J3.join237 join256

noncomputable def parent258 : Box := ⟨18612224,18874368,29097984,29360128,1310720,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent257) (by decide +kernel) J3.join235 join257

noncomputable def parent259 : Box := ⟨18612224,18874368,28835840,29360128,1310720,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent198) (right := parent258) (by decide +kernel) J3.join198 join258

noncomputable def parent260 : Box := ⟨18350080,18874368,28835840,29360128,1310720,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent196) (right := parent259) (by decide +kernel) J3.join196 join259

noncomputable def parent261 : Box := ⟨18350080,18874368,28835840,29360128,524288,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent260) (by decide +kernel) J2.join191 join260

#print axioms join261

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_2.J4

