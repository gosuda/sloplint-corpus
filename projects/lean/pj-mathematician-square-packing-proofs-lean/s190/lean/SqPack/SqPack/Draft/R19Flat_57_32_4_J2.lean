import SqPack.Draft.R19Flat_57_32_4_G5

import SqPack.Draft.R19Flat_57_32_4_G6

import SqPack.Draft.R19Flat_57_32_4_G7

import SqPack.Draft.R19Flat_57_32_4_G8

import SqPack.Draft.R19Flat_57_32_4_J0

import SqPack.Draft.R19Flat_57_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_32_4.J2

noncomputable def parent128 : Box := ⟨30375936,30408704,17235968,17301504,6356992,6455296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent129 : Box := ⟨30343168,30408704,17235968,17301504,6356992,6455296⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent128) (by decide +kernel) B137.good join128

noncomputable def parent130 : Box := ⟨30343168,30408704,17235968,17301504,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B140.box) (by decide +kernel) join129 B140.good

noncomputable def parent131 : Box := ⟨30343168,30408704,17170432,17301504,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨30277632,30408704,17170432,17301504,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨30277632,30408704,17170432,17301504,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨30277632,30408704,17039360,17301504,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent133) (by decide +kernel) J1.join112 join133

noncomputable def parent135 : Box := ⟨30146560,30408704,17039360,17301504,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent134) (by decide +kernel) J1.join108 join134

noncomputable def parent136 : Box := ⟨30146560,30408704,17039360,17301504,5767168,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent135) (by decide +kernel) J1.join92 join135

noncomputable def parent137 : Box := ⟨30146560,30408704,16777216,17301504,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent77) (right := parent136) (by decide +kernel) J1.join77 join136

noncomputable def parent138 : Box := ⟨29884416,30408704,16777216,17301504,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent137) (by decide +kernel) J0.join59 join137

noncomputable def parent139 : Box := ⟨29884416,30015488,16777216,16908288,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨29884416,30015488,16777216,16908288,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨29884416,30015488,16777216,17039360,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨30015488,30146560,16908288,17039360,6750208,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨30015488,30146560,16908288,17039360,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨30015488,30146560,16777216,17039360,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨29884416,30146560,16777216,17039360,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨29884416,30015488,16777216,17039360,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨30015488,30081024,16908288,17039360,6946816,7143424⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨30015488,30146560,16908288,17039360,6946816,7143424⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨30015488,30146560,16908288,17039360,7143424,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨30015488,30146560,16908288,17039360,6946816,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨30015488,30146560,16777216,17039360,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨29884416,30146560,16777216,17039360,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨29884416,30146560,16777216,17039360,6553600,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨29884416,30015488,17039360,17301504,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨30081024,30146560,17039360,17170432,6553600,6750208⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨30015488,30146560,17039360,17170432,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨30015488,30146560,17039360,17170432,6750208,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨30015488,30146560,17039360,17170432,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨30015488,30146560,17170432,17301504,6553600,6750208⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨30015488,30146560,17170432,17301504,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨30015488,30146560,17039360,17301504,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨29884416,30146560,17039360,17301504,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨29884416,30015488,17039360,17301504,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨30015488,30146560,17039360,17170432,6946816,7143424⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨30015488,30146560,17039360,17170432,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨30015488,30146560,17039360,17301504,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨29884416,30146560,17039360,17301504,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨29884416,30146560,17039360,17301504,6553600,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨29884416,30146560,16777216,17301504,6553600,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent168) (by decide +kernel) join153 join168

noncomputable def parent170 : Box := ⟨30146560,30277632,16908288,17039360,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨30146560,30277632,16908288,17039360,6750208,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨30146560,30277632,16908288,17039360,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨30146560,30277632,16777216,17039360,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨30343168,30408704,16777216,16908288,6553600,6750208⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨30277632,30408704,16777216,16908288,6553600,6750208⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨30277632,30408704,16777216,16908288,6553600,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨30277632,30408704,16908288,17039360,6553600,6750208⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨30277632,30408704,16908288,17039360,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨30277632,30408704,16777216,17039360,6553600,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨30146560,30408704,16777216,17039360,6553600,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent173) (right := parent179) (by decide +kernel) join173 join179

noncomputable def parent181 : Box := ⟨30146560,30277632,16908288,17039360,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨30146560,30277632,16777216,17039360,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨30146560,30408704,16777216,17039360,6946816,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨30146560,30408704,16777216,17039360,6553600,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨30146560,30277632,17039360,17170432,6553600,6750208⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨30146560,30277632,17039360,17170432,6750208,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨30146560,30277632,17039360,17170432,6553600,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨30146560,30277632,17170432,17301504,6553600,6750208⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨30146560,30277632,17170432,17301504,6553600,6946816⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨30146560,30277632,17039360,17301504,6553600,6946816⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨30277632,30408704,17039360,17170432,6553600,6750208⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_57_32_4.J2

