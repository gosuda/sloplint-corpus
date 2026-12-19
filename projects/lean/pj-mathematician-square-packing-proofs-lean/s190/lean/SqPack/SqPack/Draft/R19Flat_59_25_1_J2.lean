import SqPack.Draft.R19Flat_59_25_1_G5

import SqPack.Draft.R19Flat_59_25_1_G6

import SqPack.Draft.R19Flat_59_25_1_G7

import SqPack.Draft.R19Flat_59_25_1_G8

import SqPack.Draft.R19Flat_59_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J2

noncomputable def parent128 : Box := ⟨31096832,31129600,13139968,13172736,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨31096832,31129600,13139968,13172736,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨31096832,31129600,13139968,13172736,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨31096832,31129600,13107200,13172736,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨31064064,31129600,13107200,13172736,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

noncomputable def parent133 : Box := ⟨31064064,31129600,13107200,13172736,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨31064064,31129600,13107200,13172736,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨31064064,31096832,13172736,13205504,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨31064064,31096832,13172736,13238272,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨31096832,31129600,13172736,13205504,278528,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨31096832,31129600,13172736,13205504,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨31096832,31129600,13172736,13238272,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨31064064,31129600,13172736,13238272,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨31064064,31129600,13172736,13238272,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent140) (by decide +kernel) B137.good join140

noncomputable def parent142 : Box := ⟨31064064,31129600,13107200,13238272,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent141) (by decide +kernel) join134 join141

noncomputable def parent143 : Box := ⟨31129600,31162368,13107200,13139968,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨31129600,31162368,13107200,13139968,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨31129600,31145984,13139968,13156352,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨31129600,31145984,13139968,13156352,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨31129600,31145984,13139968,13172736,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨31145984,31162368,13139968,13156352,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨31145984,31162368,13139968,13156352,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨31145984,31162368,13139968,13172736,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨31129600,31162368,13139968,13172736,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨31145984,31162368,13139968,13172736,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨31129600,31162368,13139968,13172736,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨31129600,31162368,13139968,13172736,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨31129600,31162368,13107200,13172736,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent154) (by decide +kernel) join144 join154

noncomputable def parent156 : Box := ⟨31162368,31195136,13107200,13139968,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨31162368,31195136,13107200,13139968,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨31170560,31178752,13139968,13156352,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨31162368,31178752,13139968,13156352,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨31162368,31178752,13139968,13156352,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨31162368,31178752,13139968,13172736,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨31178752,31186944,13139968,13156352,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨31186944,31195136,13139968,13156352,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨31178752,31195136,13139968,13156352,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨31178752,31195136,13139968,13156352,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨31178752,31195136,13139968,13172736,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨31162368,31195136,13139968,13172736,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨31162368,31178752,13139968,13172736,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨31178752,31195136,13156352,13172736,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨31178752,31195136,13139968,13172736,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨31162368,31195136,13139968,13172736,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨31162368,31195136,13139968,13172736,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨31162368,31195136,13107200,13172736,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent172) (by decide +kernel) join157 join172

noncomputable def parent174 : Box := ⟨31129600,31195136,13107200,13172736,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent155) (right := parent173) (by decide +kernel) join155 join173

noncomputable def parent175 : Box := ⟨31129600,31162368,13107200,13172736,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨31162368,31195136,13139968,13172736,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨31162368,31195136,13139968,13172736,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨31162368,31195136,13107200,13172736,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨31129600,31195136,13107200,13172736,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨31129600,31195136,13107200,13172736,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨31129600,31195136,13172736,13238272,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨31129600,31162368,13172736,13205504,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨31129600,31162368,13172736,13205504,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨31129600,31162368,13172736,13238272,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨31162368,31178752,13172736,13205504,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨31162368,31195136,13172736,13205504,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨31162368,31195136,13172736,13205504,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨31162368,31195136,13172736,13238272,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨31129600,31195136,13172736,13238272,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent184) (right := parent188) (by decide +kernel) join184 join188

noncomputable def parent190 : Box := ⟨31129600,31195136,13172736,13238272,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent181) (right := parent189) (by decide +kernel) join181 join189

noncomputable def parent191 : Box := ⟨31129600,31195136,13107200,13238272,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent190) (by decide +kernel) join180 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J2

