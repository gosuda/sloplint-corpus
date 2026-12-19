import SqPack.Draft.R19Flat_25_64_1_G5

import SqPack.Draft.R19Flat_25_64_1_G6

import SqPack.Draft.R19Flat_25_64_1_G7

import SqPack.Draft.R19Flat_25_64_1_G8

import SqPack.Draft.R19Flat_25_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J2

noncomputable def parent128 : Box := ⟨13172736,13238272,33619968,33685504,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨13172736,13238272,33554432,33685504,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨13107200,13238272,33554432,33685504,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent129) (by decide +kernel) B123.good join129

noncomputable def parent131 : Box := ⟨13107200,13238272,33554432,33685504,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨13148160,13156352,33685504,33701888,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨13139968,13156352,33685504,33701888,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨13139968,13156352,33685504,33701888,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨13148160,13156352,33701888,33718272,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨13139968,13156352,33701888,33718272,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨13139968,13156352,33701888,33718272,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨13139968,13156352,33685504,33718272,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨13156352,13164544,33685504,33701888,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨13156352,13172736,33685504,33701888,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨13156352,13172736,33685504,33701888,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨13156352,13164544,33701888,33718272,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨13156352,13172736,33701888,33718272,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨13156352,13172736,33701888,33718272,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨13156352,13172736,33685504,33718272,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨13139968,13172736,33685504,33718272,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨13156352,13172736,33685504,33701888,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨13156352,13172736,33701888,33718272,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨13156352,13172736,33685504,33718272,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨13139968,13172736,33685504,33718272,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨13139968,13172736,33685504,33718272,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨13139968,13148160,33718272,33734656,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨13148160,13156352,33718272,33734656,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨13139968,13156352,33718272,33734656,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨13139968,13156352,33718272,33734656,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨13139968,13148160,33734656,33751040,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨13148160,13156352,33734656,33751040,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨13139968,13156352,33734656,33751040,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨13139968,13156352,33734656,33751040,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨13139968,13156352,33718272,33751040,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨13156352,13164544,33718272,33734656,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨13156352,13172736,33718272,33734656,155648,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨13156352,13172736,33718272,33734656,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨13156352,13164544,33734656,33751040,155648,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨13156352,13172736,33734656,33751040,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨13156352,13172736,33734656,33751040,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨13156352,13172736,33718272,33751040,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨13139968,13172736,33718272,33751040,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨13156352,13172736,33718272,33734656,180224,204800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨13156352,13172736,33718272,33734656,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨13156352,13172736,33734656,33751040,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨13156352,13172736,33718272,33751040,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨13139968,13172736,33718272,33751040,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨13139968,13172736,33718272,33751040,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨13139968,13172736,33685504,33751040,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent174) (by decide +kernel) join151 join174

noncomputable def parent176 : Box := ⟨13107200,13172736,33685504,33751040,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent175) (by decide +kernel) B133.good join175

noncomputable def parent177 : Box := ⟨13107200,13172736,33685504,33751040,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B179.box) (by decide +kernel) join176 B179.good

noncomputable def parent178 : Box := ⟨13139968,13148160,33751040,33767424,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨13148160,13156352,33751040,33767424,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨13139968,13156352,33751040,33767424,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨13139968,13156352,33751040,33767424,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨13139968,13148160,33767424,33783808,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨13148160,13156352,33767424,33783808,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨13139968,13156352,33767424,33783808,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨13139968,13156352,33767424,33783808,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨13139968,13156352,33751040,33783808,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent185) (by decide +kernel) join181 join185

noncomputable def parent187 : Box := ⟨13156352,13164544,33751040,33767424,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨13156352,13172736,33751040,33767424,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨13156352,13172736,33751040,33767424,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨13156352,13172736,33767424,33783808,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨13156352,13172736,33767424,33783808,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J2

