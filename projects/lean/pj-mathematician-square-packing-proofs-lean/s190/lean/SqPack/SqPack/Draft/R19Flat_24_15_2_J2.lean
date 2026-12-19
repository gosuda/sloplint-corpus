import SqPack.Draft.R19Flat_24_15_2_G5

import SqPack.Draft.R19Flat_24_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_15_2.J2

noncomputable def parent128 : Box := ⟨12582912,12845056,8126464,8388608,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨12582912,12648448,8126464,8257536,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨12582912,12713984,8126464,8257536,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨12582912,12713984,8126464,8257536,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨12582912,12648448,8257536,8323072,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨12582912,12648448,8257536,8388608,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨12582912,12713984,8257536,8388608,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨12582912,12713984,8257536,8388608,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨12582912,12713984,8126464,8388608,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨12582912,12845056,8126464,8388608,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨12582912,12845056,8126464,8388608,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent128) (right := parent137) (by decide +kernel) join128 join137

noncomputable def parent139 : Box := ⟨12582912,12845056,7864320,8388608,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent138) (by decide +kernel) J1.join106 join138

noncomputable def parent140 : Box := ⟨12845056,13107200,7864320,8388608,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨12582912,13107200,7864320,8388608,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨12582912,13107200,7864320,8388608,524288,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent141) (by decide +kernel) J1.join83 join141

#print axioms join142

end SqPack.Funded.Tree.R19Flat.K_24_15_2.J2

