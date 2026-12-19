import SqPack.Draft.W16Flat_24_15_2_G5

import SqPack.Draft.W16Flat_24_15_2_G6

import SqPack.Draft.W16Flat_24_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_15_2.J2

noncomputable def parent128 : Box := ⟨12582912,12648448,8126464,8257536,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨12648448,12713984,8192000,8257536,1507328,1605632⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨12648448,12713984,8192000,8257536,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨12648448,12713984,8126464,8257536,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨12582912,12713984,8126464,8257536,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨12582912,12713984,8126464,8257536,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent132) (by decide +kernel) J1.join124 join132

noncomputable def parent134 : Box := ⟨12582912,12713984,8126464,8388608,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨12713984,12779520,8126464,8192000,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨12713984,12779520,8126464,8257536,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨12713984,12845056,8126464,8257536,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨12713984,12845056,8126464,8257536,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨12713984,12845056,8126464,8388608,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨12582912,12845056,8126464,8388608,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨12582912,12648448,8126464,8257536,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨12582912,12713984,8126464,8257536,1703936,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨12582912,12713984,8126464,8257536,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨12582912,12648448,8257536,8323072,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨12582912,12648448,8257536,8388608,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨12582912,12713984,8257536,8388608,1703936,1900544⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨12582912,12713984,8257536,8388608,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨12582912,12713984,8126464,8388608,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨12582912,12845056,8126464,8388608,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨12582912,12845056,8126464,8388608,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent140) (right := parent149) (by decide +kernel) join140 join149

noncomputable def parent151 : Box := ⟨12582912,12845056,7864320,8388608,1310720,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent150) (by decide +kernel) J1.join116 join150

noncomputable def parent152 : Box := ⟨12845056,13107200,7864320,8388608,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨12582912,13107200,7864320,8388608,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨12582912,13107200,7864320,8388608,524288,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent153) (by decide +kernel) J1.join88 join153

#print axioms join154

end SqPack.Funded.W16.Tree.R19Flat.K_24_15_2.J2

