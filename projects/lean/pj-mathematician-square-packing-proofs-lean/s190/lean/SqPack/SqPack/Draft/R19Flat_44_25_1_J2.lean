import SqPack.Draft.R19Flat_44_25_1_G5

import SqPack.Draft.R19Flat_44_25_1_G6

import SqPack.Draft.R19Flat_44_25_1_G7

import SqPack.Draft.R19Flat_44_25_1_G8

import SqPack.Draft.R19Flat_44_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J2

noncomputable def parent128 : Box := ⟨23396352,23461888,13238272,13303808,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B125.box) (right := J1.parent127) (by decide +kernel) B125.good J1.join127

noncomputable def parent129 : Box := ⟨23396352,23461888,13238272,13369344,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨23330816,23461888,13238272,13369344,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent129) (by decide +kernel) B124.good join129

noncomputable def parent131 : Box := ⟨23330816,23461888,13238272,13369344,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent130) (by decide +kernel) B123.good join130

noncomputable def parent132 : Box := ⟨23330816,23461888,13107200,13369344,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent131) (by decide +kernel) J1.join120 join131

noncomputable def parent133 : Box := ⟨23461888,23494656,13107200,13139968,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨23461888,23494656,13107200,13139968,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨23461888,23478272,13139968,13156352,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨23461888,23478272,13139968,13156352,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨23461888,23478272,13139968,13172736,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨23478272,23494656,13139968,13156352,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨23478272,23494656,13139968,13156352,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨23478272,23494656,13139968,13172736,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨23461888,23494656,13139968,13172736,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨23461888,23478272,13139968,13172736,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨23478272,23494656,13139968,13172736,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨23461888,23494656,13139968,13172736,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨23461888,23494656,13139968,13172736,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨23461888,23494656,13107200,13172736,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent145) (by decide +kernel) join134 join145

noncomputable def parent147 : Box := ⟨23511040,23527424,13123584,13139968,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨23511040,23527424,13123584,13139968,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨23511040,23527424,13107200,13139968,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨23494656,23527424,13107200,13139968,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨23494656,23527424,13107200,13139968,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨23502848,23511040,13139968,13156352,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨23494656,23511040,13139968,13156352,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨23494656,23511040,13139968,13156352,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨23494656,23511040,13139968,13172736,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨23511040,23519232,13139968,13156352,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨23519232,23527424,13139968,13156352,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨23511040,23527424,13139968,13156352,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨23511040,23527424,13139968,13156352,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨23511040,23527424,13139968,13172736,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨23494656,23527424,13139968,13172736,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨23494656,23511040,13139968,13172736,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨23511040,23527424,13139968,13156352,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨23519232,23527424,13156352,13172736,204800,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent165 : Box := ⟨23511040,23527424,13156352,13172736,204800,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent164) (by decide +kernel) B172.good join164

noncomputable def parent166 : Box := ⟨23511040,23527424,13156352,13172736,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨23511040,23527424,13139968,13172736,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨23494656,23527424,13139968,13172736,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨23494656,23527424,13139968,13172736,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent161) (right := parent168) (by decide +kernel) join161 join168

noncomputable def parent170 : Box := ⟨23494656,23527424,13107200,13172736,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent169) (by decide +kernel) join151 join169

noncomputable def parent171 : Box := ⟨23461888,23527424,13107200,13172736,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent146) (right := parent170) (by decide +kernel) join146 join170

noncomputable def parent172 : Box := ⟨23461888,23494656,13139968,13172736,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨23461888,23494656,13139968,13172736,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨23461888,23494656,13107200,13172736,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨23494656,23527424,13107200,13139968,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨23494656,23511040,13139968,13172736,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨23511040,23527424,13139968,13156352,229376,253952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨23511040,23527424,13139968,13156352,253952,278528⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨23511040,23527424,13139968,13156352,229376,278528⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨23519232,23527424,13156352,13172736,229376,253952⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨23511040,23527424,13156352,13172736,229376,253952⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent180) (by decide +kernel) B187.good join180

noncomputable def parent182 : Box := ⟨23519232,23527424,13156352,13172736,253952,278528⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨23511040,23527424,13156352,13172736,253952,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent182) (by decide +kernel) B190.good join182

noncomputable def parent184 : Box := ⟨23511040,23527424,13156352,13172736,229376,278528⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨23511040,23527424,13139968,13172736,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent184) (by decide +kernel) join179 join184

noncomputable def parent186 : Box := ⟨23494656,23527424,13139968,13172736,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent176) (right := parent185) (by decide +kernel) join176 join185

noncomputable def parent187 : Box := ⟨23494656,23511040,13156352,13172736,278528,303104⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨23494656,23511040,13156352,13172736,303104,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨23494656,23511040,13156352,13172736,278528,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨23494656,23511040,13139968,13172736,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨23511040,23527424,13156352,13172736,278528,303104⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J2

