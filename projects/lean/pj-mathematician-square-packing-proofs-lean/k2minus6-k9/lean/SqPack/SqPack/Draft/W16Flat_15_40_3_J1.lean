import SqPack.Draft.W16Flat_15_40_3_G2

import SqPack.Draft.W16Flat_15_40_3_G3

import SqPack.Draft.W16Flat_15_40_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_40_3.J1

noncomputable def parent64 : Box := ⟨7995392,8126464,20971520,21102592,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨7995392,8126464,21102592,21233664,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨7995392,8126464,20971520,21233664,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨7864320,8126464,20971520,21233664,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B54.box) (right := parent66) (by decide +kernel) B54.good join66

noncomputable def parent68 : Box := ⟨7995392,8126464,20971520,21102592,3932160,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨7995392,8126464,21102592,21233664,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨7995392,8126464,20971520,21233664,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨7864320,8126464,20971520,21233664,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨7864320,8126464,20971520,21233664,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨7864320,7995392,21364736,21495808,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨7864320,7995392,21233664,21495808,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨7864320,8126464,21233664,21495808,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨7864320,8126464,21233664,21495808,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨7864320,8126464,21233664,21495808,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨7864320,8126464,20971520,21495808,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨8126464,8257536,20971520,21102592,3670016,3932160⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨8126464,8257536,20971520,21233664,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨8126464,8388608,20971520,21233664,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨8126464,8257536,20971520,21102592,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨8126464,8257536,20971520,21233664,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨8126464,8388608,20971520,21233664,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨8126464,8388608,20971520,21233664,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨8126464,8388608,20971520,21495808,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨7864320,8388608,20971520,21495808,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent78) (right := parent86) (by decide +kernel) join78 join86

noncomputable def parent88 : Box := ⟨7864320,8388608,20971520,21495808,3145728,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent87) (by decide +kernel) J0.join51 join87

noncomputable def parent89 : Box := ⟨7864320,8388608,20971520,21495808,2097152,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent88) (by decide +kernel) J0.join23 join88

#print axioms join89

end SqPack.Funded.W16.Tree.R19Flat.K_15_40_3.J1

