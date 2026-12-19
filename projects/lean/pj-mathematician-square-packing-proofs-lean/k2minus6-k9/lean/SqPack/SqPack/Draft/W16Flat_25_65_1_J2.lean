import SqPack.Draft.W16Flat_25_65_1_G5

import SqPack.Draft.W16Flat_25_65_1_G6

import SqPack.Draft.W16Flat_25_65_1_G7

import SqPack.Draft.W16Flat_25_65_1_G8

import SqPack.Draft.W16Flat_25_65_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J2

noncomputable def parent128 : Box := ⟨13144064,13148160,34111488,34119680,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨13139968,13148160,34111488,34119680,131072,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨13144064,13148160,34115584,34119680,143360,149504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨13144064,13148160,34115584,34119680,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨13144064,13148160,34111488,34119680,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨13139968,13148160,34111488,34119680,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨13139968,13148160,34111488,34119680,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨13139968,13144064,34119680,34123776,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨13139968,13144064,34119680,34127872,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨13144064,13148160,34119680,34123776,137216,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨13144064,13148160,34119680,34123776,131072,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨13144064,13148160,34119680,34127872,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨13139968,13148160,34119680,34127872,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨13144064,13148160,34119680,34123776,143360,149504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨13144064,13148160,34119680,34123776,143360,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨13144064,13148160,34119680,34127872,143360,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨13139968,13148160,34119680,34127872,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨13139968,13148160,34119680,34127872,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨13139968,13148160,34111488,34127872,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent145) (by decide +kernel) join134 join145

noncomputable def parent147 : Box := ⟨13148160,13150208,34111488,34115584,137216,143360⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨13148160,13152256,34111488,34115584,137216,143360⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨13148160,13152256,34111488,34115584,131072,143360⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨13148160,13152256,34115584,34119680,137216,143360⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨13148160,13152256,34115584,34119680,131072,143360⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨13148160,13152256,34111488,34119680,131072,143360⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨13148160,13156352,34111488,34119680,131072,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨13148160,13152256,34111488,34115584,143360,149504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨13148160,13152256,34111488,34115584,143360,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨13148160,13152256,34115584,34119680,143360,149504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨13148160,13152256,34115584,34119680,149504,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨13148160,13152256,34115584,34119680,143360,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨13148160,13152256,34111488,34119680,143360,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨13152256,13156352,34111488,34115584,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨13152256,13156352,34115584,34119680,149504,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨13152256,13156352,34115584,34119680,143360,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent161) (by decide +kernel) B167.good join161

noncomputable def parent163 : Box := ⟨13152256,13156352,34111488,34119680,143360,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨13148160,13156352,34111488,34119680,143360,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨13148160,13156352,34111488,34119680,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent153) (right := parent164) (by decide +kernel) join153 join164

noncomputable def parent166 : Box := ⟨13148160,13152256,34119680,34123776,137216,143360⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨13148160,13152256,34119680,34123776,131072,143360⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨13148160,13152256,34119680,34127872,131072,143360⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨13148160,13156352,34119680,34127872,131072,143360⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨13148160,13152256,34119680,34123776,143360,149504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨13148160,13152256,34119680,34123776,149504,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨13148160,13152256,34119680,34123776,143360,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨13148160,13152256,34123776,34127872,149504,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨13148160,13152256,34123776,34127872,143360,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨13148160,13152256,34119680,34127872,143360,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨13152256,13156352,34119680,34123776,149504,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨13152256,13156352,34119680,34123776,143360,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent176) (by decide +kernel) B182.good join176

noncomputable def parent178 : Box := ⟨13152256,13156352,34123776,34127872,143360,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨13152256,13156352,34119680,34127872,143360,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨13148160,13156352,34119680,34127872,143360,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨13148160,13156352,34119680,34127872,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent169) (right := parent180) (by decide +kernel) join169 join180

noncomputable def parent182 : Box := ⟨13148160,13156352,34111488,34127872,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent181) (by decide +kernel) join165 join181

noncomputable def parent183 : Box := ⟨13139968,13156352,34111488,34127872,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent146) (right := parent182) (by decide +kernel) join146 join182

noncomputable def parent184 : Box := ⟨13139968,13148160,34111488,34119680,155648,167936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨13139968,13148160,34111488,34119680,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨13139968,13148160,34119680,34127872,155648,167936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨13139968,13148160,34119680,34127872,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨13139968,13148160,34111488,34127872,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨13148160,13152256,34111488,34119680,155648,167936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨13152256,13156352,34115584,34119680,155648,167936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨13152256,13156352,34111488,34119680,155648,167936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J2

