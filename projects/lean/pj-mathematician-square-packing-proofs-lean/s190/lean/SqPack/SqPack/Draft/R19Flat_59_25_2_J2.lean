import SqPack.Draft.R19Flat_59_25_2_G5

import SqPack.Draft.R19Flat_59_25_2_G6

import SqPack.Draft.R19Flat_59_25_2_G7

import SqPack.Draft.R19Flat_59_25_2_G8

import SqPack.Draft.R19Flat_59_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_2.J2

noncomputable def parent128 : Box := ⟨31129600,31195136,13369344,13500416,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨31064064,31195136,13369344,13500416,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨31064064,31195136,13369344,13500416,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨31064064,31195136,13369344,13631488,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨30932992,31195136,13369344,13631488,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent131) (by decide +kernel) J1.join121 join131

noncomputable def parent133 : Box := ⟨30932992,31195136,13369344,13631488,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent132) (by decide +kernel) B120.good join132

noncomputable def parent134 : Box := ⟨30932992,31195136,13107200,13631488,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent133) (by decide +kernel) J1.join118 join133

noncomputable def parent135 : Box := ⟨31195136,31260672,13172736,13238272,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨31195136,31260672,13172736,13238272,524288,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨31195136,31260672,13107200,13238272,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent136) (by decide +kernel) B136.good join136

noncomputable def parent138 : Box := ⟨31260672,31326208,13107200,13172736,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨31260672,31293440,13172736,13238272,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨31293440,31326208,13205504,13238272,524288,573440⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨31293440,31326208,13205504,13238272,524288,622592⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨31293440,31326208,13172736,13238272,524288,622592⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨31260672,31326208,13172736,13238272,524288,622592⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨31260672,31326208,13172736,13238272,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨31260672,31326208,13172736,13238272,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨31260672,31326208,13107200,13238272,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨31195136,31326208,13107200,13238272,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent137) (right := parent146) (by decide +kernel) join137 join146

noncomputable def parent148 : Box := ⟨31195136,31260672,13107200,13238272,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨31195136,31326208,13107200,13238272,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨31195136,31326208,13107200,13238272,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨31195136,31260672,13238272,13303808,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨31195136,31260672,13238272,13303808,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨31195136,31260672,13238272,13303808,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨31195136,31260672,13238272,13369344,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨31260672,31293440,13238272,13303808,524288,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨31293440,31326208,13238272,13271040,524288,573440⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨31293440,31326208,13238272,13271040,524288,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨31293440,31326208,13238272,13303808,524288,622592⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨31260672,31326208,13238272,13303808,524288,622592⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨31260672,31326208,13238272,13303808,622592,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨31260672,31326208,13238272,13303808,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨31260672,31326208,13238272,13369344,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨31195136,31326208,13238272,13369344,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent154) (right := parent162) (by decide +kernel) join154 join162

noncomputable def parent164 : Box := ⟨31195136,31260672,13238272,13303808,720896,819200⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨31195136,31260672,13238272,13303808,720896,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨31195136,31260672,13303808,13369344,720896,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨31195136,31260672,13238272,13369344,720896,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨31260672,31326208,13238272,13303808,720896,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨31260672,31326208,13303808,13369344,720896,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨31260672,31326208,13238272,13369344,720896,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨31195136,31326208,13238272,13369344,720896,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨31195136,31326208,13238272,13369344,524288,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent163) (right := parent171) (by decide +kernel) join163 join171

noncomputable def parent173 : Box := ⟨31195136,31326208,13107200,13369344,524288,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent172) (by decide +kernel) join150 join172

noncomputable def parent174 : Box := ⟨31326208,31391744,13172736,13238272,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨31326208,31391744,13172736,13238272,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨31326208,31391744,13107200,13238272,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent175) (by decide +kernel) B176.good join175

noncomputable def parent177 : Box := ⟨31391744,31457280,13172736,13238272,524288,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨31391744,31457280,13172736,13238272,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨31391744,31457280,13107200,13238272,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent178) (by decide +kernel) B180.good join178

noncomputable def parent180 : Box := ⟨31326208,31457280,13107200,13238272,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨31326208,31457280,13107200,13238272,524288,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨31326208,31358976,13238272,13271040,524288,622592⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨31326208,31358976,13238272,13303808,524288,622592⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨31326208,31391744,13238272,13303808,524288,622592⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨31326208,31391744,13238272,13303808,622592,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨31326208,31391744,13238272,13303808,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨31326208,31391744,13238272,13369344,524288,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨31391744,31457280,13238272,13303808,524288,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨31391744,31424512,13238272,13303808,622592,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨31391744,31457280,13238272,13303808,622592,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨31391744,31457280,13238272,13303808,524288,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_59_25_2.J2

