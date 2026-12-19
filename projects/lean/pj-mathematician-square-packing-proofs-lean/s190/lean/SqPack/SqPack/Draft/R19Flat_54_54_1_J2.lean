import SqPack.Draft.R19Flat_54_54_1_G0

import SqPack.Draft.R19Flat_54_54_1_G3

import SqPack.Draft.R19Flat_54_54_1_G4

import SqPack.Draft.R19Flat_54_54_1_G5

import SqPack.Draft.R19Flat_54_54_1_G6

import SqPack.Draft.R19Flat_54_54_1_G7

import SqPack.Draft.R19Flat_54_54_1_G8

import SqPack.Draft.R19Flat_54_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_54_1.J2

noncomputable def parent128 : Box := ⟨28540928,28573696,28770304,28835840,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨28508160,28573696,28770304,28835840,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨28508160,28573696,28770304,28835840,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨28508160,28573696,28704768,28835840,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent130) (by decide +kernel) B116.good join130

noncomputable def parent132 : Box := ⟨28442624,28573696,28704768,28835840,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent131) (by decide +kernel) J1.join111 join131

noncomputable def parent133 : Box := ⟨28442624,28508160,28704768,28770304,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨28442624,28508160,28704768,28770304,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28442624,28508160,28704768,28770304,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨28442624,28475392,28770304,28835840,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨28442624,28508160,28770304,28835840,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨28442624,28508160,28770304,28835840,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨28442624,28508160,28704768,28835840,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨28508160,28573696,28704768,28770304,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨28508160,28573696,28770304,28835840,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨28508160,28573696,28704768,28835840,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28442624,28573696,28704768,28835840,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨28442624,28573696,28704768,28835840,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent132) (right := parent143) (by decide +kernel) join132 join143

noncomputable def parent145 : Box := ⟨28442624,28573696,28573696,28835840,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent144) (by decide +kernel) B87.good join144

noncomputable def parent146 : Box := ⟨28311552,28573696,28573696,28835840,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent145) (by decide +kernel) J1.join84 join145

noncomputable def parent147 : Box := ⟨28311552,28573696,28311552,28835840,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent146) (by decide +kernel) B0.good join146

noncomputable def parent148 : Box := ⟨28573696,28704768,28311552,28573696,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent149 : Box := ⟨28737536,28770304,28311552,28377088,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨28704768,28770304,28311552,28377088,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨28704768,28770304,28311552,28377088,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨28704768,28770304,28311552,28442624,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨28786688,28803072,28311552,28344320,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨28770304,28803072,28311552,28344320,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨28770304,28803072,28311552,28344320,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨28770304,28803072,28311552,28377088,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨28770304,28835840,28311552,28377088,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨28770304,28835840,28311552,28377088,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨28770304,28803072,28377088,28442624,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨28770304,28835840,28377088,28442624,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨28770304,28835840,28377088,28442624,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨28770304,28835840,28311552,28442624,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨28704768,28835840,28311552,28442624,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent152) (right := parent162) (by decide +kernel) join152 join162

noncomputable def parent164 : Box := ⟨28704768,28770304,28311552,28377088,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨28704768,28770304,28311552,28377088,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨28704768,28770304,28311552,28442624,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨28704768,28835840,28311552,28442624,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨28704768,28835840,28311552,28442624,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨28770304,28835840,28442624,28508160,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨28770304,28835840,28442624,28508160,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨28770304,28835840,28508160,28573696,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨28770304,28835840,28508160,28573696,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨28770304,28835840,28442624,28573696,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨28704768,28835840,28442624,28573696,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent173) (by decide +kernel) B172.good join173

noncomputable def parent175 : Box := ⟨28704768,28835840,28442624,28573696,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨28704768,28835840,28311552,28573696,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent175) (by decide +kernel) join168 join175

noncomputable def parent177 : Box := ⟨28573696,28835840,28311552,28573696,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent148) (right := parent176) (by decide +kernel) join148 join176

noncomputable def parent178 : Box := ⟨28573696,28606464,28770304,28803072,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨28573696,28590080,28803072,28819456,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨28573696,28590080,28803072,28835840,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨28590080,28606464,28803072,28835840,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨28573696,28606464,28803072,28835840,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨28573696,28606464,28803072,28835840,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨28573696,28606464,28770304,28835840,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨28606464,28622848,28803072,28835840,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨28622848,28639232,28803072,28835840,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨28606464,28639232,28803072,28835840,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨28606464,28639232,28803072,28835840,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨28606464,28639232,28770304,28835840,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨28573696,28639232,28770304,28835840,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨28573696,28606464,28770304,28835840,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_54_1.J2

