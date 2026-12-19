import SqPack.Draft.R19Flat_65_25_1_G5

import SqPack.Draft.R19Flat_65_25_1_G6

import SqPack.Draft.R19Flat_65_25_1_G7

import SqPack.Draft.R19Flat_65_25_1_G8

import SqPack.Draft.R19Flat_65_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J2

noncomputable def parent128 : Box := ⟨34127872,34144256,13123584,13139968,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨34127872,34144256,13107200,13139968,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨34111488,34144256,13107200,13139968,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨34111488,34144256,13107200,13139968,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨34111488,34115584,13139968,13144064,131072,137216⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨34111488,34115584,13139968,13144064,131072,143360⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨34111488,34115584,13144064,13148160,131072,137216⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨34111488,34115584,13144064,13148160,137216,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨34111488,34115584,13144064,13148160,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨34111488,34115584,13139968,13148160,131072,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨34115584,34119680,13139968,13144064,131072,137216⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨34115584,34119680,13139968,13144064,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨34115584,34119680,13144064,13148160,131072,137216⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨34115584,34119680,13144064,13148160,137216,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨34115584,34119680,13144064,13148160,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨34115584,34119680,13139968,13148160,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨34111488,34119680,13139968,13148160,131072,143360⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent137) (right := parent143) (by decide +kernel) join137 join143

noncomputable def parent145 : Box := ⟨34111488,34115584,13139968,13148160,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨34115584,34119680,13144064,13148160,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨34115584,34119680,13139968,13148160,143360,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨34111488,34119680,13139968,13148160,143360,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨34111488,34119680,13139968,13148160,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨34111488,34115584,13148160,13152256,137216,143360⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨34111488,34115584,13148160,13152256,131072,143360⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨34111488,34115584,13148160,13156352,131072,143360⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨34115584,34119680,13148160,13152256,137216,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨34115584,34119680,13148160,13152256,131072,143360⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨34115584,34119680,13148160,13156352,131072,143360⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨34111488,34119680,13148160,13156352,131072,143360⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨34111488,34115584,13148160,13152256,143360,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨34111488,34115584,13148160,13156352,143360,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨34115584,34119680,13148160,13152256,143360,149504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨34115584,34119680,13148160,13152256,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨34115584,34119680,13152256,13156352,143360,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨34115584,34119680,13148160,13156352,143360,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨34111488,34119680,13148160,13156352,143360,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨34111488,34119680,13148160,13156352,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨34111488,34119680,13139968,13156352,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent164) (by decide +kernel) join149 join164

noncomputable def parent166 : Box := ⟨34119680,34123776,13139968,13144064,131072,143360⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨34119680,34123776,13144064,13148160,137216,143360⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨34119680,34123776,13144064,13148160,131072,143360⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨34119680,34123776,13139968,13148160,131072,143360⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨34119680,34127872,13139968,13148160,131072,143360⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨34119680,34123776,13144064,13148160,143360,149504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨34119680,34123776,13144064,13148160,143360,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨34119680,34123776,13139968,13148160,143360,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨34123776,34127872,13144064,13148160,143360,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨34123776,34127872,13139968,13148160,143360,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨34119680,34127872,13139968,13148160,143360,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨34119680,34127872,13139968,13148160,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨34119680,34123776,13148160,13152256,137216,143360⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨34119680,34123776,13148160,13152256,131072,143360⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨34119680,34123776,13148160,13156352,131072,143360⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨34119680,34127872,13148160,13156352,131072,143360⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨34119680,34123776,13148160,13152256,143360,149504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨34119680,34123776,13148160,13152256,149504,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨34119680,34123776,13148160,13152256,143360,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨34119680,34123776,13152256,13156352,149504,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨34119680,34123776,13152256,13156352,143360,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent185) (by decide +kernel) B191.good join185

noncomputable def parent187 : Box := ⟨34119680,34123776,13148160,13156352,143360,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨34123776,34127872,13148160,13152256,149504,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨34123776,34127872,13148160,13152256,143360,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent188) (by decide +kernel) B194.good join188

noncomputable def parent190 : Box := ⟨34123776,34127872,13152256,13156352,149504,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨34123776,34127872,13152256,13156352,143360,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent190) (by decide +kernel) B197.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J2

