import SqPack.Draft.W16Flat_65_63_2_G4

import SqPack.Draft.W16Flat_65_63_2_G5

import SqPack.Draft.W16Flat_65_63_2_G6

import SqPack.Draft.W16Flat_65_63_2_G7

import SqPack.Draft.W16Flat_65_63_2_G8

import SqPack.Draft.W16Flat_65_63_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J2

noncomputable def parent128 : Box := ⟨34177024,34209792,33226752,33292288,917504,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨34144256,34209792,33226752,33292288,917504,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨34144256,34209792,33226752,33292288,1015808,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨34144256,34209792,33226752,33292288,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨34144256,34209792,33161216,33292288,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent131) (by decide +kernel) B126.good join131

noncomputable def parent133 : Box := ⟨34078720,34209792,33161216,33292288,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent132) (by decide +kernel) J1.join122 join132

noncomputable def parent134 : Box := ⟨34078720,34144256,33226752,33292288,1114112,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨34078720,34144256,33226752,33292288,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨34078720,34144256,33161216,33292288,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨34144256,34209792,33226752,33292288,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨34144256,34209792,33161216,33292288,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨34078720,34209792,33161216,33292288,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨34078720,34209792,33161216,33292288,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨34078720,34209792,33030144,33292288,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent140) (by decide +kernel) B114.good join140

noncomputable def parent142 : Box := ⟨34209792,34242560,33259520,33292288,917504,966656⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨34209792,34242560,33259520,33292288,917504,1015808⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨34209792,34242560,33226752,33292288,917504,1015808⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨34242560,34275328,33259520,33292288,917504,966656⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨34242560,34275328,33259520,33292288,966656,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨34242560,34275328,33259520,33292288,917504,1015808⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨34242560,34275328,33226752,33292288,917504,1015808⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨34209792,34275328,33226752,33292288,917504,1015808⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨34209792,34275328,33226752,33292288,1015808,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨34209792,34275328,33226752,33292288,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨34209792,34275328,33161216,33292288,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent151) (by decide +kernel) B145.good join151

noncomputable def parent153 : Box := ⟨34275328,34291712,33259520,33292288,917504,966656⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨34291712,34308096,33259520,33292288,917504,966656⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨34275328,34308096,33259520,33292288,917504,966656⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨34275328,34308096,33259520,33292288,917504,1015808⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨34275328,34308096,33226752,33292288,917504,1015808⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨34308096,34324480,33259520,33292288,917504,966656⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨34324480,34340864,33259520,33292288,917504,966656⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨34308096,34340864,33259520,33292288,917504,966656⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨34308096,34340864,33259520,33292288,917504,1015808⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨34308096,34340864,33226752,33292288,917504,1015808⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨34275328,34340864,33226752,33292288,917504,1015808⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent157) (right := parent162) (by decide +kernel) join157 join162

noncomputable def parent164 : Box := ⟨34275328,34308096,33226752,33292288,1015808,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨34275328,34340864,33226752,33292288,1015808,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨34275328,34340864,33226752,33292288,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨34275328,34340864,33161216,33292288,917504,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent166) (by decide +kernel) B157.good join166

noncomputable def parent168 : Box := ⟨34209792,34340864,33161216,33292288,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent152) (right := parent167) (by decide +kernel) join152 join167

noncomputable def parent169 : Box := ⟨34209792,34275328,33226752,33292288,1114112,1212416⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨34209792,34275328,33226752,33292288,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨34209792,34275328,33161216,33292288,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨34275328,34340864,33226752,33292288,1114112,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨34275328,34340864,33161216,33292288,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨34209792,34340864,33161216,33292288,1114112,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨34209792,34340864,33161216,33292288,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨34209792,34340864,33030144,33292288,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent175) (by decide +kernel) B144.good join175

noncomputable def parent177 : Box := ⟨34078720,34340864,33030144,33292288,917504,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent141) (right := parent176) (by decide +kernel) join141 join176

noncomputable def parent178 : Box := ⟨34078720,34340864,33030144,33292288,524288,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent177) (by decide +kernel) J1.join112 join177

noncomputable def parent179 : Box := ⟨34078720,34111488,33292288,33325056,1015808,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨34078720,34111488,33292288,33357824,1015808,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨34111488,34144256,33292288,33325056,1015808,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨34111488,34144256,33292288,33357824,1015808,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨34078720,34144256,33292288,33357824,1015808,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨34078720,34144256,33292288,33357824,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent183) (by decide +kernel) B181.good join183

noncomputable def parent185 : Box := ⟨34078720,34144256,33292288,33423360,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨34144256,34209792,33292288,33357824,917504,1015808⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨34144256,34177024,33292288,33325056,1064960,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨34144256,34177024,33292288,33325056,1015808,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨34144256,34177024,33292288,33357824,1015808,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨34177024,34209792,33292288,33325056,1015808,1064960⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨34177024,34209792,33292288,33325056,1064960,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J2

