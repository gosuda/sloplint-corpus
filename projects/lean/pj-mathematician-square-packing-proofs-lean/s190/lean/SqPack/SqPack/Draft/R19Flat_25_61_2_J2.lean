import SqPack.Draft.R19Flat_25_61_2_G5

import SqPack.Draft.R19Flat_25_61_2_G6

import SqPack.Draft.R19Flat_25_61_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_61_2.J2

noncomputable def parent128 : Box := ⟨13238272,13369344,32374784,32505856,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨13238272,13369344,32243712,32505856,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨13107200,13369344,32243712,32505856,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent129) (by decide +kernel) J1.join111 join129

noncomputable def parent131 : Box := ⟨13107200,13238272,32243712,32374784,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨13107200,13238272,32243712,32374784,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨13107200,13238272,32243712,32374784,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨13107200,13238272,32374784,32505856,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨13107200,13172736,32440320,32505856,1998848,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨13107200,13172736,32440320,32505856,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨13107200,13172736,32374784,32505856,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨13172736,13238272,32374784,32505856,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨13107200,13238272,32374784,32505856,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨13107200,13238272,32374784,32505856,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨13107200,13238272,32243712,32505856,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨13238272,13369344,32243712,32374784,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨13238272,13369344,32374784,32505856,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨13238272,13369344,32374784,32505856,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨13238272,13369344,32243712,32505856,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨13107200,13369344,32243712,32505856,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨13107200,13369344,32243712,32505856,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent130) (right := parent146) (by decide +kernel) join130 join146

noncomputable def parent148 : Box := ⟨13107200,13369344,31981568,32505856,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent147) (by decide +kernel) J1.join103 join147

noncomputable def parent149 : Box := ⟨13369344,13631488,31981568,32243712,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨13369344,13631488,31981568,32243712,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨13369344,13500416,32243712,32374784,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨13369344,13500416,32243712,32374784,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨13369344,13500416,32243712,32374784,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨13369344,13500416,32374784,32505856,1507328,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨13369344,13500416,32374784,32505856,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨13369344,13500416,32243712,32505856,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨13500416,13631488,32243712,32505856,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨13369344,13631488,32243712,32505856,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨13369344,13500416,32243712,32505856,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨13369344,13631488,32243712,32505856,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨13369344,13631488,32243712,32505856,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨13369344,13631488,31981568,32505856,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent161) (by decide +kernel) join150 join161

noncomputable def parent163 : Box := ⟨13107200,13631488,31981568,32505856,1310720,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent148) (right := parent162) (by decide +kernel) join148 join162

noncomputable def parent164 : Box := ⟨13107200,13631488,31981568,32505856,524288,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := parent163) (by decide +kernel) J1.join93 join163

#print axioms join164

end SqPack.Funded.Tree.R19Flat.K_25_61_2.J2

