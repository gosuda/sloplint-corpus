import SqPack.Draft.R19Flat_48_25_4_G5

import SqPack.Draft.R19Flat_48_25_4_J0

import SqPack.Draft.R19Flat_48_25_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_25_4.J2

noncomputable def parent128 : Box := ⟨25624576,25690112,13500416,13631488,6750208,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨25559040,25690112,13500416,13631488,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨25559040,25690112,13500416,13631488,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨25559040,25690112,13369344,13631488,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent130) (by decide +kernel) J1.join111 join130

noncomputable def parent132 : Box := ⟨25427968,25690112,13369344,13631488,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent131) (by decide +kernel) J1.join109 join131

noncomputable def parent133 : Box := ⟨25427968,25559040,13369344,13631488,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨25559040,25690112,13500416,13631488,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨25559040,25690112,13500416,13631488,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨25559040,25690112,13369344,13631488,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨25427968,25690112,13369344,13631488,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨25427968,25690112,13369344,13631488,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨25427968,25690112,13107200,13631488,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent104) (right := parent138) (by decide +kernel) J1.join104 join138

noncomputable def parent140 : Box := ⟨25165824,25690112,13107200,13631488,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent139) (by decide +kernel) J1.join99 join139

noncomputable def parent141 : Box := ⟨25165824,25690112,13107200,13631488,5767168,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent73) (right := parent140) (by decide +kernel) J1.join73 join140

noncomputable def parent142 : Box := ⟨25165824,25690112,13107200,13631488,4194304,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent141) (by decide +kernel) J0.join19 join141

#print axioms join142

end SqPack.Funded.Tree.R19Flat.K_48_25_4.J2

