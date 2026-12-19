import SqPack.Draft.R19Flat_24_35_2_G5

import SqPack.Draft.R19Flat_24_35_2_G6

import SqPack.Draft.R19Flat_24_35_2_G7

import SqPack.Draft.R19Flat_24_35_2_J0

import SqPack.Draft.R19Flat_24_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_35_2.J2

noncomputable def parent128 : Box := ⟨12845056,12910592,18612224,18677760,1114112,1212416⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨12845056,12910592,18612224,18677760,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨12845056,12910592,18612224,18743296,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨12910592,12943360,18612224,18644992,1114112,1163264⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨12910592,12943360,18612224,18644992,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨12910592,12943360,18644992,18677760,1163264,1212416⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨12910592,12943360,18644992,18677760,1114112,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨12910592,12943360,18612224,18677760,1114112,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨12910592,12976128,18612224,18677760,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨12910592,12976128,18612224,18677760,1212416,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨12910592,12976128,18612224,18677760,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨12910592,12976128,18677760,18743296,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨12910592,12976128,18612224,18743296,1114112,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨12845056,12976128,18612224,18743296,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent130) (right := parent140) (by decide +kernel) join130 join140

noncomputable def parent142 : Box := ⟨12845056,12976128,18612224,18743296,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent141) (by decide +kernel) J1.join124 join141

noncomputable def parent143 : Box := ⟨12845056,12976128,18612224,18874368,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨12976128,13107200,18612224,18743296,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨12976128,13107200,18612224,18874368,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨12845056,13107200,18612224,18874368,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨12845056,13107200,18612224,18874368,524288,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent146) (by decide +kernel) J1.join112 join146

noncomputable def parent148 : Box := ⟨12845056,13107200,18350080,18874368,524288,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent147) (by decide +kernel) J1.join111 join147

noncomputable def parent149 : Box := ⟨12582912,13107200,18350080,18874368,524288,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent148) (by decide +kernel) J0.join33 join148

noncomputable def parent150 : Box := ⟨12582912,12845056,18350080,18612224,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent151 : Box := ⟨12582912,12845056,18350080,18612224,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨12582912,12845056,18350080,18612224,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨12582912,12713984,18612224,18874368,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨12713984,12845056,18612224,18743296,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨12713984,12845056,18612224,18874368,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨12582912,12845056,18612224,18874368,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨12582912,12713984,18743296,18874368,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨12582912,12648448,18743296,18808832,1998848,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨12582912,12648448,18743296,18808832,1900544,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨12582912,12648448,18743296,18874368,1900544,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨12648448,12713984,18743296,18874368,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨12582912,12713984,18743296,18874368,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨12582912,12713984,18743296,18874368,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent157) (right := parent162) (by decide +kernel) join157 join162

noncomputable def parent164 : Box := ⟨12582912,12713984,18612224,18874368,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent163) (by decide +kernel) B160.good join163

noncomputable def parent165 : Box := ⟨12713984,12845056,18743296,18874368,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨12713984,12845056,18612224,18874368,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨12582912,12845056,18612224,18874368,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨12582912,12845056,18612224,18874368,1310720,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨12582912,12845056,18350080,18874368,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent168) (by decide +kernel) join152 join168

noncomputable def parent170 : Box := ⟨12845056,12976128,18350080,18612224,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨12845056,13107200,18350080,18612224,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨12845056,13107200,18350080,18612224,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨12845056,12976128,18612224,18743296,1310720,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨12845056,12976128,18612224,18743296,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨12845056,12976128,18612224,18874368,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨12845056,13107200,18612224,18874368,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨12845056,13107200,18612224,18874368,1310720,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨12845056,13107200,18350080,18874368,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent177) (by decide +kernel) join172 join177

noncomputable def parent179 : Box := ⟨12582912,13107200,18350080,18874368,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent169) (right := parent178) (by decide +kernel) join169 join178

noncomputable def parent180 : Box := ⟨12582912,13107200,18350080,18874368,524288,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent149) (right := parent179) (by decide +kernel) join149 join179

#print axioms join180

end SqPack.Funded.Tree.R19Flat.K_24_35_2.J2

