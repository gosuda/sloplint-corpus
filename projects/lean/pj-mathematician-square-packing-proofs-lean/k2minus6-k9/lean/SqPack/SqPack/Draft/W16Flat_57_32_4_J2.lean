import SqPack.Draft.W16Flat_57_32_4_G5

import SqPack.Draft.W16Flat_57_32_4_G6

import SqPack.Draft.W16Flat_57_32_4_G7

import SqPack.Draft.W16Flat_57_32_4_G8

import SqPack.Draft.W16Flat_57_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_32_4.J2

noncomputable def parent128 : Box := ⟨30277632,30343168,17039360,17170432,6160384,6356992⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨30277632,30408704,17039360,17170432,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨30277632,30343168,17039360,17170432,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨30277632,30408704,17039360,17170432,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨30277632,30408704,17039360,17170432,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨30277632,30310400,17170432,17235968,6258688,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨30277632,30343168,17170432,17235968,6258688,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨30277632,30343168,17170432,17235968,6160384,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨30277632,30343168,17235968,17301504,6160384,6258688⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨30277632,30343168,17235968,17301504,6258688,6356992⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨30277632,30343168,17235968,17301504,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨30277632,30343168,17170432,17301504,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨30343168,30408704,17170432,17235968,6160384,6356992⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨30343168,30375936,17235968,17301504,6160384,6258688⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨30343168,30408704,17235968,17301504,6160384,6258688⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B151.box) (by decide +kernel) join141 B151.good

noncomputable def parent143 : Box := ⟨30343168,30375936,17235968,17301504,6258688,6356992⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent144 : Box := ⟨30343168,30408704,17235968,17301504,6258688,6356992⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B154.box) (by decide +kernel) join143 B154.good

noncomputable def parent145 : Box := ⟨30343168,30408704,17235968,17301504,6160384,6356992⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨30343168,30408704,17170432,17301504,6160384,6356992⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent145) (by decide +kernel) join140 join145

noncomputable def parent147 : Box := ⟨30277632,30408704,17170432,17301504,6160384,6356992⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨30310400,30343168,17170432,17235968,6356992,6455296⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨30277632,30343168,17170432,17235968,6356992,6455296⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent148) (by decide +kernel) B155.good join148

noncomputable def parent150 : Box := ⟨30277632,30343168,17170432,17235968,6356992,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨30277632,30343168,17235968,17301504,6356992,6455296⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent152 : Box := ⟨30277632,30343168,17235968,17301504,6356992,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B161.box) (by decide +kernel) join151 B161.good

noncomputable def parent153 : Box := ⟨30277632,30343168,17170432,17301504,6356992,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨30343168,30375936,17235968,17301504,6356992,6455296⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent155 : Box := ⟨30343168,30408704,17235968,17301504,6356992,6455296⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B165.box) (by decide +kernel) join154 B165.good

noncomputable def parent156 : Box := ⟨30343168,30408704,17235968,17301504,6455296,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent157 : Box := ⟨30343168,30408704,17235968,17301504,6356992,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨30343168,30408704,17170432,17301504,6356992,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨30277632,30408704,17170432,17301504,6356992,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨30277632,30408704,17170432,17301504,6160384,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent147) (right := parent159) (by decide +kernel) join147 join159

noncomputable def parent161 : Box := ⟨30277632,30408704,17039360,17301504,6160384,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent160) (by decide +kernel) join132 join160

noncomputable def parent162 : Box := ⟨30146560,30408704,17039360,17301504,6160384,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent161) (by decide +kernel) J1.join126 join161

noncomputable def parent163 : Box := ⟨30146560,30408704,17039360,17301504,5767168,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent162) (by decide +kernel) J1.join106 join162

noncomputable def parent164 : Box := ⟨30146560,30408704,16777216,17301504,5767168,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent163) (by decide +kernel) J1.join89 join163

noncomputable def parent165 : Box := ⟨29884416,30408704,16777216,17301504,5767168,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent164) (by decide +kernel) J1.join67 join164

noncomputable def parent166 : Box := ⟨29884416,30015488,16777216,16908288,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨29884416,30015488,16777216,16908288,6553600,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨29884416,30015488,16777216,17039360,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨30015488,30146560,16908288,17039360,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨30015488,30146560,16908288,17039360,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨30015488,30146560,16777216,17039360,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent170) (by decide +kernel) B172.good join170

noncomputable def parent172 : Box := ⟨29884416,30146560,16777216,17039360,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨29884416,30015488,16777216,16908288,6946816,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨29884416,30015488,16777216,17039360,6946816,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨30015488,30081024,16908288,17039360,6946816,7143424⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨30081024,30146560,16908288,17039360,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨30015488,30146560,16908288,17039360,6946816,7143424⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨30015488,30146560,16908288,17039360,7143424,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨30015488,30146560,16908288,17039360,6946816,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨30015488,30146560,16777216,17039360,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent179) (by decide +kernel) B179.good join179

noncomputable def parent181 : Box := ⟨29884416,30146560,16777216,17039360,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent174) (right := parent180) (by decide +kernel) join174 join180

noncomputable def parent182 : Box := ⟨29884416,30146560,16777216,17039360,6553600,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent172) (right := parent181) (by decide +kernel) join172 join181

noncomputable def parent183 : Box := ⟨29884416,30015488,17170432,17301504,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨29884416,30015488,17039360,17301504,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨30015488,30146560,17039360,17170432,6553600,6750208⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨30081024,30146560,17039360,17170432,6750208,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨30015488,30146560,17039360,17170432,6750208,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨30015488,30146560,17039360,17170432,6553600,6946816⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨30015488,30146560,17170432,17301504,6553600,6750208⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨30015488,30146560,17170432,17301504,6553600,6946816⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨30015488,30146560,17039360,17301504,6553600,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_57_32_4.J2

