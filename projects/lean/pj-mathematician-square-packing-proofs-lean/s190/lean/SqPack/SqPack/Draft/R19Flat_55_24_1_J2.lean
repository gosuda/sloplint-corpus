import SqPack.Draft.R19Flat_55_24_1_G5

import SqPack.Draft.R19Flat_55_24_1_G6

import SqPack.Draft.R19Flat_55_24_1_G7

import SqPack.Draft.R19Flat_55_24_1_G8

import SqPack.Draft.R19Flat_55_24_1_J0

import SqPack.Draft.R19Flat_55_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_24_1.J2

noncomputable def parent128 : Box := ⟨28934144,28966912,13041664,13107200,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28901376,28966912,13041664,13107200,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28901376,28917760,13041664,13074432,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨28901376,28934144,13041664,13074432,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨28901376,28934144,13041664,13074432,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨28901376,28934144,13041664,13074432,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28901376,28917760,13074432,13107200,229376,278528⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨28901376,28934144,13074432,13107200,229376,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨28901376,28934144,13074432,13107200,278528,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨28901376,28934144,13074432,13107200,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨28901376,28934144,13041664,13107200,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨28901376,28966912,13041664,13107200,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨28901376,28966912,13041664,13107200,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent129) (right := parent139) (by decide +kernel) join129 join139

noncomputable def parent141 : Box := ⟨28901376,28966912,12976128,13107200,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent140) (by decide +kernel) J1.join125 join140

noncomputable def parent142 : Box := ⟨28835840,28966912,12976128,13107200,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent141) (by decide +kernel) J1.join121 join141

noncomputable def parent143 : Box := ⟨28868608,28901376,13008896,13041664,327680,425984⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨28868608,28901376,12976128,13041664,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨28835840,28901376,12976128,13041664,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨28835840,28901376,12976128,13041664,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨28868608,28901376,13041664,13074432,327680,376832⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨28868608,28901376,13041664,13074432,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨28868608,28901376,13074432,13107200,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨28868608,28901376,13041664,13107200,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28835840,28901376,13041664,13107200,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨28868608,28901376,13041664,13107200,425984,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨28835840,28901376,13041664,13107200,425984,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨28835840,28901376,13041664,13107200,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨28835840,28901376,12976128,13107200,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨28901376,28934144,12976128,13041664,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨28934144,28966912,13008896,13041664,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨28934144,28966912,12976128,13041664,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨28901376,28966912,12976128,13041664,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨28901376,28934144,12976128,13041664,425984,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨28901376,28966912,12976128,13041664,425984,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨28901376,28966912,12976128,13041664,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨28901376,28934144,13041664,13074432,327680,376832⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨28901376,28934144,13041664,13074432,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨28901376,28934144,13074432,13107200,327680,376832⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨28901376,28934144,13074432,13107200,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨28901376,28934144,13041664,13107200,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨28934144,28966912,13041664,13074432,376832,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨28934144,28966912,13041664,13074432,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent168) (by decide +kernel) B174.good join168

noncomputable def parent170 : Box := ⟨28934144,28966912,13074432,13107200,376832,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨28934144,28966912,13074432,13107200,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent170) (by decide +kernel) B177.good join170

noncomputable def parent172 : Box := ⟨28934144,28966912,13041664,13107200,327680,425984⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨28901376,28966912,13041664,13107200,327680,425984⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨28901376,28966912,13041664,13107200,425984,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨28901376,28966912,13041664,13107200,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨28901376,28966912,12976128,13107200,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent175) (by decide +kernel) join162 join175

noncomputable def parent177 : Box := ⟨28835840,28966912,12976128,13107200,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent155) (right := parent176) (by decide +kernel) join155 join176

noncomputable def parent178 : Box := ⟨28835840,28966912,12976128,13107200,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent142) (right := parent177) (by decide +kernel) join142 join177

noncomputable def parent179 : Box := ⟨28835840,28966912,12845056,13107200,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent178) (by decide +kernel) J0.join22 join178

noncomputable def parent180 : Box := ⟨28966912,28999680,13041664,13107200,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨28999680,29032448,13041664,13107200,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨28966912,29032448,13041664,13107200,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨28966912,29032448,13041664,13107200,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨28966912,29032448,12976128,13107200,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent183) (by decide +kernel) B183.good join183

noncomputable def parent185 : Box := ⟨29032448,29065216,13041664,13107200,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨29065216,29097984,13041664,13107200,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨29032448,29097984,13041664,13107200,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨29032448,29097984,13041664,13107200,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨29032448,29097984,12976128,13107200,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent188) (by decide +kernel) B189.good join188

noncomputable def parent190 : Box := ⟨28966912,29097984,12976128,13107200,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨28966912,28999680,12976128,13041664,425984,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_24_1.J2

