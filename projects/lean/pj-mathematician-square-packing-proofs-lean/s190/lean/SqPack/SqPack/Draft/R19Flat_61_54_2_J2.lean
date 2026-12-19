import SqPack.Draft.R19Flat_61_54_2_G5

import SqPack.Draft.R19Flat_61_54_2_G6

import SqPack.Draft.R19Flat_61_54_2_G7

import SqPack.Draft.R19Flat_61_54_2_G8

import SqPack.Draft.R19Flat_61_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_54_2.J2

noncomputable def parent128 : Box := ⟨31981568,32047104,28639232,28704768,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨31981568,32047104,28573696,28704768,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨32047104,32112640,28573696,28639232,1900544,1998848⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨32047104,32112640,28573696,28639232,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨32047104,32079872,28639232,28704768,1900544,1998848⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨32079872,32112640,28639232,28704768,1900544,1998848⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨32047104,32112640,28639232,28704768,1900544,1998848⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨32047104,32079872,28639232,28704768,1998848,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨32079872,32112640,28639232,28704768,1998848,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨32047104,32112640,28639232,28704768,1998848,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨32047104,32112640,28639232,28704768,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨32047104,32112640,28573696,28704768,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

noncomputable def parent140 : Box := ⟨31981568,32112640,28573696,28704768,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent129) (right := parent139) (by decide +kernel) join129 join139

noncomputable def parent141 : Box := ⟨31981568,32112640,28573696,28704768,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent140) (by decide +kernel) J1.join118 join140

noncomputable def parent142 : Box := ⟨32014336,32047104,28704768,28770304,1703936,1802240⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨31981568,32047104,28704768,28770304,1703936,1802240⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨31981568,32014336,28704768,28770304,1802240,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨32014336,32047104,28704768,28770304,1802240,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨31981568,32047104,28704768,28770304,1802240,1900544⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨31981568,32047104,28704768,28770304,1703936,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨31981568,32014336,28770304,28835840,1703936,1802240⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨32014336,32047104,28770304,28835840,1703936,1802240⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨31981568,32047104,28770304,28835840,1703936,1802240⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨31981568,32014336,28770304,28835840,1802240,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨32014336,32047104,28770304,28835840,1802240,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨31981568,32047104,28770304,28835840,1802240,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨31981568,32047104,28770304,28835840,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨31981568,32047104,28704768,28835840,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨32079872,32112640,28704768,28770304,1703936,1802240⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨32047104,32112640,28704768,28770304,1703936,1802240⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨32047104,32079872,28704768,28770304,1802240,1900544⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨32079872,32112640,28704768,28770304,1802240,1900544⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨32047104,32112640,28704768,28770304,1802240,1900544⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨32047104,32112640,28704768,28770304,1703936,1900544⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨32047104,32079872,28770304,28835840,1703936,1802240⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨32079872,32112640,28770304,28835840,1703936,1802240⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨32047104,32112640,28770304,28835840,1703936,1802240⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨32047104,32079872,28770304,28835840,1802240,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨32079872,32112640,28770304,28835840,1802240,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨32047104,32112640,28770304,28835840,1802240,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨32047104,32112640,28770304,28835840,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨32047104,32112640,28704768,28835840,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent168) (by decide +kernel) join161 join168

noncomputable def parent170 : Box := ⟨31981568,32112640,28704768,28835840,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent155) (right := parent169) (by decide +kernel) join155 join169

noncomputable def parent171 : Box := ⟨31981568,32014336,28704768,28770304,1900544,1998848⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨32014336,32047104,28704768,28770304,1900544,1998848⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨31981568,32047104,28704768,28770304,1900544,1998848⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨31981568,32014336,28704768,28770304,1998848,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨32014336,32047104,28704768,28770304,1998848,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨31981568,32047104,28704768,28770304,1998848,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨31981568,32047104,28704768,28770304,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨31981568,32014336,28770304,28835840,1900544,1998848⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨32014336,32047104,28770304,28835840,1900544,1998848⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨31981568,32047104,28770304,28835840,1900544,1998848⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨31981568,32014336,28770304,28835840,1998848,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨32014336,32047104,28770304,28835840,1998848,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨31981568,32047104,28770304,28835840,1998848,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨31981568,32047104,28770304,28835840,1900544,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨31981568,32047104,28704768,28835840,1900544,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent184) (by decide +kernel) join177 join184

noncomputable def parent186 : Box := ⟨32047104,32079872,28704768,28770304,1900544,1998848⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨32079872,32112640,28704768,28770304,1900544,1998848⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨32047104,32112640,28704768,28770304,1900544,1998848⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨32047104,32079872,28704768,28770304,1998848,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨32079872,32112640,28704768,28770304,1998848,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨32047104,32112640,28704768,28770304,1998848,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_61_54_2.J2

