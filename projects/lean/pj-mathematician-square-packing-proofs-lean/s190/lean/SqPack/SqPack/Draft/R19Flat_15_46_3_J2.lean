import SqPack.Draft.R19Flat_15_46_3_G4

import SqPack.Draft.R19Flat_15_46_3_G5

import SqPack.Draft.R19Flat_15_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_46_3.J2

noncomputable def parent128 : Box := ⟨8126464,8257536,24379392,24641536,3407872,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B126.box) (right := J1.parent127) (by decide +kernel) B126.good J1.join127

noncomputable def parent129 : Box := ⟨8126464,8388608,24379392,24641536,3407872,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨8126464,8388608,24379392,24641536,3145728,3670016⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨8126464,8388608,24117248,24641536,3145728,3670016⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent130) (by decide +kernel) B118.good join130

noncomputable def parent132 : Box := ⟨7864320,8388608,24117248,24641536,3145728,3670016⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent131) (by decide +kernel) J1.join115 join131

noncomputable def parent133 : Box := ⟨7864320,7995392,24510464,24641536,3670016,3801088⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨7864320,7995392,24510464,24641536,3670016,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨7864320,7995392,24379392,24641536,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨7864320,8126464,24379392,24641536,3670016,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨7864320,8126464,24379392,24641536,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨7864320,8126464,24117248,24641536,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent137) (by decide +kernel) B135.good join137

noncomputable def parent139 : Box := ⟨8126464,8388608,24117248,24641536,3670016,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨7864320,8388608,24117248,24641536,3670016,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨7864320,8388608,24117248,24641536,3145728,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨7864320,8388608,24117248,24641536,2097152,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent91) (right := parent141) (by decide +kernel) J1.join91 join141

#print axioms join142

end SqPack.Funded.Tree.R19Flat.K_15_46_3.J2

