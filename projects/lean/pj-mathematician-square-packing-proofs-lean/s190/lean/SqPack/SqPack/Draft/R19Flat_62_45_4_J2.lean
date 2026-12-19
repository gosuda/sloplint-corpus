import SqPack.Draft.R19Flat_62_45_4_G4

import SqPack.Draft.R19Flat_62_45_4_G5

import SqPack.Draft.R19Flat_62_45_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_4.J2

noncomputable def parent128 : Box := ⟨32505856,32768000,23855104,24117248,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨32505856,32768000,23592960,24117248,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent128) (by decide +kernel) B113.good join128

noncomputable def parent130 : Box := ⟨32768000,32899072,23855104,24117248,5767168,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨32899072,33030144,23986176,24117248,5767168,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨32899072,33030144,23855104,24117248,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨32768000,33030144,23855104,24117248,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨32768000,33030144,23855104,24117248,5767168,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨32768000,33030144,23592960,24117248,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent134) (by decide +kernel) B132.good join134

noncomputable def parent136 : Box := ⟨32505856,33030144,23592960,24117248,5767168,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨32505856,33030144,23592960,24117248,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨32505856,33030144,23592960,24117248,5767168,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨32505856,33030144,23592960,24117248,4194304,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent138) (by decide +kernel) J1.join111 join138

#print axioms join139

end SqPack.Funded.Tree.R19Flat.K_62_45_4.J2

