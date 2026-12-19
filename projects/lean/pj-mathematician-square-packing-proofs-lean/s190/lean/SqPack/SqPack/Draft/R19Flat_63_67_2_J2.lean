import SqPack.Draft.R19Flat_63_67_2_G5

import SqPack.Draft.R19Flat_63_67_2_G6

import SqPack.Draft.R19Flat_63_67_2_G7

import SqPack.Draft.R19Flat_63_67_2_G8

import SqPack.Draft.R19Flat_63_67_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J2

noncomputable def parent128 : Box := ⟨33259520,33292288,35192832,35225600,966656,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨33259520,33292288,35192832,35225600,917504,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨33259520,33275904,35225600,35258368,917504,966656⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33259520,33292288,35225600,35258368,917504,966656⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨33259520,33292288,35225600,35258368,966656,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨33259520,33292288,35225600,35258368,917504,1015808⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨33259520,33292288,35192832,35258368,917504,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨33226752,33292288,35192832,35258368,917504,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent134) (by decide +kernel) B130.good join134

noncomputable def parent136 : Box := ⟨33259520,33292288,35192832,35258368,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨33226752,33292288,35192832,35258368,1015808,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨33226752,33292288,35192832,35258368,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨33226752,33292288,35127296,35258368,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent138) (by decide +kernel) J1.join125 join138

noncomputable def parent140 : Box := ⟨33161216,33292288,35127296,35258368,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent139) (by decide +kernel) B123.good join139

noncomputable def parent141 : Box := ⟨33161216,33292288,35127296,35258368,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨33259520,33292288,35258368,35291136,917504,1015808⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨33259520,33292288,35291136,35323904,917504,966656⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨33259520,33292288,35291136,35323904,966656,1015808⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨33259520,33292288,35291136,35323904,917504,1015808⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33259520,33292288,35258368,35323904,917504,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨33226752,33292288,35258368,35323904,917504,1015808⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent146) (by decide +kernel) B146.good join146

noncomputable def parent148 : Box := ⟨33259520,33292288,35258368,35323904,1015808,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨33226752,33292288,35258368,35323904,1015808,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨33226752,33292288,35258368,35323904,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨33259520,33292288,35323904,35356672,917504,966656⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨33259520,33292288,35323904,35356672,917504,1015808⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨33259520,33292288,35356672,35389440,917504,1015808⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨33259520,33292288,35323904,35389440,917504,1015808⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33226752,33292288,35323904,35389440,917504,1015808⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨33259520,33292288,35323904,35389440,1015808,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨33226752,33292288,35323904,35389440,1015808,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨33226752,33292288,35323904,35389440,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨33226752,33292288,35258368,35389440,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨33161216,33292288,35258368,35389440,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent159) (by decide +kernel) B145.good join159

noncomputable def parent161 : Box := ⟨33226752,33292288,35258368,35389440,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨33161216,33292288,35258368,35389440,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨33161216,33292288,35258368,35389440,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨33161216,33292288,35127296,35389440,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent163) (by decide +kernel) join141 join163

noncomputable def parent165 : Box := ⟨33030144,33292288,35127296,35389440,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent164) (by decide +kernel) B122.good join164

noncomputable def parent166 : Box := ⟨33030144,33292288,35127296,35389440,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent165) (by decide +kernel) J1.join120 join165

noncomputable def parent167 : Box := ⟨33095680,33161216,35389440,35454976,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨33095680,33161216,35454976,35520512,524288,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨33095680,33161216,35454976,35520512,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨33095680,33161216,35389440,35520512,524288,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨33030144,33161216,35389440,35520512,524288,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent170) (by decide +kernel) B168.good join170

noncomputable def parent172 : Box := ⟨33030144,33161216,35389440,35520512,524288,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B174.box) (by decide +kernel) join171 B174.good

noncomputable def parent173 : Box := ⟨33095680,33161216,35520512,35651584,524288,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨33030144,33161216,35520512,35651584,524288,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨33030144,33161216,35520512,35651584,524288,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨33030144,33161216,35389440,35651584,524288,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨33161216,33193984,35389440,35454976,524288,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨33161216,33226752,35389440,35454976,524288,622592⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨33193984,33226752,35389440,35454976,622592,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨33161216,33226752,35389440,35454976,622592,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨33161216,33226752,35389440,35454976,524288,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨33161216,33193984,35454976,35520512,524288,622592⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨33161216,33226752,35454976,35520512,524288,622592⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨33161216,33193984,35454976,35520512,622592,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨33193984,33226752,35454976,35520512,622592,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨33161216,33226752,35454976,35520512,622592,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨33161216,33226752,35454976,35520512,524288,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨33161216,33226752,35389440,35520512,524288,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent187) (by decide +kernel) join181 join187

noncomputable def parent189 : Box := ⟨33161216,33292288,35389440,35520512,524288,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨33193984,33226752,35389440,35454976,720896,819200⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨33161216,33226752,35389440,35454976,720896,819200⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J2

