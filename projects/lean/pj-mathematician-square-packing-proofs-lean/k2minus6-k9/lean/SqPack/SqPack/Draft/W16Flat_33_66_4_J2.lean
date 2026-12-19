import SqPack.Draft.W16Flat_33_66_4_G5

import SqPack.Draft.W16Flat_33_66_4_G6

import SqPack.Draft.W16Flat_33_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_66_4.J2

noncomputable def parent128 : Box := ⟨17563648,17694720,34865152,35127296,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨17694720,17825792,34996224,35127296,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨17694720,17825792,34865152,35127296,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨17563648,17825792,34865152,35127296,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨17563648,17825792,34865152,35127296,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨17563648,17825792,34865152,35127296,4980736,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨17563648,17825792,34603008,35127296,4980736,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent133) (by decide +kernel) B128.good join133

noncomputable def parent135 : Box := ⟨17301504,17825792,34603008,35127296,4980736,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨17301504,17825792,34603008,35127296,4194304,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent135) (by decide +kernel) J1.join96 join135

noncomputable def parent137 : Box := ⟨17301504,17563648,34865152,35127296,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨17301504,17563648,34603008,35127296,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨17563648,17825792,34865152,35127296,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨17563648,17825792,34603008,35127296,5767168,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨17301504,17825792,34603008,35127296,5767168,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨17301504,17825792,34603008,35127296,5767168,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B144.box) (by decide +kernel) join141 B144.good

noncomputable def parent143 : Box := ⟨17301504,17825792,34603008,35127296,4194304,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_33_66_4.J2

