import SqPack.Draft.R19Flat_69_54_1_G5

import SqPack.Draft.R19Flat_69_54_1_G6

import SqPack.Draft.R19Flat_69_54_1_J0

import SqPack.Draft.R19Flat_69_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_54_1.J2

noncomputable def parent128 : Box := ⟨36634624,36667392,28508160,28573696,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨36634624,36700160,28508160,28573696,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨36634624,36700160,28508160,28573696,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨36634624,36700160,28442624,28573696,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨36569088,36700160,28442624,28573696,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨36569088,36634624,28442624,28573696,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨36569088,36700160,28442624,28573696,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨36569088,36700160,28442624,28573696,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨36569088,36700160,28311552,28573696,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent135) (by decide +kernel) J1.join121 join135

noncomputable def parent137 : Box := ⟨36438016,36700160,28311552,28573696,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent136) (by decide +kernel) J0.join53 join136

noncomputable def parent138 : Box := ⟨36634624,36700160,28573696,28639232,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨36634624,36700160,28573696,28704768,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨36569088,36700160,28573696,28704768,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨36569088,36700160,28573696,28704768,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨36634624,36700160,28704768,28835840,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨36569088,36700160,28704768,28835840,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨36569088,36700160,28704768,28835840,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨36569088,36700160,28573696,28835840,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨36438016,36700160,28573696,28835840,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent145) (by decide +kernel) B140.good join145

noncomputable def parent147 : Box := ⟨36438016,36700160,28311552,28835840,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent146) (by decide +kernel) join137 join146

noncomputable def parent148 : Box := ⟨36175872,36700160,28311552,28835840,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent147) (by decide +kernel) J0.join48 join147

#print axioms join148

end SqPack.Funded.Tree.R19Flat.K_69_54_1.J2

