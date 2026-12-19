import SqPack.Draft.W16Flat_44_59_1_G2

import SqPack.Draft.W16Flat_44_59_1_G3

import SqPack.Draft.W16Flat_44_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_59_1.J1

noncomputable def parent64 : Box := ⟨23461888,23592960,31326208,31457280,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := J0.parent63) (by decide +kernel) J0.join45 J0.join63

noncomputable def parent65 : Box := ⟨23461888,23527424,31326208,31391744,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨23461888,23527424,31326208,31391744,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨23461888,23527424,31326208,31457280,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨23461888,23592960,31326208,31457280,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨23461888,23592960,31326208,31457280,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨23461888,23592960,31195136,31457280,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent69) (by decide +kernel) J0.join40 join69

noncomputable def parent71 : Box := ⟨23330816,23592960,31195136,31457280,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent70) (by decide +kernel) J0.join24 join70

noncomputable def parent72 : Box := ⟨23330816,23592960,30932992,31457280,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent71) (by decide +kernel) J0.join23 join71

noncomputable def parent73 : Box := ⟨23068672,23592960,30932992,31457280,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent0) (right := parent72) (by decide +kernel) J0.join0 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_44_59_1.J1

