import SqPack.Draft.W16Flat_25_55_1_G5

import SqPack.Draft.W16Flat_25_55_1_G6

import SqPack.Draft.W16Flat_25_55_1_G7

import SqPack.Draft.W16Flat_25_55_1_G8

import SqPack.Draft.W16Flat_25_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J2

noncomputable def parent128 : Box := ⟨13172736,13205504,28868608,28901376,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨13172736,13205504,28835840,28901376,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨13205504,13238272,28868608,28901376,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨13205504,13238272,28868608,28901376,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨13205504,13238272,28835840,28901376,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨13172736,13238272,28835840,28901376,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨13172736,13238272,28835840,28901376,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent133) (by decide +kernel) J1.join119 join133

noncomputable def parent135 : Box := ⟨13172736,13189120,28901376,28917760,253952,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨13172736,13189120,28901376,28917760,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨13172736,13189120,28901376,28934144,229376,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨13172736,13205504,28901376,28934144,229376,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨13172736,13189120,28901376,28917760,278528,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨13172736,13189120,28901376,28934144,278528,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨13189120,13205504,28901376,28917760,278528,303104⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨13189120,13205504,28901376,28917760,278528,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨13189120,13205504,28917760,28934144,278528,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨13189120,13205504,28901376,28934144,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13172736,13205504,28901376,28934144,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨13172736,13205504,28901376,28934144,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨13172736,13205504,28934144,28966912,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨13172736,13205504,28901376,28966912,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨13205504,13238272,28901376,28934144,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨13205504,13238272,28901376,28966912,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨13172736,13238272,28901376,28966912,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨13172736,13238272,28901376,28966912,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent151) (by decide +kernel) B137.good join151

noncomputable def parent153 : Box := ⟨13172736,13238272,28835840,28966912,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent152) (by decide +kernel) join134 join152

noncomputable def parent154 : Box := ⟨13107200,13238272,28835840,28966912,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent153) (by decide +kernel) J1.join88 join153

noncomputable def parent155 : Box := ⟨13107200,13172736,28835840,28901376,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent156 : Box := ⟨13107200,13172736,28835840,28901376,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B158.box) (by decide +kernel) join155 B158.good

noncomputable def parent157 : Box := ⟨13139968,13172736,28901376,28966912,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨13107200,13172736,28901376,28966912,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨13107200,13172736,28901376,28966912,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨13107200,13172736,28835840,28966912,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨13172736,13205504,28835840,28901376,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨13205504,13238272,28868608,28901376,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨13205504,13238272,28835840,28901376,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨13172736,13238272,28835840,28901376,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨13172736,13238272,28835840,28901376,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨13189120,13205504,28901376,28934144,327680,376832⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨13172736,13205504,28901376,28934144,327680,376832⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨13172736,13205504,28901376,28934144,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨13172736,13205504,28934144,28966912,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨13172736,13205504,28901376,28966912,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨13205504,13221888,28917760,28934144,327680,376832⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨13205504,13221888,28901376,28934144,327680,376832⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨13205504,13238272,28901376,28934144,327680,376832⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨13205504,13238272,28901376,28934144,327680,425984⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨13205504,13221888,28934144,28966912,376832,425984⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨13221888,13238272,28934144,28966912,376832,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨13205504,13238272,28934144,28966912,376832,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨13205504,13238272,28934144,28966912,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨13205504,13238272,28901376,28966912,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨13172736,13238272,28901376,28966912,327680,425984⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent170) (right := parent179) (by decide +kernel) join170 join179

noncomputable def parent181 : Box := ⟨13221888,13238272,28934144,28966912,425984,475136⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨13205504,13238272,28934144,28966912,425984,475136⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent181) (by decide +kernel) B187.good join181

noncomputable def parent183 : Box := ⟨13205504,13238272,28934144,28966912,425984,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B190.box) (by decide +kernel) join182 B190.good

noncomputable def parent184 : Box := ⟨13205504,13238272,28901376,28966912,425984,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨13172736,13238272,28901376,28966912,425984,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent184) (by decide +kernel) B185.good join184

noncomputable def parent186 : Box := ⟨13172736,13238272,28901376,28966912,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨13172736,13238272,28835840,28966912,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent186) (by decide +kernel) join165 join186

noncomputable def parent188 : Box := ⟨13107200,13238272,28835840,28966912,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent160) (right := parent187) (by decide +kernel) join160 join187

noncomputable def parent189 : Box := ⟨13107200,13238272,28835840,28966912,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent154) (right := parent188) (by decide +kernel) join154 join188

noncomputable def parent190 : Box := ⟨13107200,13139968,28966912,29032448,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent191 : Box := ⟨13139968,13172736,28966912,28999680,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J2

