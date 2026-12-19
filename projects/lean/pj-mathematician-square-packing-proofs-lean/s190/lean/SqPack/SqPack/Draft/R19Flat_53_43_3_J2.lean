import SqPack.Draft.R19Flat_53_43_3_G5

import SqPack.Draft.R19Flat_53_43_3_G6

import SqPack.Draft.R19Flat_53_43_3_J0

import SqPack.Draft.R19Flat_53_43_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_43_3.J2

noncomputable def parent128 : Box := ⟨28049408,28114944,22675456,22740992,3801088,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28049408,28114944,22675456,22806528,3801088,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨28049408,28180480,22675456,22806528,3801088,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨28049408,28180480,22675456,22806528,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨28049408,28180480,22544384,22806528,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent131) (by decide +kernel) B130.good join131

noncomputable def parent133 : Box := ⟨28180480,28311552,22675456,22806528,3670016,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨28180480,28311552,22544384,22806528,3670016,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨28049408,28311552,22544384,22806528,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨28049408,28180480,22544384,22675456,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨28049408,28114944,22675456,22740992,3932160,4063232⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨28049408,28114944,22675456,22806528,3932160,4063232⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨28049408,28180480,22675456,22806528,3932160,4063232⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨28049408,28114944,22675456,22806528,4063232,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨28049408,28180480,22675456,22806528,4063232,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨28049408,28180480,22675456,22806528,3932160,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨28049408,28180480,22544384,22806528,3932160,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨28180480,28311552,22675456,22806528,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨28180480,28311552,22544384,22806528,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨28049408,28311552,22544384,22806528,3932160,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨28049408,28311552,22544384,22806528,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent135) (right := parent146) (by decide +kernel) join135 join146

noncomputable def parent148 : Box := ⟨28049408,28311552,22806528,23068672,3670016,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨28049408,28311552,22544384,23068672,3670016,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨27787264,28311552,22544384,23068672,3670016,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent149) (by decide +kernel) J1.join126 join149

noncomputable def parent151 : Box := ⟨27787264,28311552,22544384,23068672,3145728,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent89) (right := parent150) (by decide +kernel) J1.join89 join150

noncomputable def parent152 : Box := ⟨27787264,28311552,22544384,23068672,2097152,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent151) (by decide +kernel) J0.join37 join151

#print axioms join152

end SqPack.Funded.Tree.R19Flat.K_53_43_3.J2

