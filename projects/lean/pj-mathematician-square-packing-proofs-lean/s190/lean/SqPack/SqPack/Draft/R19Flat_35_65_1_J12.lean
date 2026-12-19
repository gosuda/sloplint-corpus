import SqPack.Draft.R19Flat_35_65_1_G32

import SqPack.Draft.R19Flat_35_65_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J12

noncomputable def parent768 : Box := ⟨18743296,18874368,34078720,34209792,131072,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨18743296,18874368,34078720,34340864,131072,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B772.box) (by decide +kernel) join768 B772.good

noncomputable def parent770 : Box := ⟨18612224,18874368,34078720,34340864,131072,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent769) (by decide +kernel) J11.join755 join769

noncomputable def parent771 : Box := ⟨18612224,18874368,34078720,34603008,131072,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B773.box) (by decide +kernel) join770 B773.good

noncomputable def parent772 : Box := ⟨18350080,18874368,34078720,34603008,131072,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent733) (right := parent771) (by decide +kernel) J11.join733 join771

#print axioms join772

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J12

