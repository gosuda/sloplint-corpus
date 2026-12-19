import SqPack.Draft.W16Flat_43_14_3_G5

import SqPack.Draft.W16Flat_43_14_3_G6

import SqPack.Draft.W16Flat_43_14_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_14_3.J2

noncomputable def parent128 : Box := ⟨22806528,22872064,7471104,7602176,3276800,3407872⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨22806528,22937600,7471104,7602176,3276800,3407872⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨22806528,22937600,7471104,7602176,3145728,3407872⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨22806528,22937600,7340032,7602176,3145728,3407872⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨22806528,23068672,7340032,7602176,3145728,3407872⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨22806528,22937600,7340032,7471104,3407872,3670016⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨22806528,22872064,7471104,7602176,3407872,3538944⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨22806528,22937600,7471104,7602176,3407872,3538944⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨22806528,22937600,7471104,7602176,3407872,3670016⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨22806528,22937600,7340032,7602176,3407872,3670016⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨22806528,23068672,7340032,7602176,3407872,3670016⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨22806528,23068672,7340032,7602176,3145728,3670016⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨22806528,23068672,7602176,7864320,3145728,3407872⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨22806528,23068672,7602176,7864320,3145728,3670016⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨22806528,23068672,7340032,7864320,3145728,3670016⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨22544384,23068672,7340032,7864320,3145728,3670016⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent142) (by decide +kernel) J1.join126 join142

noncomputable def parent144 : Box := ⟨22544384,22806528,7340032,7864320,3670016,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨22544384,23068672,7340032,7864320,3670016,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨22544384,23068672,7340032,7864320,3145728,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨22544384,23068672,7340032,7864320,2097152,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent146) (by decide +kernel) J1.join119 join146

#print axioms join147

end SqPack.Funded.W16.Tree.R19Flat.K_43_14_3.J2

