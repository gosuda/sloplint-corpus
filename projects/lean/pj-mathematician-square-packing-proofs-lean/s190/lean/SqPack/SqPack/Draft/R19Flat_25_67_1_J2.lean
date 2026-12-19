import SqPack.Draft.R19Flat_25_67_1_G5

import SqPack.Draft.R19Flat_25_67_1_G6

import SqPack.Draft.R19Flat_25_67_1_G7

import SqPack.Draft.R19Flat_25_67_1_G8

import SqPack.Draft.R19Flat_25_67_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_67_1.J2

noncomputable def parent128 : Box := ⟨13139968,13172736,35389440,35422208,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨13139968,13156352,35422208,35438592,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨13139968,13156352,35438592,35454976,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨13139968,13156352,35422208,35454976,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨13139968,13172736,35422208,35454976,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨13156352,13172736,35422208,35454976,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨13139968,13172736,35422208,35454976,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨13139968,13172736,35422208,35454976,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨13139968,13172736,35389440,35454976,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨13107200,13172736,35389440,35454976,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent136) (by decide +kernel) B123.good join136

noncomputable def parent138 : Box := ⟨13107200,13172736,35389440,35454976,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨13139968,13156352,35454976,35471360,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨13139968,13156352,35471360,35487744,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨13139968,13156352,35454976,35487744,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨13139968,13172736,35454976,35487744,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨13156352,13172736,35454976,35487744,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨13139968,13172736,35454976,35487744,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨13139968,13172736,35454976,35487744,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨13139968,13156352,35487744,35504128,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨13139968,13156352,35504128,35520512,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨13139968,13156352,35487744,35520512,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨13139968,13172736,35487744,35520512,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨13156352,13172736,35487744,35520512,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨13139968,13172736,35487744,35520512,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨13139968,13172736,35487744,35520512,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨13139968,13172736,35454976,35520512,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨13107200,13172736,35454976,35520512,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent153) (by decide +kernel) B141.good join153

noncomputable def parent155 : Box := ⟨13107200,13172736,35454976,35520512,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨13107200,13172736,35389440,35520512,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent155) (by decide +kernel) join138 join155

noncomputable def parent157 : Box := ⟨13172736,13205504,35389440,35454976,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨13172736,13238272,35389440,35454976,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨13172736,13238272,35389440,35454976,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent158) (by decide +kernel) B159.good join158

noncomputable def parent160 : Box := ⟨13172736,13205504,35487744,35520512,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨13172736,13205504,35454976,35520512,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨13172736,13238272,35454976,35520512,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨13172736,13238272,35454976,35520512,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent162) (by decide +kernel) B163.good join162

noncomputable def parent164 : Box := ⟨13172736,13238272,35389440,35520512,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨13107200,13238272,35389440,35520512,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent156) (right := parent164) (by decide +kernel) join156 join164

noncomputable def parent166 : Box := ⟨13172736,13238272,35454976,35520512,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨13172736,13238272,35389440,35520512,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨13107200,13238272,35389440,35520512,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent167) (by decide +kernel) B168.good join167

noncomputable def parent169 : Box := ⟨13107200,13238272,35389440,35520512,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨13139968,13156352,35520512,35536896,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨13139968,13156352,35536896,35553280,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨13139968,13156352,35520512,35553280,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨13139968,13172736,35520512,35553280,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨13156352,13172736,35520512,35553280,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨13139968,13172736,35520512,35553280,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨13139968,13172736,35520512,35553280,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨13139968,13156352,35553280,35569664,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨13139968,13156352,35569664,35586048,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨13139968,13156352,35553280,35586048,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨13139968,13172736,35553280,35586048,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨13156352,13172736,35569664,35586048,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨13156352,13172736,35553280,35586048,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent181) (by decide +kernel) B187.good join181

noncomputable def parent183 : Box := ⟨13139968,13172736,35553280,35586048,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨13139968,13172736,35553280,35586048,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨13139968,13172736,35520512,35586048,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent184) (by decide +kernel) join176 join184

noncomputable def parent186 : Box := ⟨13107200,13172736,35520512,35586048,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent185) (by decide +kernel) B172.good join185

noncomputable def parent187 : Box := ⟨13156352,13172736,35569664,35586048,229376,278528⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨13156352,13172736,35553280,35586048,229376,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨13139968,13172736,35553280,35586048,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨13139968,13172736,35553280,35586048,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨13139968,13172736,35553280,35586048,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_67_1.J2

