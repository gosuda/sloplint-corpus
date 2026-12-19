import SqPack.Draft.W13Flat_62_32_4_G5

import SqPack.Draft.W13Flat_62_32_4_G6

import SqPack.Draft.W13Flat_62_32_4_J0

import SqPack.Draft.W13Flat_62_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_32_4.J2

noncomputable def parent128 : Box := ⟨32768000,32899072,16908288,17039360,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨32768000,32899072,16777216,17039360,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨32899072,33030144,16777216,16908288,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨32899072,33030144,16777216,16908288,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨32899072,33030144,16908288,17039360,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨32899072,33030144,16908288,17039360,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨32899072,33030144,16777216,17039360,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨32768000,33030144,16777216,17039360,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨32768000,32833536,16973824,17039360,6946816,7143424⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨32768000,32833536,16908288,17039360,6946816,7143424⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨32768000,32899072,16908288,17039360,6946816,7143424⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨32768000,32899072,16908288,17039360,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨32768000,32899072,16777216,17039360,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent139) (by decide +kernel) B140.good join139

noncomputable def parent141 : Box := ⟨32899072,33030144,16777216,17039360,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨32768000,33030144,16777216,17039360,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨32768000,33030144,16777216,17039360,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨32768000,32833536,17039360,17104896,6750208,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨32768000,32833536,17039360,17170432,6750208,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨32768000,32899072,17039360,17170432,6750208,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨32768000,32899072,17039360,17170432,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent146) (by decide +kernel) B148.good join146

noncomputable def parent148 : Box := ⟨32768000,32899072,17039360,17301504,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨32899072,33030144,17039360,17301504,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨32768000,33030144,17039360,17301504,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨32768000,32833536,17039360,17104896,6946816,7045120⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨32768000,32833536,17039360,17104896,7045120,7143424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨32768000,32833536,17039360,17104896,6946816,7143424⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨32768000,32833536,17039360,17170432,6946816,7143424⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨32768000,32899072,17039360,17170432,6946816,7143424⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨32768000,32899072,17039360,17170432,7143424,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨32768000,32899072,17039360,17170432,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨32768000,32899072,17039360,17301504,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨32768000,33030144,17039360,17301504,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨32768000,33030144,17039360,17301504,6553600,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent150) (right := parent159) (by decide +kernel) join150 join159

noncomputable def parent161 : Box := ⟨32768000,33030144,16777216,17301504,6553600,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent160) (by decide +kernel) join143 join160

noncomputable def parent162 : Box := ⟨32505856,33030144,16777216,17301504,6553600,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent161) (by decide +kernel) J1.join120 join161

noncomputable def parent163 : Box := ⟨32505856,33030144,16777216,17301504,5767168,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent76) (right := parent162) (by decide +kernel) J1.join76 join162

noncomputable def parent164 : Box := ⟨32505856,33030144,16777216,17301504,4194304,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent163) (by decide +kernel) J0.join6 join163

#print axioms join164

end SqPack.Funded.W13.Tree.R19Flat.K_62_32_4.J2

