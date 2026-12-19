import SqPack.Draft.R19Flat_45_64_1_G5

import SqPack.Draft.R19Flat_45_64_1_G6

import SqPack.Draft.R19Flat_45_64_1_G7

import SqPack.Draft.R19Flat_45_64_1_G8

import SqPack.Draft.R19Flat_45_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J2

noncomputable def parent128 : Box := ⟨23617536,23625728,34029568,34037760,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨23617536,23625728,34029568,34037760,143360,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨23617536,23625728,34029568,34037760,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨23617536,23625728,34037760,34045952,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨23617536,23625728,34037760,34045952,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨23617536,23625728,34037760,34045952,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23617536,23625728,34029568,34045952,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨23609344,23625728,34029568,34045952,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent134) (by decide +kernel) J1.join127 join134

noncomputable def parent136 : Box := ⟨23617536,23625728,34029568,34037760,155648,167936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨23617536,23625728,34029568,34037760,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B145.box) (by decide +kernel) join136 B145.good

noncomputable def parent138 : Box := ⟨23617536,23625728,34029568,34045952,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨23609344,23625728,34029568,34045952,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨23609344,23625728,34029568,34045952,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨23609344,23625728,34013184,34045952,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent140) (by decide +kernel) J1.join123 join140

noncomputable def parent142 : Box := ⟨23592960,23625728,34013184,34045952,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent141) (by decide +kernel) J1.join119 join141

noncomputable def parent143 : Box := ⟨23592960,23609344,34013184,34029568,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨23592960,23609344,34013184,34045952,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨23609344,23625728,34013184,34029568,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨23617536,23625728,34013184,34029568,204800,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨23609344,23625728,34013184,34029568,204800,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨23609344,23625728,34013184,34029568,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨23609344,23625728,34029568,34045952,180224,204800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨23609344,23625728,34029568,34045952,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨23609344,23625728,34013184,34045952,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨23592960,23625728,34013184,34045952,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent144) (right := parent151) (by decide +kernel) join144 join151

noncomputable def parent153 : Box := ⟨23592960,23625728,34013184,34045952,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent142) (right := parent152) (by decide +kernel) join142 join152

noncomputable def parent154 : Box := ⟨23592960,23609344,34045952,34062336,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨23592960,23609344,34045952,34062336,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨23592960,23609344,34045952,34078720,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨23609344,23617536,34045952,34062336,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨23617536,23625728,34045952,34054144,131072,143360⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨23617536,23625728,34045952,34054144,143360,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨23617536,23625728,34045952,34054144,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨23617536,23625728,34054144,34062336,131072,143360⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨23617536,23625728,34054144,34062336,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨23617536,23625728,34045952,34062336,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨23609344,23625728,34045952,34062336,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨23617536,23625728,34045952,34062336,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨23609344,23625728,34045952,34062336,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨23609344,23625728,34045952,34062336,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨23609344,23625728,34062336,34078720,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨23609344,23625728,34045952,34078720,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23592960,23625728,34045952,34078720,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent156) (right := parent169) (by decide +kernel) join156 join169

noncomputable def parent171 : Box := ⟨23609344,23625728,34045952,34078720,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨23592960,23625728,34045952,34078720,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨23592960,23625728,34045952,34078720,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨23592960,23625728,34013184,34078720,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent173) (by decide +kernel) join153 join173

noncomputable def parent175 : Box := ⟨23625728,23633920,34021376,34029568,167936,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨23625728,23633920,34021376,34029568,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨23625728,23633920,34013184,34029568,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨23633920,23642112,34021376,34029568,155648,167936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨23633920,23638016,34021376,34029568,167936,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent180 : Box := ⟨23633920,23642112,34021376,34029568,167936,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B189.box) (by decide +kernel) join179 B189.good

noncomputable def parent181 : Box := ⟨23633920,23642112,34021376,34029568,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨23633920,23642112,34013184,34029568,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨23625728,23642112,34013184,34029568,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨23625728,23642112,34013184,34029568,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent183) (by decide +kernel) B179.good join183

noncomputable def parent185 : Box := ⟨23625728,23629824,34033664,34037760,131072,143360⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨23625728,23629824,34029568,34037760,131072,143360⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨23629824,23633920,34033664,34037760,137216,143360⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent188 : Box := ⟨23629824,23633920,34033664,34037760,131072,143360⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent187) (by decide +kernel) B194.good join187

noncomputable def parent189 : Box := ⟨23629824,23633920,34029568,34037760,131072,143360⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨23625728,23633920,34029568,34037760,131072,143360⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨23625728,23629824,34029568,34037760,143360,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J2

