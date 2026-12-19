import SqPack.Draft.R19Flat_31_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_66_4.J1

noncomputable def parent64 : Box := ⟨16515072,16777216,34865152,35127296,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨16515072,16777216,34603008,35127296,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent64) (by decide +kernel) J0.join51 join64

noncomputable def parent66 : Box := ⟨16252928,16777216,34603008,35127296,6553600,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent65) (by decide +kernel) J0.join47 join65

noncomputable def parent67 : Box := ⟨16252928,16777216,34603008,35127296,5767168,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent66) (by decide +kernel) J0.join31 join66

noncomputable def parent68 : Box := ⟨16252928,16777216,34603008,35127296,4194304,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent67) (by decide +kernel) J0.join4 join67

#print axioms join68

end SqPack.Funded.Tree.R19Flat.K_31_66_4.J1

