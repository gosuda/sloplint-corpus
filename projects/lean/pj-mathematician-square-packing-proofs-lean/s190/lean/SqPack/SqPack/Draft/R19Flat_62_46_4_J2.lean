import SqPack.Draft.R19Flat_62_46_4_G5

import SqPack.Draft.R19Flat_62_46_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_46_4.J2

noncomputable def parent128 : Box := ⟨32768000,33030144,24379392,24641536,6160384,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨32768000,33030144,24379392,24641536,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨32768000,33030144,24117248,24641536,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨32505856,33030144,24117248,24641536,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent130) (by decide +kernel) J1.join112 join130

noncomputable def parent132 : Box := ⟨32505856,32768000,24117248,24379392,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨32505856,32768000,24117248,24379392,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨32505856,32768000,24117248,24641536,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨32768000,33030144,24117248,24379392,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨32768000,33030144,24117248,24379392,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨32768000,33030144,24379392,24641536,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨32768000,33030144,24379392,24641536,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨32768000,33030144,24117248,24641536,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨32505856,33030144,24117248,24641536,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨32505856,33030144,24117248,24641536,5767168,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨32505856,33030144,24117248,24641536,4194304,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := parent141) (by decide +kernel) J1.join93 join141

#print axioms join142

end SqPack.Funded.Tree.R19Flat.K_62_46_4.J2

