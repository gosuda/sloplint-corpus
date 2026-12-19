import SqPack.Draft.R19Flat_54_34_1_G5

import SqPack.Draft.R19Flat_54_34_1_G6

import SqPack.Draft.R19Flat_54_34_1_G7

import SqPack.Draft.R19Flat_54_34_1_G8

import SqPack.Draft.R19Flat_54_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J2

noncomputable def parent128 : Box := ⟨28688384,28704768,18235392,18251776,499712,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent129 : Box := ⟨28688384,28704768,18235392,18251776,475136,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28688384,28704768,18219008,18251776,475136,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨28672000,28704768,18219008,18251776,475136,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨28672000,28704768,18219008,18251776,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent131) (by decide +kernel) J1.join123 join131

noncomputable def parent133 : Box := ⟨28688384,28704768,18251776,18268160,450560,475136⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨28688384,28704768,18251776,18268160,425984,475136⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent133) (by decide +kernel) B142.good join133

noncomputable def parent135 : Box := ⟨28696576,28704768,18268160,18284544,450560,475136⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent136 : Box := ⟨28688384,28704768,18268160,18284544,450560,475136⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent135) (by decide +kernel) B146.good join135

noncomputable def parent137 : Box := ⟨28688384,28704768,18268160,18284544,425984,475136⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent136) (by decide +kernel) B145.good join136

noncomputable def parent138 : Box := ⟨28688384,28704768,18251776,18284544,425984,475136⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨28672000,28704768,18251776,18284544,425984,475136⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨28672000,28688384,18251776,18268160,475136,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent141 : Box := ⟨28680192,28688384,18268160,18284544,499712,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent142 : Box := ⟨28672000,28688384,18268160,18284544,499712,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent141) (by decide +kernel) B152.good join141

noncomputable def parent143 : Box := ⟨28672000,28688384,18268160,18284544,475136,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent142) (by decide +kernel) B151.good join142

noncomputable def parent144 : Box := ⟨28672000,28688384,18251776,18284544,475136,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨28688384,28704768,18251776,18268160,475136,499712⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent146 : Box := ⟨28688384,28704768,18251776,18268160,499712,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent147 : Box := ⟨28688384,28704768,18251776,18268160,475136,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨28688384,28696576,18268160,18284544,475136,499712⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent149 : Box := ⟨28688384,28704768,18268160,18284544,475136,499712⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B161.box) (by decide +kernel) join148 B161.good

noncomputable def parent150 : Box := ⟨28688384,28704768,18268160,18284544,499712,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent151 : Box := ⟨28688384,28704768,18268160,18284544,475136,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨28688384,28704768,18251776,18284544,475136,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨28672000,28704768,18251776,18284544,475136,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨28672000,28704768,18251776,18284544,425984,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent139) (right := parent153) (by decide +kernel) join139 join153

noncomputable def parent155 : Box := ⟨28672000,28704768,18219008,18284544,425984,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent154) (by decide +kernel) join132 join154

noncomputable def parent156 : Box := ⟨28639232,28704768,18219008,18284544,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent155) (by decide +kernel) B125.good join155

noncomputable def parent157 : Box := ⟨28639232,28704768,18219008,18284544,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent156) (by decide +kernel) J1.join118 join156

noncomputable def parent158 : Box := ⟨28639232,28704768,18284544,18350080,327680,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨28688384,28704768,18284544,18300928,450560,475136⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent160 : Box := ⟨28688384,28704768,18284544,18300928,425984,475136⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent159) (by decide +kernel) B168.good join159

noncomputable def parent161 : Box := ⟨28688384,28704768,18300928,18317312,450560,475136⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent162 : Box := ⟨28688384,28704768,18300928,18317312,425984,475136⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent161) (by decide +kernel) B171.good join161

noncomputable def parent163 : Box := ⟨28688384,28704768,18284544,18317312,425984,475136⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨28672000,28704768,18284544,18317312,425984,475136⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨28672000,28688384,18284544,18317312,475136,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent166 : Box := ⟨28688384,28704768,18284544,18300928,475136,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent167 : Box := ⟨28688384,28704768,18284544,18317312,475136,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B178.box) (by decide +kernel) join166 B178.good

noncomputable def parent168 : Box := ⟨28672000,28704768,18284544,18317312,475136,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨28672000,28704768,18284544,18317312,425984,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨28672000,28704768,18317312,18350080,425984,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent171 : Box := ⟨28672000,28704768,18284544,18350080,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28639232,28704768,18284544,18350080,425984,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent171) (by decide +kernel) B166.good join171

noncomputable def parent173 : Box := ⟨28639232,28704768,18284544,18350080,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent158) (right := parent172) (by decide +kernel) join158 join172

noncomputable def parent174 : Box := ⟨28639232,28704768,18219008,18350080,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent173) (by decide +kernel) join157 join173

noncomputable def parent175 : Box := ⟨28573696,28704768,18219008,18350080,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent174) (by decide +kernel) J1.join117 join174

noncomputable def parent176 : Box := ⟨28573696,28704768,18219008,18350080,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent175) (by decide +kernel) J1.join115 join175

noncomputable def parent177 : Box := ⟨28573696,28704768,18087936,18350080,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent176) (by decide +kernel) J1.join79 join176

noncomputable def parent178 : Box := ⟨28704768,28770304,18087936,18219008,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨28770304,28803072,18087936,18153472,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨28770304,28835840,18087936,18153472,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨28770304,28835840,18087936,18153472,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨28770304,28803072,18153472,18219008,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨28770304,28835840,18153472,18219008,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨28770304,28835840,18153472,18219008,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨28770304,28835840,18087936,18219008,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨28704768,28835840,18087936,18219008,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent178) (right := parent185) (by decide +kernel) join178 join185

noncomputable def parent187 : Box := ⟨28704768,28770304,18153472,18219008,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨28704768,28737536,18186240,18219008,425984,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨28704768,28737536,18153472,18219008,425984,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent188) (by decide +kernel) B194.good join188

noncomputable def parent190 : Box := ⟨28704768,28770304,18153472,18219008,425984,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨28704768,28770304,18153472,18219008,327680,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J2

