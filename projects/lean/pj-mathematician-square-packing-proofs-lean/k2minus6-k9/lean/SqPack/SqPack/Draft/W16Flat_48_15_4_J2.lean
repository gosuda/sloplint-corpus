import SqPack.Draft.W16Flat_48_15_4_G5

import SqPack.Draft.W16Flat_48_15_4_G6

import SqPack.Draft.W16Flat_48_15_4_J0

import SqPack.Draft.W16Flat_48_15_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_15_4.J2

noncomputable def parent128 : Box := ⟨25362432,25427968,8126464,8192000,7045120,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨25362432,25427968,8126464,8192000,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨25362432,25427968,8126464,8257536,6946816,7143424⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨25296896,25427968,8126464,8257536,6946816,7143424⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨25296896,25362432,8126464,8257536,7143424,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨25362432,25427968,8126464,8192000,7143424,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨25362432,25427968,8126464,8257536,7143424,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨25296896,25427968,8126464,8257536,7143424,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨25296896,25427968,8126464,8257536,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨25296896,25427968,8257536,8388608,6946816,7143424⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨25296896,25427968,8257536,8388608,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨25296896,25427968,8126464,8388608,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨25165824,25427968,8126464,8388608,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent139) (by decide +kernel) J1.join119 join139

noncomputable def parent141 : Box := ⟨25165824,25427968,8126464,8388608,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent140) (by decide +kernel) J1.join109 join140

noncomputable def parent142 : Box := ⟨25165824,25427968,7864320,8388608,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent95) (right := parent141) (by decide +kernel) J1.join95 join141

noncomputable def parent143 : Box := ⟨25427968,25690112,7864320,8126464,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨25427968,25493504,8126464,8257536,6553600,6750208⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨25427968,25559040,8126464,8257536,6553600,6750208⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨25427968,25493504,8126464,8192000,6750208,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨25427968,25493504,8126464,8257536,6750208,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨25427968,25559040,8126464,8257536,6750208,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨25427968,25559040,8126464,8257536,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨25427968,25559040,8126464,8388608,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨25427968,25690112,8126464,8388608,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨25427968,25493504,8126464,8257536,6946816,7143424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨25427968,25559040,8126464,8257536,6946816,7143424⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨25427968,25559040,8126464,8257536,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨25427968,25559040,8126464,8388608,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨25427968,25690112,8126464,8388608,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨25427968,25690112,8126464,8388608,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨25427968,25690112,7864320,8388608,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent157) (by decide +kernel) join143 join157

noncomputable def parent159 : Box := ⟨25165824,25690112,7864320,8388608,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent142) (right := parent158) (by decide +kernel) join142 join158

noncomputable def parent160 : Box := ⟨25165824,25690112,7864320,8388608,5767168,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent87) (right := parent159) (by decide +kernel) J1.join87 join159

noncomputable def parent161 : Box := ⟨25165824,25690112,7864320,8388608,4194304,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent160) (by decide +kernel) J0.join58 join160

#print axioms join161

end SqPack.Funded.W16.Tree.R19Flat.K_48_15_4.J2

