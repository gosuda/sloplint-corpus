import SqPack.Draft.W16Flat_54_15_2_G5

import SqPack.Draft.W16Flat_54_15_2_G6

import SqPack.Draft.W16Flat_54_15_2_G7

import SqPack.Draft.W16Flat_54_15_2_G8

import SqPack.Draft.W16Flat_54_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_2.J2

noncomputable def parent128 : Box := ⟨28573696,28639232,7995392,8060928,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨28606464,28639232,8060928,8126464,720896,819200⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨28573696,28639232,8060928,8126464,720896,819200⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨28573696,28606464,8060928,8126464,819200,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨28573696,28639232,8060928,8126464,819200,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨28573696,28639232,8060928,8126464,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨28573696,28639232,7995392,8126464,720896,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨28639232,28704768,7995392,8060928,720896,819200⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28639232,28704768,7995392,8060928,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨28639232,28704768,8060928,8126464,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨28639232,28704768,8060928,8126464,720896,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨28639232,28704768,7995392,8126464,720896,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨28573696,28704768,7995392,8126464,720896,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨28573696,28704768,7995392,8126464,524288,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent140) (by decide +kernel) J1.join123 join140

noncomputable def parent142 : Box := ⟨28573696,28704768,7864320,8126464,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent88) (right := parent141) (by decide +kernel) J1.join88 join141

noncomputable def parent143 : Box := ⟨28704768,28737536,7929856,7995392,524288,622592⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28704768,28770304,7929856,7995392,524288,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨28704768,28770304,7929856,7995392,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨28704768,28770304,7864320,7995392,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨28704768,28835840,7864320,7995392,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨28704768,28835840,7864320,7995392,524288,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨28704768,28721152,7995392,8028160,524288,573440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨28704768,28737536,7995392,8028160,524288,573440⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨28704768,28737536,7995392,8028160,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨28704768,28737536,7995392,8060928,524288,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨28704768,28770304,7995392,8060928,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨28704768,28770304,7995392,8060928,622592,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨28704768,28770304,7995392,8060928,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨28704768,28770304,7995392,8126464,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨28704768,28835840,7995392,8126464,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨28704768,28835840,7995392,8126464,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨28704768,28835840,7995392,8126464,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨28704768,28835840,7864320,8126464,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent159) (by decide +kernel) join148 join159

noncomputable def parent161 : Box := ⟨28573696,28835840,7864320,8126464,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent142) (right := parent160) (by decide +kernel) join142 join160

noncomputable def parent162 : Box := ⟨28573696,28704768,7864320,7995392,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨28573696,28639232,8060928,8126464,917504,1015808⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨28573696,28639232,8060928,8126464,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨28573696,28639232,7995392,8126464,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨28573696,28704768,7995392,8126464,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨28573696,28704768,7995392,8126464,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨28573696,28704768,7864320,8126464,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨28573696,28835840,7864320,8126464,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨28573696,28835840,7864320,8126464,524288,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent161) (right := parent169) (by decide +kernel) join161 join169

noncomputable def parent171 : Box := ⟨28573696,28704768,8126464,8388608,524288,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨28704768,28835840,8126464,8388608,524288,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨28573696,28835840,8126464,8388608,524288,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨28573696,28639232,8126464,8192000,917504,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨28573696,28639232,8126464,8257536,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨28573696,28704768,8126464,8257536,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨28573696,28704768,8126464,8257536,917504,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨28573696,28704768,8126464,8388608,917504,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨28573696,28835840,8126464,8388608,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨28573696,28835840,8126464,8388608,524288,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent173) (right := parent179) (by decide +kernel) join173 join179

noncomputable def parent181 : Box := ⟨28573696,28835840,7864320,8388608,524288,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨28311552,28835840,7864320,8388608,524288,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent181) (by decide +kernel) J1.join76 join181

noncomputable def parent183 : Box := ⟨28377088,28442624,8060928,8126464,1310720,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨28377088,28442624,7995392,8126464,1310720,1507328⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨28311552,28442624,7995392,8126464,1310720,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent184) (by decide +kernel) B185.good join184

noncomputable def parent186 : Box := ⟨28311552,28442624,7995392,8126464,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨28311552,28442624,7995392,8126464,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨28311552,28442624,7864320,8126464,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent187) (by decide +kernel) B184.good join187

noncomputable def parent189 : Box := ⟨28442624,28508160,7995392,8126464,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨28442624,28573696,7995392,8126464,1310720,1507328⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨28442624,28573696,7995392,8126464,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_2.J2

