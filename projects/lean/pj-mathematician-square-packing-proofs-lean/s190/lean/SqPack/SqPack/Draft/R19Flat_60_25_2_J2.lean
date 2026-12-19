import SqPack.Draft.R19Flat_60_25_2_G5

import SqPack.Draft.R19Flat_60_25_2_G6

import SqPack.Draft.R19Flat_60_25_2_G7

import SqPack.Draft.R19Flat_60_25_2_G8

import SqPack.Draft.R19Flat_60_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_2.J2

noncomputable def parent128 : Box := ⟨31457280,31588352,13369344,13631488,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨31588352,31653888,13369344,13434880,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨31588352,31653888,13369344,13500416,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨31653888,31719424,13369344,13434880,1015808,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨31653888,31719424,13369344,13434880,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨31653888,31719424,13369344,13500416,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨31588352,31719424,13369344,13500416,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨31653888,31719424,13369344,13434880,1114112,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨31653888,31719424,13369344,13434880,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨31653888,31719424,13369344,13500416,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨31588352,31719424,13369344,13500416,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨31588352,31719424,13369344,13500416,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨31588352,31719424,13369344,13631488,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨31457280,31719424,13369344,13631488,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent128) (right := parent140) (by decide +kernel) join128 join140

noncomputable def parent142 : Box := ⟨31457280,31719424,13369344,13631488,524288,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent141) (by decide +kernel) B128.good join141

noncomputable def parent143 : Box := ⟨31457280,31719424,13107200,13631488,524288,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent142) (by decide +kernel) J1.join126 join142

noncomputable def parent144 : Box := ⟨31784960,31850496,13172736,13238272,524288,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨31784960,31850496,13172736,13238272,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨31784960,31850496,13107200,13238272,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent145) (by decide +kernel) B146.good join145

noncomputable def parent147 : Box := ⟨31719424,31850496,13107200,13238272,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent146) (by decide +kernel) B145.good join146

noncomputable def parent148 : Box := ⟨31719424,31850496,13107200,13238272,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨31719424,31850496,13107200,13238272,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨31719424,31784960,13238272,13303808,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨31719424,31784960,13238272,13303808,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨31719424,31784960,13238272,13369344,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨31784960,31850496,13238272,13303808,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨31784960,31817728,13238272,13303808,622592,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨31784960,31850496,13238272,13303808,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨31784960,31850496,13238272,13303808,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨31784960,31850496,13238272,13369344,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨31719424,31850496,13238272,13369344,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨31719424,31784960,13238272,13369344,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨31784960,31850496,13238272,13369344,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨31719424,31850496,13238272,13369344,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨31719424,31850496,13238272,13369344,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨31719424,31850496,13107200,13369344,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent162) (by decide +kernel) join149 join162

noncomputable def parent164 : Box := ⟨31883264,31916032,13172736,13238272,524288,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨31850496,31916032,13172736,13238272,524288,622592⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨31850496,31916032,13172736,13238272,622592,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨31850496,31916032,13172736,13238272,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨31850496,31916032,13107200,13238272,524288,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent167) (by decide +kernel) B166.good join167

noncomputable def parent169 : Box := ⟨31916032,31981568,13107200,13238272,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨31850496,31981568,13107200,13238272,524288,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨31850496,31981568,13107200,13238272,524288,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨31850496,31883264,13238272,13303808,524288,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨31883264,31916032,13238272,13271040,524288,622592⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨31883264,31916032,13238272,13303808,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨31850496,31916032,13238272,13303808,524288,622592⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨31850496,31916032,13238272,13303808,622592,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨31850496,31916032,13238272,13303808,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨31850496,31916032,13238272,13369344,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨31916032,31981568,13238272,13303808,524288,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨31916032,31981568,13238272,13303808,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨31916032,31981568,13238272,13369344,524288,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨31850496,31981568,13238272,13369344,524288,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨31850496,31916032,13238272,13369344,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨31850496,31981568,13238272,13369344,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨31850496,31981568,13238272,13369344,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨31850496,31981568,13107200,13369344,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent185) (by decide +kernel) join171 join185

noncomputable def parent187 : Box := ⟨31719424,31981568,13107200,13369344,524288,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent163) (right := parent186) (by decide +kernel) join163 join186

noncomputable def parent188 : Box := ⟨31719424,31784960,13107200,13172736,917504,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent189 : Box := ⟨31719424,31752192,13172736,13238272,1015808,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨31719424,31784960,13172736,13238272,1015808,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨31719424,31784960,13172736,13238272,917504,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent190) (by decide +kernel) B192.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_60_25_2.J2

