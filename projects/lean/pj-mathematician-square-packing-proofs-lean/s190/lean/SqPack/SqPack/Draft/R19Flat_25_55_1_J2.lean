import SqPack.Draft.R19Flat_25_55_1_G5

import SqPack.Draft.R19Flat_25_55_1_G6

import SqPack.Draft.R19Flat_25_55_1_G7

import SqPack.Draft.R19Flat_25_55_1_G8

import SqPack.Draft.R19Flat_25_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_55_1.J2

noncomputable def parent128 : Box := ⟨13172736,13189120,28901376,28934144,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨13172736,13205504,28901376,28934144,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨13172736,13189120,28901376,28934144,278528,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨13189120,13205504,28901376,28917760,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨13189120,13205504,28901376,28934144,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨13172736,13205504,28901376,28934144,278528,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨13172736,13205504,28901376,28934144,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨13172736,13205504,28901376,28966912,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨13205504,13238272,28901376,28934144,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨13205504,13238272,28901376,28966912,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨13172736,13238272,28901376,28966912,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨13172736,13238272,28901376,28966912,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent138) (by decide +kernel) B128.good join138

noncomputable def parent140 : Box := ⟨13172736,13238272,28835840,28966912,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent139) (by decide +kernel) J1.join125 join139

noncomputable def parent141 : Box := ⟨13107200,13238272,28835840,28966912,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent80) (right := parent140) (by decide +kernel) J1.join80 join140

noncomputable def parent142 : Box := ⟨13107200,13172736,28835840,28901376,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent143 : Box := ⟨13107200,13172736,28901376,28966912,327680,425984⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨13107200,13172736,28901376,28966912,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨13107200,13172736,28835840,28966912,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨13172736,13205504,28835840,28901376,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨13205504,13238272,28835840,28901376,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨13172736,13238272,28835840,28901376,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨13172736,13238272,28835840,28901376,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨13189120,13205504,28901376,28934144,327680,376832⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨13172736,13205504,28901376,28934144,327680,376832⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨13172736,13205504,28901376,28934144,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨13172736,13205504,28934144,28966912,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨13172736,13205504,28901376,28966912,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨13205504,13221888,28901376,28934144,327680,376832⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨13205504,13238272,28901376,28934144,327680,376832⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨13205504,13238272,28901376,28934144,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨13221888,13238272,28934144,28966912,376832,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨13205504,13238272,28934144,28966912,376832,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨13205504,13238272,28934144,28966912,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨13205504,13238272,28901376,28966912,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨13172736,13238272,28901376,28966912,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨13205504,13238272,28934144,28966912,425984,475136⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨13205504,13238272,28934144,28966912,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨13205504,13238272,28901376,28966912,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨13172736,13238272,28901376,28966912,425984,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨13172736,13238272,28901376,28966912,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨13172736,13238272,28835840,28966912,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent167) (by decide +kernel) join149 join167

noncomputable def parent169 : Box := ⟨13107200,13238272,28835840,28966912,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent145) (right := parent168) (by decide +kernel) join145 join168

noncomputable def parent170 : Box := ⟨13107200,13238272,28835840,28966912,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent141) (right := parent169) (by decide +kernel) join141 join169

noncomputable def parent171 : Box := ⟨13107200,13139968,28966912,29032448,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent172 : Box := ⟨13139968,13172736,28966912,28999680,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨13139968,13172736,28966912,28999680,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨13139968,13172736,28999680,29032448,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨13139968,13172736,28999680,29032448,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨13139968,13172736,28966912,29032448,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨13107200,13172736,28966912,29032448,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent171) (right := parent176) (by decide +kernel) join171 join176

noncomputable def parent178 : Box := ⟨13107200,13172736,28966912,29032448,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B180.box) (by decide +kernel) join177 B180.good

noncomputable def parent179 : Box := ⟨13107200,13139968,29032448,29097984,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨13139968,13172736,29032448,29065216,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨13139968,13172736,29032448,29065216,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨13139968,13172736,29065216,29097984,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨13139968,13172736,29065216,29097984,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨13139968,13172736,29032448,29097984,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨13107200,13172736,29032448,29097984,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent179) (right := parent184) (by decide +kernel) join179 join184

noncomputable def parent186 : Box := ⟨13107200,13172736,29032448,29097984,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨13107200,13172736,28966912,29097984,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent186) (by decide +kernel) join178 join186

noncomputable def parent188 : Box := ⟨13172736,13205504,28966912,29032448,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨13172736,13238272,28966912,29032448,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨13172736,13238272,28966912,29032448,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent189) (by decide +kernel) B190.good join189

noncomputable def parent191 : Box := ⟨13172736,13205504,29032448,29097984,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_55_1.J2

