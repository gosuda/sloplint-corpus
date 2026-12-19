import SqPack.Draft.R19Flat_42_23_4_G5

import SqPack.Draft.R19Flat_42_23_4_G6

import SqPack.Draft.R19Flat_42_23_4_G7

import SqPack.Draft.R19Flat_42_23_4_G8

import SqPack.Draft.R19Flat_42_23_4_J0

import SqPack.Draft.R19Flat_42_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_23_4.J2

noncomputable def parent128 : Box := ⟨22478848,22544384,12320768,12386304,5767168,5963776⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨22478848,22544384,12320768,12451840,5767168,5963776⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨22413312,22544384,12320768,12451840,5767168,5963776⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨22413312,22478848,12320768,12386304,5963776,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨22413312,22478848,12320768,12451840,5963776,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨22478848,22544384,12320768,12386304,5963776,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨22478848,22544384,12320768,12451840,5963776,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨22413312,22544384,12320768,12451840,5963776,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨22413312,22544384,12320768,12451840,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨22478848,22544384,12451840,12582912,5963776,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨22413312,22544384,12451840,12582912,5963776,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨22413312,22544384,12451840,12582912,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨22413312,22544384,12320768,12582912,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨22282240,22544384,12320768,12582912,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent140) (by decide +kernel) J1.join126 join140

noncomputable def parent142 : Box := ⟨22282240,22413312,12320768,12451840,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨22282240,22413312,12320768,12451840,6356992,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨22282240,22413312,12320768,12451840,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨22282240,22413312,12451840,12582912,6160384,6356992⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨22282240,22413312,12451840,12582912,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨22282240,22413312,12320768,12582912,6160384,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨22413312,22478848,12320768,12451840,6160384,6356992⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨22478848,22544384,12386304,12451840,6160384,6356992⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨22478848,22544384,12320768,12451840,6160384,6356992⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent149) (by decide +kernel) B155.good join149

noncomputable def parent151 : Box := ⟨22413312,22544384,12320768,12451840,6160384,6356992⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨22413312,22478848,12320768,12451840,6356992,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨22478848,22544384,12320768,12451840,6356992,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨22413312,22544384,12320768,12451840,6356992,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨22413312,22544384,12320768,12451840,6160384,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨22478848,22544384,12451840,12582912,6160384,6356992⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨22413312,22544384,12451840,12582912,6160384,6356992⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨22478848,22544384,12451840,12582912,6356992,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨22413312,22544384,12451840,12582912,6356992,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent158) (by decide +kernel) B165.good join158

noncomputable def parent160 : Box := ⟨22413312,22544384,12451840,12582912,6160384,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨22413312,22544384,12320768,12582912,6160384,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨22282240,22544384,12320768,12582912,6160384,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent147) (right := parent161) (by decide +kernel) join147 join161

noncomputable def parent163 : Box := ⟨22282240,22544384,12320768,12582912,5767168,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent141) (right := parent162) (by decide +kernel) join141 join162

noncomputable def parent164 : Box := ⟨22282240,22544384,12058624,12582912,5767168,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent163) (by decide +kernel) J1.join123 join163

noncomputable def parent165 : Box := ⟨22020096,22544384,12058624,12582912,5767168,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent164) (by decide +kernel) J0.join58 join164

noncomputable def parent166 : Box := ⟨22020096,22085632,12058624,12189696,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨22020096,22151168,12058624,12189696,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨22020096,22085632,12058624,12189696,6750208,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨22020096,22151168,12058624,12189696,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨22020096,22151168,12058624,12189696,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨22020096,22151168,12189696,12320768,6750208,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨22020096,22151168,12189696,12320768,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨22020096,22151168,12058624,12320768,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨22151168,22216704,12189696,12320768,6750208,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨22151168,22282240,12189696,12320768,6750208,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨22151168,22282240,12189696,12320768,6553600,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨22151168,22282240,12058624,12320768,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent176) (by decide +kernel) B177.good join176

noncomputable def parent178 : Box := ⟨22020096,22282240,12058624,12320768,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨22020096,22085632,12124160,12189696,6946816,7143424⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨22020096,22085632,12058624,12189696,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨22020096,22151168,12058624,12189696,6946816,7143424⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨22020096,22085632,12124160,12189696,7143424,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨22020096,22085632,12058624,12189696,7143424,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨22020096,22151168,12058624,12189696,7143424,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨22020096,22151168,12058624,12189696,6946816,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨22085632,22151168,12189696,12320768,6946816,7143424⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨22020096,22151168,12189696,12320768,6946816,7143424⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨22085632,22151168,12189696,12320768,7143424,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨22020096,22151168,12189696,12320768,7143424,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨22020096,22151168,12189696,12320768,6946816,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨22020096,22151168,12058624,12320768,6946816,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_42_23_4.J2

