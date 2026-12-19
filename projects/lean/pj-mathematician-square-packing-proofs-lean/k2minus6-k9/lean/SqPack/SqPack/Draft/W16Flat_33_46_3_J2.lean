import SqPack.Draft.W16Flat_33_46_3_G5

import SqPack.Draft.W16Flat_33_46_3_J0

import SqPack.Draft.W16Flat_33_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_46_3.J2

noncomputable def parent128 : Box := ⟨17301504,17563648,24379392,24641536,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨17301504,17563648,24379392,24641536,3670016,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨17301504,17563648,24117248,24641536,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨17563648,17825792,24117248,24379392,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨17563648,17825792,24117248,24379392,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨17563648,17825792,24379392,24641536,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨17563648,17825792,24117248,24641536,3670016,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨17301504,17825792,24117248,24641536,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨17301504,17825792,24117248,24641536,3145728,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent135) (by decide +kernel) J1.join125 join135

noncomputable def parent137 : Box := ⟨17301504,17825792,24117248,24641536,2097152,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent136) (by decide +kernel) J0.join43 join136

#print axioms join137

end SqPack.Funded.W16.Tree.R19Flat.K_33_46_3.J2

