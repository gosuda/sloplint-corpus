import SqPack.Draft.W16Flat_54_54_1_G0

import SqPack.Draft.W16Flat_54_54_1_G3

import SqPack.Draft.W16Flat_54_54_1_G5

import SqPack.Draft.W16Flat_54_54_1_G6

import SqPack.Draft.W16Flat_54_54_1_G7

import SqPack.Draft.W16Flat_54_54_1_G8

import SqPack.Draft.W16Flat_54_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_54_1.J2

noncomputable def parent128 : Box := ⟨28540928,28573696,28803072,28835840,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨28540928,28573696,28770304,28835840,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨28508160,28573696,28770304,28835840,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨28508160,28540928,28770304,28803072,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨28508160,28540928,28770304,28803072,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨28508160,28540928,28770304,28835840,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨28540928,28573696,28770304,28803072,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨28540928,28573696,28803072,28835840,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨28540928,28573696,28770304,28835840,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨28508160,28573696,28770304,28835840,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨28508160,28573696,28770304,28835840,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨28508160,28573696,28704768,28835840,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent138) (by decide +kernel) B122.good join138

noncomputable def parent140 : Box := ⟨28442624,28573696,28704768,28835840,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent139) (by decide +kernel) J1.join117 join139

noncomputable def parent141 : Box := ⟨28442624,28508160,28704768,28770304,327680,425984⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨28442624,28508160,28704768,28770304,425984,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨28442624,28508160,28704768,28770304,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨28442624,28475392,28770304,28835840,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨28442624,28508160,28770304,28835840,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨28442624,28508160,28770304,28835840,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨28442624,28508160,28704768,28835840,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨28508160,28573696,28704768,28770304,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨28508160,28573696,28770304,28835840,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨28508160,28573696,28704768,28835840,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28442624,28573696,28704768,28835840,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨28442624,28573696,28704768,28835840,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent140) (right := parent151) (by decide +kernel) join140 join151

noncomputable def parent153 : Box := ⟨28442624,28573696,28573696,28835840,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent152) (by decide +kernel) B90.good join152

noncomputable def parent154 : Box := ⟨28311552,28573696,28573696,28835840,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent153) (by decide +kernel) J1.join87 join153

noncomputable def parent155 : Box := ⟨28311552,28573696,28311552,28835840,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent154) (by decide +kernel) B0.good join154

noncomputable def parent156 : Box := ⟨28573696,28704768,28311552,28573696,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent157 : Box := ⟨28737536,28770304,28311552,28377088,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨28704768,28770304,28311552,28377088,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨28704768,28770304,28311552,28377088,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent158) (by decide +kernel) B159.good join158

noncomputable def parent160 : Box := ⟨28704768,28770304,28311552,28442624,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨28770304,28803072,28311552,28344320,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨28770304,28803072,28311552,28377088,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨28770304,28835840,28311552,28377088,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨28770304,28835840,28311552,28377088,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨28770304,28803072,28377088,28442624,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨28770304,28835840,28377088,28442624,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨28770304,28835840,28377088,28442624,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨28770304,28835840,28311552,28442624,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨28704768,28835840,28311552,28442624,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent160) (right := parent168) (by decide +kernel) join160 join168

noncomputable def parent170 : Box := ⟨28704768,28770304,28311552,28377088,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨28704768,28770304,28311552,28377088,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨28704768,28770304,28311552,28442624,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨28704768,28835840,28311552,28442624,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨28704768,28835840,28311552,28442624,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨28770304,28803072,28442624,28508160,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨28770304,28835840,28442624,28508160,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨28770304,28835840,28442624,28508160,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨28770304,28835840,28508160,28573696,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨28770304,28835840,28508160,28573696,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨28770304,28835840,28442624,28573696,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨28704768,28835840,28442624,28573696,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent180) (by decide +kernel) B178.good join180

noncomputable def parent182 : Box := ⟨28704768,28835840,28442624,28573696,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨28704768,28835840,28442624,28573696,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨28704768,28835840,28311552,28573696,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent183) (by decide +kernel) join174 join183

noncomputable def parent185 : Box := ⟨28573696,28835840,28311552,28573696,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent156) (right := parent184) (by decide +kernel) join156 join184

noncomputable def parent186 : Box := ⟨28573696,28606464,28770304,28803072,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨28573696,28590080,28803072,28819456,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨28573696,28590080,28803072,28835840,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨28590080,28606464,28803072,28819456,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨28590080,28606464,28803072,28835840,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨28573696,28606464,28803072,28835840,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_54_1.J2

