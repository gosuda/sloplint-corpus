import SqPack.Draft.W16Flat_33_43_3_G5

import SqPack.Draft.W16Flat_33_43_3_J0

import SqPack.Draft.W16Flat_33_43_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_43_3.J2

noncomputable def parent128 : Box := ⟨17694720,17825792,22675456,22806528,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨17694720,17825792,22544384,22806528,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨17563648,17825792,22544384,22806528,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨17563648,17825792,22544384,22806528,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent103) (right := parent130) (by decide +kernel) J1.join103 join130

noncomputable def parent132 : Box := ⟨17563648,17825792,22544384,23068672,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨17301504,17825792,22544384,23068672,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent132) (by decide +kernel) J1.join96 join132

noncomputable def parent134 : Box := ⟨17301504,17825792,22544384,23068672,3145728,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent81) (right := parent133) (by decide +kernel) J1.join81 join133

noncomputable def parent135 : Box := ⟨17301504,17825792,22544384,23068672,2097152,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent134) (by decide +kernel) J0.join44 join134

#print axioms join135

end SqPack.Funded.W16.Tree.R19Flat.K_33_43_3.J2

