import SqPack.Draft.R19Flat_54_67_2_G5

import SqPack.Draft.R19Flat_54_67_2_G6

import SqPack.Draft.R19Flat_54_67_2_G7

import SqPack.Draft.R19Flat_54_67_2_G8

import SqPack.Draft.R19Flat_54_67_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_67_2.J2

noncomputable def parent128 : Box := ⟨28639232,28704768,35258368,35389440,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨28573696,28704768,35258368,35389440,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent128) (by decide +kernel) B121.good join128

noncomputable def parent130 : Box := ⟨28639232,28704768,35258368,35389440,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨28573696,28704768,35258368,35389440,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨28573696,28704768,35258368,35389440,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨28573696,28704768,35127296,35389440,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent132) (by decide +kernel) J1.join117 join132

noncomputable def parent134 : Box := ⟨28704768,28770304,35192832,35258368,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨28704768,28770304,35127296,35258368,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨28704768,28835840,35127296,35258368,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨28704768,28770304,35192832,35258368,1507328,1605632⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨28704768,28770304,35192832,35258368,1507328,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨28704768,28770304,35127296,35258368,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨28704768,28835840,35127296,35258368,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨28704768,28835840,35127296,35258368,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨28704768,28770304,35258368,35323904,1310720,1409024⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨28704768,28737536,35258368,35323904,1409024,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨28737536,28770304,35258368,35323904,1409024,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨28704768,28770304,35258368,35323904,1409024,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨28704768,28770304,35258368,35323904,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨28704768,28737536,35323904,35356672,1310720,1409024⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨28704768,28737536,35323904,35389440,1310720,1409024⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨28737536,28770304,35323904,35389440,1310720,1409024⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨28704768,28770304,35323904,35389440,1310720,1409024⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28704768,28737536,35323904,35389440,1409024,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨28737536,28770304,35323904,35389440,1409024,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨28704768,28770304,35323904,35389440,1409024,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28704768,28770304,35323904,35389440,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨28704768,28770304,35258368,35389440,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨28770304,28835840,35258368,35323904,1409024,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨28770304,28835840,35258368,35323904,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨28770304,28803072,35323904,35389440,1310720,1409024⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨28803072,28835840,35323904,35389440,1310720,1409024⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨28770304,28835840,35323904,35389440,1310720,1409024⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨28770304,28803072,35323904,35389440,1409024,1507328⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨28770304,28835840,35323904,35389440,1409024,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨28770304,28835840,35323904,35389440,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨28770304,28835840,35258368,35389440,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨28704768,28835840,35258368,35389440,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨28704768,28737536,35258368,35323904,1507328,1605632⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨28737536,28770304,35258368,35323904,1507328,1605632⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨28704768,28770304,35258368,35323904,1507328,1605632⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨28737536,28770304,35258368,35323904,1605632,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨28704768,28770304,35258368,35323904,1605632,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨28704768,28770304,35258368,35323904,1507328,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨28737536,28770304,35323904,35389440,1507328,1605632⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨28704768,28770304,35323904,35389440,1507328,1605632⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨28704768,28770304,35323904,35389440,1507328,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨28704768,28770304,35258368,35389440,1507328,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨28770304,28803072,35258368,35323904,1507328,1605632⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨28803072,28835840,35258368,35323904,1507328,1605632⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨28770304,28835840,35258368,35323904,1507328,1605632⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28770304,28803072,35258368,35323904,1605632,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨28803072,28835840,35258368,35323904,1605632,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨28770304,28835840,35258368,35323904,1605632,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨28770304,28835840,35258368,35323904,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨28770304,28835840,35323904,35389440,1507328,1605632⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨28770304,28835840,35323904,35389440,1507328,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B192.box) (by decide +kernel) join183 B192.good

noncomputable def parent185 : Box := ⟨28770304,28835840,35258368,35389440,1507328,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨28704768,28835840,35258368,35389440,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent175) (right := parent185) (by decide +kernel) join175 join185

noncomputable def parent187 : Box := ⟨28704768,28835840,35258368,35389440,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent165) (right := parent186) (by decide +kernel) join165 join186

noncomputable def parent188 : Box := ⟨28704768,28835840,35127296,35389440,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent187) (by decide +kernel) join141 join187

noncomputable def parent189 : Box := ⟨28573696,28835840,35127296,35389440,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent133) (right := parent188) (by decide +kernel) join133 join188

noncomputable def parent190 : Box := ⟨28704768,28835840,35127296,35258368,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨28704768,28770304,35258368,35389440,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_67_2.J2

