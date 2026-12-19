import SqPack.Draft.W16Flat_36_43_3_J0

import SqPack.Draft.W16Flat_36_43_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_43_3.J2

noncomputable def parent128 : Box := ⟨19136512,19398656,22806528,23068672,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨19136512,19398656,22806528,23068672,3670016,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨19136512,19398656,22544384,23068672,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent129) (by decide +kernel) J1.join117 join129

noncomputable def parent131 : Box := ⟨18874368,19398656,22544384,23068672,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent130) (by decide +kernel) J1.join95 join130

noncomputable def parent132 : Box := ⟨18874368,19398656,22544384,23068672,3145728,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent94) (right := parent131) (by decide +kernel) J1.join94 join131

noncomputable def parent133 : Box := ⟨18874368,19398656,22544384,23068672,2097152,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent132) (by decide +kernel) J0.join52 join132

#print axioms join133

end SqPack.Funded.W16.Tree.R19Flat.K_36_43_3.J2

