import SqPack.Draft.R19Flat_53_55_2_G1

import SqPack.Draft.R19Flat_53_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_55_2.J1

noncomputable def parent64 : Box := ⟨28246016,28311552,29229056,29360128,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := J0.parent63) (by decide +kernel) J0.join48 J0.join63

noncomputable def parent65 : Box := ⟨28180480,28311552,29229056,29360128,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B46.box) (right := parent64) (by decide +kernel) B46.good join64

noncomputable def parent66 : Box := ⟨28180480,28311552,29229056,29360128,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B45.box) (right := parent65) (by decide +kernel) B45.good join65

noncomputable def parent67 : Box := ⟨28180480,28311552,29097984,29360128,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent66) (by decide +kernel) J0.join38 join66

noncomputable def parent68 : Box := ⟨28049408,28311552,29097984,29360128,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B38.box) (right := parent67) (by decide +kernel) B38.good join67

noncomputable def parent69 : Box := ⟨28049408,28311552,29097984,29360128,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent68) (by decide +kernel) J0.join33 join68

noncomputable def parent70 : Box := ⟨28049408,28311552,28835840,29360128,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent69) (by decide +kernel) J0.join32 join69

noncomputable def parent71 : Box := ⟨27787264,28311552,28835840,29360128,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent23) (right := parent70) (by decide +kernel) J0.join23 join70

noncomputable def parent72 : Box := ⟨27787264,28311552,28835840,29360128,524288,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent71) (by decide +kernel) J0.join21 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_53_55_2.J1

