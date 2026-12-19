import SqPack.Draft.W16Flat_33_56_4_G5

import SqPack.Draft.W16Flat_33_56_4_G6

import SqPack.Draft.W16Flat_33_56_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_56_4.J2

noncomputable def parent128 : Box := ⟨17563648,17825792,29622272,29884416,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨17563648,17825792,29622272,29884416,5373952,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨17563648,17825792,29622272,29884416,4980736,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨17563648,17825792,29360128,29884416,4980736,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨17301504,17825792,29360128,29884416,4980736,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨17301504,17825792,29360128,29884416,4194304,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := parent132) (by decide +kernel) J1.join93 join132

noncomputable def parent134 : Box := ⟨17301504,17432576,29753344,29884416,5767168,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨17301504,17432576,29622272,29884416,5767168,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨17301504,17563648,29622272,29884416,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨17301504,17563648,29622272,29884416,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨17301504,17563648,29622272,29884416,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨17301504,17563648,29360128,29884416,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent138) (by decide +kernel) B135.good join138

noncomputable def parent140 : Box := ⟨17563648,17825792,29622272,29884416,5767168,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨17563648,17825792,29360128,29884416,5767168,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨17301504,17825792,29360128,29884416,5767168,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨17301504,17563648,29622272,29884416,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨17301504,17563648,29360128,29884416,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨17301504,17825792,29360128,29884416,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨17301504,17825792,29360128,29884416,5767168,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨17301504,17825792,29360128,29884416,4194304,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent133) (right := parent146) (by decide +kernel) join133 join146

#print axioms join147

end SqPack.Funded.W16.Tree.R19Flat.K_33_56_4.J2

