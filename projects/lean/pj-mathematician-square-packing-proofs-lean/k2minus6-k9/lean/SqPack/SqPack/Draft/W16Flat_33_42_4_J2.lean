import SqPack.Draft.W16Flat_33_42_4_G5

import SqPack.Draft.W16Flat_33_42_4_J0

import SqPack.Draft.W16Flat_33_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_42_4.J2

noncomputable def parent128 : Box := ⟨17301504,17432576,22413312,22544384,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨17301504,17432576,22282240,22544384,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨17301504,17563648,22282240,22544384,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨17301504,17563648,22282240,22544384,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨17301504,17563648,22020096,22544384,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent131) (by decide +kernel) J1.join120 join131

noncomputable def parent133 : Box := ⟨17563648,17825792,22282240,22544384,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨17563648,17825792,22020096,22544384,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨17301504,17825792,22020096,22544384,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨17301504,17825792,22020096,22544384,5767168,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent135) (by decide +kernel) J1.join110 join135

noncomputable def parent137 : Box := ⟨17301504,17825792,22020096,22544384,4194304,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent136) (by decide +kernel) J0.join59 join136

#print axioms join137

end SqPack.Funded.W16.Tree.R19Flat.K_33_42_4.J2

