import SqPack.Draft.R19Flat_62_52_4_G5

import SqPack.Draft.R19Flat_62_52_4_J0

import SqPack.Draft.R19Flat_62_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_52_4.J2

noncomputable def parent128 : Box := ⟨32768000,33030144,27525120,27787264,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨32768000,32899072,27525120,27656192,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨32768000,32899072,27525120,27787264,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨32899072,33030144,27656192,27787264,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨32899072,33030144,27525120,27787264,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨32768000,33030144,27525120,27787264,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨32768000,33030144,27525120,27787264,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨32768000,33030144,27262976,27787264,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨32505856,33030144,27262976,27787264,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent135) (by decide +kernel) J1.join118 join135

noncomputable def parent137 : Box := ⟨32505856,33030144,27262976,27787264,5767168,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent136) (by decide +kernel) J1.join88 join136

noncomputable def parent138 : Box := ⟨32505856,33030144,27262976,27787264,4194304,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent137) (by decide +kernel) J0.join41 join137

#print axioms join138

end SqPack.Funded.Tree.R19Flat.K_62_52_4.J2

