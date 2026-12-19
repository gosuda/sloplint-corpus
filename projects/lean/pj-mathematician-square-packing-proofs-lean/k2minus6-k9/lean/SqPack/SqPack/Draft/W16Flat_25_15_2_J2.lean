import SqPack.Draft.W16Flat_25_15_2_G5

import SqPack.Draft.W16Flat_25_15_2_G6

import SqPack.Draft.W16Flat_25_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_2.J2

noncomputable def parent128 : Box := ⟨13369344,13500416,8126464,8257536,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨13369344,13500416,8126464,8388608,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨13500416,13631488,8126464,8257536,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨13500416,13631488,8126464,8257536,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨13500416,13565952,8257536,8323072,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨13500416,13565952,8257536,8388608,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨13565952,13631488,8257536,8388608,1507328,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨13500416,13631488,8257536,8388608,1507328,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨13500416,13631488,8257536,8388608,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨13500416,13631488,8126464,8388608,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨13369344,13631488,8126464,8388608,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨13565952,13631488,8323072,8388608,1703936,1802240⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨13598720,13631488,8323072,8388608,1802240,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent141 : Box := ⟨13565952,13631488,8323072,8388608,1802240,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent140) (by decide +kernel) B149.good join140

noncomputable def parent142 : Box := ⟨13565952,13631488,8323072,8388608,1703936,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨13565952,13631488,8257536,8388608,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨13500416,13631488,8257536,8388608,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨13500416,13631488,8257536,8388608,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨13500416,13631488,8126464,8388608,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨13369344,13631488,8126464,8388608,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent146) (by decide +kernel) B143.good join146

noncomputable def parent148 : Box := ⟨13369344,13631488,8126464,8388608,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent138) (right := parent147) (by decide +kernel) join138 join147

noncomputable def parent149 : Box := ⟨13369344,13631488,7864320,8388608,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent148) (by decide +kernel) B129.good join148

noncomputable def parent150 : Box := ⟨13107200,13631488,7864320,8388608,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent149) (by decide +kernel) J1.join126 join149

noncomputable def parent151 : Box := ⟨13107200,13631488,7864320,8388608,524288,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent150) (by decide +kernel) J1.join125 join150

#print axioms join151

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_2.J2

