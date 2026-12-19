import SqPack.Draft.R19Flat_5_53_1_G5

import SqPack.Draft.R19Flat_5_53_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_53_1.J2

noncomputable def parent128 : Box := ⟨2883584,3014656,28180480,28311552,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨2883584,3014656,28049408,28311552,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent128) (by decide +kernel) B123.good join128

noncomputable def parent130 : Box := ⟨3014656,3080192,28246016,28311552,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨3014656,3080192,28180480,28311552,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨3014656,3145728,28180480,28311552,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨3014656,3145728,28180480,28311552,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨3014656,3145728,28049408,28311552,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent133) (by decide +kernel) B133.good join133

noncomputable def parent135 : Box := ⟨2883584,3145728,28049408,28311552,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨2883584,3145728,27787264,28311552,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent135) (by decide +kernel) B122.good join135

noncomputable def parent137 : Box := ⟨2621440,3145728,27787264,28311552,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent136) (by decide +kernel) J1.join120 join136

#print axioms join137

end SqPack.Funded.Tree.R19Flat.K_5_53_1.J2

