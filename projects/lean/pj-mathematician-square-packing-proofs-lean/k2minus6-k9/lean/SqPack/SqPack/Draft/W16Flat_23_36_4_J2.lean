import SqPack.Draft.W16Flat_23_36_4_G5

import SqPack.Draft.W16Flat_23_36_4_G6

import SqPack.Draft.W16Flat_23_36_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_36_4.J2

noncomputable def parent128 : Box := ⟨12320768,12582912,19136512,19398656,5373952,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨12320768,12582912,19136512,19398656,4980736,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨12320768,12582912,18874368,19398656,4980736,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent129) (by decide +kernel) J1.join118 join129

noncomputable def parent131 : Box := ⟨12058624,12582912,18874368,19398656,4980736,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent130) (by decide +kernel) J1.join115 join130

noncomputable def parent132 : Box := ⟨12058624,12582912,18874368,19398656,4194304,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent131) (by decide +kernel) J1.join88 join131

noncomputable def parent133 : Box := ⟨12320768,12582912,19136512,19398656,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨12451840,12582912,19267584,19398656,6356992,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨12451840,12582912,19267584,19398656,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨12451840,12582912,19136512,19398656,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨12320768,12582912,19136512,19398656,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨12320768,12582912,19136512,19398656,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨12320768,12582912,18874368,19398656,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent138) (by decide +kernel) B135.good join138

noncomputable def parent140 : Box := ⟨12058624,12582912,18874368,19398656,5767168,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent139) (by decide +kernel) B134.good join139

noncomputable def parent141 : Box := ⟨12320768,12582912,19136512,19398656,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨12320768,12582912,19136512,19398656,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨12320768,12582912,18874368,19398656,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨12058624,12582912,18874368,19398656,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent143) (by decide +kernel) B143.good join143

noncomputable def parent145 : Box := ⟨12058624,12582912,18874368,19398656,5767168,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨12058624,12582912,18874368,19398656,4194304,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent132) (right := parent145) (by decide +kernel) join132 join145

#print axioms join146

end SqPack.Funded.W16.Tree.R19Flat.K_23_36_4.J2

