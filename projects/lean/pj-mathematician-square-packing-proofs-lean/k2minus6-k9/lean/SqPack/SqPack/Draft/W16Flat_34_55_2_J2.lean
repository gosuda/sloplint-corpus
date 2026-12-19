import SqPack.Draft.W16Flat_34_55_2_G2

import SqPack.Draft.W16Flat_34_55_2_G5

import SqPack.Draft.W16Flat_34_55_2_G6

import SqPack.Draft.W16Flat_34_55_2_G7

import SqPack.Draft.W16Flat_34_55_2_G8

import SqPack.Draft.W16Flat_34_55_2_J0

import SqPack.Draft.W16Flat_34_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J2

noncomputable def parent128 : Box := ⟨18022400,18055168,29130752,29163520,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨18022400,18055168,29097984,29163520,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨18055168,18087936,29130752,29163520,1212416,1261568⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨18055168,18087936,29130752,29163520,1261568,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨18055168,18087936,29130752,29163520,1212416,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨18055168,18087936,29097984,29163520,1212416,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨18022400,18087936,29097984,29163520,1212416,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨18022400,18087936,29097984,29163520,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent134) (by decide +kernel) J1.join121 join134

noncomputable def parent136 : Box := ⟨18022400,18055168,29163520,29196288,1212416,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨18022400,18055168,29163520,29229056,1212416,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B145.box) (by decide +kernel) join136 B145.good

noncomputable def parent138 : Box := ⟨18022400,18087936,29163520,29229056,1212416,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨18022400,18087936,29163520,29229056,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨18022400,18087936,29097984,29229056,1114112,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨17956864,18087936,29097984,29229056,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent140) (by decide +kernel) J1.join103 join140

noncomputable def parent142 : Box := ⟨17956864,18087936,29097984,29229056,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent69) (right := parent141) (by decide +kernel) J1.join69 join141

noncomputable def parent143 : Box := ⟨17956864,18087936,29097984,29360128,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨17825792,18087936,29097984,29360128,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent143) (by decide +kernel) B59.good join143

noncomputable def parent145 : Box := ⟨17825792,18087936,29097984,29360128,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B58.box) (right := parent144) (by decide +kernel) B58.good join144

noncomputable def parent146 : Box := ⟨17825792,18087936,28835840,29360128,524288,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent145) (by decide +kernel) J0.join56 join145

noncomputable def parent147 : Box := ⟨18153472,18219008,28901376,28966912,524288,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨18153472,18219008,28901376,28966912,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨18153472,18219008,28835840,28966912,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨18087936,18219008,28835840,28966912,524288,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent149) (by decide +kernel) B148.good join149

noncomputable def parent151 : Box := ⟨18087936,18219008,28835840,28966912,524288,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B153.box) (by decide +kernel) join150 B153.good

noncomputable def parent152 : Box := ⟨18153472,18219008,28966912,29032448,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨18153472,18219008,28966912,29097984,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨18087936,18219008,28966912,29097984,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent153) (by decide +kernel) B154.good join153

noncomputable def parent155 : Box := ⟨18087936,18153472,29032448,29097984,819200,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨18087936,18153472,29032448,29097984,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨18087936,18153472,28966912,29097984,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨18087936,18219008,28966912,29097984,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨18087936,18219008,28966912,29097984,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨18087936,18219008,28835840,29097984,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent159) (by decide +kernel) join151 join159

noncomputable def parent161 : Box := ⟨18219008,18284544,28901376,28966912,524288,622592⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨18219008,18284544,28901376,28966912,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨18219008,18284544,28835840,28966912,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent162) (by decide +kernel) B163.good join162

noncomputable def parent164 : Box := ⟨18219008,18350080,28835840,28966912,524288,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B167.box) (by decide +kernel) join163 B167.good

noncomputable def parent165 : Box := ⟨18219008,18350080,28835840,28966912,524288,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨18219008,18284544,28966912,29032448,524288,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨18219008,18284544,28966912,29032448,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨18219008,18284544,28966912,29097984,524288,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨18219008,18350080,28966912,29097984,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨18219008,18350080,28966912,29097984,524288,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨18219008,18350080,28835840,29097984,524288,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨18087936,18350080,28835840,29097984,524288,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent160) (right := parent171) (by decide +kernel) join160 join171

noncomputable def parent173 : Box := ⟨18087936,18219008,28835840,28966912,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨18087936,18120704,29065216,29097984,917504,1015808⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨18087936,18120704,29032448,29097984,917504,1015808⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨18087936,18153472,29032448,29097984,917504,1015808⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨18087936,18153472,29032448,29097984,1015808,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨18087936,18153472,29032448,29097984,917504,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨18087936,18153472,28966912,29097984,917504,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent178) (by decide +kernel) B177.good join178

noncomputable def parent180 : Box := ⟨18087936,18219008,28966912,29097984,917504,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨18087936,18219008,28966912,29097984,1114112,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨18087936,18219008,28966912,29097984,917504,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨18087936,18219008,28835840,29097984,917504,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent182) (by decide +kernel) join173 join182

noncomputable def parent184 : Box := ⟨18087936,18350080,28835840,29097984,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨18087936,18350080,28835840,29097984,524288,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent172) (right := parent184) (by decide +kernel) join172 join184

noncomputable def parent186 : Box := ⟨18087936,18350080,29097984,29360128,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨18087936,18153472,29097984,29163520,917504,1015808⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨18087936,18153472,29097984,29163520,1015808,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨18087936,18153472,29097984,29163520,917504,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨18087936,18153472,29097984,29229056,917504,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨18087936,18219008,29097984,29229056,917504,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J2

