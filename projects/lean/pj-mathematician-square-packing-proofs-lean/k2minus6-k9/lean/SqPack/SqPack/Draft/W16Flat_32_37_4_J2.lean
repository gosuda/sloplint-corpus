import SqPack.Draft.W16Flat_32_37_4_G5

import SqPack.Draft.W16Flat_32_37_4_G6

import SqPack.Draft.W16Flat_32_37_4_G7

import SqPack.Draft.W16Flat_32_37_4_G8

import SqPack.Draft.W16Flat_32_37_4_J0

import SqPack.Draft.W16Flat_32_37_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_37_4.J2

noncomputable def parent128 : Box := ⟨17170432,17301504,19660800,19791872,6356992,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨17170432,17301504,19660800,19791872,6160384,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨17235968,17301504,19857408,19922944,6258688,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨17235968,17301504,19857408,19922944,6160384,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent130) (by decide +kernel) B138.good join130

noncomputable def parent132 : Box := ⟨17235968,17301504,19791872,19922944,6160384,6356992⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨17170432,17301504,19791872,19922944,6160384,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨17235968,17301504,19791872,19857408,6356992,6455296⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨17235968,17301504,19791872,19857408,6455296,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨17235968,17301504,19791872,19857408,6356992,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨17235968,17301504,19857408,19922944,6356992,6455296⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent138 : Box := ⟨17235968,17301504,19857408,19922944,6455296,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent139 : Box := ⟨17235968,17301504,19857408,19922944,6356992,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨17235968,17301504,19791872,19922944,6356992,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨17170432,17301504,19791872,19922944,6356992,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨17170432,17301504,19791872,19922944,6160384,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent133) (right := parent141) (by decide +kernel) join133 join141

noncomputable def parent143 : Box := ⟨17170432,17301504,19660800,19922944,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent142) (by decide +kernel) join129 join142

noncomputable def parent144 : Box := ⟨17039360,17301504,19660800,19922944,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent143) (by decide +kernel) B126.good join143

noncomputable def parent145 : Box := ⟨17039360,17301504,19660800,19922944,5767168,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent144) (by decide +kernel) J1.join121 join144

noncomputable def parent146 : Box := ⟨17039360,17301504,19398656,19922944,5767168,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent145) (by decide +kernel) J1.join115 join145

noncomputable def parent147 : Box := ⟨16777216,17301504,19398656,19922944,5767168,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent146) (by decide +kernel) J0.join39 join146

noncomputable def parent148 : Box := ⟨16777216,16908288,19398656,19529728,6750208,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨16777216,16908288,19398656,19529728,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨16777216,16908288,19398656,19660800,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨16973824,17039360,19398656,19529728,6553600,6750208⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨16908288,17039360,19398656,19529728,6553600,6750208⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨16908288,17039360,19398656,19529728,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨16908288,17039360,19398656,19660800,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨16777216,17039360,19398656,19660800,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨16777216,16908288,19398656,19529728,6946816,7143424⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨16777216,16908288,19398656,19529728,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨16777216,16908288,19398656,19660800,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨16777216,17039360,19398656,19660800,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨16777216,17039360,19398656,19660800,6553600,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨16777216,17039360,19398656,19922944,6553600,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨17104896,17170432,19398656,19529728,6553600,6750208⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨17039360,17170432,19398656,19529728,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨17039360,17170432,19398656,19529728,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨17039360,17170432,19398656,19660800,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨17235968,17301504,19398656,19529728,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨17170432,17301504,19398656,19529728,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨17170432,17301504,19398656,19529728,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨17170432,17301504,19529728,19660800,6553600,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨17170432,17301504,19398656,19660800,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨17039360,17301504,19398656,19660800,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨17170432,17301504,19398656,19529728,6946816,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨17170432,17301504,19529728,19660800,6946816,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨17170432,17301504,19398656,19660800,6946816,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨17039360,17301504,19398656,19660800,6946816,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨17039360,17301504,19398656,19660800,6553600,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨17235968,17301504,19660800,19791872,6553600,6750208⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨17170432,17301504,19660800,19791872,6553600,6750208⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨17170432,17301504,19660800,19791872,6553600,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨17235968,17301504,19791872,19857408,6553600,6750208⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨17235968,17301504,19857408,19922944,6553600,6651904⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨17235968,17301504,19857408,19922944,6553600,6750208⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B191.box) (by decide +kernel) join181 B191.good

noncomputable def parent183 : Box := ⟨17235968,17301504,19791872,19922944,6553600,6750208⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨17170432,17301504,19791872,19922944,6553600,6750208⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨17170432,17301504,19791872,19922944,6750208,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨17170432,17301504,19791872,19922944,6553600,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨17170432,17301504,19660800,19922944,6553600,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent186) (by decide +kernel) join179 join186

noncomputable def parent188 : Box := ⟨17039360,17301504,19660800,19922944,6553600,6946816⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent187) (by decide +kernel) B181.good join187

noncomputable def parent189 : Box := ⟨17170432,17301504,19660800,19791872,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨17170432,17301504,19791872,19922944,6946816,7143424⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨17235968,17301504,19857408,19922944,7241728,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_32_37_4.J2

