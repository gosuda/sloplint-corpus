import SqPack.Draft.R19Flat_25_58_2_G5

import SqPack.Draft.R19Flat_25_58_2_G6

import SqPack.Draft.R19Flat_25_58_2_G7

import SqPack.Draft.R19Flat_25_58_2_G8

import SqPack.Draft.R19Flat_25_58_2_J0

import SqPack.Draft.R19Flat_25_58_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_2.J2

noncomputable def parent128 : Box := ⟨13238272,13303808,30670848,30736384,1015808,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨13238272,13303808,30670848,30736384,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨13238272,13303808,30670848,30801920,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨13303808,13369344,30670848,30736384,917504,1015808⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13303808,13369344,30670848,30736384,1015808,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨13303808,13369344,30670848,30736384,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨13303808,13369344,30670848,30801920,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨13238272,13369344,30670848,30801920,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨13238272,13303808,30670848,30736384,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨13238272,13303808,30670848,30736384,1212416,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨13238272,13303808,30670848,30736384,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨13238272,13303808,30736384,30801920,1114112,1212416⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨13238272,13271040,30736384,30769152,1212416,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨13238272,13271040,30736384,30801920,1212416,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨13238272,13303808,30736384,30801920,1212416,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨13238272,13303808,30736384,30801920,1114112,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨13238272,13303808,30670848,30801920,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨13303808,13369344,30670848,30736384,1114112,1212416⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨13303808,13369344,30670848,30736384,1114112,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨13303808,13369344,30736384,30801920,1212416,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨13303808,13369344,30736384,30801920,1114112,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent147) (by decide +kernel) B153.good join147

noncomputable def parent149 : Box := ⟨13303808,13369344,30670848,30801920,1114112,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨13238272,13369344,30670848,30801920,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨13238272,13369344,30670848,30801920,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent135) (right := parent150) (by decide +kernel) join135 join150

noncomputable def parent152 : Box := ⟨13238272,13369344,30801920,30932992,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨13238272,13369344,30801920,30932992,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨13238272,13369344,30801920,30932992,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨13238272,13369344,30670848,30932992,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨13107200,13369344,30670848,30932992,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent155) (by decide +kernel) J1.join126 join155

noncomputable def parent157 : Box := ⟨13107200,13369344,30670848,30932992,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent156) (by decide +kernel) J1.join113 join156

noncomputable def parent158 : Box := ⟨13107200,13369344,30408704,30932992,524288,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent157) (by decide +kernel) J0.join55 join157

noncomputable def parent159 : Box := ⟨13369344,13434880,30605312,30670848,1015808,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨13369344,13434880,30605312,30670848,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨13369344,13434880,30539776,30670848,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨13369344,13500416,30539776,30670848,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨13369344,13434880,30539776,30605312,1114112,1212416⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨13369344,13402112,30539776,30605312,1212416,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨13402112,13434880,30539776,30605312,1212416,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨13369344,13434880,30539776,30605312,1212416,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨13369344,13434880,30539776,30605312,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨13369344,13434880,30605312,30670848,1114112,1212416⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨13369344,13434880,30605312,30670848,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨13369344,13434880,30539776,30670848,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨13434880,13467648,30539776,30605312,1212416,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨13434880,13500416,30539776,30605312,1212416,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨13434880,13500416,30539776,30605312,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨13434880,13500416,30539776,30670848,1114112,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨13369344,13500416,30539776,30670848,1114112,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent170) (right := parent174) (by decide +kernel) join170 join174

noncomputable def parent176 : Box := ⟨13369344,13500416,30539776,30670848,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent162) (right := parent175) (by decide +kernel) join162 join175

noncomputable def parent177 : Box := ⟨13369344,13500416,30408704,30670848,917504,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent176) (by decide +kernel) B161.good join176

noncomputable def parent178 : Box := ⟨13369344,13631488,30408704,30670848,917504,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨13369344,13631488,30408704,30670848,524288,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent178) (by decide +kernel) B160.good join178

noncomputable def parent180 : Box := ⟨13369344,13500416,30670848,30801920,524288,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨13369344,13500416,30670848,30932992,524288,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨13369344,13631488,30670848,30932992,524288,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨13369344,13434880,30670848,30736384,917504,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨13369344,13434880,30670848,30801920,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨13369344,13500416,30670848,30801920,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨13369344,13434880,30736384,30801920,1212416,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨13369344,13434880,30736384,30801920,1114112,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨13369344,13434880,30670848,30801920,1114112,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨13369344,13500416,30670848,30801920,1114112,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨13369344,13500416,30670848,30801920,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨13369344,13500416,30801920,30932992,917504,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_58_2.J2

