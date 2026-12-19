import SqPack.Draft.W16Flat_7_44_1_G0

import SqPack.Draft.W16Flat_7_44_1_G3

import SqPack.Draft.W16Flat_7_44_1_G4

import SqPack.Draft.W16Flat_7_44_1_G5

import SqPack.Draft.W16Flat_7_44_1_G6

import SqPack.Draft.W16Flat_7_44_1_G7

import SqPack.Draft.W16Flat_7_44_1_G8

import SqPack.Draft.W16Flat_7_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_44_1.J2

noncomputable def parent128 : Box := ⟨3866624,3932160,23461888,23592960,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B110.box) (right := J1.parent127) (by decide +kernel) B110.good J1.join127

noncomputable def parent129 : Box := ⟨3801088,3932160,23461888,23592960,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent128) (by decide +kernel) J1.join105 join128

noncomputable def parent130 : Box := ⟨3801088,3866624,23461888,23527424,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨3801088,3866624,23527424,23592960,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨3801088,3866624,23527424,23592960,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨3801088,3866624,23461888,23592960,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨3866624,3932160,23527424,23592960,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨3866624,3932160,23527424,23592960,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨3866624,3932160,23461888,23592960,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨3801088,3932160,23461888,23592960,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨3801088,3932160,23461888,23592960,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨3801088,3932160,23330816,23592960,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent138) (by decide +kernel) B84.good join138

noncomputable def parent140 : Box := ⟨3670016,3932160,23330816,23592960,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent81) (right := parent139) (by decide +kernel) J1.join81 join139

noncomputable def parent141 : Box := ⟨3670016,3932160,23068672,23592960,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent140) (by decide +kernel) B0.good join140

noncomputable def parent142 : Box := ⟨3932160,3948544,23560192,23576576,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨3932160,3948544,23560192,23592960,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨3948544,3964928,23560192,23576576,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨3948544,3964928,23560192,23592960,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨3932160,3964928,23560192,23592960,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨3932160,3964928,23560192,23592960,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨3932160,3964928,23527424,23592960,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent147) (by decide +kernel) B146.good join147

noncomputable def parent149 : Box := ⟨3964928,3981312,23560192,23592960,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨3981312,3997696,23560192,23592960,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨3964928,3997696,23560192,23592960,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨3964928,3997696,23560192,23592960,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨3964928,3997696,23527424,23592960,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨3932160,3997696,23527424,23592960,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨3932160,3964928,23527424,23560192,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨3932160,3964928,23527424,23592960,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨3964928,3997696,23527424,23560192,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨3964928,3997696,23527424,23592960,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨3932160,3997696,23527424,23592960,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨3932160,3997696,23527424,23592960,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent154) (right := parent159) (by decide +kernel) join154 join159

noncomputable def parent161 : Box := ⟨3932160,3997696,23461888,23592960,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent160) (by decide +kernel) B145.good join160

noncomputable def parent162 : Box := ⟨3997696,4014080,23560192,23592960,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨4014080,4030464,23560192,23592960,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨3997696,4030464,23560192,23592960,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨3997696,4030464,23560192,23592960,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨3997696,4030464,23527424,23592960,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨4030464,4046848,23560192,23592960,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨4046848,4063232,23560192,23592960,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨4030464,4063232,23560192,23592960,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨4030464,4063232,23560192,23592960,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨4030464,4063232,23560192,23592960,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨4030464,4063232,23527424,23592960,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨3997696,4063232,23527424,23592960,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨3997696,4030464,23527424,23592960,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨4030464,4063232,23527424,23560192,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨4030464,4063232,23527424,23592960,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B184.box) (by decide +kernel) join175 B184.good

noncomputable def parent177 : Box := ⟨3997696,4063232,23527424,23592960,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨3997696,4063232,23527424,23592960,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨3997696,4063232,23461888,23592960,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent178) (by decide +kernel) B166.good join178

noncomputable def parent180 : Box := ⟨3932160,4063232,23461888,23592960,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent161) (right := parent179) (by decide +kernel) join161 join179

noncomputable def parent181 : Box := ⟨3932160,3997696,23527424,23592960,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨3932160,3997696,23527424,23592960,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨3932160,3997696,23461888,23592960,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨3997696,4063232,23527424,23592960,327680,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨3997696,4063232,23461888,23592960,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨3932160,4063232,23461888,23592960,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨3932160,4063232,23461888,23592960,131072,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent180) (right := parent186) (by decide +kernel) join180 join186

noncomputable def parent188 : Box := ⟨3932160,4063232,23330816,23592960,131072,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent187) (by decide +kernel) B144.good join187

noncomputable def parent189 : Box := ⟨4063232,4079616,23560192,23576576,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨4063232,4079616,23560192,23592960,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨4079616,4096000,23560192,23576576,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_7_44_1.J2

