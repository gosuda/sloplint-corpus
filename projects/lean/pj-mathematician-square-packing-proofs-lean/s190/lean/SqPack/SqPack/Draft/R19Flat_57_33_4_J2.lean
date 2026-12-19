import SqPack.Draft.R19Flat_57_33_4_G5

import SqPack.Draft.R19Flat_57_33_4_G6

import SqPack.Draft.R19Flat_57_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_33_4.J2

noncomputable def parent128 : Box := ⟨29884416,30408704,17301504,17825792,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := J1.parent127) (by decide +kernel) J1.join111 J1.join127

noncomputable def parent129 : Box := ⟨29884416,30146560,17301504,17563648,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨29884416,30146560,17301504,17563648,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨29884416,30146560,17301504,17563648,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨29884416,30146560,17563648,17825792,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨29884416,30146560,17301504,17825792,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨30277632,30408704,17301504,17432576,6553600,6750208⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨30277632,30408704,17301504,17432576,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨30277632,30408704,17301504,17563648,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨30146560,30408704,17301504,17563648,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent136) (by decide +kernel) B137.good join136

noncomputable def parent138 : Box := ⟨30146560,30277632,17301504,17563648,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨30277632,30408704,17301504,17432576,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨30277632,30408704,17301504,17563648,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨30146560,30408704,17301504,17563648,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨30146560,30408704,17301504,17563648,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨30146560,30408704,17301504,17825792,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨29884416,30408704,17301504,17825792,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent133) (right := parent143) (by decide +kernel) join133 join143

noncomputable def parent145 : Box := ⟨29884416,30408704,17301504,17825792,5767168,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent128) (right := parent144) (by decide +kernel) join128 join144

noncomputable def parent146 : Box := ⟨29884416,30408704,17301504,17825792,4194304,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent145) (by decide +kernel) J1.join83 join145

#print axioms join146

end SqPack.Funded.Tree.R19Flat.K_57_33_4.J2

