import SqPack.Draft.W16Flat_61_55_2_G5

import SqPack.Draft.W16Flat_61_55_2_G6

import SqPack.Draft.W16Flat_61_55_2_G7

import SqPack.Draft.W16Flat_61_55_2_G8

import SqPack.Draft.W16Flat_61_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J2

noncomputable def parent128 : Box := ⟨32178176,32210944,29032448,29097984,1114112,1212416⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨32210944,32243712,29032448,29065216,1114112,1163264⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨32210944,32243712,29032448,29065216,1114112,1212416⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨32210944,32243712,29065216,29097984,1163264,1212416⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨32210944,32243712,29065216,29097984,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent131) (by decide +kernel) B139.good join131

noncomputable def parent133 : Box := ⟨32210944,32243712,29032448,29097984,1114112,1212416⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨32178176,32243712,29032448,29097984,1114112,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨32178176,32210944,29065216,29097984,1212416,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨32178176,32210944,29032448,29097984,1212416,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent135) (by decide +kernel) B142.good join135

noncomputable def parent137 : Box := ⟨32210944,32243712,29032448,29097984,1212416,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨32178176,32243712,29032448,29097984,1212416,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨32178176,32243712,29032448,29097984,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨32178176,32243712,28966912,29097984,1114112,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent139) (by decide +kernel) B131.good join139

noncomputable def parent141 : Box := ⟨32112640,32243712,28966912,29097984,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent140) (by decide +kernel) J1.join125 join140

noncomputable def parent142 : Box := ⟨32112640,32243712,28966912,29097984,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent141) (by decide +kernel) J1.join123 join141

noncomputable def parent143 : Box := ⟨32112640,32243712,28835840,29097984,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent87) (right := parent142) (by decide +kernel) J1.join87 join142

noncomputable def parent144 : Box := ⟨31981568,32243712,28835840,29097984,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent143) (by decide +kernel) J1.join86 join143

noncomputable def parent145 : Box := ⟨31981568,32243712,28835840,29097984,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent71) (right := parent144) (by decide +kernel) J1.join71 join144

noncomputable def parent146 : Box := ⟨31981568,32112640,29097984,29229056,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨31981568,32112640,29097984,29360128,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨32178176,32243712,29097984,29163520,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨32178176,32243712,29097984,29229056,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨32112640,32243712,29097984,29229056,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨32112640,32243712,29097984,29229056,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨32112640,32243712,29097984,29229056,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨32112640,32243712,29097984,29360128,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨31981568,32243712,29097984,29360128,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨31981568,32243712,29097984,29360128,524288,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent154) (by decide +kernel) B147.good join154

noncomputable def parent156 : Box := ⟨31981568,32243712,28835840,29360128,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent155) (by decide +kernel) join145 join155

noncomputable def parent157 : Box := ⟨32243712,32309248,28835840,28966912,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent158 : Box := ⟨32309248,32374784,28901376,28966912,524288,622592⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨32309248,32374784,28901376,28966912,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨32309248,32374784,28835840,28966912,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨32243712,32374784,28835840,28966912,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨32243712,32374784,28835840,28966912,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B164.box) (by decide +kernel) join161 B164.good

noncomputable def parent163 : Box := ⟨32243712,32309248,28966912,29032448,524288,622592⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent164 : Box := ⟨32276480,32309248,28966912,29032448,622592,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨32243712,32309248,28966912,29032448,622592,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨32243712,32309248,28966912,29032448,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨32243712,32309248,28966912,29097984,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨32309248,32342016,28966912,29032448,524288,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨32342016,32374784,28966912,29032448,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨32309248,32374784,28966912,29032448,524288,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨32309248,32342016,28966912,29032448,622592,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨32342016,32374784,28999680,29032448,622592,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨32342016,32374784,28966912,29032448,622592,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨32309248,32374784,28966912,29032448,622592,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨32309248,32374784,28966912,29032448,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent170) (right := parent174) (by decide +kernel) join170 join174

noncomputable def parent176 : Box := ⟨32309248,32374784,28966912,29097984,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨32243712,32374784,28966912,29097984,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent167) (right := parent176) (by decide +kernel) join167 join176

noncomputable def parent178 : Box := ⟨32243712,32276480,28966912,29032448,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨32276480,32309248,28999680,29032448,720896,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨32276480,32309248,28966912,29032448,720896,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨32243712,32309248,28966912,29032448,720896,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨32243712,32260096,28999680,29032448,868352,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨32243712,32276480,28999680,29032448,868352,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B190.box) (by decide +kernel) join182 B190.good

noncomputable def parent184 : Box := ⟨32243712,32276480,28999680,29032448,819200,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨32243712,32276480,28966912,29032448,819200,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨32276480,32309248,28999680,29032448,819200,868352⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨32276480,32309248,28999680,29032448,868352,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨32276480,32309248,28999680,29032448,819200,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨32276480,32309248,28966912,29032448,819200,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨32243712,32309248,28966912,29032448,819200,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨32243712,32309248,28966912,29032448,720896,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent181) (right := parent190) (by decide +kernel) join181 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J2

