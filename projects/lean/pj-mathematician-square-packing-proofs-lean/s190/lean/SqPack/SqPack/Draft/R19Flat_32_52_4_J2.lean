import SqPack.Draft.R19Flat_32_52_4_G5

import SqPack.Draft.R19Flat_32_52_4_G6

import SqPack.Draft.R19Flat_32_52_4_J0

import SqPack.Draft.R19Flat_32_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_52_4.J2

noncomputable def parent128 : Box := ⟨17039360,17170432,27525120,27656192,6750208,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨17039360,17170432,27525120,27656192,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨17039360,17170432,27525120,27787264,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨17170432,17301504,27656192,27787264,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨17170432,17301504,27656192,27787264,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨17170432,17301504,27525120,27787264,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨17039360,17301504,27525120,27787264,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨17039360,17170432,27525120,27656192,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨17039360,17170432,27656192,27787264,7143424,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨17039360,17170432,27656192,27787264,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨17039360,17170432,27525120,27787264,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨17170432,17301504,27525120,27787264,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨17039360,17301504,27525120,27787264,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨17039360,17301504,27525120,27787264,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨17039360,17301504,27262976,27787264,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent141) (by decide +kernel) J1.join127 join141

noncomputable def parent143 : Box := ⟨16777216,17301504,27262976,27787264,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent142) (by decide +kernel) J1.join113 join142

noncomputable def parent144 : Box := ⟨16777216,17301504,27262976,27787264,5767168,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent73) (right := parent143) (by decide +kernel) J1.join73 join143

noncomputable def parent145 : Box := ⟨16777216,17301504,27262976,27787264,4194304,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent144) (by decide +kernel) J0.join8 join144

#print axioms join145

end SqPack.Funded.Tree.R19Flat.K_32_52_4.J2

