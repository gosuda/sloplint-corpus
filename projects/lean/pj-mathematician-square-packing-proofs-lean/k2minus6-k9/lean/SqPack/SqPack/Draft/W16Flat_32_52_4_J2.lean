import SqPack.Draft.W16Flat_32_52_4_G5

import SqPack.Draft.W16Flat_32_52_4_G6

import SqPack.Draft.W16Flat_32_52_4_J0

import SqPack.Draft.W16Flat_32_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_52_4.J2

noncomputable def parent128 : Box := ⟨17039360,17170432,27394048,27525120,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨17039360,17170432,27262976,27525120,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨17235968,17301504,27262976,27394048,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨17170432,17301504,27262976,27394048,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨17170432,17301504,27262976,27394048,6750208,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨17170432,17301504,27262976,27394048,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨17170432,17301504,27394048,27525120,6553600,6750208⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨17170432,17301504,27394048,27525120,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨17170432,17301504,27262976,27525120,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨17039360,17301504,27262976,27525120,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨17039360,17170432,27394048,27525120,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨17039360,17170432,27262976,27525120,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨17170432,17301504,27262976,27394048,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨17170432,17301504,27262976,27525120,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨17039360,17301504,27262976,27525120,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨17039360,17301504,27262976,27525120,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨17039360,17170432,27525120,27656192,6553600,6750208⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨17039360,17170432,27525120,27656192,6750208,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨17039360,17170432,27525120,27656192,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨17039360,17170432,27525120,27787264,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨17170432,17301504,27525120,27656192,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨17235968,17301504,27656192,27787264,6553600,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨17170432,17301504,27656192,27787264,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent149) (by decide +kernel) B155.good join149

noncomputable def parent151 : Box := ⟨17170432,17301504,27656192,27787264,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨17170432,17301504,27525120,27787264,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨17039360,17301504,27525120,27787264,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨17039360,17170432,27525120,27656192,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨17039360,17170432,27656192,27787264,7143424,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨17039360,17170432,27656192,27787264,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨17039360,17170432,27525120,27787264,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨17170432,17301504,27525120,27787264,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨17039360,17301504,27525120,27787264,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨17039360,17301504,27525120,27787264,6553600,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨17039360,17301504,27262976,27787264,6553600,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent160) (by decide +kernel) join143 join160

noncomputable def parent162 : Box := ⟨16777216,17301504,27262976,27787264,6553600,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent161) (by decide +kernel) J1.join125 join161

noncomputable def parent163 : Box := ⟨16777216,17301504,27262976,27787264,5767168,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent81) (right := parent162) (by decide +kernel) J1.join81 join162

noncomputable def parent164 : Box := ⟨16777216,17301504,27262976,27787264,4194304,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent163) (by decide +kernel) J0.join8 join163

#print axioms join164

end SqPack.Funded.W16.Tree.R19Flat.K_32_52_4.J2

