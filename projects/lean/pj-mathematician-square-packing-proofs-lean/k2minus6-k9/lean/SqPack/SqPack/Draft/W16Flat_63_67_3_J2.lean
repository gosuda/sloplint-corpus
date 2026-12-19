import SqPack.Draft.W16Flat_63_67_3_G5

import SqPack.Draft.W16Flat_63_67_3_G6

import SqPack.Draft.W16Flat_63_67_3_G7

import SqPack.Draft.W16Flat_63_67_3_G8

import SqPack.Draft.W16Flat_63_67_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J2

noncomputable def parent128 : Box := ⟨33259520,33292288,35127296,35160064,3670016,3702784⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨33275904,33292288,35127296,35160064,3702784,3735552⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨33259520,33292288,35127296,35160064,3702784,3735552⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨33259520,33292288,35127296,35160064,3670016,3735552⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨33259520,33292288,35127296,35192832,3670016,3735552⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨33226752,33292288,35127296,35192832,3670016,3735552⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨33226752,33259520,35127296,35160064,3735552,3801088⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33226752,33259520,35127296,35192832,3735552,3801088⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨33259520,33275904,35127296,35160064,3735552,3768320⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33275904,33292288,35127296,35160064,3735552,3768320⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨33259520,33292288,35127296,35160064,3735552,3768320⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33259520,33292288,35127296,35160064,3768320,3801088⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨33259520,33292288,35127296,35160064,3735552,3801088⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33275904,33292288,35160064,35192832,3768320,3801088⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent142 : Box := ⟨33259520,33292288,35160064,35192832,3768320,3801088⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent141) (by decide +kernel) B149.good join141

noncomputable def parent143 : Box := ⟨33259520,33292288,35160064,35192832,3735552,3801088⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent142) (by decide +kernel) B148.good join142

noncomputable def parent144 : Box := ⟨33259520,33292288,35127296,35192832,3735552,3801088⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨33226752,33292288,35127296,35192832,3735552,3801088⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent135) (right := parent144) (by decide +kernel) join135 join144

noncomputable def parent146 : Box := ⟨33226752,33292288,35127296,35192832,3670016,3801088⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent133) (right := parent145) (by decide +kernel) join133 join145

noncomputable def parent147 : Box := ⟨33226752,33292288,35127296,35258368,3670016,3801088⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨33161216,33292288,35127296,35258368,3670016,3801088⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent147) (by decide +kernel) J1.join124 join147

noncomputable def parent149 : Box := ⟨33161216,33226752,35127296,35192832,3801088,3866624⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨33161216,33226752,35127296,35192832,3866624,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨33161216,33226752,35127296,35192832,3801088,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33161216,33226752,35127296,35258368,3801088,3932160⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨33226752,33259520,35127296,35192832,3801088,3866624⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨33259520,33292288,35127296,35160064,3801088,3833856⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨33259520,33292288,35127296,35160064,3833856,3866624⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨33259520,33292288,35127296,35160064,3801088,3866624⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33275904,33292288,35160064,35192832,3801088,3833856⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨33259520,33292288,35160064,35192832,3801088,3833856⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent157) (by decide +kernel) B164.good join157

noncomputable def parent159 : Box := ⟨33275904,33292288,35176448,35192832,3833856,3866624⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent160 : Box := ⟨33275904,33292288,35160064,35192832,3833856,3866624⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent159) (by decide +kernel) B168.good join159

noncomputable def parent161 : Box := ⟨33259520,33292288,35160064,35192832,3833856,3866624⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent160) (by decide +kernel) B167.good join160

noncomputable def parent162 : Box := ⟨33259520,33292288,35160064,35192832,3801088,3866624⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨33259520,33292288,35127296,35192832,3801088,3866624⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent162) (by decide +kernel) join156 join162

noncomputable def parent164 : Box := ⟨33226752,33292288,35127296,35192832,3801088,3866624⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent153) (right := parent163) (by decide +kernel) join153 join163

noncomputable def parent165 : Box := ⟨33226752,33259520,35160064,35192832,3866624,3932160⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨33226752,33259520,35127296,35192832,3866624,3932160⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨33259520,33275904,35160064,35192832,3866624,3899392⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent168 : Box := ⟨33275904,33292288,35176448,35192832,3866624,3883008⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent169 : Box := ⟨33275904,33292288,35176448,35192832,3866624,3899392⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B180.box) (by decide +kernel) join168 B180.good

noncomputable def parent170 : Box := ⟨33275904,33292288,35160064,35192832,3866624,3899392⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent169) (by decide +kernel) B177.good join169

noncomputable def parent171 : Box := ⟨33259520,33292288,35160064,35192832,3866624,3899392⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨33275904,33292288,35160064,35192832,3899392,3932160⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent173 : Box := ⟨33259520,33292288,35160064,35192832,3899392,3932160⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent172) (by decide +kernel) B181.good join172

noncomputable def parent174 : Box := ⟨33259520,33292288,35160064,35192832,3866624,3932160⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨33259520,33292288,35127296,35192832,3866624,3932160⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent174) (by decide +kernel) B174.good join174

noncomputable def parent176 : Box := ⟨33226752,33292288,35127296,35192832,3866624,3932160⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent166) (right := parent175) (by decide +kernel) join166 join175

noncomputable def parent177 : Box := ⟨33226752,33292288,35127296,35192832,3801088,3932160⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent164) (right := parent176) (by decide +kernel) join164 join176

noncomputable def parent178 : Box := ⟨33259520,33292288,35192832,35225600,3866624,3899392⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent179 : Box := ⟨33275904,33292288,35192832,35209216,3899392,3915776⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent180 : Box := ⟨33275904,33292288,35192832,35209216,3915776,3932160⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent181 : Box := ⟨33275904,33292288,35192832,35209216,3899392,3932160⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨33275904,33292288,35192832,35225600,3899392,3932160⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B193.box) (by decide +kernel) join181 B193.good

noncomputable def parent183 : Box := ⟨33259520,33292288,35192832,35225600,3899392,3932160⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨33259520,33292288,35192832,35225600,3866624,3932160⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨33259520,33292288,35192832,35258368,3866624,3932160⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B194.box) (by decide +kernel) join184 B194.good

noncomputable def parent186 : Box := ⟨33226752,33292288,35192832,35258368,3866624,3932160⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent185) (by decide +kernel) B185.good join185

noncomputable def parent187 : Box := ⟨33226752,33292288,35192832,35258368,3801088,3932160⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent186) (by decide +kernel) B184.good join186

noncomputable def parent188 : Box := ⟨33226752,33292288,35127296,35258368,3801088,3932160⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent187) (by decide +kernel) join177 join187

noncomputable def parent189 : Box := ⟨33161216,33292288,35127296,35258368,3801088,3932160⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent152) (right := parent188) (by decide +kernel) join152 join188

noncomputable def parent190 : Box := ⟨33161216,33292288,35127296,35258368,3670016,3932160⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent148) (right := parent189) (by decide +kernel) join148 join189

noncomputable def parent191 : Box := ⟨33161216,33292288,35127296,35389440,3670016,3932160⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J2

