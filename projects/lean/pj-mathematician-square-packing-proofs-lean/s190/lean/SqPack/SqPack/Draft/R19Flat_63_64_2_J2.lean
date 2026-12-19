import SqPack.Draft.R19Flat_63_64_2_G5

import SqPack.Draft.R19Flat_63_64_2_G6

import SqPack.Draft.R19Flat_63_64_2_G7

import SqPack.Draft.R19Flat_63_64_2_G8

import SqPack.Draft.R19Flat_63_64_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J2

noncomputable def parent128 : Box := ⟨33259520,33292288,33652736,33685504,917504,966656⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨33259520,33292288,33652736,33685504,966656,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨33259520,33292288,33652736,33685504,917504,1015808⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨33259520,33292288,33619968,33685504,917504,1015808⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨33226752,33292288,33619968,33685504,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent131) (by decide +kernel) B129.good join131

noncomputable def parent133 : Box := ⟨33259520,33292288,33619968,33685504,1015808,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨33226752,33292288,33619968,33685504,1015808,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨33226752,33292288,33619968,33685504,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨33226752,33292288,33554432,33685504,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent135) (by decide +kernel) J1.join124 join135

noncomputable def parent137 : Box := ⟨33161216,33292288,33554432,33685504,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent136) (by decide +kernel) B121.good join136

noncomputable def parent138 : Box := ⟨33226752,33292288,33554432,33685504,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨33161216,33292288,33554432,33685504,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨33161216,33292288,33554432,33685504,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨33259520,33292288,33685504,33718272,917504,1015808⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨33259520,33292288,33718272,33751040,917504,966656⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨33259520,33292288,33718272,33751040,966656,1015808⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨33259520,33292288,33718272,33751040,917504,1015808⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33259520,33292288,33685504,33751040,917504,1015808⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨33226752,33292288,33685504,33751040,917504,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨33259520,33292288,33685504,33751040,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨33226752,33292288,33685504,33751040,1015808,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨33226752,33292288,33685504,33751040,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨33259520,33292288,33751040,33783808,917504,966656⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨33259520,33292288,33751040,33783808,917504,1015808⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨33259520,33292288,33783808,33816576,917504,1015808⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨33259520,33292288,33751040,33816576,917504,1015808⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨33226752,33292288,33751040,33816576,917504,1015808⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨33259520,33292288,33751040,33816576,1015808,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨33226752,33292288,33751040,33816576,1015808,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨33226752,33292288,33751040,33816576,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨33226752,33292288,33685504,33816576,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨33161216,33292288,33685504,33816576,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent158) (by decide +kernel) B144.good join158

noncomputable def parent160 : Box := ⟨33226752,33292288,33685504,33816576,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨33161216,33292288,33685504,33816576,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨33161216,33292288,33685504,33816576,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨33161216,33292288,33554432,33816576,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent162) (by decide +kernel) join140 join162

noncomputable def parent164 : Box := ⟨33030144,33292288,33554432,33816576,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent163) (by decide +kernel) B120.good join163

noncomputable def parent165 : Box := ⟨33030144,33292288,33554432,33816576,524288,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent164) (by decide +kernel) J1.join118 join164

noncomputable def parent166 : Box := ⟨33095680,33161216,33816576,33947648,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨33030144,33161216,33816576,33947648,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent166) (by decide +kernel) B167.good join166

noncomputable def parent168 : Box := ⟨33030144,33161216,33816576,33947648,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B170.box) (by decide +kernel) join167 B170.good

noncomputable def parent169 : Box := ⟨33095680,33161216,33947648,34078720,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨33030144,33161216,33947648,34078720,524288,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨33030144,33161216,33947648,34078720,720896,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨33030144,33161216,33947648,34078720,524288,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33030144,33161216,33816576,34078720,524288,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨33161216,33193984,33816576,33882112,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨33161216,33226752,33816576,33882112,524288,622592⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨33193984,33226752,33816576,33849344,622592,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨33193984,33226752,33816576,33882112,622592,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨33161216,33226752,33816576,33882112,622592,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨33161216,33226752,33816576,33882112,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨33161216,33193984,33882112,33947648,524288,622592⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨33161216,33226752,33882112,33947648,524288,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨33193984,33226752,33882112,33947648,622592,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨33161216,33226752,33882112,33947648,622592,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨33161216,33226752,33882112,33947648,524288,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨33161216,33226752,33816576,33947648,524288,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent184) (by decide +kernel) join179 join184

noncomputable def parent186 : Box := ⟨33161216,33292288,33816576,33947648,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨33193984,33226752,33816576,33882112,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨33161216,33226752,33816576,33882112,720896,819200⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨33161216,33226752,33816576,33882112,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨33193984,33226752,33882112,33947648,720896,819200⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨33161216,33226752,33882112,33947648,720896,819200⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J2

