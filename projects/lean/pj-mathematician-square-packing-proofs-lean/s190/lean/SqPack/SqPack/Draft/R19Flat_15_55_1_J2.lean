import SqPack.Draft.R19Flat_15_55_1_G5

import SqPack.Draft.R19Flat_15_55_1_G6

import SqPack.Draft.R19Flat_15_55_1_G7

import SqPack.Draft.R19Flat_15_55_1_G8

import SqPack.Draft.R19Flat_15_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_55_1.J2

noncomputable def parent128 : Box := ⟨7979008,7995392,28852224,28868608,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨7979008,7995392,28852224,28868608,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨7979008,7995392,28835840,28868608,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨7962624,7995392,28835840,28868608,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨7962624,7995392,28835840,28868608,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨7962624,7995392,28835840,28868608,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨7962624,7995392,28868608,28901376,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨7962624,7995392,28868608,28901376,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨7962624,7995392,28868608,28901376,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨7962624,7995392,28835840,28901376,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨7929856,7995392,28835840,28901376,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent137) (by decide +kernel) J1.join124 join137

noncomputable def parent139 : Box := ⟨7929856,7962624,28835840,28868608,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨7929856,7962624,28835840,28868608,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨7929856,7946240,28868608,28884992,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨7929856,7946240,28884992,28901376,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨7929856,7946240,28868608,28901376,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨7929856,7962624,28868608,28901376,229376,278528⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨7946240,7962624,28868608,28901376,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨7929856,7962624,28868608,28901376,278528,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨7929856,7962624,28868608,28901376,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨7929856,7962624,28835840,28901376,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨7962624,7995392,28868608,28901376,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨7962624,7995392,28835840,28901376,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨7929856,7995392,28835840,28901376,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨7929856,7995392,28835840,28901376,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent138) (right := parent151) (by decide +kernel) join138 join151

noncomputable def parent153 : Box := ⟨7929856,7946240,28901376,28917760,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨7929856,7946240,28901376,28934144,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨7929856,7962624,28901376,28934144,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨7929856,7946240,28901376,28934144,278528,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨7946240,7962624,28901376,28934144,278528,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨7929856,7962624,28901376,28934144,278528,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨7929856,7962624,28901376,28934144,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨7929856,7962624,28934144,28966912,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨7929856,7962624,28901376,28966912,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨7929856,7995392,28901376,28966912,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨7929856,7995392,28901376,28966912,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent162) (by decide +kernel) B155.good join162

noncomputable def parent164 : Box := ⟨7929856,7995392,28835840,28966912,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent163) (by decide +kernel) join152 join163

noncomputable def parent165 : Box := ⟨7864320,7995392,28835840,28966912,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent164) (by decide +kernel) J1.join107 join164

noncomputable def parent166 : Box := ⟨7864320,7929856,28835840,28901376,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent167 : Box := ⟨7864320,7929856,28835840,28901376,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B169.box) (by decide +kernel) join166 B169.good

noncomputable def parent168 : Box := ⟨7864320,7897088,28901376,28966912,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨7897088,7929856,28901376,28966912,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨7864320,7929856,28901376,28966912,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨7864320,7929856,28901376,28966912,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨7864320,7929856,28835840,28966912,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨7929856,7962624,28868608,28901376,327680,425984⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨7929856,7962624,28835840,28901376,327680,425984⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨7962624,7995392,28868608,28901376,327680,425984⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨7962624,7995392,28835840,28901376,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨7929856,7995392,28835840,28901376,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨7929856,7995392,28835840,28901376,425984,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨7929856,7995392,28835840,28901376,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨7929856,7962624,28901376,28934144,327680,376832⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨7929856,7962624,28901376,28934144,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨7929856,7962624,28934144,28966912,327680,376832⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨7929856,7962624,28934144,28966912,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨7929856,7962624,28901376,28966912,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨7962624,7995392,28901376,28934144,327680,376832⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨7962624,7995392,28901376,28934144,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨7962624,7995392,28934144,28966912,376832,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨7962624,7995392,28934144,28966912,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent187) (by decide +kernel) B192.good join187

noncomputable def parent189 : Box := ⟨7962624,7995392,28901376,28966912,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨7929856,7995392,28901376,28966912,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨7962624,7995392,28901376,28934144,425984,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_15_55_1.J2

