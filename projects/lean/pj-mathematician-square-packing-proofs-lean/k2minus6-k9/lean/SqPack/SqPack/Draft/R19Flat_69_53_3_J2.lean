import SqPack.Draft.R19Flat_69_53_3_G5

import SqPack.Draft.R19Flat_69_53_3_G6

import SqPack.Draft.R19Flat_69_53_3_J0

import SqPack.Draft.R19Flat_69_53_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_53_3.J2

noncomputable def parent128 : Box := ⟨36569088,36700160,27918336,28049408,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨36569088,36700160,27787264,28049408,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨36438016,36700160,27787264,28049408,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨36438016,36700160,27787264,28049408,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent130) (by decide +kernel) J1.join109 join130

noncomputable def parent132 : Box := ⟨36438016,36569088,28049408,28180480,3670016,3801088⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨36438016,36569088,28049408,28180480,3801088,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨36438016,36569088,28049408,28180480,3670016,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨36438016,36569088,28049408,28311552,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨36569088,36700160,28049408,28311552,3670016,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨36438016,36700160,28049408,28311552,3670016,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨36438016,36569088,28049408,28180480,3932160,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨36438016,36569088,28049408,28311552,3932160,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨36569088,36700160,28049408,28311552,3932160,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨36438016,36700160,28049408,28311552,3932160,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨36438016,36700160,28049408,28311552,3670016,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨36438016,36700160,27787264,28311552,3670016,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent142) (by decide +kernel) join131 join142

noncomputable def parent144 : Box := ⟨36175872,36700160,27787264,28311552,3670016,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent143) (by decide +kernel) J1.join95 join143

noncomputable def parent145 : Box := ⟨36175872,36700160,27787264,28311552,3145728,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent144) (by decide +kernel) J1.join80 join144

noncomputable def parent146 : Box := ⟨36175872,36700160,27787264,28311552,2097152,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J0.parent29) (right := parent145) (by decide +kernel) J0.join29 join145

#print axioms join146

end SqPack.Funded.Tree.R19Flat.K_69_53_3.J2

