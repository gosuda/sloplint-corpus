import SqPack.Draft.R19Flat_43_53_3_G5

import SqPack.Draft.R19Flat_43_53_3_G6

import SqPack.Draft.R19Flat_43_53_3_J0

import SqPack.Draft.R19Flat_43_53_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_53_3.J2

noncomputable def parent128 : Box := ⟨22740992,22806528,27918336,28049408,3932160,4063232⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨22675456,22806528,27918336,28049408,3932160,4063232⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨22675456,22740992,27918336,27983872,4063232,4128768⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨22675456,22740992,27918336,27983872,4063232,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨22675456,22740992,27918336,28049408,4063232,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨22675456,22806528,27918336,28049408,4063232,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨22675456,22806528,27918336,28049408,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨22675456,22806528,27787264,28049408,3932160,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent134) (by decide +kernel) J1.join122 join134

noncomputable def parent136 : Box := ⟨22544384,22806528,27787264,28049408,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent135) (by decide +kernel) J1.join120 join135

noncomputable def parent137 : Box := ⟨22544384,22806528,27787264,28049408,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent136) (by decide +kernel) J1.join116 join136

noncomputable def parent138 : Box := ⟨22544384,22806528,28049408,28311552,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨22544384,22806528,27787264,28311552,3670016,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨22806528,22937600,27918336,28049408,3670016,3801088⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨22806528,22872064,27918336,27983872,3801088,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨22806528,22872064,27918336,28049408,3801088,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨22872064,22937600,27918336,28049408,3801088,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨22806528,22937600,27918336,28049408,3801088,3932160⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨22806528,22937600,27918336,28049408,3670016,3932160⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨22806528,22937600,27787264,28049408,3670016,3932160⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent145) (by decide +kernel) B143.good join145

noncomputable def parent147 : Box := ⟨22937600,23068672,27918336,28049408,3670016,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨22937600,23068672,27787264,28049408,3670016,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨22806528,23068672,27787264,28049408,3670016,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨22806528,22937600,27787264,27918336,3932160,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨22806528,22937600,27918336,28049408,3932160,4063232⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨22806528,22937600,27918336,28049408,4063232,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨22806528,22937600,27918336,28049408,3932160,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨22806528,22937600,27787264,28049408,3932160,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨22937600,23068672,27918336,28049408,3932160,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨22937600,23068672,27787264,28049408,3932160,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨22806528,23068672,27787264,28049408,3932160,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨22806528,23068672,27787264,28049408,3670016,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨22806528,23068672,28049408,28311552,3670016,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨22806528,23068672,27787264,28311552,3670016,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨22544384,23068672,27787264,28311552,3670016,4194304⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent139) (right := parent160) (by decide +kernel) join139 join160

noncomputable def parent162 : Box := ⟨22544384,23068672,27787264,28311552,3145728,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent161) (by decide +kernel) J1.join106 join161

noncomputable def parent163 : Box := ⟨22544384,23068672,27787264,28311552,2097152,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent162) (by decide +kernel) J0.join45 join162

#print axioms join163

end SqPack.Funded.Tree.R19Flat.K_43_53_3.J2

