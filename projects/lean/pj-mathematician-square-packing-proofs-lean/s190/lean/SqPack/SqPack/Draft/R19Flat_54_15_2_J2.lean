import SqPack.Draft.R19Flat_54_15_2_G5

import SqPack.Draft.R19Flat_54_15_2_G6

import SqPack.Draft.R19Flat_54_15_2_G7

import SqPack.Draft.R19Flat_54_15_2_G8

import SqPack.Draft.R19Flat_54_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_2.J2

noncomputable def parent128 : Box := ⟨28704768,28737536,7929856,7995392,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨28704768,28770304,7929856,7995392,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28704768,28770304,7929856,7995392,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨28704768,28770304,7864320,7995392,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨28704768,28835840,7864320,7995392,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨28704768,28835840,7864320,7995392,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨28704768,28737536,7995392,8028160,524288,573440⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨28704768,28737536,7995392,8028160,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨28704768,28737536,7995392,8060928,524288,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨28704768,28770304,7995392,8060928,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨28704768,28770304,7995392,8060928,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨28704768,28770304,7995392,8060928,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28704768,28770304,7995392,8126464,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨28704768,28835840,7995392,8126464,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨28704768,28835840,7995392,8126464,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨28704768,28835840,7864320,8126464,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent142) (by decide +kernel) join133 join142

noncomputable def parent144 : Box := ⟨28573696,28835840,7864320,8126464,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent143) (by decide +kernel) J1.join127 join143

noncomputable def parent145 : Box := ⟨28573696,28704768,7864320,7995392,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨28573696,28639232,8060928,8126464,917504,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨28573696,28639232,8060928,8126464,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨28573696,28639232,7995392,8126464,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨28573696,28704768,7995392,8126464,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨28573696,28704768,7995392,8126464,917504,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨28573696,28704768,7864320,8126464,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent150) (by decide +kernel) join145 join150

noncomputable def parent152 : Box := ⟨28573696,28835840,7864320,8126464,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨28573696,28835840,7864320,8126464,524288,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨28573696,28704768,8126464,8388608,524288,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨28704768,28835840,8126464,8388608,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨28573696,28835840,8126464,8388608,524288,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨28573696,28639232,8126464,8192000,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨28573696,28639232,8126464,8257536,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨28573696,28704768,8126464,8257536,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨28573696,28704768,8126464,8257536,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨28573696,28704768,8126464,8388608,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨28573696,28835840,8126464,8388608,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨28573696,28835840,8126464,8388608,524288,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent156) (right := parent162) (by decide +kernel) join156 join162

noncomputable def parent164 : Box := ⟨28573696,28835840,7864320,8388608,524288,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent163) (by decide +kernel) join153 join163

noncomputable def parent165 : Box := ⟨28311552,28835840,7864320,8388608,524288,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := J1.parent69) (right := parent164) (by decide +kernel) J1.join69 join164

noncomputable def parent166 : Box := ⟨28377088,28442624,8060928,8126464,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨28377088,28442624,7995392,8126464,1310720,1507328⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨28311552,28442624,7995392,8126464,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent167) (by decide +kernel) B168.good join167

noncomputable def parent169 : Box := ⟨28311552,28442624,7995392,8126464,1507328,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨28311552,28442624,7995392,8126464,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨28311552,28442624,7864320,8126464,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent170) (by decide +kernel) B167.good join170

noncomputable def parent172 : Box := ⟨28442624,28508160,7995392,8126464,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨28442624,28573696,7995392,8126464,1310720,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨28442624,28573696,7995392,8126464,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨28442624,28573696,7864320,8126464,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent174) (by decide +kernel) B174.good join174

noncomputable def parent176 : Box := ⟨28311552,28573696,7864320,8126464,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨28311552,28442624,7864320,8126464,1703936,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨28311552,28573696,7864320,8126464,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨28311552,28573696,7864320,8126464,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨28377088,28442624,8126464,8257536,1310720,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨28311552,28442624,8126464,8257536,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent180) (by decide +kernel) B182.good join180

noncomputable def parent182 : Box := ⟨28311552,28442624,8126464,8257536,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨28311552,28442624,8126464,8257536,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨28311552,28442624,8257536,8388608,1507328,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨28311552,28442624,8257536,8388608,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨28311552,28442624,8126464,8388608,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨28442624,28508160,8126464,8192000,1310720,1409024⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨28442624,28508160,8126464,8192000,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨28442624,28508160,8126464,8257536,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨28442624,28573696,8126464,8257536,1310720,1507328⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨28442624,28573696,8126464,8257536,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_15_2.J2

