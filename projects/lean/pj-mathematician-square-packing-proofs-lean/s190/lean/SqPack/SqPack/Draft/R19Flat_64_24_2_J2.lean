import SqPack.Draft.R19Flat_64_24_2_G5

import SqPack.Draft.R19Flat_64_24_2_G6

import SqPack.Draft.R19Flat_64_24_2_G7

import SqPack.Draft.R19Flat_64_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_24_2.J2

noncomputable def parent128 : Box := ⟨33685504,33751040,12910592,12976128,1310720,1409024⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨33685504,33751040,12910592,12976128,1409024,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨33685504,33751040,12910592,12976128,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨33685504,33751040,12845056,12976128,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨33751040,33783808,12910592,12976128,1310720,1409024⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨33751040,33816576,12910592,12976128,1310720,1409024⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨33751040,33816576,12910592,12976128,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨33751040,33816576,12845056,12976128,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨33685504,33816576,12845056,12976128,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨33685504,33816576,12845056,12976128,1507328,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨33685504,33816576,12845056,12976128,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33685504,33751040,12976128,13041664,1409024,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨33685504,33751040,12976128,13041664,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨33685504,33751040,12976128,13107200,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨33685504,33816576,12976128,13107200,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨33685504,33816576,12976128,13107200,1507328,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨33685504,33816576,12976128,13107200,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33685504,33816576,12845056,13107200,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨33554432,33816576,12845056,13107200,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent145) (by decide +kernel) J1.join118 join145

noncomputable def parent147 : Box := ⟨33554432,33685504,12845056,12976128,1703936,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨33554432,33619968,12845056,12976128,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨33554432,33685504,12845056,12976128,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨33554432,33685504,12845056,12976128,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨33554432,33587200,13041664,13107200,1802240,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨33554432,33619968,13041664,13107200,1802240,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨33554432,33619968,13041664,13107200,1703936,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨33554432,33619968,12976128,13107200,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨33554432,33685504,12976128,13107200,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨33554432,33619968,12976128,13041664,1900544,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨33554432,33587200,13041664,13107200,1900544,1998848⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨33554432,33619968,13041664,13107200,1900544,1998848⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨33554432,33619968,13041664,13107200,1900544,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨33554432,33619968,12976128,13107200,1900544,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨33554432,33685504,12976128,13107200,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨33554432,33685504,12976128,13107200,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨33554432,33685504,12845056,13107200,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent162) (by decide +kernel) join150 join162

noncomputable def parent164 : Box := ⟨33685504,33816576,12845056,13107200,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨33554432,33816576,12845056,13107200,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨33554432,33816576,12845056,13107200,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent146) (right := parent165) (by decide +kernel) join146 join165

noncomputable def parent167 : Box := ⟨33554432,33816576,12582912,13107200,1310720,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent166) (by decide +kernel) J1.join106 join166

noncomputable def parent168 : Box := ⟨33816576,33882112,12845056,12976128,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨33816576,33947648,12845056,12976128,1310720,1507328⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨33816576,33947648,12845056,12976128,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨33816576,33947648,12976128,13107200,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33816576,33947648,12845056,13107200,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33816576,34078720,12845056,13107200,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨33816576,34078720,12845056,13107200,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨33816576,34078720,12582912,13107200,1310720,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent174) (by decide +kernel) B170.good join174

noncomputable def parent176 : Box := ⟨33554432,34078720,12582912,13107200,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent167) (right := parent175) (by decide +kernel) join167 join175

noncomputable def parent177 : Box := ⟨33554432,34078720,12582912,13107200,524288,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent176) (by decide +kernel) J1.join99 join176

#print axioms join177

end SqPack.Funded.Tree.R19Flat.K_64_24_2.J2

