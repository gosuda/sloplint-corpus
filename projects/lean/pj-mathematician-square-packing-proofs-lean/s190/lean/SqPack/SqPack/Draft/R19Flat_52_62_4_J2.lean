import SqPack.Draft.R19Flat_52_62_4_G5

import SqPack.Draft.R19Flat_52_62_4_J0

import SqPack.Draft.R19Flat_52_62_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_62_4.J2

noncomputable def parent128 : Box := ⟨27525120,27656192,32899072,33030144,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨27525120,27656192,32768000,33030144,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨27656192,27787264,32899072,33030144,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨27656192,27787264,32768000,33030144,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨27525120,27787264,32768000,33030144,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨27525120,27656192,32768000,32899072,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨27525120,27656192,32768000,33030144,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨27656192,27787264,32768000,33030144,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨27525120,27787264,32768000,33030144,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨27525120,27787264,32768000,33030144,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨27525120,27787264,32505856,33030144,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent137) (by decide +kernel) J1.join124 join137

noncomputable def parent139 : Box := ⟨27262976,27787264,32505856,33030144,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent138) (by decide +kernel) J1.join119 join138

noncomputable def parent140 : Box := ⟨27262976,27787264,32505856,33030144,5767168,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent76) (right := parent139) (by decide +kernel) J1.join76 join139

noncomputable def parent141 : Box := ⟨27262976,27787264,32505856,33030144,4194304,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent140) (by decide +kernel) J0.join22 join140

#print axioms join141

end SqPack.Funded.Tree.R19Flat.K_52_62_4.J2

