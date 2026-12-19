import SqPack.Draft.R19Flat_41_42_4_G0

import SqPack.Draft.R19Flat_41_42_4_G5

import SqPack.Draft.R19Flat_41_42_4_J0

import SqPack.Draft.R19Flat_41_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_42_4.J2

noncomputable def parent128 : Box := ⟨21757952,21889024,22282240,22544384,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨21889024,22020096,22282240,22413312,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨21889024,22020096,22413312,22544384,7143424,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨21889024,22020096,22413312,22544384,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨21889024,22020096,22282240,22544384,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨21757952,22020096,22282240,22544384,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨21757952,22020096,22282240,22544384,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent133) (by decide +kernel) J1.join118 join133

noncomputable def parent135 : Box := ⟨21757952,22020096,22020096,22544384,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent134) (by decide +kernel) J1.join108 join134

noncomputable def parent136 : Box := ⟨21495808,22020096,22020096,22544384,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent69) (right := parent135) (by decide +kernel) J1.join69 join135

noncomputable def parent137 : Box := ⟨21495808,22020096,22020096,22544384,5767168,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent136) (by decide +kernel) J0.join11 join136

noncomputable def parent138 : Box := ⟨21495808,22020096,22020096,22544384,4194304,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent137) (by decide +kernel) B0.good join137

#print axioms join138

end SqPack.Funded.Tree.R19Flat.K_41_42_4.J2

