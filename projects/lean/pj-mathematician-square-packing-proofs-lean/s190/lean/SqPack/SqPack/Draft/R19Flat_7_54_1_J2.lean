import SqPack.Draft.R19Flat_7_54_1_G0

import SqPack.Draft.R19Flat_7_54_1_G3

import SqPack.Draft.R19Flat_7_54_1_G4

import SqPack.Draft.R19Flat_7_54_1_G5

import SqPack.Draft.R19Flat_7_54_1_G6

import SqPack.Draft.R19Flat_7_54_1_G7

import SqPack.Draft.R19Flat_7_54_1_G8

import SqPack.Draft.R19Flat_7_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_7_54_1.J2

noncomputable def parent128 : Box := ⟨3866624,3932160,28770304,28835840,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨3866624,3932160,28770304,28835840,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨3866624,3932160,28704768,28835840,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent129) (by decide +kernel) B113.good join129

noncomputable def parent131 : Box := ⟨3801088,3932160,28704768,28835840,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent130) (by decide +kernel) J1.join108 join130

noncomputable def parent132 : Box := ⟨3801088,3866624,28704768,28770304,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨3801088,3866624,28770304,28835840,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨3801088,3866624,28770304,28835840,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨3801088,3866624,28704768,28835840,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨3866624,3932160,28770304,28835840,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨3866624,3932160,28770304,28835840,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨3866624,3932160,28704768,28835840,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨3801088,3932160,28704768,28835840,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨3801088,3932160,28704768,28835840,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent131) (right := parent139) (by decide +kernel) join131 join139

noncomputable def parent141 : Box := ⟨3801088,3932160,28573696,28835840,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent140) (by decide +kernel) B87.good join140

noncomputable def parent142 : Box := ⟨3670016,3932160,28573696,28835840,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent141) (by decide +kernel) J1.join84 join141

noncomputable def parent143 : Box := ⟨3670016,3932160,28311552,28835840,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent142) (by decide +kernel) B0.good join142

noncomputable def parent144 : Box := ⟨3932160,3948544,28803072,28819456,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨3932160,3948544,28803072,28835840,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨3948544,3964928,28803072,28819456,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨3948544,3964928,28803072,28835840,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨3932160,3964928,28803072,28835840,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨3932160,3964928,28803072,28835840,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨3932160,3964928,28770304,28835840,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent149) (by decide +kernel) B148.good join149

noncomputable def parent151 : Box := ⟨3964928,3981312,28803072,28835840,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨3981312,3997696,28803072,28835840,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨3964928,3997696,28803072,28835840,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨3964928,3997696,28803072,28835840,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨3964928,3997696,28770304,28835840,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨3932160,3997696,28770304,28835840,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨3932160,3964928,28770304,28803072,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨3932160,3964928,28770304,28835840,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨3964928,3997696,28770304,28803072,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨3964928,3997696,28770304,28835840,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨3932160,3997696,28770304,28835840,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨3932160,3997696,28770304,28835840,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨3932160,3997696,28704768,28835840,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent162) (by decide +kernel) B147.good join162

noncomputable def parent164 : Box := ⟨3997696,4014080,28803072,28835840,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨4014080,4030464,28803072,28835840,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨3997696,4030464,28803072,28835840,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨3997696,4030464,28803072,28835840,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨3997696,4030464,28770304,28835840,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨4030464,4046848,28803072,28835840,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨4046848,4063232,28803072,28835840,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨4030464,4063232,28803072,28835840,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨4030464,4063232,28803072,28835840,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨4030464,4063232,28803072,28835840,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨4030464,4063232,28770304,28835840,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨3997696,4063232,28770304,28835840,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨3997696,4030464,28770304,28835840,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨4030464,4063232,28770304,28803072,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨4030464,4063232,28770304,28835840,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B186.box) (by decide +kernel) join177 B186.good

noncomputable def parent179 : Box := ⟨3997696,4063232,28770304,28835840,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨3997696,4063232,28770304,28835840,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨3997696,4063232,28704768,28835840,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent180) (by decide +kernel) B168.good join180

noncomputable def parent182 : Box := ⟨3932160,4063232,28704768,28835840,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent163) (right := parent181) (by decide +kernel) join163 join181

noncomputable def parent183 : Box := ⟨3932160,3997696,28770304,28835840,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨3932160,3997696,28770304,28835840,327680,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨3932160,3997696,28704768,28835840,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨3997696,4063232,28770304,28835840,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨3997696,4063232,28704768,28835840,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨3932160,4063232,28704768,28835840,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨3932160,4063232,28704768,28835840,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨3932160,4063232,28573696,28835840,131072,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent189) (by decide +kernel) B146.good join189

noncomputable def parent191 : Box := ⟨4063232,4079616,28803072,28819456,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_7_54_1.J2

