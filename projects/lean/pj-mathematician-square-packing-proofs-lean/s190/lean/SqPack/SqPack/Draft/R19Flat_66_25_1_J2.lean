import SqPack.Draft.R19Flat_66_25_1_G5

import SqPack.Draft.R19Flat_66_25_1_G6

import SqPack.Draft.R19Flat_66_25_1_G7

import SqPack.Draft.R19Flat_66_25_1_G8

import SqPack.Draft.R19Flat_66_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_25_1.J2

noncomputable def parent128 : Box := ⟨34832384,34865152,13172736,13205504,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨34832384,34865152,13172736,13238272,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨34799616,34865152,13172736,13238272,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨34799616,34865152,13172736,13238272,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent130) (by decide +kernel) B129.good join130

noncomputable def parent132 : Box := ⟨34799616,34865152,13107200,13238272,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨34734080,34865152,13107200,13238272,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent132) (by decide +kernel) J1.join103 join132

noncomputable def parent134 : Box := ⟨34734080,34799616,13172736,13238272,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨34734080,34799616,13107200,13238272,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨34799616,34865152,13172736,13238272,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨34799616,34865152,13107200,13238272,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨34734080,34865152,13107200,13238272,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨34734080,34865152,13107200,13238272,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨34734080,34865152,13107200,13369344,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B142.box) (by decide +kernel) join139 B142.good

noncomputable def parent141 : Box := ⟨34603008,34865152,13107200,13369344,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent74) (right := parent140) (by decide +kernel) J1.join74 join140

noncomputable def parent142 : Box := ⟨34603008,34865152,13107200,13631488,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B143.box) (by decide +kernel) join141 B143.good

noncomputable def parent143 : Box := ⟨34865152,34881536,13139968,13156352,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨34865152,34881536,13139968,13156352,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨34865152,34881536,13139968,13172736,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨34881536,34897920,13139968,13156352,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨34881536,34897920,13139968,13156352,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨34881536,34897920,13139968,13172736,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨34865152,34897920,13139968,13172736,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨34881536,34897920,13139968,13172736,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨34865152,34897920,13139968,13172736,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨34865152,34897920,13139968,13172736,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨34865152,34897920,13107200,13172736,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent152) (by decide +kernel) B144.good join152

noncomputable def parent154 : Box := ⟨34897920,34914304,13139968,13156352,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨34897920,34914304,13139968,13156352,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨34897920,34914304,13139968,13172736,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨34914304,34930688,13139968,13156352,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨34914304,34930688,13139968,13156352,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨34914304,34930688,13139968,13172736,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨34897920,34930688,13139968,13172736,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨34897920,34914304,13139968,13172736,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨34914304,34930688,13139968,13172736,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨34897920,34930688,13139968,13172736,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨34897920,34930688,13139968,13172736,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨34897920,34930688,13107200,13172736,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent164) (by decide +kernel) B156.good join164

noncomputable def parent166 : Box := ⟨34865152,34930688,13107200,13172736,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent153) (right := parent165) (by decide +kernel) join153 join165

noncomputable def parent167 : Box := ⟨34865152,34930688,13107200,13172736,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B169.box) (by decide +kernel) join166 B169.good

noncomputable def parent168 : Box := ⟨34865152,34897920,13172736,13205504,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨34865152,34897920,13172736,13238272,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨34897920,34930688,13172736,13205504,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨34897920,34930688,13172736,13238272,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨34865152,34930688,13172736,13238272,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨34865152,34930688,13172736,13238272,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent172) (by decide +kernel) B170.good join172

noncomputable def parent174 : Box := ⟨34865152,34930688,13107200,13238272,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨34930688,34947072,13139968,13156352,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨34930688,34947072,13139968,13156352,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨34930688,34947072,13139968,13172736,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨34947072,34963456,13139968,13156352,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨34947072,34963456,13139968,13156352,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨34947072,34963456,13139968,13172736,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨34930688,34963456,13139968,13172736,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨34930688,34947072,13139968,13172736,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨34947072,34963456,13139968,13172736,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨34930688,34963456,13139968,13172736,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨34930688,34963456,13139968,13172736,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨34930688,34963456,13107200,13172736,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent185) (by decide +kernel) B177.good join185

noncomputable def parent187 : Box := ⟨34963456,34979840,13139968,13156352,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨34963456,34979840,13139968,13156352,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨34963456,34979840,13139968,13172736,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨34979840,34996224,13139968,13156352,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨34979840,34996224,13139968,13156352,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_66_25_1.J2

