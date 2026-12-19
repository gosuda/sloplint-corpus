import SqPack.Draft.R19Flat_47_33_4_G5

import SqPack.Draft.R19Flat_47_33_4_G6

import SqPack.Draft.R19Flat_47_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_33_4.J2

noncomputable def parent128 : Box := ⟨24903680,25165824,17563648,17825792,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨24903680,25165824,17563648,17825792,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨24903680,25165824,17301504,17825792,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨24641536,25165824,17301504,17825792,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent130) (by decide +kernel) J1.join105 join130

noncomputable def parent132 : Box := ⟨24641536,24903680,17301504,17563648,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨24641536,24903680,17301504,17563648,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨24641536,24903680,17301504,17563648,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨24641536,24903680,17301504,17825792,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨25100288,25165824,17301504,17432576,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨25034752,25165824,17301504,17432576,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨25034752,25165824,17301504,17432576,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨25034752,25165824,17301504,17563648,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨24903680,25165824,17301504,17563648,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent139) (by decide +kernel) B139.good join139

noncomputable def parent141 : Box := ⟨24903680,25034752,17301504,17563648,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨25034752,25165824,17301504,17432576,7143424,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨25034752,25165824,17301504,17432576,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨25034752,25165824,17301504,17563648,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨24903680,25165824,17301504,17563648,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨24903680,25165824,17301504,17563648,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent140) (right := parent145) (by decide +kernel) join140 join145

noncomputable def parent147 : Box := ⟨24903680,25165824,17301504,17825792,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨24641536,25165824,17301504,17825792,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent135) (right := parent147) (by decide +kernel) join135 join147

noncomputable def parent149 : Box := ⟨24641536,25165824,17301504,17825792,5767168,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent131) (right := parent148) (by decide +kernel) join131 join148

noncomputable def parent150 : Box := ⟨24641536,25165824,17301504,17825792,4194304,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent149) (by decide +kernel) J1.join83 join149

#print axioms join150

end SqPack.Funded.Tree.R19Flat.K_47_33_4.J2

