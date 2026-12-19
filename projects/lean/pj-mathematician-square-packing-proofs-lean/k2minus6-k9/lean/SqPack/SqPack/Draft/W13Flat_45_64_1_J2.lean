import SqPack.Draft.W13Flat_45_64_1_G5

import SqPack.Draft.W13Flat_45_64_1_G6

import SqPack.Draft.W13Flat_45_64_1_G7

import SqPack.Draft.W13Flat_45_64_1_G8

import SqPack.Draft.W13Flat_45_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J2

noncomputable def parent128 : Box := ⟨23609344,23625728,34029568,34045952,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨23617536,23625728,34029568,34037760,155648,167936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨23617536,23625728,34029568,34037760,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨23617536,23625728,34029568,34045952,155648,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B139.box) (by decide +kernel) join130 B139.good

noncomputable def parent132 : Box := ⟨23609344,23625728,34029568,34045952,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨23609344,23625728,34029568,34045952,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨23609344,23625728,34013184,34045952,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent133) (by decide +kernel) J1.join116 join133

noncomputable def parent135 : Box := ⟨23592960,23625728,34013184,34045952,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent134) (by decide +kernel) J1.join112 join134

noncomputable def parent136 : Box := ⟨23592960,23609344,34013184,34029568,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨23592960,23609344,34013184,34045952,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨23609344,23625728,34013184,34029568,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨23609344,23625728,34013184,34029568,204800,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨23609344,23625728,34013184,34029568,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨23609344,23625728,34029568,34045952,180224,204800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨23609344,23625728,34029568,34045952,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨23609344,23625728,34013184,34045952,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨23592960,23625728,34013184,34045952,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent137) (right := parent143) (by decide +kernel) join137 join143

noncomputable def parent145 : Box := ⟨23592960,23625728,34013184,34045952,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent135) (right := parent144) (by decide +kernel) join135 join144

noncomputable def parent146 : Box := ⟨23592960,23609344,34045952,34062336,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨23592960,23609344,34045952,34062336,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨23592960,23609344,34045952,34078720,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨23609344,23617536,34045952,34062336,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨23617536,23625728,34045952,34054144,131072,143360⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨23617536,23625728,34045952,34054144,143360,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨23617536,23625728,34045952,34054144,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨23617536,23625728,34054144,34062336,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨23617536,23625728,34045952,34062336,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23609344,23625728,34045952,34062336,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨23609344,23625728,34045952,34062336,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨23609344,23625728,34045952,34062336,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨23609344,23625728,34062336,34078720,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨23609344,23625728,34045952,34078720,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23592960,23625728,34045952,34078720,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent148) (right := parent159) (by decide +kernel) join148 join159

noncomputable def parent161 : Box := ⟨23609344,23625728,34045952,34062336,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨23609344,23625728,34045952,34078720,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨23592960,23625728,34045952,34078720,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨23592960,23625728,34045952,34078720,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨23592960,23625728,34013184,34078720,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent164) (by decide +kernel) join145 join164

noncomputable def parent166 : Box := ⟨23625728,23633920,34021376,34029568,167936,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨23625728,23633920,34021376,34029568,155648,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent166) (by decide +kernel) B172.good join166

noncomputable def parent168 : Box := ⟨23625728,23633920,34013184,34029568,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨23633920,23642112,34021376,34029568,155648,167936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨23633920,23642112,34021376,34029568,167936,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨23633920,23642112,34021376,34029568,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨23633920,23642112,34013184,34029568,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨23625728,23642112,34013184,34029568,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨23625728,23642112,34013184,34029568,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent173) (by decide +kernel) B170.good join173

noncomputable def parent175 : Box := ⟨23629824,23633920,34033664,34037760,137216,143360⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨23629824,23633920,34033664,34037760,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨23629824,23633920,34029568,34037760,131072,143360⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨23625728,23633920,34029568,34037760,131072,143360⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨23629824,23633920,34029568,34037760,143360,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨23625728,23633920,34029568,34037760,143360,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨23625728,23633920,34029568,34037760,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨23625728,23629824,34037760,34041856,131072,143360⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨23625728,23629824,34037760,34045952,131072,143360⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B190.box) (by decide +kernel) join182 B190.good

noncomputable def parent184 : Box := ⟨23629824,23633920,34037760,34041856,131072,137216⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨23629824,23633920,34037760,34041856,131072,143360⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B193.box) (by decide +kernel) join184 B193.good

noncomputable def parent186 : Box := ⟨23629824,23633920,34041856,34045952,131072,137216⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent187 : Box := ⟨23629824,23633920,34041856,34045952,131072,143360⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B196.box) (by decide +kernel) join186 B196.good

noncomputable def parent188 : Box := ⟨23629824,23633920,34037760,34045952,131072,143360⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨23625728,23633920,34037760,34045952,131072,143360⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent183) (right := parent188) (by decide +kernel) join183 join188

noncomputable def parent190 : Box := ⟨23625728,23633920,34037760,34045952,143360,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨23625728,23633920,34037760,34045952,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J2

