import SqPack.Draft.R19Flat_58_25_1_G5

import SqPack.Draft.R19Flat_58_25_1_G6

import SqPack.Draft.R19Flat_58_25_1_G7

import SqPack.Draft.R19Flat_58_25_1_G8

import SqPack.Draft.R19Flat_58_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J2

noncomputable def parent128 : Box := ⟨30605312,30670848,13172736,13238272,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨30605312,30670848,13172736,13238272,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨30605312,30670848,13107200,13238272,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨30539776,30670848,13107200,13238272,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨30539776,30670848,13107200,13238272,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent131) (by decide +kernel) J1.join123 join131

noncomputable def parent133 : Box := ⟨30539776,30670848,13238272,13369344,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨30539776,30670848,13238272,13369344,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨30539776,30670848,13107200,13369344,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨30408704,30670848,13107200,13369344,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent85) (right := parent135) (by decide +kernel) J1.join85 join135

noncomputable def parent137 : Box := ⟨30408704,30670848,13107200,13631488,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B138.box) (by decide +kernel) join136 B138.good

noncomputable def parent138 : Box := ⟨30670848,30703616,13107200,13139968,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent139 : Box := ⟨30670848,30703616,13107200,13139968,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B141.box) (by decide +kernel) join138 B141.good

noncomputable def parent140 : Box := ⟨30670848,30687232,13139968,13156352,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨30670848,30687232,13139968,13156352,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨30670848,30687232,13139968,13172736,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨30687232,30703616,13139968,13156352,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨30687232,30703616,13139968,13156352,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨30687232,30703616,13139968,13172736,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨30670848,30703616,13139968,13172736,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨30687232,30703616,13139968,13172736,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨30670848,30703616,13139968,13172736,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨30670848,30703616,13139968,13172736,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨30670848,30703616,13107200,13172736,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent149) (by decide +kernel) join139 join149

noncomputable def parent151 : Box := ⟨30703616,30736384,13107200,13139968,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨30703616,30736384,13107200,13139968,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨30703616,30720000,13139968,13156352,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨30703616,30720000,13139968,13156352,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨30703616,30720000,13139968,13156352,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨30703616,30720000,13139968,13172736,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨30720000,30728192,13139968,13156352,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨30728192,30736384,13139968,13156352,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨30720000,30736384,13139968,13156352,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨30720000,30736384,13139968,13156352,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨30720000,30736384,13139968,13156352,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨30720000,30736384,13139968,13172736,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨30703616,30736384,13139968,13172736,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent156) (right := parent162) (by decide +kernel) join156 join162

noncomputable def parent164 : Box := ⟨30703616,30720000,13139968,13172736,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨30720000,30736384,13156352,13172736,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨30720000,30736384,13139968,13172736,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨30703616,30736384,13139968,13172736,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨30703616,30736384,13139968,13172736,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨30703616,30736384,13107200,13172736,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent168) (by decide +kernel) join152 join168

noncomputable def parent170 : Box := ⟨30670848,30736384,13107200,13172736,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent150) (right := parent169) (by decide +kernel) join150 join169

noncomputable def parent171 : Box := ⟨30670848,30703616,13139968,13172736,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨30670848,30703616,13107200,13172736,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨30703616,30736384,13139968,13172736,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨30703616,30736384,13139968,13172736,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨30703616,30736384,13107200,13172736,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨30670848,30736384,13107200,13172736,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨30670848,30736384,13107200,13172736,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨30670848,30736384,13172736,13238272,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent179 : Box := ⟨30670848,30703616,13172736,13205504,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨30670848,30703616,13172736,13205504,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨30670848,30703616,13172736,13238272,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨30720000,30736384,13172736,13205504,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨30703616,30736384,13172736,13205504,278528,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨30703616,30736384,13172736,13205504,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨30703616,30736384,13172736,13238272,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨30670848,30736384,13172736,13238272,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent181) (right := parent185) (by decide +kernel) join181 join185

noncomputable def parent187 : Box := ⟨30670848,30736384,13172736,13238272,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent178) (right := parent186) (by decide +kernel) join178 join186

noncomputable def parent188 : Box := ⟨30670848,30736384,13107200,13238272,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent187) (by decide +kernel) join177 join187

noncomputable def parent189 : Box := ⟨30736384,30752768,13123584,13139968,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨30736384,30752768,13107200,13139968,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨30752768,30769152,13123584,13139968,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J2

