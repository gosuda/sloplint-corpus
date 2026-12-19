import SqPack.Draft.R19Flat_63_63_2_G5

import SqPack.Draft.R19Flat_63_63_2_G6

import SqPack.Draft.R19Flat_63_63_2_G7

import SqPack.Draft.R19Flat_63_63_2_G8

import SqPack.Draft.R19Flat_63_63_2_J0

import SqPack.Draft.R19Flat_63_63_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.J2

noncomputable def parent128 : Box := ⟨33226752,33292288,33292288,33357824,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨33226752,33292288,33357824,33423360,917504,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨33226752,33292288,33357824,33423360,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨33226752,33292288,33292288,33423360,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨33161216,33292288,33292288,33423360,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent131) (by decide +kernel) B129.good join131

noncomputable def parent133 : Box := ⟨33161216,33292288,33292288,33423360,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨33259520,33292288,33456128,33488896,917504,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨33259520,33292288,33423360,33488896,917504,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨33226752,33292288,33423360,33488896,917504,1015808⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨33226752,33292288,33423360,33488896,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨33259520,33292288,33521664,33554432,917504,1015808⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨33259520,33292288,33488896,33554432,917504,1015808⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨33226752,33292288,33488896,33554432,917504,1015808⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨33226752,33292288,33488896,33554432,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨33226752,33292288,33423360,33554432,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨33161216,33292288,33423360,33554432,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent142) (by decide +kernel) B138.good join142

noncomputable def parent144 : Box := ⟨33161216,33292288,33423360,33554432,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨33161216,33292288,33292288,33554432,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent144) (by decide +kernel) join133 join144

noncomputable def parent146 : Box := ⟨33030144,33292288,33292288,33554432,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent145) (by decide +kernel) B128.good join145

noncomputable def parent147 : Box := ⟨33030144,33292288,33292288,33554432,524288,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent146) (by decide +kernel) J1.join125 join146

noncomputable def parent148 : Box := ⟨33030144,33292288,33030144,33554432,524288,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent147) (by decide +kernel) J0.join44 join147

noncomputable def parent149 : Box := ⟨33292288,33357824,33161216,33226752,524288,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨33292288,33357824,33161216,33226752,622592,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨33292288,33357824,33161216,33226752,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33292288,33357824,33161216,33292288,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨33357824,33423360,33161216,33226752,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨33357824,33423360,33161216,33226752,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨33357824,33423360,33161216,33292288,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨33292288,33423360,33161216,33292288,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨33292288,33357824,33226752,33292288,819200,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨33292288,33357824,33226752,33292288,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨33292288,33357824,33161216,33292288,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent158) (by decide +kernel) B160.good join158

noncomputable def parent160 : Box := ⟨33357824,33423360,33226752,33292288,819200,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨33357824,33423360,33226752,33292288,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨33357824,33423360,33161216,33292288,720896,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨33292288,33423360,33161216,33292288,720896,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨33292288,33423360,33161216,33292288,524288,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨33292288,33423360,33030144,33292288,524288,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent164) (by decide +kernel) B150.good join164

noncomputable def parent166 : Box := ⟨33423360,33488896,33161216,33226752,524288,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨33423360,33488896,33161216,33226752,622592,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨33423360,33488896,33161216,33226752,524288,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨33423360,33488896,33161216,33292288,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨33488896,33554432,33161216,33226752,524288,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨33488896,33554432,33161216,33226752,622592,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨33488896,33554432,33161216,33226752,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33488896,33554432,33161216,33292288,524288,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨33423360,33554432,33161216,33292288,524288,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨33423360,33488896,33226752,33292288,819200,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨33423360,33488896,33226752,33292288,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨33423360,33488896,33161216,33292288,720896,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨33488896,33554432,33226752,33292288,819200,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨33488896,33554432,33226752,33292288,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨33488896,33554432,33161216,33292288,720896,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨33423360,33554432,33161216,33292288,720896,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨33423360,33554432,33161216,33292288,524288,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨33423360,33554432,33030144,33292288,524288,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent182) (by decide +kernel) B168.good join182

noncomputable def parent184 : Box := ⟨33292288,33554432,33030144,33292288,524288,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent165) (right := parent183) (by decide +kernel) join165 join183

noncomputable def parent185 : Box := ⟨33292288,33357824,33226752,33292288,917504,1015808⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨33292288,33357824,33226752,33292288,917504,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨33292288,33357824,33161216,33292288,917504,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨33357824,33423360,33226752,33292288,917504,1015808⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨33357824,33423360,33226752,33292288,917504,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨33357824,33423360,33161216,33292288,917504,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨33292288,33423360,33161216,33292288,917504,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_63_2.J2

