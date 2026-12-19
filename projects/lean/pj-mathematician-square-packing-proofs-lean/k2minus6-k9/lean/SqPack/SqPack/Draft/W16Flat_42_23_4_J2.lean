import SqPack.Draft.W16Flat_42_23_4_G5

import SqPack.Draft.W16Flat_42_23_4_G6

import SqPack.Draft.W16Flat_42_23_4_G7

import SqPack.Draft.W16Flat_42_23_4_G8

import SqPack.Draft.W16Flat_42_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_23_4.J2

noncomputable def parent128 : Box := ⟨22478848,22544384,12058624,12189696,6356992,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨22413312,22544384,12058624,12189696,6356992,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨22413312,22544384,12058624,12189696,6160384,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨22478848,22544384,12189696,12320768,6160384,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨22413312,22544384,12189696,12320768,6160384,6356992⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨22413312,22544384,12189696,12320768,6356992,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨22413312,22544384,12189696,12320768,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨22413312,22544384,12058624,12320768,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨22282240,22544384,12058624,12320768,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent135) (by decide +kernel) J1.join115 join135

noncomputable def parent137 : Box := ⟨22282240,22544384,12058624,12320768,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent136) (by decide +kernel) J1.join112 join136

noncomputable def parent138 : Box := ⟨22282240,22413312,12320768,12451840,5963776,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨22282240,22413312,12320768,12451840,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨22282240,22413312,12320768,12582912,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨22413312,22478848,12320768,12451840,5767168,5963776⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨22478848,22544384,12320768,12386304,5767168,5865472⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨22478848,22544384,12320768,12386304,5865472,5963776⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨22478848,22544384,12320768,12386304,5767168,5963776⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨22478848,22544384,12320768,12451840,5767168,5963776⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨22413312,22544384,12320768,12451840,5767168,5963776⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨22413312,22478848,12320768,12386304,5963776,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨22413312,22478848,12320768,12451840,5963776,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨22478848,22544384,12320768,12386304,5963776,6062080⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨22478848,22544384,12320768,12386304,5963776,6160384⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨22478848,22544384,12320768,12451840,5963776,6160384⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨22413312,22544384,12320768,12451840,5963776,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨22413312,22544384,12320768,12451840,5767168,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨22413312,22544384,12451840,12582912,5963776,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨22413312,22544384,12451840,12582912,5767168,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨22413312,22544384,12320768,12582912,5767168,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨22282240,22544384,12320768,12582912,5767168,6160384⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent140) (right := parent156) (by decide +kernel) join140 join156

noncomputable def parent158 : Box := ⟨22282240,22413312,12320768,12451840,6160384,6356992⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨22282240,22347776,12320768,12451840,6356992,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨22282240,22413312,12320768,12451840,6356992,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨22282240,22413312,12320768,12451840,6160384,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨22282240,22413312,12451840,12582912,6160384,6356992⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨22282240,22413312,12451840,12582912,6160384,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨22282240,22413312,12320768,12582912,6160384,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨22413312,22478848,12320768,12451840,6160384,6356992⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨22478848,22544384,12386304,12451840,6258688,6356992⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨22478848,22544384,12386304,12451840,6160384,6356992⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent166) (by decide +kernel) B173.good join166

noncomputable def parent168 : Box := ⟨22478848,22544384,12320768,12451840,6160384,6356992⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨22413312,22544384,12320768,12451840,6160384,6356992⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨22413312,22478848,12320768,12451840,6356992,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨22478848,22544384,12320768,12451840,6356992,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨22413312,22544384,12320768,12451840,6356992,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨22413312,22544384,12320768,12451840,6160384,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨22478848,22544384,12451840,12582912,6160384,6356992⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨22413312,22544384,12451840,12582912,6160384,6356992⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent174) (by decide +kernel) B180.good join174

noncomputable def parent176 : Box := ⟨22478848,22544384,12451840,12582912,6356992,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨22413312,22544384,12451840,12582912,6356992,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent176) (by decide +kernel) B183.good join176

noncomputable def parent178 : Box := ⟨22413312,22544384,12451840,12582912,6160384,6553600⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨22413312,22544384,12320768,12582912,6160384,6553600⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨22282240,22544384,12320768,12582912,6160384,6553600⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent164) (right := parent179) (by decide +kernel) join164 join179

noncomputable def parent181 : Box := ⟨22282240,22544384,12320768,12582912,5767168,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent157) (right := parent180) (by decide +kernel) join157 join180

noncomputable def parent182 : Box := ⟨22282240,22544384,12058624,12582912,5767168,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent181) (by decide +kernel) join137 join181

noncomputable def parent183 : Box := ⟨22020096,22544384,12058624,12582912,5767168,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := J1.parent65) (right := parent182) (by decide +kernel) J1.join65 join182

noncomputable def parent184 : Box := ⟨22020096,22085632,12058624,12124160,6553600,6750208⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent185 : Box := ⟨22020096,22085632,12058624,12189696,6553600,6750208⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨22020096,22151168,12058624,12189696,6553600,6750208⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨22020096,22085632,12058624,12189696,6750208,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨22020096,22151168,12058624,12189696,6750208,6946816⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨22020096,22151168,12058624,12189696,6553600,6946816⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨22020096,22151168,12189696,12320768,6750208,6946816⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨22020096,22151168,12189696,12320768,6553600,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_42_23_4.J2

