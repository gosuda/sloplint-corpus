import SqPack.Draft.R19Flat_65_63_2_G5

import SqPack.Draft.R19Flat_65_63_2_G6

import SqPack.Draft.R19Flat_65_63_2_G7

import SqPack.Draft.R19Flat_65_63_2_G8

import SqPack.Draft.R19Flat_65_63_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J2

noncomputable def parent128 : Box := ⟨34144256,34209792,33292288,33357824,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨34144256,34209792,33292288,33357824,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨34144256,34209792,33292288,33423360,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨34078720,34209792,33292288,33423360,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent130) (by decide +kernel) J1.join117 join130

noncomputable def parent132 : Box := ⟨34078720,34209792,33292288,33423360,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent131) (by decide +kernel) J1.join111 join131

noncomputable def parent133 : Box := ⟨34078720,34209792,33292288,33554432,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨34209792,34242560,33292288,33325056,1015808,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨34209792,34242560,33292288,33357824,1015808,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨34242560,34275328,33292288,33325056,1015808,1064960⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨34242560,34275328,33292288,33325056,1064960,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨34242560,34275328,33292288,33325056,1015808,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨34242560,34275328,33292288,33357824,1015808,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨34209792,34275328,33292288,33357824,1015808,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨34209792,34275328,33292288,33357824,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent140) (by decide +kernel) B137.good join140

noncomputable def parent142 : Box := ⟨34209792,34275328,33292288,33423360,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨34275328,34308096,33292288,33325056,1015808,1064960⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨34275328,34308096,33292288,33325056,1064960,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨34275328,34308096,33292288,33325056,1015808,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨34275328,34308096,33292288,33357824,1015808,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨34308096,34340864,33292288,33325056,1015808,1064960⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨34308096,34340864,33292288,33325056,1064960,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨34308096,34340864,33292288,33325056,1015808,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨34308096,34340864,33292288,33357824,1015808,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨34275328,34340864,33292288,33357824,1015808,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨34275328,34340864,33292288,33357824,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent151) (by decide +kernel) B147.good join151

noncomputable def parent153 : Box := ⟨34275328,34340864,33292288,33423360,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨34209792,34340864,33292288,33423360,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent142) (right := parent153) (by decide +kernel) join142 join153

noncomputable def parent155 : Box := ⟨34209792,34242560,33292288,33325056,1114112,1212416⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨34209792,34242560,33325056,33357824,1114112,1212416⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨34209792,34242560,33292288,33357824,1114112,1212416⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨34242560,34275328,33292288,33325056,1114112,1212416⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨34242560,34275328,33325056,33357824,1114112,1212416⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨34242560,34275328,33292288,33357824,1114112,1212416⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨34209792,34275328,33292288,33357824,1114112,1212416⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨34209792,34242560,33325056,33357824,1212416,1261568⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨34209792,34242560,33325056,33357824,1261568,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨34209792,34242560,33325056,33357824,1212416,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨34209792,34242560,33292288,33357824,1212416,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨34242560,34275328,33325056,33357824,1212416,1261568⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨34242560,34275328,33325056,33357824,1261568,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent168 : Box := ⟨34242560,34275328,33325056,33357824,1212416,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨34242560,34275328,33292288,33357824,1212416,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨34209792,34275328,33292288,33357824,1212416,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨34209792,34275328,33292288,33357824,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨34209792,34275328,33292288,33423360,1114112,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨34275328,34308096,33292288,33325056,1114112,1212416⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨34275328,34308096,33325056,33357824,1114112,1212416⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨34275328,34308096,33292288,33357824,1114112,1212416⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨34308096,34340864,33292288,33325056,1114112,1212416⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨34308096,34340864,33325056,33357824,1114112,1212416⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨34308096,34340864,33292288,33357824,1114112,1212416⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨34275328,34340864,33292288,33357824,1114112,1212416⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨34275328,34308096,33325056,33357824,1212416,1261568⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨34275328,34308096,33325056,33357824,1261568,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨34275328,34308096,33325056,33357824,1212416,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨34275328,34308096,33292288,33357824,1212416,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨34308096,34340864,33325056,33357824,1212416,1261568⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨34308096,34340864,33325056,33357824,1261568,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent186 : Box := ⟨34308096,34340864,33325056,33357824,1212416,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨34308096,34340864,33292288,33357824,1212416,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨34275328,34340864,33292288,33357824,1212416,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨34275328,34340864,33292288,33357824,1114112,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent179) (right := parent188) (by decide +kernel) join179 join188

noncomputable def parent190 : Box := ⟨34275328,34340864,33292288,33423360,1114112,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨34209792,34340864,33292288,33423360,1114112,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent172) (right := parent190) (by decide +kernel) join172 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J2

