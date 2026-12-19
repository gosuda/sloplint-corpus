import SqPack.Draft.R19Flat_48_15_4_G5

import SqPack.Draft.R19Flat_48_15_4_G6

import SqPack.Draft.R19Flat_48_15_4_J0

import SqPack.Draft.R19Flat_48_15_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_15_4.J2

noncomputable def parent128 : Box := ⟨25296896,25427968,8257536,8388608,6946816,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨25296896,25427968,8257536,8388608,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨25296896,25427968,8126464,8388608,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨25165824,25427968,8126464,8388608,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent130) (by decide +kernel) J1.join114 join130

noncomputable def parent132 : Box := ⟨25165824,25427968,8126464,8388608,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent131) (by decide +kernel) J1.join105 join131

noncomputable def parent133 : Box := ⟨25165824,25427968,7864320,8388608,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent92) (right := parent132) (by decide +kernel) J1.join92 join132

noncomputable def parent134 : Box := ⟨25427968,25559040,8126464,8257536,6553600,6750208⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨25427968,25493504,8126464,8192000,6750208,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨25427968,25493504,8126464,8257536,6750208,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨25427968,25559040,8126464,8257536,6750208,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨25427968,25559040,8126464,8257536,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨25427968,25559040,8126464,8388608,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨25427968,25690112,8126464,8388608,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨25427968,25493504,8126464,8257536,6946816,7143424⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨25427968,25559040,8126464,8257536,6946816,7143424⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨25427968,25559040,8126464,8257536,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨25427968,25559040,8126464,8388608,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨25427968,25690112,8126464,8388608,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨25427968,25690112,8126464,8388608,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent140) (right := parent145) (by decide +kernel) join140 join145

noncomputable def parent147 : Box := ⟨25427968,25690112,7864320,8388608,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent146) (by decide +kernel) B137.good join146

noncomputable def parent148 : Box := ⟨25165824,25690112,7864320,8388608,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent133) (right := parent147) (by decide +kernel) join133 join147

noncomputable def parent149 : Box := ⟨25165824,25690112,7864320,8388608,5767168,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent84) (right := parent148) (by decide +kernel) J1.join84 join148

noncomputable def parent150 : Box := ⟨25165824,25690112,7864320,8388608,4194304,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent149) (by decide +kernel) J0.join55 join149

#print axioms join150

end SqPack.Funded.Tree.R19Flat.K_48_15_4.J2

