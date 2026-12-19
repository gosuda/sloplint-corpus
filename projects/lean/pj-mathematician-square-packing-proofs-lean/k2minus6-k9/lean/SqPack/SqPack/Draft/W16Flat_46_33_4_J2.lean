import SqPack.Draft.W16Flat_46_33_4_G5

import SqPack.Draft.W16Flat_46_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_33_4.J2

noncomputable def parent128 : Box := ⟨24510464,24641536,17301504,17563648,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨24379392,24641536,17301504,17563648,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨24510464,24641536,17301504,17432576,6160384,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨24510464,24641536,17301504,17563648,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨24379392,24641536,17301504,17563648,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨24379392,24641536,17301504,17563648,5767168,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨24379392,24641536,17301504,17825792,5767168,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨24117248,24641536,17301504,17825792,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent134) (by decide +kernel) B124.good join134

noncomputable def parent136 : Box := ⟨24379392,24641536,17301504,17563648,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨24379392,24641536,17301504,17825792,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨24117248,24641536,17301504,17825792,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨24117248,24641536,17301504,17825792,5767168,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨24117248,24641536,17301504,17825792,4194304,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent139) (by decide +kernel) J1.join122 join139

#print axioms join140

end SqPack.Funded.W16.Tree.R19Flat.K_46_33_4.J2

