import SqPack.Draft.W16Flat_32_61_4_G5

import SqPack.Draft.W16Flat_32_61_4_J0

import SqPack.Draft.W16Flat_32_61_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_61_4.J2

noncomputable def parent128 : Box := ⟨17039360,17170432,32243712,32505856,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨17039360,17301504,32243712,32505856,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨17039360,17301504,32243712,32505856,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨17039360,17301504,31981568,32505856,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent105) (right := parent130) (by decide +kernel) J1.join105 join130

noncomputable def parent132 : Box := ⟨16777216,17301504,31981568,32505856,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent91) (right := parent131) (by decide +kernel) J1.join91 join131

noncomputable def parent133 : Box := ⟨16777216,17301504,31981568,32505856,5767168,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent132) (by decide +kernel) J0.join43 join132

noncomputable def parent134 : Box := ⟨16777216,17301504,31981568,32505856,4194304,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent133) (by decide +kernel) J0.join4 join133

#print axioms join134

end SqPack.Funded.W16.Tree.R19Flat.K_32_61_4.J2

