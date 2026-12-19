import SqPack.Draft.W16Flat_33_5_2_G4

import SqPack.Draft.W16Flat_33_5_2_G5

import SqPack.Draft.W16Flat_33_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_2.J2

noncomputable def parent128 : Box := ⟨17432576,17563648,3014656,3145728,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨17432576,17563648,2883584,3145728,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨17301504,17563648,2883584,3145728,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨17301504,17563648,2883584,3145728,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨17301504,17563648,2621440,3145728,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent131) (by decide +kernel) B116.good join131

noncomputable def parent133 : Box := ⟨17563648,17694720,2883584,3145728,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨17694720,17825792,2883584,3145728,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨17563648,17825792,2883584,3145728,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨17563648,17694720,3014656,3145728,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨17563648,17694720,2883584,3145728,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨17563648,17825792,2883584,3145728,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨17563648,17825792,2883584,3145728,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨17563648,17825792,2621440,3145728,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent139) (by decide +kernel) B135.good join139

noncomputable def parent141 : Box := ⟨17301504,17825792,2621440,3145728,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨17301504,17825792,2621440,3145728,524288,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent141) (by decide +kernel) J1.join114 join141

#print axioms join142

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_2.J2

