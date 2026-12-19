import SqPack.Draft.W16Flat_59_15_2_G5

import SqPack.Draft.W16Flat_59_15_2_G6

import SqPack.Draft.W16Flat_59_15_2_G7

import SqPack.Draft.W16Flat_59_15_2_G8

import SqPack.Draft.W16Flat_59_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J2

noncomputable def parent128 : Box := ⟨31162368,31195136,7995392,8028160,1064960,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨31162368,31195136,7995392,8028160,1015808,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨31162368,31195136,8028160,8060928,1064960,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨31162368,31195136,8028160,8060928,1015808,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨31162368,31195136,7995392,8060928,1015808,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨31129600,31195136,7995392,8060928,1015808,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨31129600,31195136,7995392,8060928,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent133) (by decide +kernel) J1.join117 join133

noncomputable def parent135 : Box := ⟨31129600,31162368,8060928,8126464,917504,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨31129600,31195136,8060928,8126464,917504,1015808⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨31129600,31162368,8060928,8093696,1015808,1064960⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨31129600,31162368,8060928,8093696,1064960,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨31129600,31162368,8060928,8093696,1015808,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨31129600,31162368,8060928,8126464,1015808,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨31162368,31195136,8060928,8093696,1015808,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨31162368,31195136,8060928,8126464,1015808,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨31129600,31195136,8060928,8126464,1015808,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨31129600,31195136,8060928,8126464,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent136) (right := parent143) (by decide +kernel) join136 join143

noncomputable def parent145 : Box := ⟨31129600,31195136,7995392,8126464,917504,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent144) (by decide +kernel) join134 join144

noncomputable def parent146 : Box := ⟨31064064,31195136,7995392,8126464,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent145) (by decide +kernel) J1.join110 join145

noncomputable def parent147 : Box := ⟨31096832,31129600,7995392,8028160,1114112,1163264⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨31096832,31129600,7995392,8028160,1163264,1212416⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨31096832,31129600,7995392,8028160,1114112,1212416⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨31096832,31129600,8028160,8060928,1114112,1163264⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨31096832,31113216,8028160,8060928,1163264,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨31113216,31129600,8028160,8060928,1163264,1212416⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent153 : Box := ⟨31096832,31129600,8028160,8060928,1163264,1212416⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨31096832,31129600,8028160,8060928,1114112,1212416⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨31096832,31129600,7995392,8060928,1114112,1212416⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨31064064,31129600,7995392,8060928,1114112,1212416⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent155) (by decide +kernel) B151.good join155

noncomputable def parent157 : Box := ⟨31064064,31096832,7995392,8060928,1212416,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨31096832,31129600,8028160,8060928,1212416,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨31096832,31129600,7995392,8060928,1212416,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨31064064,31129600,7995392,8060928,1212416,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨31064064,31129600,7995392,8060928,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨31064064,31096832,8060928,8126464,1114112,1212416⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨31096832,31129600,8060928,8093696,1114112,1212416⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨31096832,31129600,8060928,8126464,1114112,1212416⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨31064064,31129600,8060928,8126464,1114112,1212416⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨31096832,31129600,8060928,8093696,1212416,1261568⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨31096832,31129600,8060928,8093696,1212416,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨31096832,31129600,8060928,8126464,1212416,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B176.box) (by decide +kernel) join167 B176.good

noncomputable def parent169 : Box := ⟨31064064,31129600,8060928,8126464,1212416,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨31064064,31129600,8060928,8126464,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨31064064,31129600,7995392,8126464,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨31129600,31162368,7995392,8028160,1114112,1163264⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨31129600,31162368,7995392,8028160,1114112,1212416⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨31129600,31162368,8028160,8060928,1114112,1163264⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨31129600,31162368,8028160,8060928,1114112,1212416⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨31129600,31162368,7995392,8060928,1114112,1212416⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨31162368,31195136,7995392,8028160,1114112,1163264⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨31162368,31195136,7995392,8028160,1114112,1212416⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨31162368,31195136,8028160,8060928,1114112,1163264⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨31162368,31195136,8028160,8060928,1163264,1212416⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨31162368,31195136,8028160,8060928,1114112,1212416⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨31162368,31195136,7995392,8060928,1114112,1212416⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨31129600,31195136,7995392,8060928,1114112,1212416⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent176) (right := parent182) (by decide +kernel) join176 join182

noncomputable def parent184 : Box := ⟨31129600,31195136,7995392,8060928,1212416,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨31129600,31195136,7995392,8060928,1114112,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨31129600,31162368,8060928,8093696,1114112,1212416⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨31129600,31162368,8060928,8126464,1114112,1212416⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨31162368,31195136,8060928,8093696,1114112,1212416⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨31162368,31195136,8060928,8126464,1114112,1212416⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨31129600,31195136,8060928,8126464,1114112,1212416⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨31162368,31195136,8060928,8126464,1212416,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J2

