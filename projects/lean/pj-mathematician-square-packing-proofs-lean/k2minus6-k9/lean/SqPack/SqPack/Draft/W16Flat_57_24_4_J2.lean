import SqPack.Draft.W16Flat_57_24_4_G5

import SqPack.Draft.W16Flat_57_24_4_G6

import SqPack.Draft.W16Flat_57_24_4_G7

import SqPack.Draft.W16Flat_57_24_4_G8

import SqPack.Draft.W16Flat_57_24_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_24_4.J2

noncomputable def parent128 : Box := ⟨29949952,30015488,12648448,12713984,6160384,6258688⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨29949952,30015488,12648448,12713984,6258688,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨29949952,30015488,12648448,12713984,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨29949952,30015488,12582912,12713984,6160384,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨29884416,30015488,12582912,12713984,6160384,6356992⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent131) (by decide +kernel) J1.join122 join131

noncomputable def parent133 : Box := ⟨29884416,29917184,12582912,12648448,6356992,6455296⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨29917184,29949952,12582912,12648448,6356992,6455296⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨29884416,29949952,12582912,12648448,6356992,6455296⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨29884416,29949952,12582912,12648448,6455296,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨29884416,29949952,12582912,12648448,6356992,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨29884416,29949952,12648448,12713984,6455296,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨29884416,29949952,12648448,12713984,6356992,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨29884416,29949952,12582912,12713984,6356992,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨29949952,30015488,12582912,12648448,6356992,6455296⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨29949952,30015488,12582912,12648448,6356992,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨29949952,29982720,12648448,12713984,6356992,6455296⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨29949952,30015488,12648448,12713984,6356992,6455296⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨29949952,30015488,12648448,12713984,6455296,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨29949952,30015488,12648448,12713984,6356992,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨29949952,30015488,12582912,12713984,6356992,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨29884416,30015488,12582912,12713984,6356992,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨29884416,30015488,12582912,12713984,6160384,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent132) (right := parent148) (by decide +kernel) join132 join148

noncomputable def parent150 : Box := ⟨29884416,30015488,12713984,12845056,6160384,6356992⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨29884416,30015488,12713984,12845056,6356992,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨29884416,30015488,12713984,12845056,6160384,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨29884416,30015488,12582912,12845056,6160384,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨30015488,30081024,12648448,12713984,6160384,6356992⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨30015488,30081024,12582912,12713984,6160384,6356992⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨30015488,30146560,12582912,12713984,6160384,6356992⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨30015488,30081024,12582912,12713984,6356992,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨30015488,30146560,12582912,12713984,6356992,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨30015488,30146560,12582912,12713984,6160384,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨30015488,30146560,12713984,12845056,6160384,6356992⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨30015488,30146560,12713984,12845056,6160384,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨30015488,30146560,12582912,12845056,6160384,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨29884416,30146560,12582912,12845056,6160384,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨29884416,30146560,12582912,12845056,5767168,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent163) (by decide +kernel) J1.join109 join163

noncomputable def parent165 : Box := ⟨29884416,30146560,12845056,13107200,6160384,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨29884416,30146560,12845056,13107200,5767168,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨29884416,30146560,12582912,13107200,5767168,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨30146560,30277632,12582912,12713984,5767168,5963776⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨30146560,30277632,12582912,12713984,5963776,6160384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨30146560,30277632,12582912,12713984,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨30146560,30277632,12713984,12845056,5767168,5963776⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨30146560,30277632,12713984,12845056,5767168,6160384⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨30146560,30277632,12582912,12845056,5767168,6160384⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨30277632,30408704,12582912,12713984,5963776,6160384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨30277632,30408704,12582912,12713984,5767168,6160384⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨30277632,30408704,12582912,12845056,5767168,6160384⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨30146560,30408704,12582912,12845056,5767168,6160384⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨30146560,30277632,12582912,12713984,6160384,6553600⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨30146560,30277632,12582912,12845056,6160384,6553600⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨30277632,30408704,12582912,12713984,6160384,6356992⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨30277632,30408704,12582912,12713984,6356992,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨30277632,30408704,12582912,12713984,6160384,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨30277632,30408704,12582912,12845056,6160384,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨30146560,30408704,12582912,12845056,6160384,6553600⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨30146560,30408704,12582912,12845056,5767168,6553600⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent177) (right := parent184) (by decide +kernel) join177 join184

noncomputable def parent186 : Box := ⟨30146560,30408704,12845056,13107200,6160384,6553600⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨30146560,30408704,12845056,13107200,5767168,6553600⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨30146560,30408704,12582912,13107200,5767168,6553600⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨29884416,30408704,12582912,13107200,5767168,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent167) (right := parent188) (by decide +kernel) join167 join188

noncomputable def parent190 : Box := ⟨29884416,29949952,12582912,12648448,6553600,6651904⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨29884416,29949952,12582912,12648448,6553600,6750208⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_57_24_4.J2

