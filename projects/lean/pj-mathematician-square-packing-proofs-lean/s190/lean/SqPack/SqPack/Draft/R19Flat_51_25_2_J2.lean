import SqPack.Draft.R19Flat_51_25_2_G5

import SqPack.Draft.R19Flat_51_25_2_G6

import SqPack.Draft.R19Flat_51_25_2_G7

import SqPack.Draft.R19Flat_51_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_25_2.J2

noncomputable def parent128 : Box := ⟨26738688,27000832,13369344,13631488,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨26738688,27000832,13107200,13631488,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent128) (by decide +kernel) J1.join117 join128

noncomputable def parent130 : Box := ⟨27000832,27131904,13107200,13238272,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨27000832,27066368,13238272,13303808,1310720,1409024⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨27000832,27066368,13238272,13303808,1409024,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨27000832,27066368,13238272,13303808,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨27000832,27066368,13238272,13369344,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨27066368,27131904,13238272,13303808,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨27066368,27131904,13238272,13369344,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨27000832,27131904,13238272,13369344,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨27000832,27066368,13238272,13303808,1507328,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨27000832,27066368,13303808,13369344,1507328,1605632⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨27000832,27066368,13303808,13369344,1605632,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨27000832,27066368,13303808,13369344,1507328,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨27000832,27066368,13238272,13369344,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨27066368,27131904,13303808,13369344,1507328,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨27066368,27131904,13238272,13369344,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨27000832,27131904,13238272,13369344,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨27000832,27131904,13238272,13369344,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent137) (right := parent145) (by decide +kernel) join137 join145

noncomputable def parent147 : Box := ⟨27000832,27131904,13107200,13369344,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent146) (by decide +kernel) join130 join146

noncomputable def parent148 : Box := ⟨27131904,27262976,13238272,13369344,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨27131904,27262976,13107200,13369344,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨27000832,27262976,13107200,13369344,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨27000832,27066368,13303808,13369344,1703936,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨27000832,27066368,13238272,13369344,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨27000832,27131904,13238272,13369344,1703936,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨27000832,27131904,13238272,13369344,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨27000832,27131904,13107200,13369344,1703936,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨27131904,27262976,13238272,13369344,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨27131904,27262976,13238272,13369344,1900544,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨27131904,27262976,13238272,13369344,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨27131904,27262976,13107200,13369344,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent158) (by decide +kernel) B160.good join158

noncomputable def parent160 : Box := ⟨27000832,27262976,13107200,13369344,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨27000832,27262976,13107200,13369344,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent150) (right := parent160) (by decide +kernel) join150 join160

noncomputable def parent162 : Box := ⟨27000832,27131904,13369344,13500416,1310720,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨27000832,27131904,13369344,13500416,1507328,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨27000832,27131904,13369344,13500416,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨27000832,27131904,13369344,13631488,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨27000832,27262976,13369344,13631488,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨27000832,27131904,13369344,13500416,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨27000832,27131904,13369344,13500416,1900544,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨27000832,27131904,13369344,13500416,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨27000832,27131904,13369344,13631488,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨27131904,27262976,13369344,13500416,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨27131904,27197440,13369344,13500416,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨27131904,27262976,13369344,13500416,1900544,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨27131904,27262976,13369344,13500416,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨27131904,27262976,13369344,13631488,1703936,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨27000832,27262976,13369344,13631488,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨27000832,27262976,13369344,13631488,1310720,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent166) (right := parent176) (by decide +kernel) join166 join176

noncomputable def parent178 : Box := ⟨27000832,27262976,13107200,13631488,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent177) (by decide +kernel) join161 join177

noncomputable def parent179 : Box := ⟨26738688,27262976,13107200,13631488,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent129) (right := parent178) (by decide +kernel) join129 join178

noncomputable def parent180 : Box := ⟨26738688,27262976,13107200,13631488,524288,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := J1.parent77) (right := parent179) (by decide +kernel) J1.join77 join179

#print axioms join180

end SqPack.Funded.Tree.R19Flat.K_51_25_2.J2

