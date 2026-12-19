import SqPack.Draft.R19Flat_57_15_2_G5

import SqPack.Draft.R19Flat_57_15_2_G6

import SqPack.Draft.R19Flat_57_15_2_G7

import SqPack.Draft.R19Flat_57_15_2_G8

import SqPack.Draft.R19Flat_57_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_2.J2

noncomputable def parent128 : Box := ⟨30081024,30146560,8060928,8126464,819200,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨30081024,30146560,8060928,8126464,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨30081024,30146560,7995392,8126464,720896,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨30015488,30146560,7995392,8126464,720896,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨30015488,30146560,7995392,8126464,524288,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent131) (by decide +kernel) J1.join117 join131

noncomputable def parent133 : Box := ⟨30015488,30146560,7864320,8126464,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent132) (by decide +kernel) J1.join106 join132

noncomputable def parent134 : Box := ⟨29884416,30146560,7864320,8126464,524288,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent133) (by decide +kernel) J1.join93 join133

noncomputable def parent135 : Box := ⟨29884416,30015488,7864320,7995392,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent136 : Box := ⟨29884416,29949952,8060928,8126464,917504,1015808⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨29884416,29949952,8060928,8126464,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨29884416,29949952,7995392,8126464,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨29949952,30015488,8060928,8126464,917504,1015808⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨29949952,30015488,8060928,8126464,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨29949952,30015488,7995392,8126464,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨29884416,30015488,7995392,8126464,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨29982720,30015488,7995392,8060928,1212416,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨29949952,30015488,7995392,8060928,1212416,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨29949952,30015488,7995392,8060928,1114112,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨29982720,30015488,8060928,8126464,1212416,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨29949952,30015488,8060928,8126464,1212416,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨29949952,30015488,8060928,8126464,1114112,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨29949952,30015488,7995392,8126464,1114112,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨29884416,30015488,7995392,8126464,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent149) (by decide +kernel) B146.good join149

noncomputable def parent151 : Box := ⟨29884416,30015488,7995392,8126464,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent142) (right := parent150) (by decide +kernel) join142 join150

noncomputable def parent152 : Box := ⟨29884416,30015488,7864320,8126464,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent151) (by decide +kernel) join135 join151

noncomputable def parent153 : Box := ⟨30015488,30081024,7864320,7995392,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨30081024,30146560,7864320,7929856,917504,1015808⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨30081024,30146560,7864320,7929856,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨30081024,30113792,7962624,7995392,966656,1015808⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨30081024,30113792,7962624,7995392,917504,1015808⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨30081024,30113792,7929856,7995392,917504,1015808⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨30081024,30146560,7929856,7995392,917504,1015808⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨30081024,30113792,7929856,7995392,1015808,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨30113792,30146560,7929856,7995392,1015808,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨30081024,30146560,7929856,7995392,1015808,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨30081024,30146560,7929856,7995392,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨30081024,30146560,7864320,7995392,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent163) (by decide +kernel) join155 join163

noncomputable def parent165 : Box := ⟨30015488,30146560,7864320,7995392,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent153) (right := parent164) (by decide +kernel) join153 join164

noncomputable def parent166 : Box := ⟨30015488,30081024,7864320,7929856,1114112,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨30015488,30081024,7929856,7995392,1114112,1212416⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨30015488,30048256,7929856,7995392,1212416,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨30015488,30081024,7929856,7995392,1212416,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨30015488,30081024,7929856,7995392,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨30015488,30081024,7864320,7995392,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨30081024,30146560,7929856,7995392,1114112,1212416⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨30081024,30146560,7929856,7995392,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨30081024,30146560,7864320,7995392,1114112,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent173) (by decide +kernel) B176.good join173

noncomputable def parent175 : Box := ⟨30015488,30146560,7864320,7995392,1114112,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨30015488,30146560,7864320,7995392,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent165) (right := parent175) (by decide +kernel) join165 join175

noncomputable def parent177 : Box := ⟨30048256,30081024,7995392,8060928,1015808,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨30015488,30081024,7995392,8060928,1015808,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨30015488,30081024,7995392,8060928,917504,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent178) (by decide +kernel) B180.good join178

noncomputable def parent180 : Box := ⟨30015488,30081024,8060928,8126464,1015808,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨30015488,30081024,8060928,8126464,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨30015488,30081024,7995392,8126464,917504,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨30081024,30113792,7995392,8028160,966656,1015808⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨30081024,30113792,7995392,8028160,917504,1015808⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨30081024,30113792,8028160,8060928,966656,1015808⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨30081024,30113792,8028160,8060928,917504,1015808⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨30081024,30113792,7995392,8060928,917504,1015808⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨30081024,30146560,7995392,8060928,917504,1015808⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨30081024,30113792,7995392,8028160,1015808,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨30081024,30113792,8028160,8060928,1015808,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨30081024,30113792,7995392,8060928,1015808,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_57_15_2.J2

