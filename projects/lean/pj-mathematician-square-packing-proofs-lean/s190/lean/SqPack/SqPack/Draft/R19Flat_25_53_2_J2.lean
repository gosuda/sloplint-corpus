import SqPack.Draft.R19Flat_25_53_2_G5

import SqPack.Draft.R19Flat_25_53_2_G6

import SqPack.Draft.R19Flat_25_53_2_G7

import SqPack.Draft.R19Flat_25_53_2_G8

import SqPack.Draft.R19Flat_25_53_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_2.J2

noncomputable def parent128 : Box := ⟨13238272,13369344,28049408,28180480,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨13238272,13369344,28049408,28180480,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨13238272,13369344,28049408,28311552,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨13107200,13369344,28049408,28311552,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨13107200,13369344,28049408,28311552,524288,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨13107200,13369344,27787264,28311552,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent132) (by decide +kernel) J1.join79 join132

noncomputable def parent134 : Box := ⟨13369344,13434880,27787264,27852800,1015808,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨13369344,13434880,27787264,27852800,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨13369344,13434880,27852800,27918336,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨13369344,13434880,27852800,27918336,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨13369344,13434880,27787264,27918336,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨13369344,13500416,27787264,27918336,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨13369344,13434880,27852800,27918336,1114112,1212416⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨13369344,13434880,27852800,27918336,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨13369344,13434880,27787264,27918336,1114112,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨13434880,13500416,27787264,27918336,1114112,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨13369344,13500416,27787264,27918336,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13369344,13500416,27787264,27918336,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨13369344,13434880,27918336,27983872,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨13369344,13434880,27918336,28049408,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨13369344,13500416,27918336,28049408,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨13369344,13434880,27918336,28049408,1114112,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨13369344,13500416,27918336,28049408,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨13369344,13500416,27918336,28049408,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨13369344,13500416,27787264,28049408,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent151) (by decide +kernel) join145 join151

noncomputable def parent153 : Box := ⟨13369344,13631488,27787264,28049408,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨13369344,13631488,27787264,28049408,524288,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent153) (by decide +kernel) B135.good join153

noncomputable def parent155 : Box := ⟨13369344,13434880,28049408,28114944,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨13369344,13434880,28049408,28180480,917504,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨13369344,13500416,28049408,28180480,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨13369344,13500416,28049408,28180480,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨13369344,13500416,28049408,28180480,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨13369344,13500416,28180480,28311552,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨13369344,13500416,28049408,28311552,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨13369344,13631488,28049408,28311552,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨13369344,13631488,28049408,28311552,524288,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent162) (by decide +kernel) B157.good join162

noncomputable def parent164 : Box := ⟨13369344,13631488,27787264,28311552,524288,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent163) (by decide +kernel) join154 join163

noncomputable def parent165 : Box := ⟨13107200,13631488,27787264,28311552,524288,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent133) (right := parent164) (by decide +kernel) join133 join164

noncomputable def parent166 : Box := ⟨13107200,13369344,27787264,28049408,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent167 : Box := ⟨13107200,13369344,27787264,28311552,1310720,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B169.box) (by decide +kernel) join166 B169.good

noncomputable def parent168 : Box := ⟨13369344,13500416,27787264,27918336,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨13369344,13500416,27787264,27918336,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨13434880,13500416,27918336,28049408,1310720,1507328⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨13369344,13500416,27918336,28049408,1310720,1507328⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨13369344,13500416,27918336,28049408,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨13369344,13500416,27787264,28049408,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨13500416,13631488,27787264,28049408,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨13369344,13631488,27787264,28049408,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨13500416,13631488,27787264,28049408,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨13369344,13631488,27787264,28049408,1703936,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨13369344,13631488,27787264,28049408,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨13369344,13500416,28049408,28311552,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨13369344,13631488,28049408,28311552,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨13565952,13631488,28180480,28311552,1703936,1900544⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨13500416,13631488,28180480,28311552,1703936,1900544⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent181) (by decide +kernel) B187.good join181

noncomputable def parent183 : Box := ⟨13598720,13631488,28278784,28311552,1900544,1998848⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent184 : Box := ⟨13598720,13631488,28246016,28311552,1900544,1998848⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent183) (by decide +kernel) B193.good join183

noncomputable def parent185 : Box := ⟨13565952,13631488,28246016,28311552,1900544,1998848⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent184) (by decide +kernel) B192.good join184

noncomputable def parent186 : Box := ⟨13565952,13631488,28246016,28311552,1900544,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B196.box) (by decide +kernel) join185 B196.good

noncomputable def parent187 : Box := ⟨13565952,13631488,28180480,28311552,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨13500416,13631488,28180480,28311552,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨13500416,13631488,28180480,28311552,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨13500416,13631488,28049408,28311552,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent189) (by decide +kernel) B186.good join189

noncomputable def parent191 : Box := ⟨13369344,13631488,28049408,28311552,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent190) (by decide +kernel) B185.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_53_2.J2

