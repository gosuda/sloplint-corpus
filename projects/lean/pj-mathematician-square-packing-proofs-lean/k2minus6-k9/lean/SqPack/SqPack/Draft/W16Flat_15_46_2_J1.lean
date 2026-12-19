import SqPack.Draft.W16Flat_15_46_2_G2

import SqPack.Draft.W16Flat_15_46_2_G3

import SqPack.Draft.W16Flat_15_46_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_46_2.J1

noncomputable def parent64 : Box := ⟨8323072,8388608,24117248,24248320,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨8257536,8388608,24117248,24248320,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨8257536,8388608,24117248,24248320,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨8257536,8388608,24117248,24379392,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨8126464,8388608,24117248,24379392,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨8126464,8388608,24117248,24379392,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent68) (by decide +kernel) J0.join56 join68

noncomputable def parent70 : Box := ⟨8126464,8257536,24510464,24641536,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨8126464,8257536,24510464,24641536,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨8126464,8257536,24379392,24641536,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨8126464,8388608,24379392,24641536,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨8257536,8388608,24510464,24641536,1703936,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨8257536,8388608,24379392,24641536,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨8126464,8388608,24379392,24641536,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨8126464,8388608,24379392,24641536,1310720,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨8126464,8388608,24117248,24641536,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent77) (by decide +kernel) join69 join77

noncomputable def parent79 : Box := ⟨7864320,8388608,24117248,24641536,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent78) (by decide +kernel) J0.join49 join78

noncomputable def parent80 : Box := ⟨7864320,8388608,24117248,24641536,524288,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent79) (by decide +kernel) J0.join34 join79

#print axioms join80

end SqPack.Funded.W16.Tree.R19Flat.K_15_46_2.J1

