import SqPack.Draft.R19Flat_37_23_4_G5

import SqPack.Draft.R19Flat_37_23_4_J0

import SqPack.Draft.R19Flat_37_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_37_23_4.J2

noncomputable def parent128 : Box := ⟨19791872,19922944,12451840,12582912,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨19791872,19922944,12451840,12582912,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨19791872,19922944,12320768,12582912,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨19660800,19922944,12320768,12582912,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨19660800,19791872,12320768,12451840,6946816,7143424⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨19660800,19791872,12320768,12451840,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨19660800,19791872,12320768,12582912,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨19660800,19922944,12320768,12582912,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨19660800,19922944,12320768,12582912,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨19660800,19922944,12058624,12582912,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := parent136) (by decide +kernel) J1.join114 join136

noncomputable def parent138 : Box := ⟨19398656,19922944,12058624,12582912,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent137) (by decide +kernel) J1.join88 join137

noncomputable def parent139 : Box := ⟨19398656,19922944,12058624,12582912,5767168,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent138) (by decide +kernel) J0.join59 join138

noncomputable def parent140 : Box := ⟨19398656,19922944,12058624,12582912,4194304,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent139) (by decide +kernel) J0.join8 join139

#print axioms join140

end SqPack.Funded.Tree.R19Flat.K_37_23_4.J2

