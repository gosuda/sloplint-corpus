import SqPack.Draft.W16Flat_58_22_4_G2

import SqPack.Draft.W16Flat_58_22_4_G3

import SqPack.Draft.W16Flat_58_22_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_22_4.J1

noncomputable def parent64 : Box := ⟨30539776,30605312,11993088,12058624,6651904,6750208⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨30539776,30605312,11993088,12058624,6553600,6750208⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨30539776,30605312,11927552,12058624,6553600,6750208⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨30605312,30670848,11927552,12058624,6553600,6750208⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨30539776,30670848,11927552,12058624,6553600,6750208⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨30539776,30670848,11927552,12058624,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨30539776,30670848,11796480,12058624,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨30408704,30670848,11796480,12058624,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent70) (by decide +kernel) J0.join61 join70

noncomputable def parent72 : Box := ⟨30408704,30539776,11927552,12058624,7143424,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨30408704,30539776,11927552,12058624,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨30408704,30539776,11796480,12058624,6946816,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨30408704,30670848,11796480,12058624,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨30408704,30670848,11796480,12058624,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨30408704,30670848,11534336,12058624,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent76) (by decide +kernel) B56.good join76

noncomputable def parent78 : Box := ⟨30670848,30801920,11796480,12058624,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨30670848,30932992,11796480,12058624,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨30670848,30932992,11796480,12058624,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨30670848,30932992,11534336,12058624,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨30408704,30932992,11534336,12058624,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨30408704,30932992,11534336,12058624,5767168,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent82) (by decide +kernel) J0.join53 join82

noncomputable def parent84 : Box := ⟨30408704,30932992,11534336,12058624,4194304,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent1) (right := parent83) (by decide +kernel) J0.join1 join83

#print axioms join84

end SqPack.Funded.W16.Tree.R19Flat.K_58_22_4.J1

