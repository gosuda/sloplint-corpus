import SqPack.Draft.R19Flat_52_51_4_G5

import SqPack.Draft.R19Flat_52_51_4_J0

import SqPack.Draft.R19Flat_52_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_51_4.J2

noncomputable def parent128 : Box := ⟨27656192,27787264,26869760,27000832,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨27656192,27787264,26869760,27000832,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨27656192,27787264,26738688,27000832,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨27525120,27787264,26738688,27000832,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨27656192,27787264,26738688,27000832,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨27525120,27787264,26738688,27000832,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨27525120,27787264,26738688,27000832,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨27656192,27787264,27000832,27262976,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨27525120,27787264,27000832,27262976,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨27525120,27787264,27000832,27262976,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨27525120,27787264,27000832,27262976,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨27525120,27787264,26738688,27262976,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨27262976,27787264,26738688,27262976,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent139) (by decide +kernel) J1.join124 join139

noncomputable def parent141 : Box := ⟨27262976,27787264,26738688,27262976,5767168,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent140) (by decide +kernel) J1.join105 join140

noncomputable def parent142 : Box := ⟨27262976,27787264,26738688,27262976,4194304,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent141) (by decide +kernel) J0.join23 join141

#print axioms join142

end SqPack.Funded.Tree.R19Flat.K_52_51_4.J2

