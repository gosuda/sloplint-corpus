import SqPack.Draft.R19Flat_24_57_4_G5

import SqPack.Draft.R19Flat_24_57_4_G6

import SqPack.Draft.R19Flat_24_57_4_G7

import SqPack.Draft.R19Flat_24_57_4_G8

import SqPack.Draft.R19Flat_24_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_57_4.J2

noncomputable def parent128 : Box := ⟨12845056,12976128,30015488,30146560,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨12845056,12976128,29884416,30146560,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent128) (by decide +kernel) J1.join120 join128

noncomputable def parent130 : Box := ⟨12976128,13107200,29884416,30015488,5767168,5963776⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨12976128,13107200,29884416,30015488,5963776,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨12976128,13107200,29884416,30015488,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨12976128,13041664,30015488,30146560,5767168,5963776⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨12976128,13107200,30015488,30146560,5767168,5963776⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨12976128,13107200,30015488,30146560,5963776,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨12976128,13107200,30015488,30146560,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨12976128,13107200,29884416,30146560,5767168,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨12845056,13107200,29884416,30146560,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨12910592,12976128,29884416,30015488,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨12845056,12976128,29884416,30015488,6160384,6356992⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨12845056,12976128,29884416,30015488,6160384,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨12845056,12976128,30015488,30146560,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨12845056,12910592,30015488,30146560,6356992,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨12845056,12976128,30015488,30146560,6356992,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨12845056,12976128,30015488,30146560,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨12845056,12976128,29884416,30146560,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨12976128,13041664,29884416,30015488,6160384,6356992⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨12976128,13107200,29884416,30015488,6160384,6356992⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨12976128,13107200,29884416,30015488,6160384,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨12976128,13107200,29884416,30146560,6160384,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨12845056,13107200,29884416,30146560,6160384,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨12845056,13107200,29884416,30146560,5767168,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent138) (right := parent151) (by decide +kernel) join138 join151

noncomputable def parent153 : Box := ⟨12976128,13107200,30146560,30277632,5767168,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨12976128,13107200,30146560,30408704,5767168,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨12845056,13107200,30146560,30408704,5767168,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨12976128,13107200,30146560,30277632,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨12976128,13107200,30146560,30408704,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨12845056,13107200,30146560,30408704,6160384,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨12845056,13107200,30146560,30408704,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨12845056,13107200,29884416,30408704,5767168,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨12582912,13107200,29884416,30408704,5767168,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent160) (by decide +kernel) J1.join109 join160

noncomputable def parent162 : Box := ⟨12648448,12713984,29884416,29949952,6651904,6750208⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨12648448,12713984,29884416,29949952,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨12648448,12713984,29884416,30015488,6553600,6750208⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨12582912,12713984,29884416,30015488,6553600,6750208⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent164) (by decide +kernel) B164.good join164

noncomputable def parent166 : Box := ⟨12648448,12713984,29884416,30015488,6750208,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨12582912,12713984,29884416,30015488,6750208,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨12582912,12713984,29884416,30015488,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨12582912,12713984,29884416,30146560,6553600,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨12713984,12779520,29884416,30015488,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨12713984,12845056,29884416,30015488,6553600,6750208⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨12713984,12845056,29884416,30015488,6750208,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨12713984,12845056,29884416,30015488,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨12713984,12845056,29884416,30146560,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨12582912,12845056,29884416,30146560,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨12582912,12648448,29884416,29949952,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨12582912,12648448,29884416,30015488,6946816,7143424⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨12648448,12713984,29884416,30015488,6946816,7143424⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨12582912,12713984,29884416,30015488,6946816,7143424⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨12582912,12648448,29884416,29949952,7241728,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨12582912,12648448,29884416,29949952,7143424,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨12582912,12648448,29884416,30015488,7143424,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨12648448,12713984,29884416,29949952,7241728,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨12648448,12713984,29884416,29949952,7143424,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨12648448,12713984,29884416,30015488,7143424,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨12582912,12713984,29884416,30015488,7143424,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨12582912,12713984,29884416,30015488,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent179) (right := parent186) (by decide +kernel) join179 join186

noncomputable def parent188 : Box := ⟨12582912,12713984,29884416,30146560,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨12713984,12845056,29884416,30015488,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨12713984,12845056,30015488,30146560,6946816,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨12713984,12845056,29884416,30146560,6946816,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_24_57_4.J2

