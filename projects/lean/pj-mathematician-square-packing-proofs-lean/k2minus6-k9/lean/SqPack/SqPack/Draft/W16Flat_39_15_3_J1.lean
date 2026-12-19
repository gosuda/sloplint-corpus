import SqPack.Draft.W16Flat_39_15_3_G2

import SqPack.Draft.W16Flat_39_15_3_G3

import SqPack.Draft.W16Flat_39_15_3_G4

import SqPack.Draft.W16Flat_39_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_15_3.J1

noncomputable def parent64 : Box := ⟨20447232,20709376,7864320,8388608,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨20709376,20840448,7995392,8126464,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨20709376,20840448,7864320,8126464,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨20840448,20905984,8060928,8126464,3735552,3801088⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨20840448,20905984,8060928,8126464,3670016,3801088⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨20840448,20905984,7995392,8126464,3670016,3801088⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨20905984,20971520,8060928,8126464,3670016,3735552⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨20905984,20938752,8093696,8126464,3735552,3801088⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent72 : Box := ⟨20905984,20938752,8060928,8126464,3735552,3801088⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent71) (by decide +kernel) B79.good join71

noncomputable def parent73 : Box := ⟨20905984,20971520,8060928,8126464,3735552,3801088⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B82.box) (by decide +kernel) join72 B82.good

noncomputable def parent74 : Box := ⟨20905984,20971520,8060928,8126464,3670016,3801088⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨20905984,20971520,7995392,8126464,3670016,3801088⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨20840448,20971520,7995392,8126464,3670016,3801088⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨20840448,20905984,8060928,8126464,3866624,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨20840448,20905984,8060928,8126464,3801088,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent77) (by decide +kernel) B84.good join77

noncomputable def parent79 : Box := ⟨20840448,20905984,7995392,8126464,3801088,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨20840448,20971520,7995392,8126464,3801088,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨20840448,20971520,7995392,8126464,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨20840448,20971520,7864320,8126464,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent81) (by decide +kernel) B71.good join81

noncomputable def parent83 : Box := ⟨20709376,20971520,7864320,8126464,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent66) (right := parent82) (by decide +kernel) join66 join82

noncomputable def parent84 : Box := ⟨20709376,20840448,7995392,8126464,4063232,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨20709376,20840448,7995392,8126464,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨20709376,20840448,7864320,8126464,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨20840448,20905984,8060928,8126464,3932160,4063232⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨20840448,20905984,7995392,8126464,3932160,4063232⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨20840448,20971520,7995392,8126464,3932160,4063232⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨20840448,20971520,7995392,8126464,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨20840448,20971520,7864320,8126464,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨20709376,20971520,7864320,8126464,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨20709376,20971520,7864320,8126464,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent83) (right := parent92) (by decide +kernel) join83 join92

noncomputable def parent94 : Box := ⟨20905984,20971520,8126464,8257536,3670016,3801088⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨20840448,20971520,8126464,8257536,3670016,3801088⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨20840448,20971520,8126464,8257536,3801088,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨20840448,20971520,8126464,8257536,3670016,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨20840448,20971520,8126464,8388608,3670016,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨20709376,20971520,8126464,8388608,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent98) (by decide +kernel) B98.good join98

noncomputable def parent100 : Box := ⟨20840448,20971520,8126464,8257536,3932160,4063232⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨20840448,20971520,8126464,8257536,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨20840448,20971520,8126464,8388608,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨20709376,20971520,8126464,8388608,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨20709376,20971520,8126464,8388608,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨20709376,20971520,7864320,8388608,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent104) (by decide +kernel) join93 join104

noncomputable def parent106 : Box := ⟨20447232,20971520,7864320,8388608,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent64) (right := parent105) (by decide +kernel) join64 join105

noncomputable def parent107 : Box := ⟨20447232,20971520,7864320,8388608,3145728,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent106) (by decide +kernel) J0.join48 join106

noncomputable def parent108 : Box := ⟨20447232,20971520,7864320,8388608,2097152,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent107) (by decide +kernel) J0.join21 join107

#print axioms join108

end SqPack.Funded.W16.Tree.R19Flat.K_39_15_3.J1

