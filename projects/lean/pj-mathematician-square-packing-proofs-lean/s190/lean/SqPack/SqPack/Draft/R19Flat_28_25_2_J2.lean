import SqPack.Draft.R19Flat_28_25_2_G5

import SqPack.Draft.R19Flat_28_25_2_G6

import SqPack.Draft.R19Flat_28_25_2_G7

import SqPack.Draft.R19Flat_28_25_2_G8

import SqPack.Draft.R19Flat_28_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_28_25_2.J2

noncomputable def parent128 : Box := ⟨14680064,14745600,13369344,13500416,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨14778368,14811136,13402112,13434880,1114112,1163264⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨14778368,14811136,13402112,13434880,1114112,1212416⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨14778368,14811136,13369344,13434880,1114112,1212416⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨14745600,14811136,13369344,13434880,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨14745600,14811136,13369344,13434880,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨14778368,14811136,13434880,13467648,1114112,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨14778368,14811136,13434880,13500416,1114112,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨14745600,14811136,13434880,13500416,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨14778368,14811136,13434880,13500416,1212416,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨14745600,14811136,13434880,13500416,1212416,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨14745600,14811136,13434880,13500416,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨14745600,14811136,13369344,13500416,1114112,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨14680064,14811136,13369344,13500416,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent128) (right := parent140) (by decide +kernel) join128 join140

noncomputable def parent142 : Box := ⟨14680064,14811136,13369344,13500416,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent141) (by decide +kernel) J1.join126 join141

noncomputable def parent143 : Box := ⟨14680064,14811136,13369344,13631488,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨14811136,14843904,13369344,13402112,917504,966656⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨14811136,14843904,13369344,13402112,966656,1015808⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨14811136,14843904,13369344,13402112,917504,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨14811136,14843904,13369344,13434880,917504,1015808⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨14843904,14876672,13369344,13402112,917504,1015808⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨14843904,14876672,13369344,13434880,917504,1015808⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨14811136,14876672,13369344,13434880,917504,1015808⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨14811136,14843904,13402112,13434880,1015808,1064960⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨14811136,14843904,13402112,13434880,1064960,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨14811136,14843904,13402112,13434880,1015808,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨14811136,14843904,13369344,13434880,1015808,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨14843904,14876672,13402112,13434880,1015808,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨14843904,14876672,13369344,13434880,1015808,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨14811136,14876672,13369344,13434880,1015808,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨14811136,14876672,13369344,13434880,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent150) (right := parent157) (by decide +kernel) join150 join157

noncomputable def parent159 : Box := ⟨14811136,14876672,13369344,13500416,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨14876672,14942208,13369344,13434880,917504,1015808⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨14876672,14942208,13369344,13434880,1015808,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨14876672,14942208,13369344,13434880,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨14876672,14942208,13369344,13500416,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨14811136,14942208,13369344,13500416,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨14811136,14843904,13369344,13434880,1114112,1212416⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨14811136,14876672,13369344,13434880,1114112,1212416⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨14811136,14876672,13369344,13434880,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨14811136,14843904,13434880,13467648,1163264,1212416⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨14811136,14843904,13434880,13467648,1114112,1212416⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨14811136,14843904,13434880,13500416,1114112,1212416⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨14843904,14876672,13434880,13467648,1114112,1212416⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨14843904,14876672,13434880,13500416,1114112,1212416⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨14811136,14876672,13434880,13500416,1114112,1212416⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨14811136,14843904,13434880,13500416,1212416,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨14843904,14876672,13434880,13467648,1212416,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨14843904,14876672,13434880,13500416,1212416,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B184.box) (by decide +kernel) join175 B184.good

noncomputable def parent177 : Box := ⟨14811136,14876672,13434880,13500416,1212416,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨14811136,14876672,13434880,13500416,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨14811136,14876672,13369344,13500416,1114112,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent178) (by decide +kernel) join167 join178

noncomputable def parent180 : Box := ⟨14876672,14942208,13434880,13500416,1114112,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨14876672,14942208,13369344,13500416,1114112,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨14811136,14942208,13369344,13500416,1114112,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨14811136,14942208,13369344,13500416,917504,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent164) (right := parent182) (by decide +kernel) join164 join182

noncomputable def parent184 : Box := ⟨14811136,14942208,13369344,13631488,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨14680064,14942208,13369344,13631488,917504,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent143) (right := parent184) (by decide +kernel) join143 join184

noncomputable def parent186 : Box := ⟨14680064,14942208,13369344,13631488,524288,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent185) (by decide +kernel) J1.join108 join185

noncomputable def parent187 : Box := ⟨14680064,14942208,13107200,13631488,524288,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := J1.parent104) (right := parent186) (by decide +kernel) J1.join104 join186

noncomputable def parent188 : Box := ⟨14942208,15073280,13107200,13238272,524288,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent189 : Box := ⟨14942208,15073280,13107200,13238272,524288,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B191.box) (by decide +kernel) join188 B191.good

noncomputable def parent190 : Box := ⟨14942208,15073280,13238272,13369344,524288,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨14942208,15073280,13238272,13369344,720896,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_28_25_2.J2

