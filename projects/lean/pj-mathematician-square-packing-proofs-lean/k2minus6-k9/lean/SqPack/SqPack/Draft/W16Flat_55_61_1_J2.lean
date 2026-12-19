import SqPack.Draft.W16Flat_55_61_1_G5

import SqPack.Draft.W16Flat_55_61_1_G6

import SqPack.Draft.W16Flat_55_61_1_G7

import SqPack.Draft.W16Flat_55_61_1_G8

import SqPack.Draft.W16Flat_55_61_1_J0

import SqPack.Draft.W16Flat_55_61_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_61_1.J2

noncomputable def parent128 : Box := ⟨28901376,28966912,31981568,32112640,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent109) (right := J1.parent127) (by decide +kernel) J1.join109 J1.join127

noncomputable def parent129 : Box := ⟨28835840,28966912,31981568,32112640,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent128) (by decide +kernel) J0.join59 join128

noncomputable def parent130 : Box := ⟨28901376,28966912,31981568,32047104,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨28901376,28934144,32047104,32112640,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨28934144,28950528,32063488,32079872,327680,376832⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨28934144,28950528,32047104,32079872,327680,376832⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨28934144,28966912,32047104,32079872,327680,376832⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨28934144,28966912,32047104,32079872,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨28934144,28966912,32079872,32112640,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨28934144,28966912,32047104,32112640,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨28901376,28966912,32047104,32112640,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨28901376,28966912,32047104,32112640,425984,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨28901376,28966912,32047104,32112640,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨28901376,28966912,31981568,32112640,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent140) (by decide +kernel) join130 join140

noncomputable def parent142 : Box := ⟨28835840,28966912,31981568,32112640,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent141) (by decide +kernel) B131.good join141

noncomputable def parent143 : Box := ⟨28835840,28966912,31981568,32112640,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent129) (right := parent142) (by decide +kernel) join129 join142

noncomputable def parent144 : Box := ⟨28835840,28966912,32112640,32243712,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent145 : Box := ⟨28835840,28966912,31981568,32243712,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨28966912,28999680,32014336,32047104,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨28966912,28999680,31981568,32047104,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨28999680,29032448,32014336,32047104,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨28999680,29032448,31981568,32047104,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨28966912,29032448,31981568,32047104,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨28966912,29032448,31981568,32047104,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨28966912,29032448,31981568,32047104,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨28966912,28999680,32047104,32079872,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨28966912,28999680,32047104,32112640,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨28966912,29032448,32047104,32112640,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨28966912,29032448,32047104,32112640,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent155) (by decide +kernel) B155.good join155

noncomputable def parent157 : Box := ⟨28966912,29032448,31981568,32112640,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨29032448,29097984,31981568,32047104,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨29032448,29097984,31981568,32047104,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨29032448,29097984,31981568,32112640,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨28966912,29097984,31981568,32112640,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨28966912,28999680,32047104,32112640,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨28966912,29032448,32047104,32112640,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨28966912,28999680,32079872,32112640,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨28966912,28999680,32047104,32112640,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨28966912,29032448,32047104,32112640,425984,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨28966912,29032448,32047104,32112640,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨28966912,29032448,31981568,32112640,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent167) (by decide +kernel) B164.good join167

noncomputable def parent169 : Box := ⟨29032448,29097984,31981568,32112640,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨28966912,29097984,31981568,32112640,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨28966912,29097984,31981568,32112640,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨28966912,29097984,32112640,32243712,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨28966912,29097984,32112640,32243712,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨28966912,29097984,31981568,32243712,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨28835840,29097984,31981568,32243712,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent145) (right := parent174) (by decide +kernel) join145 join174

noncomputable def parent176 : Box := ⟨28868608,28901376,32440320,32473088,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨28868608,28884992,32473088,32489472,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨28868608,28884992,32473088,32505856,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨28884992,28901376,32473088,32489472,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨28884992,28901376,32473088,32505856,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨28868608,28901376,32473088,32505856,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨28884992,28901376,32473088,32505856,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨28868608,28901376,32473088,32505856,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨28868608,28901376,32473088,32505856,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨28868608,28901376,32440320,32505856,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent184) (by decide +kernel) join176 join184

noncomputable def parent186 : Box := ⟨28835840,28901376,32440320,32505856,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent185) (by decide +kernel) B179.good join185

noncomputable def parent187 : Box := ⟨28835840,28901376,32440320,32505856,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨28835840,28901376,32374784,32505856,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent187) (by decide +kernel) B178.good join187

noncomputable def parent189 : Box := ⟨28901376,28917760,32473088,32505856,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨28901376,28934144,32473088,32505856,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨28901376,28934144,32473088,32505856,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_61_1.J2

