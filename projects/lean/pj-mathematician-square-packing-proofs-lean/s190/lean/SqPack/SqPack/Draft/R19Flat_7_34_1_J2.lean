import SqPack.Draft.R19Flat_7_34_1_G0

import SqPack.Draft.R19Flat_7_34_1_G3

import SqPack.Draft.R19Flat_7_34_1_G4

import SqPack.Draft.R19Flat_7_34_1_G5

import SqPack.Draft.R19Flat_7_34_1_G6

import SqPack.Draft.R19Flat_7_34_1_G7

import SqPack.Draft.R19Flat_7_34_1_G8

import SqPack.Draft.R19Flat_7_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_7_34_1.J2

noncomputable def parent128 : Box := ⟨3866624,3899392,18284544,18350080,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨3899392,3932160,18284544,18317312,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨3899392,3932160,18284544,18350080,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨3866624,3932160,18284544,18350080,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨3866624,3932160,18284544,18350080,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨3866624,3932160,18219008,18350080,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent132) (by decide +kernel) B115.good join132

noncomputable def parent134 : Box := ⟨3801088,3932160,18219008,18350080,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent133) (by decide +kernel) J1.join110 join133

noncomputable def parent135 : Box := ⟨3801088,3866624,18219008,18284544,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨3801088,3866624,18284544,18350080,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨3801088,3866624,18284544,18350080,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨3801088,3866624,18219008,18350080,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨3866624,3932160,18284544,18350080,327680,425984⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨3866624,3932160,18284544,18350080,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨3866624,3932160,18219008,18350080,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨3801088,3932160,18219008,18350080,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨3801088,3932160,18219008,18350080,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨3801088,3932160,18087936,18350080,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent143) (by decide +kernel) B87.good join143

noncomputable def parent145 : Box := ⟨3670016,3932160,18087936,18350080,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent144) (by decide +kernel) J1.join84 join144

noncomputable def parent146 : Box := ⟨3670016,3932160,17825792,18350080,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent145) (by decide +kernel) B0.good join145

noncomputable def parent147 : Box := ⟨3932160,3948544,18317312,18333696,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨3932160,3948544,18317312,18350080,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨3948544,3964928,18317312,18333696,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨3948544,3964928,18317312,18350080,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨3932160,3964928,18317312,18350080,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨3932160,3964928,18317312,18350080,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨3932160,3964928,18284544,18350080,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent152) (by decide +kernel) B151.good join152

noncomputable def parent154 : Box := ⟨3964928,3981312,18317312,18350080,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨3981312,3997696,18317312,18350080,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨3964928,3997696,18317312,18350080,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨3964928,3997696,18317312,18350080,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨3964928,3997696,18284544,18350080,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨3932160,3997696,18284544,18350080,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨3932160,3964928,18284544,18317312,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨3932160,3964928,18284544,18350080,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨3964928,3997696,18284544,18317312,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨3964928,3997696,18284544,18350080,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨3932160,3997696,18284544,18350080,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨3932160,3997696,18284544,18350080,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨3932160,3997696,18219008,18350080,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent165) (by decide +kernel) B150.good join165

noncomputable def parent167 : Box := ⟨3997696,4014080,18317312,18350080,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨4014080,4030464,18317312,18350080,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨3997696,4030464,18317312,18350080,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨3997696,4030464,18317312,18350080,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨3997696,4030464,18284544,18350080,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent170) (by decide +kernel) B172.good join170

noncomputable def parent172 : Box := ⟨4030464,4046848,18317312,18350080,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨4046848,4063232,18317312,18350080,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent174 : Box := ⟨4030464,4063232,18317312,18350080,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨4030464,4063232,18317312,18350080,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨4030464,4063232,18317312,18350080,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨4030464,4063232,18284544,18350080,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨3997696,4063232,18284544,18350080,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨3997696,4030464,18284544,18350080,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨4030464,4063232,18284544,18317312,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨4030464,4063232,18284544,18350080,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B189.box) (by decide +kernel) join180 B189.good

noncomputable def parent182 : Box := ⟨3997696,4063232,18284544,18350080,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨3997696,4063232,18284544,18350080,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨3997696,4063232,18219008,18350080,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent183) (by decide +kernel) B171.good join183

noncomputable def parent185 : Box := ⟨3932160,4063232,18219008,18350080,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent166) (right := parent184) (by decide +kernel) join166 join184

noncomputable def parent186 : Box := ⟨3932160,3997696,18284544,18350080,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨3932160,3997696,18284544,18350080,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨3932160,3997696,18219008,18350080,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨3997696,4063232,18284544,18350080,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨3997696,4063232,18219008,18350080,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨3932160,4063232,18219008,18350080,327680,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_7_34_1.J2

