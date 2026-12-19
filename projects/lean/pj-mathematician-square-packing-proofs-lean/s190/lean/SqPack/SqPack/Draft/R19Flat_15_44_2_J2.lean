import SqPack.Draft.R19Flat_15_44_2_G5

import SqPack.Draft.R19Flat_15_44_2_G6

import SqPack.Draft.R19Flat_15_44_2_G7

import SqPack.Draft.R19Flat_15_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_2.J2

noncomputable def parent128 : Box := ⟨8126464,8257536,23330816,23461888,524288,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨8126464,8257536,23330816,23592960,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨8257536,8323072,23396352,23461888,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨8257536,8323072,23330816,23461888,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨8323072,8388608,23396352,23461888,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨8323072,8388608,23330816,23461888,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨8257536,8388608,23330816,23461888,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨8257536,8388608,23330816,23461888,720896,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨8257536,8388608,23330816,23461888,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨8257536,8388608,23330816,23592960,524288,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨8126464,8388608,23330816,23592960,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨8126464,8257536,23330816,23461888,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨8126464,8257536,23330816,23592960,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨8126464,8388608,23330816,23592960,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨8126464,8388608,23330816,23592960,524288,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨8126464,8388608,23068672,23592960,524288,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent142) (by decide +kernel) J1.join125 join142

noncomputable def parent144 : Box := ⟨7864320,8388608,23068672,23592960,524288,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent143) (by decide +kernel) J1.join105 join143

noncomputable def parent145 : Box := ⟨7995392,8126464,23068672,23330816,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨7864320,8126464,23068672,23330816,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent145) (by decide +kernel) B146.good join145

noncomputable def parent147 : Box := ⟨7864320,8126464,23068672,23330816,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B149.box) (by decide +kernel) join146 B149.good

noncomputable def parent148 : Box := ⟨7864320,8126464,23330816,23592960,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨7864320,8126464,23330816,23592960,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨7864320,8126464,23068672,23592960,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨8192000,8257536,23134208,23199744,1409024,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨8192000,8257536,23134208,23199744,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨8192000,8257536,23068672,23199744,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨8126464,8257536,23068672,23199744,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent153) (by decide +kernel) B153.good join153

noncomputable def parent155 : Box := ⟨8126464,8257536,23068672,23199744,1507328,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨8126464,8257536,23068672,23199744,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨8192000,8257536,23199744,23265280,1310720,1409024⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨8192000,8257536,23199744,23265280,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨8192000,8257536,23199744,23330816,1310720,1507328⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨8126464,8257536,23199744,23330816,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨8126464,8257536,23199744,23330816,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨8126464,8257536,23068672,23330816,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨8257536,8323072,23134208,23199744,1409024,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨8257536,8323072,23134208,23199744,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨8257536,8323072,23068672,23199744,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨8257536,8388608,23068672,23199744,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨8257536,8323072,23134208,23199744,1507328,1605632⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨8257536,8323072,23134208,23199744,1507328,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨8257536,8323072,23068672,23199744,1507328,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨8257536,8388608,23068672,23199744,1507328,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨8257536,8388608,23068672,23199744,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨8257536,8388608,23068672,23330816,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨8126464,8388608,23068672,23330816,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent162) (right := parent172) (by decide +kernel) join162 join172

noncomputable def parent174 : Box := ⟨8323072,8355840,23068672,23134208,1703936,1802240⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨8323072,8388608,23068672,23134208,1703936,1802240⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨8323072,8388608,23068672,23134208,1802240,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨8323072,8388608,23068672,23134208,1703936,1900544⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨8323072,8388608,23068672,23199744,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨8257536,8388608,23068672,23199744,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent178) (by decide +kernel) B178.good join178

noncomputable def parent180 : Box := ⟨8257536,8388608,23068672,23199744,1703936,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨8257536,8388608,23068672,23330816,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨8126464,8388608,23068672,23330816,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent181) (by decide +kernel) B177.good join181

noncomputable def parent183 : Box := ⟨8126464,8388608,23068672,23330816,1310720,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent173) (right := parent182) (by decide +kernel) join173 join182

noncomputable def parent184 : Box := ⟨8126464,8388608,23330816,23592960,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨8126464,8388608,23330816,23592960,1310720,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨8126464,8388608,23068672,23592960,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨7864320,8388608,23068672,23592960,1310720,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent150) (right := parent186) (by decide +kernel) join150 join186

noncomputable def parent188 : Box := ⟨7864320,8388608,23068672,23592960,524288,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent144) (right := parent187) (by decide +kernel) join144 join187

#print axioms join188

end SqPack.Funded.Tree.R19Flat.K_15_44_2.J2

