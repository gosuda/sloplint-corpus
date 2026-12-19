import SqPack.Draft.R19Flat_52_42_4_G5

import SqPack.Draft.R19Flat_52_42_4_J0

import SqPack.Draft.R19Flat_52_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_42_4.J2

noncomputable def parent128 : Box := ⟨27656192,27787264,22282240,22413312,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨27656192,27787264,22282240,22413312,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨27656192,27787264,22413312,22544384,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨27656192,27787264,22413312,22544384,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨27656192,27787264,22282240,22544384,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨27525120,27787264,22282240,22544384,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨27525120,27656192,22282240,22544384,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨27656192,27787264,22413312,22544384,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨27656192,27787264,22282240,22544384,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨27525120,27787264,22282240,22544384,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨27525120,27787264,22282240,22544384,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨27525120,27787264,22020096,22544384,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent138) (by decide +kernel) J1.join125 join138

noncomputable def parent140 : Box := ⟨27262976,27787264,22020096,22544384,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent139) (by decide +kernel) J1.join114 join139

noncomputable def parent141 : Box := ⟨27262976,27787264,22020096,22544384,5767168,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent78) (right := parent140) (by decide +kernel) J1.join78 join140

noncomputable def parent142 : Box := ⟨27262976,27787264,22020096,22544384,4194304,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent141) (by decide +kernel) J0.join8 join141

#print axioms join142

end SqPack.Funded.Tree.R19Flat.K_52_42_4.J2

