import SqPack.Draft.W16Flat_5_44_2_G5

import SqPack.Draft.W16Flat_5_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_2.J2

noncomputable def parent128 : Box := ⟨2883584,3145728,23330816,23592960,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨2883584,3145728,23330816,23592960,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨2883584,3145728,23068672,23592960,524288,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent88) (right := parent129) (by decide +kernel) J1.join88 join129

noncomputable def parent131 : Box := ⟨2621440,3145728,23068672,23592960,524288,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent66) (right := parent130) (by decide +kernel) J1.join66 join130

noncomputable def parent132 : Box := ⟨3014656,3145728,23068672,23199744,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨3014656,3145728,23068672,23199744,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨3014656,3145728,23068672,23330816,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨2883584,3145728,23068672,23330816,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent134) (by decide +kernel) B134.good join134

noncomputable def parent136 : Box := ⟨2883584,3145728,23068672,23330816,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨2883584,3145728,23068672,23592960,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨2621440,3145728,23068672,23592960,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent137) (by decide +kernel) B133.good join137

noncomputable def parent139 : Box := ⟨2621440,3145728,23068672,23592960,524288,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_2.J2

