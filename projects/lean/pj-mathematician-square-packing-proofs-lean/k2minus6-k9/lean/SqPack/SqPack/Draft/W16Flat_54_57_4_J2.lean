import SqPack.Draft.W16Flat_54_57_4_G5

import SqPack.Draft.W16Flat_54_57_4_G6

import SqPack.Draft.W16Flat_54_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_57_4.J2

noncomputable def parent128 : Box := ⟨28704768,28770304,29884416,30015488,6356992,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28770304,28835840,29884416,30015488,6356992,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨28704768,28835840,29884416,30015488,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨28704768,28835840,29884416,30015488,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨28704768,28835840,29884416,30146560,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨28573696,28835840,29884416,30146560,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent132) (by decide +kernel) J1.join121 join132

noncomputable def parent134 : Box := ⟨28573696,28835840,29884416,30146560,5767168,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent133) (by decide +kernel) J1.join114 join133

noncomputable def parent135 : Box := ⟨28704768,28835840,30146560,30408704,5767168,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28573696,28835840,30146560,30408704,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨28573696,28835840,30146560,30408704,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨28573696,28835840,29884416,30408704,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨28311552,28835840,29884416,30408704,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent138) (by decide +kernel) J1.join87 join138

noncomputable def parent140 : Box := ⟨28311552,28573696,29884416,30146560,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨28311552,28573696,29884416,30146560,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨28311552,28573696,29884416,30408704,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨28573696,28835840,29884416,30146560,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28573696,28835840,29884416,30146560,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨28573696,28835840,29884416,30408704,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨28311552,28835840,29884416,30408704,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨28311552,28835840,29884416,30408704,5767168,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨28311552,28835840,29884416,30408704,4194304,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent147) (by decide +kernel) J1.join80 join147

#print axioms join148

end SqPack.Funded.W16.Tree.R19Flat.K_54_57_4.J2

