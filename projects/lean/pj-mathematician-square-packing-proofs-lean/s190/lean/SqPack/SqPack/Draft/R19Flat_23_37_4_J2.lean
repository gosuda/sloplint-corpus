import SqPack.Draft.R19Flat_23_37_4_G5

import SqPack.Draft.R19Flat_23_37_4_G6

import SqPack.Draft.R19Flat_23_37_4_G7

import SqPack.Draft.R19Flat_23_37_4_G8

import SqPack.Draft.R19Flat_23_37_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_37_4.J2

noncomputable def parent128 : Box := ⟨12058624,12189696,19660800,19791872,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨12058624,12189696,19791872,19922944,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨12058624,12189696,19660800,19922944,5767168,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨12189696,12320768,19660800,19791872,5767168,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨12189696,12320768,19660800,19922944,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨12058624,12320768,19660800,19922944,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨12058624,12124160,19660800,19791872,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨12124160,12189696,19660800,19726336,6160384,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨12124160,12189696,19726336,19791872,6258688,6356992⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨12124160,12189696,19726336,19791872,6160384,6356992⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨12124160,12189696,19660800,19791872,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨12058624,12189696,19660800,19791872,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨12124160,12189696,19726336,19791872,6356992,6455296⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨12124160,12189696,19726336,19791872,6356992,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨12124160,12189696,19660800,19791872,6356992,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨12058624,12189696,19660800,19791872,6356992,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨12058624,12189696,19660800,19791872,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨12058624,12124160,19791872,19857408,6160384,6356992⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨12058624,12124160,19791872,19922944,6160384,6356992⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨12058624,12189696,19791872,19922944,6160384,6356992⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨12058624,12124160,19791872,19857408,6356992,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨12058624,12124160,19857408,19922944,6356992,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨12058624,12124160,19791872,19922944,6356992,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨12124160,12189696,19791872,19857408,6356992,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨12124160,12189696,19791872,19922944,6356992,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨12058624,12189696,19791872,19922944,6356992,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨12058624,12189696,19791872,19922944,6160384,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨12058624,12189696,19660800,19922944,6160384,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent154) (by decide +kernel) join144 join154

noncomputable def parent156 : Box := ⟨12189696,12255232,19660800,19791872,6160384,6356992⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨12189696,12320768,19660800,19791872,6160384,6356992⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨12189696,12255232,19660800,19726336,6356992,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨12189696,12255232,19660800,19791872,6356992,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨12189696,12320768,19660800,19791872,6356992,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨12189696,12320768,19660800,19791872,6160384,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨12189696,12320768,19660800,19922944,6160384,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨12058624,12320768,19660800,19922944,6160384,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent155) (right := parent162) (by decide +kernel) join155 join162

noncomputable def parent164 : Box := ⟨12058624,12320768,19660800,19922944,5767168,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent133) (right := parent163) (by decide +kernel) join133 join163

noncomputable def parent165 : Box := ⟨12058624,12320768,19398656,19922944,5767168,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent164) (by decide +kernel) J1.join124 join164

noncomputable def parent166 : Box := ⟨12320768,12451840,19398656,19529728,5767168,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨12320768,12451840,19398656,19660800,5767168,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨12320768,12582912,19398656,19660800,5767168,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨12320768,12451840,19398656,19529728,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨12320768,12451840,19398656,19660800,6160384,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨12451840,12582912,19398656,19529728,6356992,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨12451840,12582912,19398656,19529728,6160384,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨12451840,12582912,19398656,19660800,6160384,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨12320768,12582912,19398656,19660800,6160384,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨12320768,12582912,19398656,19660800,5767168,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨12320768,12582912,19660800,19922944,5767168,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨12320768,12582912,19398656,19922944,5767168,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨12058624,12582912,19398656,19922944,5767168,6553600⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent165) (right := parent177) (by decide +kernel) join165 join177

noncomputable def parent179 : Box := ⟨12058624,12320768,19398656,19660800,6553600,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨12058624,12320768,19398656,19660800,6553600,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨12058624,12189696,19660800,19791872,6553600,6750208⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨12058624,12189696,19660800,19791872,6553600,6946816⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨12058624,12124160,19791872,19922944,6553600,6750208⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨12124160,12189696,19791872,19922944,6553600,6750208⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨12058624,12189696,19791872,19922944,6553600,6750208⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨12058624,12189696,19791872,19922944,6750208,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨12058624,12189696,19791872,19922944,6553600,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨12058624,12189696,19660800,19922944,6553600,6946816⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent187) (by decide +kernel) join182 join187

noncomputable def parent189 : Box := ⟨12189696,12255232,19660800,19791872,6553600,6750208⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨12189696,12320768,19660800,19791872,6553600,6750208⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨12255232,12320768,19660800,19791872,6750208,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_23_37_4.J2

