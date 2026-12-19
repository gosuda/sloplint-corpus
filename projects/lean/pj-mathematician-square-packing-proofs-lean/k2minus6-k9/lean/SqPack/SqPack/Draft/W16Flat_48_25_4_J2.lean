import SqPack.Draft.W16Flat_48_25_4_G5

import SqPack.Draft.W16Flat_48_25_4_G6

import SqPack.Draft.W16Flat_48_25_4_J0

import SqPack.Draft.W16Flat_48_25_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_25_4.J2

noncomputable def parent128 : Box := ⟨25559040,25624576,13500416,13631488,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨25624576,25690112,13500416,13565952,6553600,6651904⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨25624576,25690112,13500416,13565952,6651904,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨25624576,25690112,13500416,13565952,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨25657344,25690112,13565952,13631488,6651904,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent133 : Box := ⟨25624576,25690112,13565952,13631488,6651904,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent132) (by decide +kernel) B141.good join132

noncomputable def parent134 : Box := ⟨25624576,25690112,13565952,13631488,6553600,6750208⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent133) (by decide +kernel) B140.good join133

noncomputable def parent135 : Box := ⟨25624576,25690112,13500416,13631488,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨25559040,25690112,13500416,13631488,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨25559040,25624576,13500416,13565952,6750208,6848512⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨25559040,25624576,13500416,13565952,6750208,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨25559040,25624576,13565952,13631488,6750208,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨25559040,25624576,13500416,13631488,6750208,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨25624576,25657344,13565952,13631488,6750208,6848512⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent142 : Box := ⟨25657344,25690112,13565952,13631488,6750208,6848512⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent143 : Box := ⟨25624576,25690112,13565952,13631488,6750208,6848512⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨25624576,25690112,13565952,13631488,6848512,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent145 : Box := ⟨25624576,25690112,13565952,13631488,6750208,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨25624576,25690112,13500416,13631488,6750208,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨25559040,25690112,13500416,13631488,6750208,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨25559040,25690112,13500416,13631488,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent136) (right := parent147) (by decide +kernel) join136 join147

noncomputable def parent149 : Box := ⟨25559040,25690112,13369344,13631488,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent148) (by decide +kernel) J1.join125 join148

noncomputable def parent150 : Box := ⟨25427968,25690112,13369344,13631488,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent149) (by decide +kernel) J1.join122 join149

noncomputable def parent151 : Box := ⟨25427968,25559040,13369344,13631488,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨25559040,25690112,13500416,13631488,6946816,7143424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨25559040,25690112,13500416,13631488,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨25559040,25690112,13369344,13631488,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨25427968,25690112,13369344,13631488,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨25427968,25690112,13369344,13631488,6553600,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨25427968,25690112,13107200,13631488,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent156) (by decide +kernel) J1.join117 join156

noncomputable def parent158 : Box := ⟨25165824,25690112,13107200,13631488,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent157) (by decide +kernel) J1.join111 join157

noncomputable def parent159 : Box := ⟨25165824,25690112,13107200,13631488,5767168,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J1.parent78) (right := parent158) (by decide +kernel) J1.join78 join158

noncomputable def parent160 : Box := ⟨25165824,25690112,13107200,13631488,4194304,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent159) (by decide +kernel) J0.join21 join159

#print axioms join160

end SqPack.Funded.W16.Tree.R19Flat.K_48_25_4.J2

