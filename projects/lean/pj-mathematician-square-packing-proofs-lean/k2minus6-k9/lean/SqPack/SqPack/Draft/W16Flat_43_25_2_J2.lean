import SqPack.Draft.W16Flat_43_25_2_G5

import SqPack.Draft.W16Flat_43_25_2_G6

import SqPack.Draft.W16Flat_43_25_2_G7

import SqPack.Draft.W16Flat_43_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_25_2.J2

noncomputable def parent128 : Box := ⟨22609920,22675456,13303808,13369344,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨22609920,22675456,13238272,13369344,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨22544384,22675456,13238272,13369344,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent129) (by decide +kernel) B129.good join129

noncomputable def parent131 : Box := ⟨22544384,22675456,13238272,13369344,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨22544384,22675456,13107200,13369344,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent131) (by decide +kernel) B128.good join131

noncomputable def parent133 : Box := ⟨22675456,22806528,13238272,13369344,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨22675456,22806528,13107200,13369344,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨22544384,22806528,13107200,13369344,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨22544384,22806528,13107200,13369344,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B138.box) (by decide +kernel) join135 B138.good

noncomputable def parent137 : Box := ⟨22544384,22609920,13369344,13500416,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨22609920,22675456,13369344,13434880,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨22609920,22675456,13369344,13500416,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨22544384,22675456,13369344,13500416,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨22544384,22609920,13369344,13500416,1507328,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨22609920,22675456,13369344,13500416,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨22544384,22675456,13369344,13500416,1507328,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨22544384,22675456,13369344,13500416,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨22544384,22675456,13369344,13631488,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨22675456,22806528,13369344,13500416,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨22675456,22806528,13369344,13500416,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨22675456,22806528,13369344,13631488,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨22544384,22806528,13369344,13631488,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨22544384,22675456,13369344,13500416,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨22544384,22675456,13369344,13500416,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨22544384,22675456,13500416,13631488,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨22544384,22675456,13500416,13631488,1900544,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨22544384,22675456,13500416,13631488,1703936,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨22544384,22675456,13369344,13631488,1703936,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨22675456,22806528,13369344,13631488,1703936,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨22544384,22806528,13369344,13631488,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨22544384,22806528,13369344,13631488,1310720,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨22544384,22806528,13107200,13631488,1310720,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent158) (by decide +kernel) join136 join158

noncomputable def parent160 : Box := ⟨22806528,22937600,13107200,13369344,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨22806528,23068672,13107200,13369344,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨22937600,23068672,13238272,13369344,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨22937600,23068672,13238272,13369344,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨22937600,23068672,13107200,13369344,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨22806528,23068672,13107200,13369344,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨22806528,23068672,13107200,13369344,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨22806528,22937600,13369344,13500416,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨22806528,22937600,13369344,13631488,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨22806528,23068672,13369344,13631488,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨22806528,22937600,13369344,13631488,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨23003136,23068672,13369344,13500416,1900544,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨22937600,23068672,13369344,13500416,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent171) (by decide +kernel) B177.good join171

noncomputable def parent173 : Box := ⟨22937600,23068672,13369344,13500416,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨23003136,23068672,13500416,13631488,1900544,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨22937600,23068672,13500416,13631488,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent174) (by decide +kernel) B181.good join174

noncomputable def parent176 : Box := ⟨22937600,23068672,13500416,13631488,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨22937600,23068672,13369344,13631488,1703936,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨22806528,23068672,13369344,13631488,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨22806528,23068672,13369344,13631488,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent169) (right := parent178) (by decide +kernel) join169 join178

noncomputable def parent180 : Box := ⟨22806528,23068672,13107200,13631488,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent179) (by decide +kernel) join166 join179

noncomputable def parent181 : Box := ⟨22544384,23068672,13107200,13631488,1310720,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent159) (right := parent180) (by decide +kernel) join159 join180

noncomputable def parent182 : Box := ⟨22544384,23068672,13107200,13631488,524288,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent181) (by decide +kernel) J1.join126 join181

#print axioms join182

end SqPack.Funded.W16.Tree.R19Flat.K_43_25_2.J2

