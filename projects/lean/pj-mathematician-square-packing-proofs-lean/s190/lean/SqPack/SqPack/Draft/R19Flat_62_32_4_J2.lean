import SqPack.Draft.R19Flat_62_32_4_G5

import SqPack.Draft.R19Flat_62_32_4_G6

import SqPack.Draft.R19Flat_62_32_4_J0

import SqPack.Draft.R19Flat_62_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_32_4.J2

noncomputable def parent128 : Box := ⟨32899072,33030144,16777216,16908288,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨32899072,33030144,16777216,16908288,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨32899072,33030144,16908288,17039360,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨32899072,33030144,16908288,17039360,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨32899072,33030144,16777216,17039360,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨32768000,33030144,16777216,17039360,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨32768000,32833536,16973824,17039360,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨32768000,32833536,16908288,17039360,6946816,7143424⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨32768000,32899072,16908288,17039360,6946816,7143424⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨32768000,32899072,16908288,17039360,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨32768000,32899072,16777216,17039360,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨32899072,33030144,16777216,17039360,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨32768000,33030144,16777216,17039360,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨32768000,33030144,16777216,17039360,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨32768000,32833536,17039360,17170432,6750208,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨32768000,32899072,17039360,17170432,6750208,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨32768000,32899072,17039360,17170432,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨32768000,32899072,17039360,17301504,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨32899072,33030144,17039360,17301504,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨32768000,33030144,17039360,17301504,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨32768000,32833536,17039360,17104896,6946816,7045120⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨32768000,32833536,17039360,17104896,7045120,7143424⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨32768000,32833536,17039360,17104896,6946816,7143424⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨32768000,32833536,17039360,17170432,6946816,7143424⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨32768000,32899072,17039360,17170432,6946816,7143424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨32768000,32899072,17039360,17170432,7143424,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨32768000,32899072,17039360,17170432,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨32768000,32899072,17039360,17301504,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨32768000,33030144,17039360,17301504,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨32768000,33030144,17039360,17301504,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent147) (right := parent156) (by decide +kernel) join147 join156

noncomputable def parent158 : Box := ⟨32768000,33030144,16777216,17301504,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent157) (by decide +kernel) join141 join157

noncomputable def parent159 : Box := ⟨32505856,33030144,16777216,17301504,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent158) (by decide +kernel) J1.join117 join158

noncomputable def parent160 : Box := ⟨32505856,33030144,16777216,17301504,5767168,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent77) (right := parent159) (by decide +kernel) J1.join77 join159

noncomputable def parent161 : Box := ⟨32505856,33030144,16777216,17301504,4194304,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent160) (by decide +kernel) J0.join7 join160

#print axioms join161

end SqPack.Funded.Tree.R19Flat.K_62_32_4.J2

