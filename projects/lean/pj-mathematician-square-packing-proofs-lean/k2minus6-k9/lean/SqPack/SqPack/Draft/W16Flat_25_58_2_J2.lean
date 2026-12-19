import SqPack.Draft.W16Flat_25_58_2_G5

import SqPack.Draft.W16Flat_25_58_2_G6

import SqPack.Draft.W16Flat_25_58_2_G7

import SqPack.Draft.W16Flat_25_58_2_G8

import SqPack.Draft.W16Flat_25_58_2_J0

import SqPack.Draft.W16Flat_25_58_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J2

noncomputable def parent128 : Box := ⟨13205504,13238272,30736384,30801920,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨13172736,13238272,30736384,30801920,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨13172736,13238272,30736384,30801920,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨13172736,13238272,30670848,30801920,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨13107200,13238272,30670848,30801920,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent131) (by decide +kernel) B129.good join131

noncomputable def parent133 : Box := ⟨13107200,13238272,30670848,30801920,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨13107200,13238272,30670848,30932992,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨13238272,13303808,30670848,30736384,917504,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨13238272,13303808,30670848,30736384,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨13238272,13303808,30670848,30736384,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨13238272,13303808,30670848,30801920,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨13303808,13369344,30670848,30736384,917504,1015808⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨13303808,13369344,30670848,30736384,1015808,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨13303808,13369344,30670848,30736384,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨13303808,13369344,30670848,30801920,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨13238272,13369344,30670848,30801920,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨13238272,13303808,30670848,30736384,1114112,1212416⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨13238272,13271040,30670848,30736384,1212416,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨13238272,13303808,30670848,30736384,1212416,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨13238272,13303808,30670848,30736384,1114112,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨13238272,13303808,30736384,30801920,1114112,1212416⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨13238272,13271040,30736384,30769152,1261568,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨13238272,13271040,30736384,30769152,1212416,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent149) (by decide +kernel) B155.good join149

noncomputable def parent151 : Box := ⟨13238272,13271040,30769152,30801920,1212416,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨13238272,13271040,30736384,30801920,1212416,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨13238272,13303808,30736384,30801920,1212416,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨13238272,13303808,30736384,30801920,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨13238272,13303808,30670848,30801920,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨13303808,13369344,30670848,30736384,1114112,1212416⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨13303808,13369344,30670848,30736384,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨13303808,13369344,30736384,30801920,1114112,1212416⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨13303808,13369344,30736384,30801920,1212416,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨13303808,13369344,30736384,30801920,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨13303808,13369344,30670848,30801920,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨13238272,13369344,30670848,30801920,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨13238272,13369344,30670848,30801920,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent143) (right := parent162) (by decide +kernel) join143 join162

noncomputable def parent164 : Box := ⟨13238272,13369344,30801920,30932992,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨13238272,13369344,30801920,30932992,1114112,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨13238272,13369344,30801920,30932992,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨13238272,13369344,30670848,30932992,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨13107200,13369344,30670848,30932992,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent134) (right := parent167) (by decide +kernel) join134 join167

noncomputable def parent169 : Box := ⟨13107200,13369344,30670848,30932992,524288,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent168) (by decide +kernel) J1.join120 join168

noncomputable def parent170 : Box := ⟨13107200,13369344,30408704,30932992,524288,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent169) (by decide +kernel) J0.join61 join169

noncomputable def parent171 : Box := ⟨13369344,13434880,30605312,30670848,1015808,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨13369344,13434880,30605312,30670848,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨13369344,13434880,30539776,30670848,917504,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨13369344,13500416,30539776,30670848,917504,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨13369344,13434880,30539776,30605312,1114112,1212416⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨13369344,13402112,30539776,30605312,1212416,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨13402112,13434880,30572544,30605312,1212416,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨13402112,13434880,30539776,30605312,1212416,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨13369344,13434880,30539776,30605312,1212416,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨13369344,13434880,30539776,30605312,1114112,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨13369344,13434880,30605312,30670848,1114112,1212416⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨13369344,13434880,30605312,30670848,1114112,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨13369344,13434880,30539776,30670848,1114112,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨13434880,13467648,30539776,30605312,1212416,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨13434880,13500416,30539776,30605312,1212416,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨13434880,13500416,30539776,30605312,1114112,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨13434880,13500416,30539776,30670848,1114112,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨13369344,13500416,30539776,30670848,1114112,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨13369344,13500416,30539776,30670848,917504,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent174) (right := parent188) (by decide +kernel) join174 join188

noncomputable def parent190 : Box := ⟨13369344,13500416,30408704,30670848,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent189) (by decide +kernel) B173.good join189

noncomputable def parent191 : Box := ⟨13369344,13631488,30408704,30670848,917504,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_2.J2

