import SqPack.Draft.R19Flat_15_40_3_G2

import SqPack.Draft.R19Flat_15_40_3_G3

import SqPack.Draft.R19Flat_15_40_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_40_3.J1

noncomputable def parent64 : Box := ⟨7995392,8126464,20971520,21102592,3801088,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨7995392,8126464,20971520,21102592,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨7995392,8126464,21102592,21233664,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨7995392,8126464,20971520,21233664,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨7864320,8126464,20971520,21233664,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B55.box) (right := parent67) (by decide +kernel) B55.good join67

noncomputable def parent69 : Box := ⟨7995392,8126464,20971520,21102592,3932160,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨7995392,8126464,21102592,21233664,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨7995392,8126464,20971520,21233664,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨7864320,8126464,20971520,21233664,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨7864320,8126464,20971520,21233664,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨7864320,7995392,21364736,21495808,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨7864320,7995392,21233664,21495808,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨7864320,8126464,21233664,21495808,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨7864320,8126464,21233664,21495808,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨7864320,8126464,21233664,21495808,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨7864320,8126464,20971520,21495808,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨8126464,8257536,20971520,21102592,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨8126464,8257536,20971520,21233664,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨8126464,8388608,20971520,21233664,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨8126464,8257536,20971520,21233664,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨8126464,8388608,20971520,21233664,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨8126464,8388608,20971520,21233664,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨8126464,8388608,20971520,21495808,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨7864320,8388608,20971520,21495808,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨7864320,8388608,20971520,21495808,3145728,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent87) (by decide +kernel) J0.join52 join87

noncomputable def parent89 : Box := ⟨7864320,8388608,20971520,21495808,2097152,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent88) (by decide +kernel) J0.join23 join88

#print axioms join89

end SqPack.Funded.Tree.R19Flat.K_15_40_3.J1

