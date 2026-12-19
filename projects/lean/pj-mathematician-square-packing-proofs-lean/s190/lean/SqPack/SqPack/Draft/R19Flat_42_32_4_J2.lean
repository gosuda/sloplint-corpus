import SqPack.Draft.R19Flat_42_32_4_G5

import SqPack.Draft.R19Flat_42_32_4_G6

import SqPack.Draft.R19Flat_42_32_4_J0

import SqPack.Draft.R19Flat_42_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_32_4.J2

noncomputable def parent128 : Box := ⟨22413312,22544384,17039360,17170432,7143424,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨22413312,22544384,17039360,17170432,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨22413312,22478848,17170432,17301504,6946816,7143424⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨22478848,22544384,17235968,17301504,6946816,7143424⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨22478848,22544384,17170432,17301504,6946816,7143424⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent131) (by decide +kernel) B139.good join131

noncomputable def parent133 : Box := ⟨22413312,22544384,17170432,17301504,6946816,7143424⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨22413312,22478848,17235968,17301504,7143424,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent135 : Box := ⟨22413312,22478848,17170432,17301504,7143424,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent134) (by decide +kernel) B142.good join134

noncomputable def parent136 : Box := ⟨22478848,22544384,17235968,17301504,7241728,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent137 : Box := ⟨22478848,22544384,17235968,17301504,7143424,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent136) (by decide +kernel) B146.good join136

noncomputable def parent138 : Box := ⟨22478848,22544384,17170432,17301504,7143424,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent137) (by decide +kernel) B145.good join137

noncomputable def parent139 : Box := ⟨22413312,22544384,17170432,17301504,7143424,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨22413312,22544384,17170432,17301504,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨22413312,22544384,17039360,17301504,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent140) (by decide +kernel) join129 join140

noncomputable def parent142 : Box := ⟨22282240,22544384,17039360,17301504,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent141) (by decide +kernel) J1.join125 join141

noncomputable def parent143 : Box := ⟨22282240,22544384,17039360,17301504,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent142) (by decide +kernel) J1.join114 join142

noncomputable def parent144 : Box := ⟨22282240,22544384,16777216,17301504,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent143) (by decide +kernel) J1.join103 join143

noncomputable def parent145 : Box := ⟨22020096,22544384,16777216,17301504,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent77) (right := parent144) (by decide +kernel) J1.join77 join144

noncomputable def parent146 : Box := ⟨22020096,22544384,16777216,17301504,5767168,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent145) (by decide +kernel) J0.join50 join145

noncomputable def parent147 : Box := ⟨22020096,22544384,16777216,17301504,4194304,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent146) (by decide +kernel) J0.join4 join146

#print axioms join147

end SqPack.Funded.Tree.R19Flat.K_42_32_4.J2

