import SqPack.Draft.R19Flat_63_66_2_G5

import SqPack.Draft.R19Flat_63_66_2_G6

import SqPack.Draft.R19Flat_63_66_2_G7

import SqPack.Draft.R19Flat_63_66_2_G8

import SqPack.Draft.R19Flat_63_66_2_J0

import SqPack.Draft.R19Flat_63_66_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.J2

noncomputable def parent128 : Box := ⟨33259520,33292288,34996224,35061760,917504,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨33226752,33292288,34996224,35061760,917504,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨33226752,33292288,34996224,35061760,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨33259520,33292288,35094528,35127296,917504,1015808⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨33259520,33292288,35061760,35127296,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent131) (by decide +kernel) B138.good join131

noncomputable def parent133 : Box := ⟨33226752,33292288,35061760,35127296,917504,1015808⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨33226752,33292288,35061760,35127296,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨33226752,33292288,34996224,35127296,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨33161216,33292288,34996224,35127296,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent135) (by decide +kernel) B132.good join135

noncomputable def parent137 : Box := ⟨33161216,33292288,34996224,35127296,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨33161216,33292288,34865152,35127296,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent137) (by decide +kernel) J1.join127 join137

noncomputable def parent139 : Box := ⟨33030144,33292288,34865152,35127296,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent138) (by decide +kernel) B124.good join138

noncomputable def parent140 : Box := ⟨33030144,33292288,34865152,35127296,524288,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent139) (by decide +kernel) J1.join121 join139

noncomputable def parent141 : Box := ⟨33030144,33292288,34603008,35127296,524288,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent140) (by decide +kernel) J0.join55 join140

noncomputable def parent142 : Box := ⟨33292288,33325056,34603008,34668544,1015808,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨33292288,33357824,34603008,34668544,1015808,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨33292288,33357824,34603008,34668544,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨33292288,33325056,34668544,34734080,1015808,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨33292288,33357824,34668544,34734080,1015808,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨33292288,33357824,34668544,34734080,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent146) (by decide +kernel) B148.good join146

noncomputable def parent148 : Box := ⟨33292288,33357824,34603008,34734080,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨33292288,33423360,34603008,34734080,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨33292288,33357824,34603008,34668544,1114112,1212416⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨33292288,33357824,34603008,34668544,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨33292288,33357824,34668544,34734080,1114112,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨33292288,33357824,34603008,34734080,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨33292288,33423360,34603008,34734080,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨33292288,33423360,34603008,34734080,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨33292288,33325056,34734080,34799616,1015808,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨33292288,33357824,34734080,34799616,1015808,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨33292288,33357824,34734080,34799616,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨33292288,33325056,34799616,34865152,1015808,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨33292288,33357824,34799616,34865152,1015808,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨33292288,33357824,34799616,34865152,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨33292288,33357824,34734080,34865152,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨33292288,33423360,34734080,34865152,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨33292288,33357824,34734080,34799616,1114112,1212416⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨33292288,33357824,34734080,34799616,1114112,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨33292288,33357824,34799616,34865152,1114112,1212416⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨33292288,33357824,34799616,34865152,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨33292288,33357824,34734080,34865152,1114112,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨33357824,33423360,34734080,34865152,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨33292288,33423360,34734080,34865152,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨33292288,33423360,34734080,34865152,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent163) (right := parent170) (by decide +kernel) join163 join170

noncomputable def parent172 : Box := ⟨33292288,33423360,34603008,34865152,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent171) (by decide +kernel) join155 join171

noncomputable def parent173 : Box := ⟨33292288,33554432,34603008,34865152,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨33292288,33554432,34603008,34865152,524288,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent173) (by decide +kernel) B143.good join173

noncomputable def parent175 : Box := ⟨33292288,33325056,34865152,34930688,1015808,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨33292288,33357824,34865152,34930688,1015808,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨33292288,33357824,34865152,34930688,917504,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨33292288,33325056,34930688,34996224,1015808,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨33292288,33357824,34930688,34996224,1015808,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨33292288,33357824,34930688,34996224,917504,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨33292288,33357824,34865152,34996224,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨33292288,33423360,34865152,34996224,917504,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨33292288,33357824,34865152,34930688,1114112,1212416⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨33292288,33357824,34865152,34930688,1114112,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨33292288,33357824,34930688,34996224,1114112,1212416⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨33292288,33357824,34930688,34996224,1114112,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨33292288,33357824,34865152,34996224,1114112,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨33357824,33423360,34865152,34996224,1114112,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨33292288,33423360,34865152,34996224,1114112,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33292288,33423360,34865152,34996224,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent182) (right := parent189) (by decide +kernel) join182 join189

noncomputable def parent191 : Box := ⟨33292288,33325056,34996224,35061760,1015808,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_66_2.J2

