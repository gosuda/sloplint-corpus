import SqPack.Draft.W16Flat_54_41_4_G5

import SqPack.Draft.W16Flat_54_41_4_G6

import SqPack.Draft.W16Flat_54_41_4_J0

import SqPack.Draft.W16Flat_54_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_41_4.J2

noncomputable def parent128 : Box := ⟨28442624,28573696,21757952,22020096,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨28311552,28573696,21757952,22020096,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨28311552,28573696,21757952,22020096,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨28311552,28573696,21757952,22020096,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨28311552,28573696,21495808,22020096,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨28573696,28704768,21626880,21757952,6553600,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨28573696,28704768,21626880,21757952,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨28573696,28704768,21495808,21757952,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨28573696,28835840,21495808,21757952,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨28573696,28835840,21495808,21757952,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨28573696,28704768,21757952,21889024,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨28573696,28704768,21757952,22020096,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨28573696,28835840,21757952,22020096,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨28573696,28835840,21757952,22020096,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨28573696,28835840,21757952,22020096,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28573696,28835840,21495808,22020096,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨28311552,28835840,21495808,22020096,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent132) (right := parent143) (by decide +kernel) join132 join143

noncomputable def parent145 : Box := ⟨28311552,28835840,21495808,22020096,5767168,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent144) (by decide +kernel) J1.join104 join144

noncomputable def parent146 : Box := ⟨28311552,28835840,21495808,22020096,4194304,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent145) (by decide +kernel) J0.join23 join145

#print axioms join146

end SqPack.Funded.W16.Tree.R19Flat.K_54_41_4.J2

