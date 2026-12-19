import SqPack.Draft.R19Flat_44_55_2_G4

import SqPack.Draft.R19Flat_44_55_2_G5

import SqPack.Draft.R19Flat_44_55_2_G6

import SqPack.Draft.R19Flat_44_55_2_G7

import SqPack.Draft.R19Flat_44_55_2_G8

import SqPack.Draft.R19Flat_44_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_2.J2

noncomputable def parent128 : Box := ⟨23265280,23330816,29097984,29163520,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨23265280,23330816,29163520,29229056,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨23265280,23330816,29163520,29229056,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨23265280,23330816,29097984,29229056,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨23199744,23330816,29097984,29229056,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent131) (by decide +kernel) J1.join116 join131

noncomputable def parent133 : Box := ⟨23199744,23330816,29097984,29229056,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent132) (by decide +kernel) J1.join110 join132

noncomputable def parent134 : Box := ⟨23199744,23330816,29097984,29360128,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨23068672,23330816,29097984,29360128,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent134) (by decide +kernel) B99.good join134

noncomputable def parent136 : Box := ⟨23068672,23330816,29097984,29360128,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent135) (by decide +kernel) B98.good join135

noncomputable def parent137 : Box := ⟨23068672,23330816,28835840,29360128,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent96) (right := parent136) (by decide +kernel) J1.join96 join136

noncomputable def parent138 : Box := ⟨23429120,23461888,28901376,28966912,524288,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨23396352,23461888,28901376,28966912,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨23396352,23461888,28901376,28966912,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨23396352,23461888,28901376,28966912,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨23396352,23461888,28835840,28966912,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent141) (by decide +kernel) B140.good join141

noncomputable def parent143 : Box := ⟨23330816,23461888,28835840,28966912,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent142) (by decide +kernel) B139.good join142

noncomputable def parent144 : Box := ⟨23330816,23396352,28901376,28966912,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨23330816,23396352,28835840,28966912,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨23396352,23461888,28835840,28966912,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨23330816,23461888,28835840,28966912,720896,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨23330816,23461888,28835840,28966912,524288,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨23429120,23461888,28966912,28999680,524288,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨23429120,23461888,28966912,29032448,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨23396352,23461888,28966912,29032448,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨23396352,23429120,28966912,29032448,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨23396352,23461888,28966912,29032448,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨23396352,23461888,28966912,29032448,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨23396352,23461888,28966912,29097984,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨23330816,23461888,28966912,29097984,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent155) (by decide +kernel) B151.good join155

noncomputable def parent157 : Box := ⟨23330816,23396352,28966912,29032448,720896,819200⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨23330816,23363584,28999680,29032448,819200,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨23330816,23363584,28966912,29032448,819200,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨23330816,23396352,28966912,29032448,819200,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨23330816,23396352,28966912,29032448,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨23330816,23347200,29032448,29048832,868352,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨23330816,23347200,29048832,29065216,868352,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨23330816,23347200,29032448,29065216,868352,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨23330816,23363584,29032448,29065216,868352,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨23330816,23363584,29032448,29065216,819200,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨23330816,23363584,29065216,29097984,819200,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨23330816,23363584,29032448,29097984,819200,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨23330816,23396352,29032448,29097984,819200,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨23330816,23396352,29032448,29097984,720896,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent169) (by decide +kernel) B166.good join169

noncomputable def parent171 : Box := ⟨23330816,23396352,28966912,29097984,720896,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨23396352,23461888,28966912,29032448,720896,819200⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨23396352,23461888,28966912,29032448,720896,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨23396352,23461888,29032448,29097984,720896,819200⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨23396352,23461888,29032448,29097984,819200,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨23396352,23461888,29032448,29097984,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨23396352,23461888,28966912,29097984,720896,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨23330816,23461888,28966912,29097984,720896,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨23330816,23461888,28966912,29097984,524288,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent156) (right := parent178) (by decide +kernel) join156 join178

noncomputable def parent180 : Box := ⟨23330816,23461888,28835840,29097984,524288,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent179) (by decide +kernel) join148 join179

noncomputable def parent181 : Box := ⟨23461888,23494656,28901376,28966912,524288,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨23494656,23527424,28934144,28966912,524288,622592⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨23494656,23527424,28901376,28966912,524288,622592⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨23461888,23527424,28901376,28966912,524288,622592⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨23461888,23527424,28901376,28966912,622592,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨23461888,23527424,28901376,28966912,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨23461888,23527424,28835840,28966912,524288,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent186) (by decide +kernel) B183.good join186

noncomputable def parent188 : Box := ⟨23461888,23592960,28835840,28966912,524288,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨23461888,23592960,28835840,28966912,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨23461888,23592960,28835840,28966912,524288,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨23461888,23494656,28966912,28999680,524288,573440⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_55_2.J2

