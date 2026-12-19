import SqPack.Draft.W16Flat_60_54_2_G5

import SqPack.Draft.W16Flat_60_54_2_G6

import SqPack.Draft.W16Flat_60_54_2_G7

import SqPack.Draft.W16Flat_60_54_2_G8

import SqPack.Draft.W16Flat_60_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_54_2.J2

noncomputable def parent128 : Box := ⟨31916032,31981568,28573696,28639232,1703936,1802240⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨31916032,31948800,28573696,28639232,1802240,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨31948800,31981568,28573696,28606464,1802240,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨31948800,31981568,28573696,28639232,1802240,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B140.box) (by decide +kernel) join130 B140.good

noncomputable def parent132 : Box := ⟨31916032,31981568,28573696,28639232,1802240,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨31916032,31981568,28573696,28639232,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨31916032,31981568,28639232,28704768,1703936,1802240⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨31916032,31948800,28639232,28704768,1802240,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨31948800,31981568,28639232,28704768,1802240,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent137 : Box := ⟨31916032,31981568,28639232,28704768,1802240,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨31916032,31981568,28639232,28704768,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨31916032,31981568,28573696,28704768,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨31850496,31981568,28573696,28704768,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent139) (by decide +kernel) J1.join125 join139

noncomputable def parent141 : Box := ⟨31850496,31916032,28573696,28704768,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨31916032,31948800,28573696,28639232,1900544,1998848⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨31948800,31981568,28606464,28639232,1900544,1998848⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent144 : Box := ⟨31948800,31981568,28573696,28639232,1900544,1998848⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent143) (by decide +kernel) B151.good join143

noncomputable def parent145 : Box := ⟨31916032,31981568,28573696,28639232,1900544,1998848⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨31916032,31981568,28573696,28639232,1998848,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨31916032,31981568,28573696,28639232,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨31916032,31948800,28639232,28704768,1900544,1998848⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨31948800,31981568,28639232,28704768,1900544,1998848⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent150 : Box := ⟨31916032,31981568,28639232,28704768,1900544,1998848⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨31948800,31981568,28639232,28704768,1998848,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent152 : Box := ⟨31916032,31981568,28639232,28704768,1998848,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent151) (by decide +kernel) B160.good join151

noncomputable def parent153 : Box := ⟨31916032,31981568,28639232,28704768,1900544,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨31916032,31981568,28573696,28704768,1900544,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨31850496,31981568,28573696,28704768,1900544,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent141) (right := parent154) (by decide +kernel) join141 join154

noncomputable def parent156 : Box := ⟨31850496,31981568,28573696,28704768,1703936,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent140) (right := parent155) (by decide +kernel) join140 join155

noncomputable def parent157 : Box := ⟨31883264,31916032,28704768,28770304,1703936,1802240⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨31850496,31916032,28704768,28770304,1703936,1802240⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent157) (by decide +kernel) B163.good join157

noncomputable def parent159 : Box := ⟨31850496,31916032,28704768,28770304,1703936,1900544⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨31883264,31916032,28770304,28835840,1703936,1802240⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent161 : Box := ⟨31850496,31916032,28770304,28835840,1703936,1802240⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent160) (by decide +kernel) B167.good join160

noncomputable def parent162 : Box := ⟨31883264,31916032,28770304,28835840,1802240,1900544⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent163 : Box := ⟨31850496,31916032,28770304,28835840,1802240,1900544⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent162) (by decide +kernel) B170.good join162

noncomputable def parent164 : Box := ⟨31850496,31916032,28770304,28835840,1703936,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨31850496,31916032,28704768,28835840,1703936,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨31916032,31948800,28704768,28770304,1703936,1802240⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨31916032,31981568,28704768,28770304,1703936,1802240⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨31948800,31981568,28704768,28770304,1802240,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent169 : Box := ⟨31916032,31981568,28704768,28770304,1802240,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent168) (by decide +kernel) B176.good join168

noncomputable def parent170 : Box := ⟨31916032,31981568,28704768,28770304,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨31916032,31948800,28770304,28835840,1703936,1802240⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent172 : Box := ⟨31948800,31981568,28770304,28835840,1703936,1802240⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent173 : Box := ⟨31916032,31981568,28770304,28835840,1703936,1802240⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨31916032,31948800,28770304,28835840,1802240,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨31948800,31981568,28770304,28835840,1802240,1900544⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent176 : Box := ⟨31916032,31981568,28770304,28835840,1802240,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨31916032,31981568,28770304,28835840,1703936,1900544⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨31916032,31981568,28704768,28835840,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨31850496,31981568,28704768,28835840,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent165) (right := parent178) (by decide +kernel) join165 join178

noncomputable def parent180 : Box := ⟨31850496,31916032,28704768,28835840,1900544,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨31948800,31981568,28704768,28770304,1900544,1998848⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent182 : Box := ⟨31916032,31981568,28704768,28770304,1900544,1998848⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent181) (by decide +kernel) B189.good join181

noncomputable def parent183 : Box := ⟨31948800,31981568,28704768,28770304,1998848,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent184 : Box := ⟨31916032,31981568,28704768,28770304,1998848,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent183) (by decide +kernel) B192.good join183

noncomputable def parent185 : Box := ⟨31916032,31981568,28704768,28770304,1900544,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨31948800,31981568,28770304,28835840,1900544,1998848⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨31916032,31981568,28770304,28835840,1900544,1998848⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent186) (by decide +kernel) B195.good join186

noncomputable def parent188 : Box := ⟨31916032,31981568,28770304,28835840,1998848,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent189 : Box := ⟨31916032,31981568,28770304,28835840,1900544,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨31916032,31981568,28704768,28835840,1900544,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨31850496,31981568,28704768,28835840,1900544,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent180) (right := parent190) (by decide +kernel) join180 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_60_54_2.J2

