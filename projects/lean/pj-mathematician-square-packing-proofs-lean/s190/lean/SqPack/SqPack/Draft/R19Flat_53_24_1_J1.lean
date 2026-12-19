import SqPack.Draft.R19Flat_53_24_1_G1

import SqPack.Draft.R19Flat_53_24_1_G2

import SqPack.Draft.R19Flat_53_24_1_G3

import SqPack.Draft.R19Flat_53_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_24_1.J1

noncomputable def parent64 : Box := ⟨28246016,28311552,13041664,13107200,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨28246016,28311552,12976128,13107200,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨28180480,28311552,12976128,13107200,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨28180480,28311552,12976128,13107200,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨28180480,28311552,12976128,13107200,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28180480,28311552,12845056,13107200,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent68) (by decide +kernel) B56.good join68

noncomputable def parent70 : Box := ⟨28049408,28311552,12845056,13107200,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent69) (by decide +kernel) J0.join52 join69

noncomputable def parent71 : Box := ⟨28049408,28311552,12582912,13107200,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B40.box) (right := parent70) (by decide +kernel) B40.good join70

noncomputable def parent72 : Box := ⟨27787264,28311552,12582912,13107200,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent71) (by decide +kernel) J0.join38 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_53_24_1.J1

