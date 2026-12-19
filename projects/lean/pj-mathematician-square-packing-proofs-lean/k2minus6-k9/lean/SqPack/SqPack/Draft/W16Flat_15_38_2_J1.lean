import SqPack.Draft.W16Flat_15_38_2_G2

import SqPack.Draft.W16Flat_15_38_2_G3

import SqPack.Draft.W16Flat_15_38_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_38_2.J1

noncomputable def parent64 : Box := ⟨8126464,8257536,19922944,20054016,1703936,1900544⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨8126464,8192000,19922944,20054016,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨8126464,8257536,19922944,20054016,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨8126464,8257536,19922944,20054016,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨8126464,8257536,19922944,20185088,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨8126464,8388608,19922944,20185088,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨8126464,8388608,19922944,20185088,1310720,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent69) (by decide +kernel) J0.join58 join69

noncomputable def parent71 : Box := ⟨8126464,8192000,20316160,20447232,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨8126464,8257536,20316160,20447232,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨8126464,8257536,20316160,20447232,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨8126464,8257536,20185088,20447232,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨8126464,8388608,20185088,20447232,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨8126464,8192000,20316160,20447232,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨8126464,8257536,20316160,20447232,1703936,1900544⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨8126464,8257536,20316160,20447232,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨8126464,8257536,20316160,20447232,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨8126464,8257536,20185088,20447232,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent79) (by decide +kernel) B80.good join79

noncomputable def parent81 : Box := ⟨8126464,8388608,20185088,20447232,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨8126464,8388608,20185088,20447232,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨8126464,8388608,19922944,20447232,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent82) (by decide +kernel) join70 join82

noncomputable def parent84 : Box := ⟨7864320,8388608,19922944,20447232,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent83) (by decide +kernel) J0.join54 join83

noncomputable def parent85 : Box := ⟨7864320,8388608,19922944,20447232,524288,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent84) (by decide +kernel) J0.join22 join84

#print axioms join85

end SqPack.Funded.W16.Tree.R19Flat.K_15_38_2.J1

