import SqPack.Draft.W16Flat_23_42_4_G5

import SqPack.Draft.W16Flat_23_42_4_G6

import SqPack.Draft.W16Flat_23_42_4_G7

import SqPack.Draft.W16Flat_23_42_4_J0

import SqPack.Draft.W16Flat_23_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_42_4.J2

noncomputable def parent128 : Box := ⟨12189696,12320768,22282240,22544384,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨12058624,12320768,22282240,22544384,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨12058624,12320768,22282240,22544384,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨12058624,12320768,22020096,22544384,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent130) (by decide +kernel) J1.join108 join130

noncomputable def parent132 : Box := ⟨12320768,12386304,22020096,22151168,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨12320768,12451840,22020096,22151168,6553600,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨12320768,12451840,22020096,22151168,6750208,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨12320768,12451840,22020096,22151168,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨12320768,12386304,22151168,22282240,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨12320768,12451840,22151168,22282240,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨12320768,12386304,22151168,22282240,6750208,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨12320768,12451840,22151168,22282240,6750208,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨12320768,12451840,22151168,22282240,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨12320768,12451840,22020096,22282240,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨12451840,12582912,22020096,22151168,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨12451840,12582912,22020096,22151168,6750208,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨12451840,12582912,22020096,22151168,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨12451840,12582912,22151168,22282240,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨12451840,12582912,22020096,22282240,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨12320768,12582912,22020096,22282240,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨12320768,12451840,22020096,22151168,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨12320768,12386304,22151168,22282240,6946816,7143424⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨12320768,12451840,22151168,22282240,6946816,7143424⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨12320768,12451840,22151168,22282240,7143424,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨12320768,12451840,22151168,22282240,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨12320768,12451840,22020096,22282240,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨12451840,12582912,22020096,22151168,6946816,7143424⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨12451840,12582912,22020096,22151168,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨12451840,12582912,22151168,22282240,7143424,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨12451840,12582912,22151168,22282240,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨12451840,12582912,22020096,22282240,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨12320768,12582912,22020096,22282240,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨12320768,12582912,22020096,22282240,6553600,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent147) (right := parent159) (by decide +kernel) join147 join159

noncomputable def parent161 : Box := ⟨12320768,12451840,22282240,22413312,6750208,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨12320768,12451840,22282240,22413312,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨12320768,12451840,22282240,22544384,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨12451840,12582912,22282240,22544384,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨12320768,12582912,22282240,22544384,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨12320768,12451840,22282240,22413312,6946816,7143424⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨12320768,12451840,22282240,22413312,7143424,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨12320768,12451840,22282240,22413312,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨12320768,12451840,22282240,22544384,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨12451840,12582912,22282240,22413312,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨12451840,12582912,22413312,22544384,6946816,7143424⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨12451840,12582912,22413312,22544384,7143424,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨12451840,12582912,22413312,22544384,6946816,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨12451840,12582912,22282240,22544384,6946816,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨12320768,12582912,22282240,22544384,6946816,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨12320768,12582912,22282240,22544384,6553600,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent165) (right := parent175) (by decide +kernel) join165 join175

noncomputable def parent177 : Box := ⟨12320768,12582912,22020096,22544384,6553600,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent176) (by decide +kernel) join160 join176

noncomputable def parent178 : Box := ⟨12058624,12582912,22020096,22544384,6553600,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent131) (right := parent177) (by decide +kernel) join131 join177

noncomputable def parent179 : Box := ⟨12058624,12582912,22020096,22544384,5767168,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := parent178) (by decide +kernel) J1.join68 join178

noncomputable def parent180 : Box := ⟨12058624,12582912,22020096,22544384,4194304,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := J0.parent9) (right := parent179) (by decide +kernel) J0.join9 join179

#print axioms join180

end SqPack.Funded.W16.Tree.R19Flat.K_23_42_4.J2

