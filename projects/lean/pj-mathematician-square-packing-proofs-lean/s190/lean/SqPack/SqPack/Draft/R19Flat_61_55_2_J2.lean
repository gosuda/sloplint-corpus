import SqPack.Draft.R19Flat_61_55_2_G5

import SqPack.Draft.R19Flat_61_55_2_G6

import SqPack.Draft.R19Flat_61_55_2_G7

import SqPack.Draft.R19Flat_61_55_2_G8

import SqPack.Draft.R19Flat_61_55_2_J0

import SqPack.Draft.R19Flat_61_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_2.J2

noncomputable def parent128 : Box := ⟨31981568,32243712,28835840,29097984,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := J1.parent127) (by decide +kernel) J1.join76 J1.join127

noncomputable def parent129 : Box := ⟨31981568,32243712,28835840,29097984,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent128) (by decide +kernel) J0.join62 join128

noncomputable def parent130 : Box := ⟨31981568,32112640,29097984,29229056,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨31981568,32112640,29097984,29360128,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨32178176,32243712,29097984,29163520,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨32178176,32243712,29097984,29229056,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨32112640,32243712,29097984,29229056,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨32112640,32243712,29097984,29229056,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨32112640,32243712,29097984,29229056,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨32112640,32243712,29097984,29360128,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨31981568,32243712,29097984,29360128,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨31981568,32243712,29097984,29360128,524288,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent138) (by decide +kernel) B131.good join138

noncomputable def parent140 : Box := ⟨31981568,32243712,28835840,29360128,524288,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent139) (by decide +kernel) join129 join139

noncomputable def parent141 : Box := ⟨32309248,32374784,28901376,28966912,524288,622592⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨32309248,32374784,28901376,28966912,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨32309248,32374784,28835840,28966912,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent142) (by decide +kernel) B143.good join142

noncomputable def parent144 : Box := ⟨32243712,32374784,28835840,28966912,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent143) (by decide +kernel) B142.good join143

noncomputable def parent145 : Box := ⟨32243712,32374784,28835840,28966912,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B147.box) (by decide +kernel) join144 B147.good

noncomputable def parent146 : Box := ⟨32243712,32309248,28966912,29032448,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨32276480,32309248,28966912,29032448,622592,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨32243712,32309248,28966912,29032448,622592,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨32243712,32309248,28966912,29032448,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨32243712,32309248,28966912,29097984,524288,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨32309248,32342016,28966912,29032448,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨32342016,32374784,28966912,29032448,524288,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨32309248,32374784,28966912,29032448,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨32309248,32342016,28966912,29032448,622592,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨32342016,32374784,28966912,29032448,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨32309248,32374784,28966912,29032448,622592,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨32309248,32374784,28966912,29032448,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨32309248,32374784,28966912,29097984,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨32243712,32374784,28966912,29097984,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨32243712,32276480,28966912,29032448,720896,819200⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨32276480,32309248,28999680,29032448,720896,819200⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨32276480,32309248,28966912,29032448,720896,819200⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨32243712,32309248,28966912,29032448,720896,819200⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨32243712,32276480,28999680,29032448,868352,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨32243712,32276480,28999680,29032448,819200,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨32243712,32276480,28966912,29032448,819200,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨32276480,32309248,28999680,29032448,868352,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨32276480,32309248,28999680,29032448,819200,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨32276480,32309248,28966912,29032448,819200,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨32243712,32309248,28966912,29032448,819200,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨32243712,32309248,28966912,29032448,720896,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent163) (right := parent170) (by decide +kernel) join163 join170

noncomputable def parent172 : Box := ⟨32243712,32309248,29032448,29097984,720896,819200⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨32243712,32276480,29032448,29097984,819200,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨32276480,32309248,29032448,29097984,819200,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨32243712,32309248,29032448,29097984,819200,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨32243712,32309248,29032448,29097984,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨32243712,32309248,28966912,29097984,720896,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent176) (by decide +kernel) join171 join176

noncomputable def parent178 : Box := ⟨32309248,32342016,28966912,29032448,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨32309248,32374784,28966912,29032448,720896,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨32309248,32342016,28999680,29032448,819200,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨32309248,32342016,28966912,29032448,819200,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨32309248,32374784,28966912,29032448,819200,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨32309248,32374784,28966912,29032448,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨32309248,32374784,29032448,29097984,720896,819200⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨32309248,32342016,29032448,29097984,819200,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨32309248,32374784,29032448,29097984,819200,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨32309248,32374784,29032448,29097984,720896,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨32309248,32374784,28966912,29097984,720896,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨32243712,32374784,28966912,29097984,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent177) (right := parent188) (by decide +kernel) join177 join188

noncomputable def parent190 : Box := ⟨32243712,32374784,28966912,29097984,524288,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent159) (right := parent189) (by decide +kernel) join159 join189

noncomputable def parent191 : Box := ⟨32243712,32374784,28835840,29097984,524288,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent190) (by decide +kernel) join145 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_61_55_2.J2

