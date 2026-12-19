import SqPack.Draft.W16Flat_54_67_2_G5

import SqPack.Draft.W16Flat_54_67_2_G6

import SqPack.Draft.W16Flat_54_67_2_G7

import SqPack.Draft.W16Flat_54_67_2_G8

import SqPack.Draft.W16Flat_54_67_2_J0

import SqPack.Draft.W16Flat_54_67_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_67_2.J2

noncomputable def parent128 : Box := ⟨28770304,28835840,35389440,35454976,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨28770304,28835840,35389440,35454976,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨28770304,28835840,35389440,35520512,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨28704768,28835840,35389440,35520512,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨28704768,28835840,35389440,35520512,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent131) (by decide +kernel) J1.join111 join131

noncomputable def parent133 : Box := ⟨28704768,28835840,35389440,35651584,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨28573696,28835840,35389440,35651584,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent133) (by decide +kernel) J1.join110 join133

noncomputable def parent135 : Box := ⟨28573696,28835840,35389440,35651584,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent134) (by decide +kernel) J1.join102 join134

noncomputable def parent136 : Box := ⟨28573696,28835840,35127296,35651584,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent135) (by decide +kernel) J1.join100 join135

noncomputable def parent137 : Box := ⟨28311552,28835840,35127296,35651584,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent136) (by decide +kernel) J0.join19 join136

noncomputable def parent138 : Box := ⟨28311552,28573696,35127296,35389440,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent139 : Box := ⟨28311552,28442624,35389440,35651584,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨28442624,28573696,35389440,35651584,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨28311552,28573696,35389440,35651584,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨28311552,28573696,35389440,35651584,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent141) (by decide +kernel) B141.good join141

noncomputable def parent143 : Box := ⟨28311552,28573696,35127296,35651584,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨28573696,28704768,35127296,35258368,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨28672000,28704768,35258368,35323904,1310720,1409024⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨28639232,28704768,35258368,35323904,1310720,1409024⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨28672000,28704768,35258368,35323904,1409024,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨28639232,28704768,35258368,35323904,1409024,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨28639232,28704768,35258368,35323904,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨28672000,28704768,35323904,35356672,1310720,1359872⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨28672000,28704768,35323904,35356672,1310720,1409024⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨28672000,28704768,35356672,35389440,1310720,1409024⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨28672000,28704768,35323904,35389440,1310720,1409024⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28639232,28704768,35323904,35389440,1310720,1409024⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨28639232,28704768,35323904,35389440,1409024,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨28639232,28704768,35323904,35389440,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨28639232,28704768,35258368,35389440,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent156) (by decide +kernel) join149 join156

noncomputable def parent158 : Box := ⟨28573696,28704768,35258368,35389440,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent157) (by decide +kernel) B148.good join157

noncomputable def parent159 : Box := ⟨28639232,28704768,35258368,35389440,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨28573696,28704768,35258368,35389440,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨28573696,28704768,35258368,35389440,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨28573696,28704768,35127296,35389440,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent161) (by decide +kernel) join144 join161

noncomputable def parent163 : Box := ⟨28704768,28770304,35192832,35258368,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨28704768,28770304,35127296,35258368,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨28704768,28835840,35127296,35258368,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨28704768,28770304,35192832,35258368,1507328,1605632⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨28704768,28770304,35192832,35258368,1507328,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨28704768,28770304,35127296,35258368,1507328,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨28704768,28835840,35127296,35258368,1507328,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨28704768,28835840,35127296,35258368,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨28704768,28770304,35258368,35323904,1310720,1409024⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨28704768,28737536,35291136,35323904,1409024,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨28704768,28737536,35258368,35323904,1409024,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨28737536,28770304,35258368,35323904,1409024,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨28704768,28770304,35258368,35323904,1409024,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨28704768,28770304,35258368,35323904,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨28704768,28737536,35323904,35356672,1310720,1359872⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨28704768,28737536,35323904,35356672,1310720,1409024⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨28704768,28737536,35323904,35389440,1310720,1409024⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨28737536,28770304,35323904,35389440,1310720,1409024⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨28704768,28770304,35323904,35389440,1310720,1409024⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨28704768,28737536,35323904,35389440,1409024,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨28737536,28770304,35323904,35389440,1409024,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨28704768,28770304,35323904,35389440,1409024,1507328⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨28704768,28770304,35323904,35389440,1310720,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨28704768,28770304,35258368,35389440,1310720,1507328⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent185) (by decide +kernel) join176 join185

noncomputable def parent187 : Box := ⟨28770304,28803072,35258368,35323904,1409024,1507328⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨28770304,28835840,35258368,35323904,1409024,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨28770304,28835840,35258368,35323904,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨28770304,28803072,35323904,35389440,1310720,1409024⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨28803072,28835840,35323904,35389440,1310720,1409024⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_67_2.J2

