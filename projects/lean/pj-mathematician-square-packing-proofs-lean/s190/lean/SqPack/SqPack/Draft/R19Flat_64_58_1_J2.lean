import SqPack.Draft.R19Flat_64_58_1_G5

import SqPack.Draft.R19Flat_64_58_1_G6

import SqPack.Draft.R19Flat_64_58_1_G7

import SqPack.Draft.R19Flat_64_58_1_G8

import SqPack.Draft.R19Flat_64_58_1_J0

import SqPack.Draft.R19Flat_64_58_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_58_1.J2

noncomputable def parent128 : Box := ⟨34013184,34045952,30474240,30507008,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨34013184,34045952,30474240,30507008,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent128) (by decide +kernel) J1.join116 join128

noncomputable def parent130 : Box := ⟨34037760,34045952,30507008,30523392,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨34029568,34045952,30507008,30523392,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨34029568,34045952,30507008,30523392,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨34029568,34045952,30523392,30539776,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨34029568,34045952,30523392,30539776,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨34029568,34045952,30507008,30539776,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨34013184,34045952,30507008,30539776,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨34013184,34029568,30507008,30539776,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨34029568,34045952,30507008,30539776,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨34013184,34045952,30507008,30539776,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨34013184,34045952,30507008,30539776,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨34013184,34045952,30474240,30539776,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent140) (by decide +kernel) join129 join140

noncomputable def parent142 : Box := ⟨34045952,34054144,30474240,30490624,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨34045952,34062336,30474240,30490624,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨34045952,34062336,30474240,30490624,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨34045952,34062336,30490624,30507008,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨34045952,34062336,30490624,30507008,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨34045952,34062336,30474240,30507008,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨34045952,34078720,30474240,30507008,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨34045952,34078720,30474240,30507008,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨34045952,34078720,30474240,30507008,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨34045952,34054144,30507008,30523392,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨34045952,34062336,30507008,30523392,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨34045952,34062336,30507008,30523392,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨34045952,34062336,30507008,30539776,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨34045952,34078720,30507008,30539776,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨34045952,34078720,30507008,30539776,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨34045952,34078720,30474240,30539776,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨34013184,34078720,30474240,30539776,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent141) (right := parent157) (by decide +kernel) join141 join157

noncomputable def parent159 : Box := ⟨34013184,34029568,30474240,30507008,229376,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨34013184,34045952,30474240,30507008,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨34013184,34045952,30474240,30507008,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨34013184,34029568,30507008,30539776,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨34013184,34045952,30507008,30539776,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨34013184,34045952,30507008,30539776,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨34013184,34045952,30474240,30539776,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨34013184,34078720,30474240,30539776,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨34013184,34078720,30474240,30539776,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent158) (right := parent166) (by decide +kernel) join158 join166

noncomputable def parent168 : Box := ⟨34013184,34078720,30408704,30539776,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent167) (by decide +kernel) J1.join102 join167

noncomputable def parent169 : Box := ⟨33947648,34078720,30408704,30539776,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := J0.parent18) (right := parent168) (by decide +kernel) J0.join18 join168

noncomputable def parent170 : Box := ⟨33947648,33980416,30474240,30539776,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨33980416,34013184,30474240,30539776,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨33947648,34013184,30474240,30539776,327680,425984⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33947648,34013184,30474240,30539776,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨33947648,34013184,30408704,30539776,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent173) (by decide +kernel) B173.good join173

noncomputable def parent175 : Box := ⟨33947648,34078720,30408704,30539776,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨33947648,34078720,30408704,30539776,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨33980416,34013184,30539776,30572544,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨33980416,34013184,30539776,30605312,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨33947648,34013184,30539776,30605312,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨33947648,34013184,30539776,30605312,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨33947648,34013184,30539776,30670848,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨34029568,34045952,30539776,30556160,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨34029568,34045952,30539776,30572544,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨34013184,34045952,30539776,30572544,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨34029568,34045952,30539776,30572544,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨34013184,34045952,30539776,30572544,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨34013184,34045952,30539776,30572544,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨34029568,34045952,30572544,30605312,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨34013184,34045952,30572544,30605312,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨34013184,34045952,30572544,30605312,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨34013184,34045952,30539776,30605312,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_58_1.J2

