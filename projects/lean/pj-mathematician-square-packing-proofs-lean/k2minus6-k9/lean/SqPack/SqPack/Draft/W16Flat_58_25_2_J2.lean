import SqPack.Draft.W16Flat_58_25_2_G5

import SqPack.Draft.W16Flat_58_25_2_G6

import SqPack.Draft.W16Flat_58_25_2_G7

import SqPack.Draft.W16Flat_58_25_2_G8

import SqPack.Draft.W16Flat_58_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_2.J2

noncomputable def parent128 : Box := ⟨30834688,30867456,13238272,13303808,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨30801920,30867456,13238272,13303808,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨30801920,30834688,13238272,13303808,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨30834688,30867456,13238272,13303808,622592,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨30801920,30867456,13238272,13303808,622592,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨30801920,30867456,13238272,13303808,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨30801920,30867456,13238272,13369344,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨30867456,30900224,13238272,13303808,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨30867456,30932992,13238272,13303808,524288,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨30867456,30932992,13238272,13303808,622592,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨30867456,30932992,13238272,13303808,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨30867456,30932992,13238272,13369344,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨30801920,30932992,13238272,13369344,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨30801920,30867456,13238272,13303808,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨30801920,30867456,13238272,13303808,720896,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨30801920,30867456,13303808,13369344,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨30801920,30867456,13238272,13369344,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨30867456,30932992,13238272,13369344,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨30801920,30932992,13238272,13369344,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨30801920,30932992,13238272,13369344,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨30801920,30932992,13107200,13369344,524288,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent147) (by decide +kernel) J1.join118 join147

noncomputable def parent149 : Box := ⟨30670848,30932992,13107200,13369344,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent148) (by decide +kernel) J1.join96 join148

noncomputable def parent150 : Box := ⟨30670848,30736384,13107200,13238272,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨30670848,30801920,13107200,13238272,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨30670848,30736384,13107200,13238272,1114112,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨30670848,30801920,13107200,13238272,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨30670848,30801920,13107200,13238272,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨30670848,30736384,13238272,13303808,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨30670848,30736384,13238272,13369344,917504,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨30670848,30801920,13238272,13369344,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨30670848,30736384,13238272,13303808,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨30670848,30736384,13238272,13369344,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨30670848,30801920,13238272,13369344,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨30670848,30801920,13238272,13369344,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨30670848,30801920,13107200,13369344,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨30801920,30932992,13238272,13369344,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨30801920,30932992,13238272,13369344,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨30801920,30932992,13107200,13369344,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨30670848,30932992,13107200,13369344,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨30670848,30932992,13107200,13369344,524288,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent149) (right := parent166) (by decide +kernel) join149 join166

noncomputable def parent168 : Box := ⟨30670848,30801920,13369344,13500416,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨30670848,30736384,13369344,13500416,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨30670848,30801920,13369344,13500416,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨30670848,30801920,13369344,13500416,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨30670848,30801920,13369344,13631488,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨30801920,30932992,13369344,13500416,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨30801920,30932992,13369344,13631488,917504,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨30670848,30932992,13369344,13631488,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨30670848,30932992,13369344,13631488,524288,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent175) (by decide +kernel) B170.good join175

noncomputable def parent177 : Box := ⟨30670848,30932992,13107200,13631488,524288,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent176) (by decide +kernel) join167 join176

noncomputable def parent178 : Box := ⟨30408704,30932992,13107200,13631488,524288,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := J1.parent65) (right := parent177) (by decide +kernel) J1.join65 join177

noncomputable def parent179 : Box := ⟨30408704,30539776,13107200,13369344,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent180 : Box := ⟨30539776,30670848,13107200,13238272,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨30539776,30670848,13238272,13369344,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨30539776,30670848,13238272,13369344,1310720,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨30539776,30670848,13107200,13369344,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨30408704,30670848,13107200,13369344,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨30408704,30670848,13107200,13369344,1703936,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨30408704,30670848,13107200,13369344,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨30408704,30539776,13369344,13631488,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨30539776,30670848,13369344,13500416,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨30539776,30670848,13369344,13500416,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨30539776,30670848,13369344,13631488,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨30408704,30670848,13369344,13631488,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_2.J2

