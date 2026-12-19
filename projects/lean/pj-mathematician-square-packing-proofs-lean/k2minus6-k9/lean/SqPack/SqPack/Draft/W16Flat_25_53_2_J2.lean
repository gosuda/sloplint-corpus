import SqPack.Draft.W16Flat_25_53_2_G5

import SqPack.Draft.W16Flat_25_53_2_G6

import SqPack.Draft.W16Flat_25_53_2_G7

import SqPack.Draft.W16Flat_25_53_2_G8

import SqPack.Draft.W16Flat_25_53_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_53_2.J2

noncomputable def parent128 : Box := ⟨13238272,13271040,28246016,28311552,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨13238272,13303808,28246016,28311552,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨13238272,13303808,28246016,28311552,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨13238272,13303808,28180480,28311552,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨13303808,13369344,28180480,28246016,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨13303808,13369344,28180480,28311552,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨13238272,13369344,28180480,28311552,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨13303808,13369344,28180480,28246016,720896,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨13303808,13369344,28180480,28311552,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨13238272,13369344,28180480,28311552,720896,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨13238272,13369344,28180480,28311552,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨13238272,13369344,28049408,28311552,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent138) (by decide +kernel) J1.join116 join138

noncomputable def parent140 : Box := ⟨13107200,13369344,28049408,28311552,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent139) (by decide +kernel) J1.join93 join139

noncomputable def parent141 : Box := ⟨13238272,13369344,28049408,28180480,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨13238272,13369344,28049408,28180480,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨13238272,13369344,28049408,28311552,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨13107200,13369344,28049408,28311552,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent143) (by decide +kernel) B143.good join143

noncomputable def parent145 : Box := ⟨13107200,13369344,28049408,28311552,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨13107200,13369344,27787264,28311552,524288,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent86) (right := parent145) (by decide +kernel) J1.join86 join145

noncomputable def parent147 : Box := ⟨13369344,13434880,27787264,27852800,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨13369344,13434880,27787264,27852800,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨13369344,13434880,27852800,27918336,1015808,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨13369344,13434880,27852800,27918336,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨13369344,13434880,27787264,27918336,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨13369344,13500416,27787264,27918336,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨13369344,13434880,27852800,27918336,1114112,1212416⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨13369344,13434880,27852800,27918336,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨13369344,13434880,27787264,27918336,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨13434880,13500416,27787264,27918336,1114112,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨13369344,13500416,27787264,27918336,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨13369344,13500416,27787264,27918336,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨13369344,13434880,27918336,27983872,1015808,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨13369344,13434880,27918336,27983872,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨13369344,13434880,27918336,28049408,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨13369344,13500416,27918336,28049408,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨13369344,13434880,27918336,28049408,1114112,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨13434880,13500416,27918336,28049408,1114112,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨13369344,13500416,27918336,28049408,1114112,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨13369344,13500416,27918336,28049408,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨13369344,13500416,27787264,28049408,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent166) (by decide +kernel) join158 join166

noncomputable def parent168 : Box := ⟨13369344,13631488,27787264,28049408,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨13369344,13631488,27787264,28049408,524288,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent168) (by decide +kernel) B148.good join168

noncomputable def parent170 : Box := ⟨13369344,13434880,28049408,28114944,917504,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨13369344,13434880,28049408,28180480,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨13369344,13500416,28049408,28180480,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨13369344,13500416,28049408,28180480,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨13369344,13500416,28049408,28180480,917504,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨13369344,13500416,28180480,28311552,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨13369344,13500416,28049408,28311552,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨13369344,13631488,28049408,28311552,917504,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨13369344,13631488,28049408,28311552,524288,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent177) (by decide +kernel) B172.good join177

noncomputable def parent179 : Box := ⟨13369344,13631488,27787264,28311552,524288,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent178) (by decide +kernel) join169 join178

noncomputable def parent180 : Box := ⟨13107200,13631488,27787264,28311552,524288,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent146) (right := parent179) (by decide +kernel) join146 join179

noncomputable def parent181 : Box := ⟨13107200,13369344,27787264,28049408,1310720,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent182 : Box := ⟨13107200,13369344,27787264,28311552,1310720,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B184.box) (by decide +kernel) join181 B184.good

noncomputable def parent183 : Box := ⟨13369344,13500416,27787264,27918336,1310720,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨13369344,13500416,27787264,27918336,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨13369344,13500416,27918336,28049408,1310720,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨13369344,13500416,27918336,28049408,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨13369344,13500416,27787264,28049408,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨13500416,13631488,27918336,28049408,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨13500416,13631488,27787264,28049408,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨13369344,13631488,27787264,28049408,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨13500416,13631488,27787264,28049408,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_53_2.J2

