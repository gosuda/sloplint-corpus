import SqPack.Draft.R19Flat_58_25_2_G5

import SqPack.Draft.R19Flat_58_25_2_G6

import SqPack.Draft.R19Flat_58_25_2_G7

import SqPack.Draft.R19Flat_58_25_2_G8

import SqPack.Draft.R19Flat_58_25_2_J0

import SqPack.Draft.R19Flat_58_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_2.J2

noncomputable def parent128 : Box := ⟨30801920,30867456,13238272,13369344,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨30867456,30932992,13238272,13369344,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨30801920,30932992,13238272,13369344,720896,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨30801920,30932992,13238272,13369344,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨30801920,30932992,13107200,13369344,524288,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent131) (by decide +kernel) J1.join106 join131

noncomputable def parent133 : Box := ⟨30670848,30932992,13107200,13369344,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent132) (by decide +kernel) J1.join86 join132

noncomputable def parent134 : Box := ⟨30670848,30736384,13107200,13238272,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨30670848,30801920,13107200,13238272,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨30670848,30736384,13107200,13238272,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨30670848,30801920,13107200,13238272,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨30670848,30801920,13107200,13238272,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨30670848,30736384,13238272,13369344,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨30670848,30801920,13238272,13369344,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨30670848,30736384,13238272,13369344,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨30670848,30801920,13238272,13369344,1114112,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨30670848,30801920,13238272,13369344,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨30670848,30801920,13107200,13369344,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨30801920,30932992,13238272,13369344,917504,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨30801920,30932992,13238272,13369344,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨30801920,30932992,13107200,13369344,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent146) (by decide +kernel) B148.good join146

noncomputable def parent148 : Box := ⟨30670848,30932992,13107200,13369344,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨30670848,30932992,13107200,13369344,524288,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent133) (right := parent148) (by decide +kernel) join133 join148

noncomputable def parent150 : Box := ⟨30670848,30801920,13369344,13500416,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨30670848,30801920,13369344,13500416,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨30670848,30801920,13369344,13500416,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨30670848,30801920,13369344,13631488,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨30801920,30932992,13369344,13500416,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨30801920,30932992,13369344,13631488,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨30670848,30932992,13369344,13631488,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨30670848,30932992,13369344,13631488,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent156) (by decide +kernel) B152.good join156

noncomputable def parent158 : Box := ⟨30670848,30932992,13107200,13631488,524288,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨30408704,30932992,13107200,13631488,524288,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent158) (by decide +kernel) J0.join59 join158

noncomputable def parent160 : Box := ⟨30408704,30539776,13107200,13369344,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent161 : Box := ⟨30539776,30670848,13107200,13238272,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨30539776,30605312,13238272,13369344,1310720,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨30539776,30670848,13238272,13369344,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨30539776,30670848,13238272,13369344,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨30539776,30670848,13107200,13369344,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨30408704,30670848,13107200,13369344,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨30408704,30539776,13107200,13369344,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨30408704,30670848,13107200,13369344,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨30408704,30670848,13107200,13369344,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨30408704,30539776,13369344,13500416,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨30408704,30539776,13369344,13631488,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨30539776,30670848,13369344,13500416,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨30539776,30670848,13369344,13500416,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨30539776,30670848,13369344,13631488,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨30408704,30670848,13369344,13631488,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨30408704,30670848,13369344,13631488,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨30408704,30670848,13369344,13631488,1310720,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨30408704,30670848,13107200,13631488,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent177) (by decide +kernel) join169 join177

noncomputable def parent179 : Box := ⟨30670848,30801920,13107200,13238272,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨30670848,30801920,13238272,13369344,1310720,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨30670848,30801920,13238272,13369344,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨30670848,30801920,13107200,13369344,1310720,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨30670848,30932992,13107200,13369344,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B186.box) (by decide +kernel) join182 B186.good

noncomputable def parent184 : Box := ⟨30867456,30932992,13107200,13172736,1900544,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨30867456,30932992,13107200,13238272,1900544,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨30801920,30932992,13107200,13238272,1900544,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨30801920,30932992,13107200,13238272,1703936,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨30801920,30932992,13107200,13369344,1703936,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨30670848,30932992,13107200,13369344,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent188) (by decide +kernel) B187.good join188

noncomputable def parent190 : Box := ⟨30670848,30932992,13107200,13369344,1310720,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent183) (right := parent189) (by decide +kernel) join183 join189

noncomputable def parent191 : Box := ⟨30670848,30801920,13369344,13500416,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_58_25_2.J2

