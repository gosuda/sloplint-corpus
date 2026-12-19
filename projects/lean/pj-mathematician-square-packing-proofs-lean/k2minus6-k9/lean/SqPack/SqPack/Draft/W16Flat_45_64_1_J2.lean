import SqPack.Draft.W16Flat_45_64_1_G4

import SqPack.Draft.W16Flat_45_64_1_G5

import SqPack.Draft.W16Flat_45_64_1_G6

import SqPack.Draft.W16Flat_45_64_1_G7

import SqPack.Draft.W16Flat_45_64_1_G8

import SqPack.Draft.W16Flat_45_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J2

noncomputable def parent128 : Box := ⟨23642112,23658496,33996800,34013184,278528,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B137.box) (by decide +kernel) J1.join127 B137.good

noncomputable def parent129 : Box := ⟨23642112,23658496,33980416,34013184,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨23625728,23658496,33980416,34013184,278528,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨23625728,23658496,33980416,34013184,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨23625728,23658496,33947648,34013184,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent131) (by decide +kernel) B109.good join131

noncomputable def parent133 : Box := ⟨23592960,23658496,33947648,34013184,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent132) (by decide +kernel) J1.join104 join132

noncomputable def parent134 : Box := ⟨23592960,23658496,33947648,34013184,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent95) (right := parent133) (by decide +kernel) J1.join95 join133

noncomputable def parent135 : Box := ⟨23601152,23609344,34029568,34045952,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨23592960,23609344,34029568,34045952,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨23592960,23609344,34029568,34045952,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨23592960,23609344,34029568,34045952,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨23592960,23609344,34013184,34045952,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨23617536,23625728,34021376,34029568,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨23617536,23625728,34013184,34029568,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨23609344,23625728,34013184,34029568,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨23609344,23625728,34013184,34029568,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨23609344,23617536,34029568,34037760,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨23609344,23617536,34037760,34045952,131072,143360⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨23609344,23617536,34037760,34045952,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨23609344,23617536,34029568,34045952,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨23617536,23625728,34029568,34037760,131072,143360⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨23617536,23625728,34029568,34037760,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨23617536,23625728,34029568,34037760,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23621632,23625728,34037760,34045952,131072,143360⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent152 : Box := ⟨23617536,23625728,34037760,34045952,131072,143360⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent151) (by decide +kernel) B158.good join151

noncomputable def parent153 : Box := ⟨23617536,23625728,34037760,34045952,143360,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨23617536,23625728,34037760,34045952,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23617536,23625728,34029568,34045952,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨23609344,23625728,34029568,34045952,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent147) (right := parent155) (by decide +kernel) join147 join155

noncomputable def parent157 : Box := ⟨23617536,23625728,34029568,34037760,155648,167936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨23617536,23625728,34029568,34037760,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B166.box) (by decide +kernel) join157 B166.good

noncomputable def parent159 : Box := ⟨23617536,23625728,34037760,34045952,155648,167936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨23617536,23625728,34037760,34045952,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B169.box) (by decide +kernel) join159 B169.good

noncomputable def parent161 : Box := ⟨23617536,23625728,34029568,34045952,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨23609344,23625728,34029568,34045952,155648,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨23609344,23625728,34029568,34045952,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent156) (right := parent162) (by decide +kernel) join156 join162

noncomputable def parent164 : Box := ⟨23609344,23625728,34013184,34045952,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent163) (by decide +kernel) join143 join163

noncomputable def parent165 : Box := ⟨23592960,23625728,34013184,34045952,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent139) (right := parent164) (by decide +kernel) join139 join164

noncomputable def parent166 : Box := ⟨23592960,23609344,34013184,34029568,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨23592960,23609344,34013184,34045952,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨23609344,23625728,34013184,34029568,180224,204800⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨23609344,23625728,34013184,34029568,204800,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨23609344,23625728,34013184,34029568,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨23609344,23625728,34029568,34045952,180224,204800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨23609344,23625728,34029568,34045952,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨23609344,23625728,34013184,34045952,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨23592960,23625728,34013184,34045952,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨23592960,23625728,34013184,34045952,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent165) (right := parent174) (by decide +kernel) join165 join174

noncomputable def parent176 : Box := ⟨23592960,23609344,34045952,34062336,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨23592960,23609344,34045952,34062336,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨23592960,23609344,34045952,34078720,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨23609344,23617536,34045952,34054144,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨23609344,23617536,34045952,34062336,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨23617536,23625728,34045952,34054144,131072,143360⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨23617536,23625728,34045952,34054144,143360,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨23617536,23625728,34045952,34054144,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨23617536,23625728,34054144,34062336,131072,143360⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨23617536,23625728,34054144,34062336,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B193.box) (by decide +kernel) join184 B193.good

noncomputable def parent186 : Box := ⟨23617536,23625728,34045952,34062336,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨23609344,23625728,34045952,34062336,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent180) (right := parent186) (by decide +kernel) join180 join186

noncomputable def parent188 : Box := ⟨23617536,23625728,34045952,34062336,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨23609344,23625728,34045952,34062336,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent188) (by decide +kernel) B194.good join188

noncomputable def parent190 : Box := ⟨23609344,23625728,34045952,34062336,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨23609344,23625728,34062336,34078720,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J2

