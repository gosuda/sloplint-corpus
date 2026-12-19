import SqPack.Draft.R19Flat_43_25_2_G5

import SqPack.Draft.R19Flat_43_25_2_G6

import SqPack.Draft.R19Flat_43_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_25_2.J2

noncomputable def parent128 : Box := ⟨22544384,22675456,13369344,13631488,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨22740992,22806528,13369344,13500416,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨22675456,22806528,13369344,13500416,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨22675456,22806528,13369344,13500416,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨22675456,22806528,13369344,13631488,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨22544384,22806528,13369344,13631488,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨22544384,22675456,13369344,13500416,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨22544384,22675456,13369344,13500416,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨22544384,22675456,13500416,13631488,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨22544384,22675456,13500416,13631488,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨22544384,22675456,13500416,13631488,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨22544384,22675456,13369344,13631488,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨22544384,22806528,13369344,13631488,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨22544384,22806528,13369344,13631488,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨22544384,22806528,13107200,13631488,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent141) (by decide +kernel) J1.join123 join141

noncomputable def parent143 : Box := ⟨22806528,22937600,13238272,13369344,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨22806528,22937600,13107200,13369344,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨22806528,23068672,13107200,13369344,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨22937600,23068672,13238272,13369344,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨22937600,23068672,13107200,13369344,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨22806528,23068672,13107200,13369344,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨22806528,23068672,13107200,13369344,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨22806528,22937600,13369344,13500416,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨22806528,22937600,13369344,13631488,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨22806528,23068672,13369344,13631488,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨22806528,22937600,13369344,13631488,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨22937600,23068672,13369344,13500416,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨22937600,23068672,13369344,13500416,1900544,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨22937600,23068672,13369344,13500416,1703936,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨23003136,23068672,13500416,13631488,1900544,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨22937600,23068672,13500416,13631488,1900544,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent157) (by decide +kernel) B164.good join157

noncomputable def parent159 : Box := ⟨22937600,23068672,13500416,13631488,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨22937600,23068672,13369344,13631488,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨22806528,23068672,13369344,13631488,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨22806528,23068672,13369344,13631488,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨22806528,23068672,13107200,13631488,1310720,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent162) (by decide +kernel) join149 join162

noncomputable def parent164 : Box := ⟨22544384,23068672,13107200,13631488,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent142) (right := parent163) (by decide +kernel) join142 join163

noncomputable def parent165 : Box := ⟨22544384,23068672,13107200,13631488,524288,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent164) (by decide +kernel) J1.join114 join164

#print axioms join165

end SqPack.Funded.Tree.R19Flat.K_43_25_2.J2

