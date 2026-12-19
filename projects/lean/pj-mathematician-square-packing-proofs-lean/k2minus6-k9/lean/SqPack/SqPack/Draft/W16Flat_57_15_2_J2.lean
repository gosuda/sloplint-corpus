import SqPack.Draft.W16Flat_57_15_2_G5

import SqPack.Draft.W16Flat_57_15_2_G6

import SqPack.Draft.W16Flat_57_15_2_G7

import SqPack.Draft.W16Flat_57_15_2_G8

import SqPack.Draft.W16Flat_57_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J2

noncomputable def parent128 : Box := ⟨30015488,30081024,7995392,8060928,720896,819200⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨30015488,30081024,7995392,8060928,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨30015488,30081024,8060928,8126464,720896,819200⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨30015488,30081024,8060928,8126464,819200,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨30015488,30081024,8060928,8126464,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨30015488,30081024,7995392,8126464,720896,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨30081024,30146560,7995392,8060928,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨30081024,30146560,7995392,8060928,819200,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨30081024,30146560,7995392,8060928,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨30081024,30146560,8060928,8126464,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨30081024,30146560,8060928,8126464,819200,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨30081024,30146560,8060928,8126464,720896,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨30081024,30146560,7995392,8126464,720896,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨30015488,30146560,7995392,8126464,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨30015488,30146560,7995392,8126464,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent141) (by decide +kernel) J1.join127 join141

noncomputable def parent143 : Box := ⟨30015488,30146560,7864320,8126464,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent142) (by decide +kernel) J1.join116 join142

noncomputable def parent144 : Box := ⟨29884416,30146560,7864320,8126464,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent143) (by decide +kernel) J1.join103 join143

noncomputable def parent145 : Box := ⟨29884416,30015488,7864320,7995392,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent146 : Box := ⟨29884416,29949952,8060928,8126464,917504,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨29884416,29949952,8060928,8126464,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨29884416,29949952,7995392,8126464,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨29982720,30015488,8060928,8126464,917504,1015808⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨29949952,30015488,8060928,8126464,917504,1015808⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨29949952,30015488,8060928,8126464,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨29949952,30015488,7995392,8126464,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent151) (by decide +kernel) B152.good join151

noncomputable def parent153 : Box := ⟨29884416,30015488,7995392,8126464,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨29982720,30015488,8028160,8060928,1212416,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨29982720,30015488,7995392,8060928,1212416,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨29949952,30015488,7995392,8060928,1212416,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨29949952,30015488,7995392,8060928,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨29982720,30015488,8060928,8126464,1212416,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨29949952,30015488,8060928,8126464,1212416,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨29949952,30015488,8060928,8126464,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨29949952,30015488,7995392,8126464,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨29884416,30015488,7995392,8126464,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent161) (by decide +kernel) B157.good join161

noncomputable def parent163 : Box := ⟨29884416,30015488,7995392,8126464,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨29884416,30015488,7864320,8126464,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent163) (by decide +kernel) join145 join163

noncomputable def parent165 : Box := ⟨30015488,30081024,7864320,7995392,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨30081024,30146560,7864320,7929856,917504,1015808⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨30081024,30146560,7864320,7929856,1015808,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨30081024,30146560,7864320,7929856,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨30081024,30113792,7962624,7995392,966656,1015808⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨30081024,30113792,7962624,7995392,917504,1015808⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨30081024,30113792,7929856,7995392,917504,1015808⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨30081024,30146560,7929856,7995392,917504,1015808⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨30081024,30113792,7929856,7995392,1015808,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨30113792,30146560,7929856,7995392,1015808,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨30081024,30146560,7929856,7995392,1015808,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨30081024,30146560,7929856,7995392,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨30081024,30146560,7864320,7995392,917504,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent176) (by decide +kernel) join168 join176

noncomputable def parent178 : Box := ⟨30015488,30146560,7864320,7995392,917504,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent165) (right := parent177) (by decide +kernel) join165 join177

noncomputable def parent179 : Box := ⟨30015488,30081024,7864320,7929856,1114112,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨30048256,30081024,7929856,7995392,1114112,1212416⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨30015488,30081024,7929856,7995392,1114112,1212416⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨30015488,30048256,7929856,7995392,1212416,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨30015488,30081024,7929856,7995392,1212416,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨30015488,30081024,7929856,7995392,1114112,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨30015488,30081024,7864320,7995392,1114112,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent184) (by decide +kernel) join179 join184

noncomputable def parent186 : Box := ⟨30081024,30146560,7929856,7995392,1114112,1212416⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨30081024,30146560,7929856,7995392,1114112,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨30081024,30146560,7864320,7995392,1114112,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨30015488,30146560,7864320,7995392,1114112,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨30015488,30146560,7864320,7995392,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent178) (right := parent189) (by decide +kernel) join178 join189

noncomputable def parent191 : Box := ⟨30048256,30081024,7995392,8060928,1015808,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J2

