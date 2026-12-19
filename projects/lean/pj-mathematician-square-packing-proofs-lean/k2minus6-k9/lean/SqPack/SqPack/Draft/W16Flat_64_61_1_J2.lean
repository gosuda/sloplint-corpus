import SqPack.Draft.W16Flat_64_61_1_G5

import SqPack.Draft.W16Flat_64_61_1_G6

import SqPack.Draft.W16Flat_64_61_1_G7

import SqPack.Draft.W16Flat_64_61_1_G8

import SqPack.Draft.W16Flat_64_61_1_J0

import SqPack.Draft.W16Flat_64_61_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_1.J2

noncomputable def parent128 : Box := ⟨34045952,34062336,32014336,32047104,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨34045952,34078720,32014336,32047104,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨34045952,34078720,32014336,32047104,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨34045952,34078720,31981568,32047104,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨34013184,34078720,31981568,32047104,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent131) (by decide +kernel) J1.join115 join131

noncomputable def parent133 : Box := ⟨34013184,34029568,32014336,32030720,229376,278528⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨34013184,34029568,32014336,32047104,229376,278528⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨34013184,34045952,32014336,32047104,229376,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨34013184,34045952,32014336,32047104,278528,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨34013184,34045952,32014336,32047104,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨34013184,34045952,31981568,32047104,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent137) (by decide +kernel) B137.good join137

noncomputable def parent139 : Box := ⟨34013184,34078720,31981568,32047104,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨34013184,34078720,31981568,32047104,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent132) (right := parent139) (by decide +kernel) join132 join139

noncomputable def parent141 : Box := ⟨34013184,34029568,32047104,32079872,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨34029568,34037760,32047104,32063488,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨34037760,34045952,32047104,32063488,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨34029568,34045952,32047104,32063488,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨34029568,34045952,32047104,32063488,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨34029568,34045952,32047104,32063488,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨34029568,34045952,32063488,32079872,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨34029568,34045952,32063488,32079872,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨34029568,34045952,32047104,32079872,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨34013184,34045952,32047104,32079872,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent141) (right := parent149) (by decide +kernel) join141 join149

noncomputable def parent151 : Box := ⟨34021376,34029568,32047104,32063488,180224,204800⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨34013184,34029568,32047104,32063488,180224,204800⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨34013184,34029568,32047104,32063488,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨34013184,34029568,32063488,32079872,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨34013184,34029568,32047104,32079872,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨34029568,34045952,32047104,32079872,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨34013184,34045952,32047104,32079872,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨34013184,34045952,32047104,32079872,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent150) (right := parent157) (by decide +kernel) join150 join157

noncomputable def parent159 : Box := ⟨34029568,34045952,32079872,32096256,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨34029568,34045952,32079872,32096256,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨34029568,34045952,32096256,32112640,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨34029568,34045952,32096256,32112640,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨34029568,34045952,32079872,32112640,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨34013184,34045952,32079872,32112640,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨34013184,34029568,32079872,32112640,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨34013184,34045952,32079872,32112640,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨34013184,34045952,32079872,32112640,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨34013184,34045952,32047104,32112640,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent167) (by decide +kernel) join158 join167

noncomputable def parent169 : Box := ⟨34045952,34062336,32047104,32079872,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨34045952,34078720,32047104,32079872,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨34045952,34078720,32047104,32079872,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨34045952,34078720,32079872,32112640,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨34045952,34078720,32079872,32112640,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨34045952,34078720,32047104,32112640,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨34013184,34078720,32047104,32112640,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨34013184,34029568,32047104,32079872,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨34013184,34045952,32047104,32079872,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨34013184,34045952,32047104,32079872,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨34013184,34045952,32047104,32079872,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨34013184,34045952,32047104,32112640,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨34013184,34078720,32047104,32112640,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨34013184,34078720,32047104,32112640,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent175) (right := parent181) (by decide +kernel) join175 join181

noncomputable def parent183 : Box := ⟨34013184,34078720,31981568,32112640,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent182) (by decide +kernel) join140 join182

noncomputable def parent184 : Box := ⟨33947648,34078720,31981568,32112640,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent183) (by decide +kernel) J0.join40 join183

noncomputable def parent185 : Box := ⟨33947648,33980416,32014336,32047104,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨33947648,33980416,31981568,32047104,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent185) (by decide +kernel) B188.good join185

noncomputable def parent187 : Box := ⟨33980416,34013184,32014336,32047104,327680,376832⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨33980416,34013184,32014336,32047104,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨33980416,34013184,31981568,32047104,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨33947648,34013184,31981568,32047104,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨33947648,34013184,31981568,32047104,425984,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_1.J2

