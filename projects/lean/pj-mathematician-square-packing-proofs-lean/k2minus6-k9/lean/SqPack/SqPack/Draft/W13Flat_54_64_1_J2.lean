import SqPack.Draft.W13Flat_54_64_1_G5

import SqPack.Draft.W13Flat_54_64_1_G6

import SqPack.Draft.W13Flat_54_64_1_G7

import SqPack.Draft.W13Flat_54_64_1_G8

import SqPack.Draft.W13Flat_54_64_1_J0

import SqPack.Draft.W13Flat_54_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_54_64_1.J2

noncomputable def parent128 : Box := ⟨28377088,28393472,34013184,34029568,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28377088,28393472,34013184,34045952,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨28393472,28409856,34013184,34045952,229376,278528⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨28377088,28409856,34013184,34045952,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨28377088,28409856,34013184,34045952,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨28377088,28409856,34045952,34078720,229376,278528⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨28377088,28409856,34045952,34078720,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨28377088,28409856,34013184,34078720,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨28409856,28426240,34013184,34045952,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨28409856,28442624,34013184,34045952,229376,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨28409856,28442624,34013184,34045952,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨28409856,28442624,34013184,34078720,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨28377088,28442624,34013184,34078720,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨28377088,28442624,34013184,34078720,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent140) (by decide +kernel) J1.join127 join140

noncomputable def parent142 : Box := ⟨28377088,28442624,33947648,34078720,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent141) (by decide +kernel) J1.join79 join141

noncomputable def parent143 : Box := ⟨28311552,28442624,33947648,34078720,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent74) (right := parent142) (by decide +kernel) J1.join74 join142

noncomputable def parent144 : Box := ⟨28409856,28442624,33980416,34013184,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨28409856,28442624,33947648,34013184,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨28377088,28442624,33947648,34013184,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨28377088,28442624,33947648,34013184,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨28377088,28442624,34013184,34078720,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨28377088,28442624,34013184,34078720,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨28377088,28442624,33947648,34078720,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨28311552,28442624,33947648,34078720,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent150) (by decide +kernel) B147.good join150

noncomputable def parent152 : Box := ⟨28311552,28442624,33947648,34078720,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent143) (right := parent151) (by decide +kernel) join143 join151

noncomputable def parent153 : Box := ⟨28311552,28442624,33816576,34078720,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent152) (by decide +kernel) J0.join14 join152

noncomputable def parent154 : Box := ⟨28442624,28475392,34013184,34045952,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨28442624,28475392,34013184,34045952,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨28442624,28475392,34013184,34045952,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨28442624,28459008,34045952,34078720,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨28442624,28475392,34045952,34078720,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨28442624,28475392,34045952,34078720,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨28442624,28475392,34013184,34078720,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨28475392,28508160,34013184,34045952,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨28475392,28508160,34045952,34078720,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨28475392,28508160,34045952,34078720,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨28475392,28508160,34013184,34078720,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨28442624,28508160,34013184,34078720,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨28442624,28475392,34013184,34045952,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨28442624,28475392,34013184,34078720,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨28475392,28508160,34013184,34078720,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨28442624,28508160,34013184,34078720,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨28442624,28508160,34013184,34078720,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨28442624,28508160,33947648,34078720,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent170) (by decide +kernel) B157.good join170

noncomputable def parent172 : Box := ⟨28508160,28540928,34013184,34078720,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨28540928,28573696,34013184,34078720,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨28508160,28573696,34013184,34078720,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨28508160,28573696,34013184,34078720,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨28508160,28573696,34013184,34078720,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨28508160,28573696,33947648,34078720,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent176) (by decide +kernel) B176.good join176

noncomputable def parent178 : Box := ⟨28442624,28573696,33947648,34078720,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨28442624,28508160,33947648,34013184,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨28442624,28508160,33947648,34013184,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨28442624,28508160,33947648,34013184,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨28442624,28508160,34013184,34078720,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨28442624,28508160,33947648,34078720,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨28508160,28573696,33947648,34078720,327680,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨28442624,28573696,33947648,34078720,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨28442624,28573696,33947648,34078720,131072,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent178) (right := parent185) (by decide +kernel) join178 join185

noncomputable def parent187 : Box := ⟨28442624,28573696,33816576,34078720,131072,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent186) (by decide +kernel) B156.good join186

noncomputable def parent188 : Box := ⟨28311552,28573696,33816576,34078720,131072,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent153) (right := parent187) (by decide +kernel) join153 join187

noncomputable def parent189 : Box := ⟨28311552,28573696,33554432,34078720,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := J0.parent9) (right := parent188) (by decide +kernel) J0.join9 join188

noncomputable def parent190 : Box := ⟨28573696,28639232,34013184,34078720,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨28573696,28639232,34013184,34078720,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_54_64_1.J2

