import SqPack.Draft.R19Flat_63_67_3_G5

import SqPack.Draft.R19Flat_63_67_3_G6

import SqPack.Draft.R19Flat_63_67_3_G7

import SqPack.Draft.R19Flat_63_67_3_G8

import SqPack.Draft.R19Flat_63_67_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J2

noncomputable def parent128 : Box := ⟨33226752,33292288,35127296,35192832,3866624,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨33226752,33292288,35127296,35192832,3801088,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨33259520,33292288,35192832,35225600,3899392,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨33259520,33292288,35192832,35225600,3866624,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent130) (by decide +kernel) B138.good join130

noncomputable def parent132 : Box := ⟨33259520,33292288,35192832,35258368,3866624,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B141.box) (by decide +kernel) join131 B141.good

noncomputable def parent133 : Box := ⟨33226752,33292288,35192832,35258368,3866624,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨33226752,33292288,35192832,35258368,3801088,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨33226752,33292288,35127296,35258368,3801088,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨33161216,33292288,35127296,35258368,3801088,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent135) (by decide +kernel) J1.join114 join135

noncomputable def parent137 : Box := ⟨33161216,33292288,35127296,35258368,3670016,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent136) (by decide +kernel) J1.join111 join136

noncomputable def parent138 : Box := ⟨33161216,33292288,35127296,35389440,3670016,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨33030144,33292288,35127296,35389440,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent138) (by decide +kernel) J1.join92 join138

noncomputable def parent140 : Box := ⟨33095680,33161216,35127296,35192832,3932160,4063232⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨33095680,33161216,35127296,35258368,3932160,4063232⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨33030144,33161216,35127296,35258368,3932160,4063232⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨33030144,33095680,35127296,35192832,4063232,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨33030144,33095680,35127296,35258368,4063232,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨33095680,33161216,35127296,35192832,4063232,4128768⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨33095680,33161216,35127296,35192832,4128768,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨33095680,33161216,35127296,35192832,4063232,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨33095680,33161216,35127296,35258368,4063232,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨33030144,33161216,35127296,35258368,4063232,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨33030144,33161216,35127296,35258368,3932160,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨33030144,33161216,35127296,35389440,3932160,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨33161216,33226752,35127296,35192832,3932160,3997696⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨33161216,33226752,35127296,35192832,3932160,4063232⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨33161216,33226752,35127296,35258368,3932160,4063232⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨33259520,33292288,35160064,35192832,3932160,3997696⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨33259520,33292288,35127296,35192832,3932160,3997696⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨33226752,33292288,35127296,35192832,3932160,3997696⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨33226752,33292288,35127296,35192832,3997696,4063232⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨33226752,33292288,35127296,35192832,3932160,4063232⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33275904,33292288,35192832,35225600,3932160,3964928⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent161 : Box := ⟨33259520,33292288,35192832,35225600,3932160,3964928⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent160) (by decide +kernel) B167.good join160

noncomputable def parent162 : Box := ⟨33275904,33292288,35192832,35225600,3964928,3997696⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent163 : Box := ⟨33259520,33292288,35192832,35225600,3964928,3997696⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent162) (by decide +kernel) B170.good join162

noncomputable def parent164 : Box := ⟨33259520,33292288,35192832,35225600,3932160,3997696⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨33259520,33292288,35192832,35258368,3932160,3997696⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨33226752,33292288,35192832,35258368,3932160,3997696⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨33226752,33259520,35192832,35258368,3997696,4063232⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨33259520,33292288,35192832,35225600,3997696,4030464⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨33259520,33292288,35192832,35225600,4030464,4063232⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent170 : Box := ⟨33259520,33292288,35192832,35225600,3997696,4063232⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨33259520,33292288,35225600,35258368,4030464,4063232⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent172 : Box := ⟨33259520,33292288,35225600,35258368,3997696,4063232⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent171) (by decide +kernel) B180.good join171

noncomputable def parent173 : Box := ⟨33259520,33292288,35192832,35258368,3997696,4063232⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨33226752,33292288,35192832,35258368,3997696,4063232⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨33226752,33292288,35192832,35258368,3932160,4063232⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨33226752,33292288,35127296,35258368,3932160,4063232⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent175) (by decide +kernel) join159 join175

noncomputable def parent177 : Box := ⟨33161216,33292288,35127296,35258368,3932160,4063232⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent154) (right := parent176) (by decide +kernel) join154 join176

noncomputable def parent178 : Box := ⟨33161216,33226752,35127296,35192832,4063232,4128768⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨33161216,33226752,35127296,35192832,4063232,4194304⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨33161216,33226752,35192832,35258368,4128768,4194304⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨33161216,33226752,35192832,35258368,4063232,4194304⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent180) (by decide +kernel) B186.good join180

noncomputable def parent182 : Box := ⟨33161216,33226752,35127296,35258368,4063232,4194304⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨33226752,33292288,35127296,35192832,4063232,4194304⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨33226752,33259520,35192832,35258368,4063232,4128768⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨33259520,33292288,35192832,35225600,4063232,4128768⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent186 : Box := ⟨33275904,33292288,35225600,35258368,4063232,4096000⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨33259520,33292288,35225600,35258368,4063232,4096000⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent186) (by decide +kernel) B195.good join186

noncomputable def parent188 : Box := ⟨33275904,33292288,35225600,35258368,4096000,4128768⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent189 : Box := ⟨33259520,33292288,35225600,35258368,4096000,4128768⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent188) (by decide +kernel) B198.good join188

noncomputable def parent190 : Box := ⟨33259520,33292288,35225600,35258368,4063232,4128768⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨33259520,33292288,35192832,35258368,4063232,4128768⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J2

