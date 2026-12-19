import SqPack.Draft.W16Flat_61_54_2_G5

import SqPack.Draft.W16Flat_61_54_2_G6

import SqPack.Draft.W16Flat_61_54_2_G7

import SqPack.Draft.W16Flat_61_54_2_G8

import SqPack.Draft.W16Flat_61_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J2

noncomputable def parent128 : Box := ⟨32047104,32079872,28639232,28704768,1802240,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨32079872,32112640,28639232,28704768,1802240,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨32047104,32112640,28639232,28704768,1802240,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨32047104,32112640,28639232,28704768,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨32047104,32112640,28573696,28704768,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨31981568,32112640,28573696,28704768,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨31981568,32014336,28573696,28639232,1900544,1998848⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨31981568,32047104,28573696,28639232,1900544,1998848⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨31981568,32047104,28573696,28639232,1998848,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨31981568,32047104,28573696,28639232,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨31981568,32014336,28639232,28704768,1900544,1998848⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨32014336,32047104,28639232,28704768,1900544,1998848⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨31981568,32047104,28639232,28704768,1900544,1998848⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨31981568,32014336,28639232,28704768,1998848,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨32014336,32047104,28639232,28704768,1998848,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨31981568,32047104,28639232,28704768,1998848,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨31981568,32047104,28639232,28704768,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨31981568,32047104,28573696,28704768,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent144) (by decide +kernel) join137 join144

noncomputable def parent146 : Box := ⟨32047104,32112640,28573696,28639232,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨32047104,32079872,28639232,28704768,1900544,1998848⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨32079872,32112640,28639232,28704768,1900544,1998848⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨32047104,32112640,28639232,28704768,1900544,1998848⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨32047104,32079872,28639232,28704768,1998848,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨32079872,32112640,28672000,28704768,1998848,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨32079872,32112640,28639232,28704768,1998848,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent151) (by decide +kernel) B159.good join151

noncomputable def parent153 : Box := ⟨32047104,32112640,28639232,28704768,1998848,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨32047104,32112640,28639232,28704768,1900544,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨32047104,32112640,28573696,28704768,1900544,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨31981568,32112640,28573696,28704768,1900544,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent145) (right := parent155) (by decide +kernel) join145 join155

noncomputable def parent157 : Box := ⟨31981568,32112640,28573696,28704768,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent133) (right := parent156) (by decide +kernel) join133 join156

noncomputable def parent158 : Box := ⟨32014336,32047104,28704768,28770304,1703936,1802240⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨31981568,32047104,28704768,28770304,1703936,1802240⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨31981568,32014336,28704768,28770304,1802240,1900544⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨32014336,32047104,28704768,28770304,1802240,1900544⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨31981568,32047104,28704768,28770304,1802240,1900544⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨31981568,32047104,28704768,28770304,1703936,1900544⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨31981568,32014336,28770304,28835840,1703936,1802240⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨32014336,32047104,28770304,28835840,1703936,1802240⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨31981568,32047104,28770304,28835840,1703936,1802240⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨31981568,32014336,28770304,28835840,1802240,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨32014336,32047104,28770304,28835840,1802240,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨31981568,32047104,28770304,28835840,1802240,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨31981568,32047104,28770304,28835840,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨31981568,32047104,28704768,28835840,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent170) (by decide +kernel) join163 join170

noncomputable def parent172 : Box := ⟨32047104,32079872,28704768,28770304,1703936,1802240⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨32079872,32112640,28704768,28770304,1703936,1802240⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨32047104,32112640,28704768,28770304,1703936,1802240⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨32047104,32079872,28704768,28770304,1802240,1900544⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨32079872,32112640,28704768,28770304,1802240,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨32047104,32112640,28704768,28770304,1802240,1900544⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨32047104,32112640,28704768,28770304,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨32047104,32079872,28770304,28835840,1703936,1802240⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨32079872,32112640,28770304,28835840,1703936,1802240⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨32047104,32112640,28770304,28835840,1703936,1802240⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨32047104,32079872,28770304,28835840,1802240,1900544⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨32079872,32112640,28770304,28835840,1802240,1900544⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨32047104,32112640,28770304,28835840,1802240,1900544⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨32047104,32112640,28770304,28835840,1703936,1900544⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨32047104,32112640,28704768,28835840,1703936,1900544⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent185) (by decide +kernel) join178 join185

noncomputable def parent187 : Box := ⟨31981568,32112640,28704768,28835840,1703936,1900544⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent171) (right := parent186) (by decide +kernel) join171 join186

noncomputable def parent188 : Box := ⟨31981568,32014336,28704768,28770304,1900544,1998848⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨32014336,32047104,28704768,28770304,1900544,1998848⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨31981568,32047104,28704768,28770304,1900544,1998848⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨31981568,32014336,28704768,28770304,1998848,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J2

