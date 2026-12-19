import SqPack.Draft.R19Flat_25_55_2_G5

import SqPack.Draft.R19Flat_25_55_2_G6

import SqPack.Draft.R19Flat_25_55_2_G7

import SqPack.Draft.R19Flat_25_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_55_2.J2

noncomputable def parent128 : Box := ⟨13369344,13631488,28835840,29097984,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨13369344,13434880,29163520,29229056,1310720,1409024⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨13369344,13434880,29163520,29229056,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨13369344,13434880,29097984,29229056,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨13467648,13500416,29163520,29229056,1310720,1409024⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨13434880,13500416,29163520,29229056,1310720,1409024⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨13434880,13500416,29163520,29229056,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨13434880,13500416,29097984,29229056,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨13369344,13500416,29097984,29229056,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨13369344,13500416,29097984,29229056,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨13369344,13434880,29229056,29294592,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨13369344,13434880,29229056,29360128,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨13434880,13500416,29229056,29294592,1409024,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨13434880,13500416,29229056,29294592,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨13434880,13500416,29229056,29360128,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨13369344,13500416,29229056,29360128,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨13434880,13500416,29229056,29294592,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨13434880,13500416,29229056,29360128,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨13369344,13500416,29229056,29360128,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨13369344,13500416,29229056,29360128,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨13369344,13500416,29097984,29360128,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent147) (by decide +kernel) join137 join147

noncomputable def parent149 : Box := ⟨13500416,13565952,29097984,29229056,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨13500416,13631488,29097984,29229056,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨13500416,13631488,29097984,29229056,1507328,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨13500416,13631488,29097984,29229056,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨13500416,13565952,29229056,29360128,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨13500416,13631488,29229056,29360128,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨13500416,13565952,29229056,29294592,1507328,1605632⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨13533184,13565952,29229056,29294592,1605632,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨13500416,13565952,29229056,29294592,1605632,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent156) (by decide +kernel) B163.good join156

noncomputable def parent158 : Box := ⟨13500416,13565952,29229056,29294592,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨13500416,13565952,29229056,29360128,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨13565952,13631488,29229056,29360128,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨13500416,13631488,29229056,29360128,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨13500416,13631488,29229056,29360128,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨13500416,13631488,29097984,29360128,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent162) (by decide +kernel) join152 join162

noncomputable def parent164 : Box := ⟨13369344,13631488,29097984,29360128,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent148) (right := parent163) (by decide +kernel) join148 join163

noncomputable def parent165 : Box := ⟨13369344,13500416,29097984,29360128,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨13500416,13631488,29097984,29229056,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨13500416,13565952,29294592,29360128,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨13500416,13565952,29229056,29360128,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨13565952,13631488,29229056,29294592,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨13565952,13598720,29294592,29360128,1703936,1802240⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨13565952,13631488,29294592,29360128,1703936,1802240⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B180.box) (by decide +kernel) join170 B180.good

noncomputable def parent172 : Box := ⟨13598720,13631488,29294592,29360128,1802240,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent173 : Box := ⟨13565952,13631488,29294592,29360128,1802240,1900544⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent172) (by decide +kernel) B181.good join172

noncomputable def parent174 : Box := ⟨13565952,13631488,29294592,29360128,1703936,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨13565952,13631488,29229056,29360128,1703936,1900544⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨13500416,13631488,29229056,29360128,1703936,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent168) (right := parent175) (by decide +kernel) join168 join175

noncomputable def parent177 : Box := ⟨13565952,13631488,29294592,29360128,1900544,1998848⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨13565952,13631488,29294592,29360128,1900544,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B188.box) (by decide +kernel) join177 B188.good

noncomputable def parent179 : Box := ⟨13565952,13631488,29229056,29360128,1900544,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent178) (by decide +kernel) B185.good join178

noncomputable def parent180 : Box := ⟨13500416,13631488,29229056,29360128,1900544,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨13500416,13631488,29229056,29360128,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨13500416,13631488,29097984,29360128,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent181) (by decide +kernel) join166 join181

noncomputable def parent183 : Box := ⟨13369344,13631488,29097984,29360128,1703936,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent165) (right := parent182) (by decide +kernel) join165 join182

noncomputable def parent184 : Box := ⟨13369344,13631488,29097984,29360128,1310720,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent164) (right := parent183) (by decide +kernel) join164 join183

noncomputable def parent185 : Box := ⟨13369344,13631488,28835840,29360128,1310720,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent184) (by decide +kernel) join128 join184

noncomputable def parent186 : Box := ⟨13107200,13631488,28835840,29360128,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent185) (by decide +kernel) J1.join126 join185

noncomputable def parent187 : Box := ⟨13107200,13631488,28835840,29360128,524288,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent186) (by decide +kernel) J1.join122 join186

#print axioms join187

end SqPack.Funded.Tree.R19Flat.K_25_55_2.J2

