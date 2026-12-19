import SqPack.Draft.W16Flat_64_54_1_G5

import SqPack.Draft.W16Flat_64_54_1_G6

import SqPack.Draft.W16Flat_64_54_1_G7

import SqPack.Draft.W16Flat_64_54_1_G8

import SqPack.Draft.W16Flat_64_54_1_J0

import SqPack.Draft.W16Flat_64_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_54_1.J2

noncomputable def parent128 : Box := ⟨34029568,34045952,28377088,28393472,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨34029568,34037760,28393472,28409856,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨34037760,34045952,28393472,28409856,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨34029568,34045952,28393472,28409856,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨34029568,34037760,28393472,28409856,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨34029568,34045952,28393472,28409856,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨34029568,34045952,28393472,28409856,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨34029568,34045952,28377088,28409856,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨34013184,34045952,28377088,28409856,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent135) (by decide +kernel) J1.join118 join135

noncomputable def parent137 : Box := ⟨34021376,34029568,28377088,28385280,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨34021376,34029568,28377088,28393472,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨34013184,34029568,28377088,28393472,180224,204800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨34013184,34029568,28377088,28393472,204800,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨34013184,34029568,28377088,28393472,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨34013184,34029568,28393472,28409856,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨34013184,34029568,28377088,28409856,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨34029568,34045952,28377088,28393472,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨34029568,34045952,28377088,28409856,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨34013184,34045952,28377088,28409856,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨34013184,34045952,28377088,28409856,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent136) (right := parent146) (by decide +kernel) join136 join146

noncomputable def parent148 : Box := ⟨34029568,34045952,28409856,28426240,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨34029568,34045952,28409856,28426240,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨34029568,34045952,28409856,28442624,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨34013184,34045952,28409856,28442624,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨34013184,34029568,28409856,28426240,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨34013184,34029568,28409856,28442624,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨34029568,34045952,28409856,28442624,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨34013184,34045952,28409856,28442624,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨34013184,34045952,28409856,28442624,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨34013184,34045952,28377088,28442624,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent156) (by decide +kernel) join147 join156

noncomputable def parent158 : Box := ⟨34045952,34054144,28377088,28393472,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨34045952,34062336,28377088,28393472,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨34045952,34062336,28377088,28393472,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨34045952,34062336,28393472,28409856,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨34045952,34062336,28377088,28409856,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨34062336,34078720,28377088,28409856,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨34045952,34078720,28377088,28409856,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨34045952,34062336,28377088,28409856,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨34045952,34078720,28377088,28409856,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨34045952,34078720,28377088,28409856,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨34045952,34062336,28409856,28442624,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨34045952,34078720,28409856,28442624,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨34045952,34078720,28409856,28442624,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨34045952,34078720,28377088,28442624,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨34013184,34078720,28377088,28442624,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent157) (right := parent171) (by decide +kernel) join157 join171

noncomputable def parent173 : Box := ⟨34013184,34029568,28377088,28393472,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨34013184,34029568,28377088,28409856,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨34029568,34045952,28377088,28409856,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨34013184,34045952,28377088,28409856,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨34013184,34045952,28377088,28409856,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨34013184,34045952,28409856,28442624,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨34013184,34045952,28377088,28442624,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨34045952,34078720,28377088,28442624,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨34013184,34078720,28377088,28442624,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨34013184,34078720,28377088,28442624,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent172) (right := parent181) (by decide +kernel) join172 join181

noncomputable def parent183 : Box := ⟨34013184,34078720,28311552,28442624,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent182) (by decide +kernel) J1.join117 join182

noncomputable def parent184 : Box := ⟨33947648,34078720,28311552,28442624,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent183) (by decide +kernel) J0.join31 join183

noncomputable def parent185 : Box := ⟨33947648,33980416,28409856,28442624,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨33947648,33980416,28377088,28442624,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨33980416,34013184,28377088,28442624,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨33947648,34013184,28377088,28442624,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33947648,34013184,28377088,28442624,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨33947648,34013184,28311552,28442624,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent189) (by decide +kernel) B188.good join189

noncomputable def parent191 : Box := ⟨34013184,34078720,28377088,28442624,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_54_1.J2

