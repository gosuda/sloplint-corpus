import SqPack.Draft.W13Flat_63_64_2_G5

import SqPack.Draft.W13Flat_63_64_2_G6

import SqPack.Draft.W13Flat_63_64_2_G7

import SqPack.Draft.W13Flat_63_64_2_G8

import SqPack.Draft.W13Flat_63_64_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J2

noncomputable def parent128 : Box := ⟨33161216,33292288,33816576,33947648,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨33161216,33292288,33816576,33947648,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨33226752,33292288,33947648,34013184,1015808,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33226752,33292288,33947648,34013184,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨33226752,33292288,34013184,34078720,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨33226752,33292288,33947648,34078720,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨33161216,33292288,33947648,34078720,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨33226752,33292288,33947648,34078720,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨33161216,33292288,33947648,34078720,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨33161216,33292288,33947648,34078720,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨33161216,33292288,33816576,34078720,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨33030144,33292288,33816576,34078720,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent138) (by decide +kernel) B120.good join138

noncomputable def parent140 : Box := ⟨33030144,33292288,33816576,34078720,524288,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent139) (by decide +kernel) J1.join117 join139

noncomputable def parent141 : Box := ⟨33030144,33292288,33554432,34078720,524288,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent83) (right := parent140) (by decide +kernel) J1.join83 join140

noncomputable def parent142 : Box := ⟨33292288,33325056,33619968,33685504,1015808,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33292288,33357824,33619968,33685504,1015808,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨33292288,33357824,33619968,33685504,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨33292288,33357824,33554432,33685504,917504,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨33292288,33423360,33554432,33685504,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨33292288,33357824,33554432,33619968,1114112,1212416⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨33325056,33357824,33554432,33619968,1212416,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨33292288,33357824,33554432,33619968,1212416,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨33292288,33357824,33554432,33619968,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨33292288,33325056,33619968,33685504,1114112,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨33292288,33357824,33619968,33685504,1114112,1212416⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨33325056,33357824,33619968,33685504,1212416,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨33292288,33357824,33619968,33685504,1212416,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨33292288,33357824,33619968,33685504,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨33292288,33357824,33554432,33685504,1114112,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨33292288,33423360,33554432,33685504,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨33292288,33423360,33554432,33685504,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent146) (right := parent157) (by decide +kernel) join146 join157

noncomputable def parent159 : Box := ⟨33292288,33325056,33685504,33751040,1015808,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨33292288,33357824,33685504,33751040,1015808,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨33292288,33357824,33685504,33751040,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨33292288,33325056,33751040,33816576,1015808,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨33292288,33357824,33751040,33816576,1015808,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨33292288,33357824,33751040,33816576,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨33292288,33357824,33685504,33816576,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨33292288,33423360,33685504,33816576,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨33292288,33325056,33685504,33751040,1114112,1212416⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨33292288,33357824,33685504,33751040,1114112,1212416⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨33325056,33357824,33685504,33751040,1212416,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨33292288,33357824,33685504,33751040,1212416,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨33292288,33357824,33685504,33751040,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨33292288,33325056,33751040,33816576,1114112,1212416⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨33292288,33357824,33751040,33816576,1114112,1212416⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨33325056,33357824,33751040,33816576,1212416,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨33292288,33357824,33751040,33816576,1212416,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent174) (by decide +kernel) B180.good join174

noncomputable def parent176 : Box := ⟨33292288,33357824,33751040,33816576,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨33292288,33357824,33685504,33816576,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent176) (by decide +kernel) join171 join176

noncomputable def parent178 : Box := ⟨33292288,33423360,33685504,33816576,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨33292288,33423360,33685504,33816576,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent166) (right := parent178) (by decide +kernel) join166 join178

noncomputable def parent180 : Box := ⟨33292288,33423360,33554432,33816576,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent179) (by decide +kernel) join158 join179

noncomputable def parent181 : Box := ⟨33292288,33554432,33554432,33816576,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨33292288,33554432,33554432,33816576,524288,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent181) (by decide +kernel) B143.good join181

noncomputable def parent183 : Box := ⟨33292288,33325056,33816576,33882112,1015808,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨33292288,33357824,33816576,33882112,1015808,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨33292288,33357824,33816576,33882112,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨33292288,33357824,33816576,33947648,917504,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨33292288,33423360,33816576,33947648,917504,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨33292288,33325056,33816576,33882112,1114112,1212416⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨33292288,33357824,33816576,33882112,1114112,1212416⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨33325056,33357824,33816576,33882112,1212416,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨33292288,33357824,33816576,33882112,1212416,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J2

