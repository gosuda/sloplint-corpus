import SqPack.Draft.R19Flat_56_15_2_G5

import SqPack.Draft.R19Flat_56_15_2_G6

import SqPack.Draft.R19Flat_56_15_2_G7

import SqPack.Draft.R19Flat_56_15_2_G8

import SqPack.Draft.R19Flat_56_15_2_J0

import SqPack.Draft.R19Flat_56_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_2.J2

noncomputable def parent128 : Box := ⟨29818880,29851648,8028160,8060928,622592,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨29818880,29851648,8028160,8060928,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨29818880,29851648,7995392,8060928,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨29851648,29884416,7995392,8060928,622592,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨29818880,29884416,7995392,8060928,622592,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨29818880,29884416,7995392,8060928,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨29818880,29884416,8060928,8126464,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨29818880,29884416,8060928,8126464,524288,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨29818880,29884416,7995392,8126464,524288,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨29753344,29884416,7995392,8126464,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent136) (by decide +kernel) J1.join115 join136

noncomputable def parent138 : Box := ⟨29753344,29818880,7995392,8060928,720896,819200⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨29753344,29818880,7995392,8060928,720896,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨29753344,29786112,8060928,8126464,720896,819200⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨29786112,29818880,8060928,8126464,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨29753344,29818880,8060928,8126464,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨29786112,29818880,8060928,8126464,819200,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨29753344,29818880,8060928,8126464,819200,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨29753344,29818880,8060928,8126464,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨29753344,29818880,7995392,8126464,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨29818880,29884416,7995392,8060928,720896,819200⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨29818880,29884416,7995392,8060928,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨29818880,29851648,8060928,8126464,720896,819200⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨29818880,29884416,8060928,8126464,720896,819200⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨29818880,29884416,8060928,8126464,819200,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨29818880,29884416,8060928,8126464,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨29818880,29884416,7995392,8126464,720896,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨29753344,29884416,7995392,8126464,720896,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent146) (right := parent153) (by decide +kernel) join146 join153

noncomputable def parent155 : Box := ⟨29753344,29884416,7995392,8126464,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent137) (right := parent154) (by decide +kernel) join137 join154

noncomputable def parent156 : Box := ⟨29753344,29884416,7864320,8126464,524288,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := J1.parent95) (right := parent155) (by decide +kernel) J1.join95 join155

noncomputable def parent157 : Box := ⟨29622272,29884416,7864320,8126464,524288,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := J1.parent73) (right := parent156) (by decide +kernel) J1.join73 join156

noncomputable def parent158 : Box := ⟨29622272,29753344,7995392,8126464,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨29622272,29753344,7995392,8126464,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨29622272,29753344,7864320,8126464,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨29753344,29818880,8060928,8126464,917504,1015808⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨29753344,29818880,8060928,8126464,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨29753344,29818880,7995392,8126464,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨29818880,29884416,7995392,8126464,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨29753344,29884416,7995392,8126464,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨29753344,29884416,7995392,8126464,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨29753344,29884416,7864320,8126464,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent166) (by decide +kernel) B164.good join166

noncomputable def parent168 : Box := ⟨29622272,29884416,7864320,8126464,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨29622272,29884416,7864320,8126464,524288,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent157) (right := parent168) (by decide +kernel) join157 join168

noncomputable def parent170 : Box := ⟨29622272,29687808,8126464,8257536,917504,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨29687808,29753344,8126464,8192000,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨29687808,29753344,8126464,8257536,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨29622272,29753344,8126464,8257536,917504,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨29622272,29753344,8126464,8257536,1114112,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨29622272,29753344,8126464,8257536,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨29622272,29753344,8126464,8388608,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨29753344,29818880,8126464,8192000,917504,1015808⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨29753344,29818880,8126464,8192000,917504,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨29753344,29818880,8126464,8257536,917504,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨29818880,29884416,8126464,8192000,917504,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨29818880,29884416,8126464,8257536,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨29753344,29884416,8126464,8257536,917504,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨29753344,29884416,8126464,8257536,1114112,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨29753344,29884416,8126464,8257536,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨29753344,29884416,8126464,8388608,917504,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨29622272,29884416,8126464,8388608,917504,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent176) (right := parent185) (by decide +kernel) join176 join185

noncomputable def parent187 : Box := ⟨29622272,29884416,8126464,8388608,524288,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent186) (by decide +kernel) B172.good join186

noncomputable def parent188 : Box := ⟨29622272,29884416,7864320,8388608,524288,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent187) (by decide +kernel) join169 join187

noncomputable def parent189 : Box := ⟨29360128,29884416,7864320,8388608,524288,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent188) (by decide +kernel) J0.join40 join188

noncomputable def parent190 : Box := ⟨29360128,29622272,8126464,8388608,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨29360128,29491200,8257536,8388608,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_56_15_2.J2

