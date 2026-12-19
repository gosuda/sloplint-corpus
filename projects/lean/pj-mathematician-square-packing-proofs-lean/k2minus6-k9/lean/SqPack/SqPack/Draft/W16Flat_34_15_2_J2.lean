import SqPack.Draft.W16Flat_34_15_2_G5

import SqPack.Draft.W16Flat_34_15_2_G6

import SqPack.Draft.W16Flat_34_15_2_G7

import SqPack.Draft.W16Flat_34_15_2_G8

import SqPack.Draft.W16Flat_34_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_15_2.J2

noncomputable def parent128 : Box := ⟨18153472,18219008,7995392,8060928,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨18153472,18186240,7995392,8060928,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18153472,18219008,7995392,8060928,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨18153472,18219008,7995392,8060928,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨18153472,18219008,7995392,8126464,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨18087936,18219008,7995392,8126464,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨18087936,18120704,8028160,8060928,720896,770048⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨18087936,18120704,8028160,8060928,720896,819200⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨18087936,18120704,7995392,8060928,720896,819200⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨18120704,18153472,8028160,8060928,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨18120704,18153472,7995392,8060928,720896,819200⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨18087936,18153472,7995392,8060928,720896,819200⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨18087936,18120704,8028160,8060928,819200,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨18087936,18120704,7995392,8060928,819200,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨18087936,18153472,7995392,8060928,819200,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨18087936,18153472,7995392,8060928,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨18087936,18153472,8060928,8126464,720896,819200⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨18087936,18120704,8060928,8093696,819200,868352⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨18087936,18104320,8060928,8093696,868352,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨18087936,18120704,8060928,8093696,868352,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨18087936,18120704,8060928,8093696,819200,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨18087936,18120704,8060928,8126464,819200,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨18087936,18153472,8060928,8126464,819200,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨18087936,18153472,8060928,8126464,720896,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨18087936,18153472,7995392,8126464,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent151) (by decide +kernel) join143 join151

noncomputable def parent153 : Box := ⟨18153472,18219008,7995392,8060928,720896,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨18153472,18219008,8060928,8126464,720896,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨18153472,18219008,7995392,8126464,720896,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18087936,18219008,7995392,8126464,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨18087936,18219008,7995392,8126464,524288,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent133) (right := parent156) (by decide +kernel) join133 join156

noncomputable def parent158 : Box := ⟨18087936,18219008,7864320,8126464,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent157) (by decide +kernel) J1.join120 join157

noncomputable def parent159 : Box := ⟨18219008,18284544,7929856,7995392,524288,622592⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨18219008,18284544,7929856,7995392,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨18219008,18284544,7864320,7995392,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent160) (by decide +kernel) B161.good join160

noncomputable def parent162 : Box := ⟨18219008,18350080,7864320,7995392,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨18219008,18350080,7864320,7995392,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨18219008,18284544,7995392,8060928,524288,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨18219008,18284544,7995392,8060928,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨18219008,18284544,7995392,8126464,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨18219008,18350080,7995392,8126464,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨18219008,18350080,7995392,8126464,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨18219008,18350080,7864320,8126464,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨18087936,18350080,7864320,8126464,524288,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent158) (right := parent169) (by decide +kernel) join158 join169

noncomputable def parent171 : Box := ⟨18087936,18153472,7864320,7995392,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨18087936,18219008,7864320,7995392,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨18087936,18219008,7864320,7995392,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨18087936,18153472,8060928,8126464,917504,1015808⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨18087936,18153472,8060928,8126464,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨18087936,18153472,7995392,8126464,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent175) (by decide +kernel) B177.good join175

noncomputable def parent177 : Box := ⟨18087936,18219008,7995392,8126464,917504,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨18087936,18219008,7995392,8126464,917504,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨18087936,18219008,7864320,8126464,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨18087936,18350080,7864320,8126464,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨18087936,18350080,7864320,8126464,524288,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨18087936,18350080,8126464,8388608,524288,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨18087936,18153472,8126464,8192000,917504,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨18087936,18153472,8126464,8257536,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨18087936,18219008,8126464,8257536,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨18087936,18219008,8126464,8257536,917504,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨18087936,18219008,8126464,8388608,917504,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨18087936,18350080,8126464,8388608,917504,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨18087936,18350080,8126464,8388608,524288,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨18087936,18350080,7864320,8388608,524288,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent189) (by decide +kernel) join181 join189

noncomputable def parent191 : Box := ⟨17825792,18350080,7864320,8388608,524288,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent190) (by decide +kernel) J1.join87 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_15_2.J2

