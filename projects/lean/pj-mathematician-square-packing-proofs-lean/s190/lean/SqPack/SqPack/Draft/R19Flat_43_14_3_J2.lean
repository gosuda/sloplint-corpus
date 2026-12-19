import SqPack.Draft.R19Flat_43_14_3_G5

import SqPack.Draft.R19Flat_43_14_3_G6

import SqPack.Draft.R19Flat_43_14_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_14_3.J2

noncomputable def parent128 : Box := ⟨22806528,22937600,7340032,7471104,3407872,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨22806528,22872064,7471104,7536640,3407872,3538944⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨22806528,22872064,7471104,7602176,3407872,3538944⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨22806528,22937600,7471104,7602176,3407872,3538944⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨22806528,22937600,7471104,7602176,3407872,3670016⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨22806528,22937600,7340032,7602176,3407872,3670016⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨22806528,23068672,7340032,7602176,3407872,3670016⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨22806528,23068672,7340032,7602176,3145728,3670016⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent134) (by decide +kernel) J1.join126 join134

noncomputable def parent136 : Box := ⟨22806528,23068672,7602176,7864320,3145728,3407872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨22806528,23068672,7602176,7864320,3145728,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨22806528,23068672,7340032,7864320,3145728,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨22544384,23068672,7340032,7864320,3145728,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent138) (by decide +kernel) J1.join120 join138

noncomputable def parent140 : Box := ⟨22544384,22806528,7340032,7864320,3670016,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨22544384,23068672,7340032,7864320,3670016,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨22544384,23068672,7340032,7864320,3145728,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨22544384,23068672,7340032,7864320,2097152,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent142) (by decide +kernel) J1.join114 join142

#print axioms join143

end SqPack.Funded.Tree.R19Flat.K_43_14_3.J2

