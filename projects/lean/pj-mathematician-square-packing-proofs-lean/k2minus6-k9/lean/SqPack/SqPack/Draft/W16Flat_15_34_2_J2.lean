import SqPack.Draft.W16Flat_15_34_2_G5

import SqPack.Draft.W16Flat_15_34_2_G6

import SqPack.Draft.W16Flat_15_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_34_2.J2

noncomputable def parent128 : Box := ⟨8257536,8323072,17891328,17956864,1507328,1605632⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨8257536,8323072,17891328,17956864,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨8257536,8323072,17825792,17956864,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨8257536,8388608,17825792,17956864,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨8257536,8388608,17825792,17956864,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨8257536,8388608,17825792,18087936,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨8126464,8388608,17825792,18087936,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent133) (by decide +kernel) J1.join125 join133

noncomputable def parent135 : Box := ⟨8323072,8355840,17825792,17891328,1703936,1802240⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨8323072,8388608,17825792,17891328,1703936,1802240⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨8323072,8388608,17825792,17891328,1802240,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨8323072,8388608,17825792,17891328,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨8323072,8388608,17825792,17956864,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨8257536,8388608,17825792,17956864,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent139) (by decide +kernel) B139.good join139

noncomputable def parent141 : Box := ⟨8257536,8388608,17825792,17956864,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨8257536,8388608,17825792,18087936,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨8126464,8388608,17825792,18087936,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent142) (by decide +kernel) B138.good join142

noncomputable def parent144 : Box := ⟨8126464,8388608,17825792,18087936,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨8126464,8388608,18087936,18350080,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨8126464,8388608,17825792,18350080,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨7864320,8388608,17825792,18350080,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent146) (by decide +kernel) J1.join115 join146

noncomputable def parent148 : Box := ⟨7864320,8388608,17825792,18350080,524288,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent147) (by decide +kernel) J1.join112 join147

#print axioms join148

end SqPack.Funded.W16.Tree.R19Flat.K_15_34_2.J2

