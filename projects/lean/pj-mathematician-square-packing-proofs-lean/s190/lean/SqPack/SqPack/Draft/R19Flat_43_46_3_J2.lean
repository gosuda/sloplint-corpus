import SqPack.Draft.R19Flat_43_46_3_G5

import SqPack.Draft.R19Flat_43_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_46_3.J2

noncomputable def parent128 : Box := ⟨22675456,22806528,24379392,24510464,3932160,4063232⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨22675456,22740992,24444928,24510464,4063232,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨22675456,22740992,24379392,24510464,4063232,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨22675456,22806528,24379392,24510464,4063232,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨22675456,22806528,24379392,24510464,3932160,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨22675456,22806528,24510464,24641536,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨22675456,22806528,24379392,24641536,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨22544384,22806528,24379392,24641536,3932160,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨22544384,22806528,24379392,24641536,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent135) (by decide +kernel) J1.join123 join135

noncomputable def parent137 : Box := ⟨22544384,22806528,24117248,24641536,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent136) (by decide +kernel) J1.join115 join136

noncomputable def parent138 : Box := ⟨22806528,23068672,24379392,24641536,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨22806528,23068672,24117248,24641536,3670016,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨22544384,23068672,24117248,24641536,3670016,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨22544384,23068672,24117248,24641536,3145728,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent140) (by decide +kernel) J1.join112 join140

noncomputable def parent142 : Box := ⟨22544384,23068672,24117248,24641536,2097152,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent70) (right := parent141) (by decide +kernel) J1.join70 join141

#print axioms join142

end SqPack.Funded.Tree.R19Flat.K_43_46_3.J2

