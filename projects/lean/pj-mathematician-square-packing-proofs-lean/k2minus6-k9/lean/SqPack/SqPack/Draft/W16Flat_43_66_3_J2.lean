import SqPack.Draft.W16Flat_43_66_3_G5

import SqPack.Draft.W16Flat_43_66_3_G6

import SqPack.Draft.W16Flat_43_66_3_J0

import SqPack.Draft.W16Flat_43_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_66_3.J2

noncomputable def parent128 : Box := ⟨22806528,23068672,34865152,35127296,3670016,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨22806528,22872064,34930688,34996224,3997696,4063232⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨22806528,22872064,34930688,34996224,3932160,4063232⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨22806528,22872064,34865152,34996224,3932160,4063232⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨22872064,22937600,34930688,34996224,3932160,4063232⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨22872064,22937600,34865152,34996224,3932160,4063232⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨22806528,22937600,34865152,34996224,3932160,4063232⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨22806528,22872064,34930688,34996224,4063232,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨22806528,22872064,34865152,34996224,4063232,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨22872064,22937600,34930688,34996224,4063232,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨22872064,22937600,34865152,34996224,4063232,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent137) (by decide +kernel) B144.good join137

noncomputable def parent139 : Box := ⟨22806528,22937600,34865152,34996224,4063232,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨22806528,22937600,34865152,34996224,3932160,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨22806528,22937600,34996224,35127296,3932160,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨22806528,22937600,34865152,35127296,3932160,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨22937600,23068672,34865152,34996224,3932160,4063232⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨22937600,23068672,34865152,34996224,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨22937600,23068672,34865152,35127296,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨22806528,23068672,34865152,35127296,3932160,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨22806528,23068672,34865152,35127296,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent128) (right := parent146) (by decide +kernel) join128 join146

noncomputable def parent148 : Box := ⟨22806528,23068672,34603008,35127296,3670016,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent147) (by decide +kernel) J1.join119 join147

noncomputable def parent149 : Box := ⟨22544384,23068672,34603008,35127296,3670016,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent148) (by decide +kernel) J1.join114 join148

noncomputable def parent150 : Box := ⟨22544384,23068672,34603008,35127296,3145728,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent149) (by decide +kernel) J1.join74 join149

noncomputable def parent151 : Box := ⟨22544384,23068672,34603008,35127296,2097152,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent150) (by decide +kernel) J0.join27 join150

#print axioms join151

end SqPack.Funded.W16.Tree.R19Flat.K_43_66_3.J2

