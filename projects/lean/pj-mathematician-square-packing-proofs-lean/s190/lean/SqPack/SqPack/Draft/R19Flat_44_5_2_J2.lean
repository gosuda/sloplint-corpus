import SqPack.Draft.R19Flat_44_5_2_G5

import SqPack.Draft.R19Flat_44_5_2_G6

import SqPack.Draft.R19Flat_44_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_5_2.J2

noncomputable def parent128 : Box := ⟨23330816,23592960,2621440,3145728,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨23068672,23592960,2621440,3145728,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent69) (right := parent128) (by decide +kernel) J1.join69 join128

noncomputable def parent130 : Box := ⟨23068672,23199744,3014656,3145728,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨23068672,23199744,2883584,3145728,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨23199744,23330816,3014656,3145728,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨23199744,23330816,3014656,3145728,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨23199744,23330816,2883584,3145728,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨23068672,23330816,2883584,3145728,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨23068672,23330816,2883584,3145728,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨23068672,23330816,2883584,3145728,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨23068672,23330816,2621440,3145728,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent137) (by decide +kernel) B131.good join137

noncomputable def parent139 : Box := ⟨23330816,23592960,2883584,3145728,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨23330816,23592960,2883584,3145728,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨23330816,23592960,2621440,3145728,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨23068672,23592960,2621440,3145728,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨23068672,23592960,2621440,3145728,524288,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent129) (right := parent142) (by decide +kernel) join129 join142

#print axioms join143

end SqPack.Funded.Tree.R19Flat.K_44_5_2.J2

