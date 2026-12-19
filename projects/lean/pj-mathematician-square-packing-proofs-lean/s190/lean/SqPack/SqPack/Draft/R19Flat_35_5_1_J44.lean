import SqPack.Draft.R19Flat_35_5_1_G117

import SqPack.Draft.R19Flat_35_5_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J44

noncomputable def parent2816 : Box := ⟨18743296,18874368,2752512,2883584,327680,524288⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2817 : Box := ⟨18743296,18874368,2752512,2883584,131072,524288⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := B2819.box) (right := parent2816) (by decide +kernel) B2819.good join2816

noncomputable def parent2818 : Box := ⟨18743296,18874368,2621440,2883584,131072,524288⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := J43.parent2815) (right := parent2817) (by decide +kernel) J43.join2815 join2817

noncomputable def parent2819 : Box := ⟨18612224,18874368,2621440,2883584,131072,524288⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := J43.parent2785) (right := parent2818) (by decide +kernel) J43.join2785 join2818

noncomputable def parent2820 : Box := ⟨18612224,18874368,2621440,3145728,131072,524288⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := parent2819) (right := B2822.box) (by decide +kernel) join2819 B2822.good

noncomputable def parent2821 : Box := ⟨18350080,18874368,2621440,3145728,131072,524288⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := J43.parent2760) (right := parent2820) (by decide +kernel) J43.join2760 join2820

#print axioms join2821

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J44

