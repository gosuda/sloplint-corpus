import SqPack.Draft.R19Flat_67_51_4_G5

import SqPack.Draft.R19Flat_67_51_4_J0

import SqPack.Draft.R19Flat_67_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_51_4.J2

noncomputable def parent128 : Box := ⟨35389440,35651584,26738688,27000832,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨35389440,35520512,27000832,27262976,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨35520512,35651584,27000832,27262976,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨35389440,35651584,27000832,27262976,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨35389440,35520512,27000832,27262976,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨35520512,35651584,27000832,27262976,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨35389440,35651584,27000832,27262976,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨35389440,35651584,27000832,27262976,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨35389440,35651584,26738688,27262976,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨35127296,35651584,26738688,27262976,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent136) (by decide +kernel) J1.join87 join136

noncomputable def parent138 : Box := ⟨35127296,35651584,26738688,27262976,5767168,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent137) (by decide +kernel) J0.join44 join137

noncomputable def parent139 : Box := ⟨35127296,35651584,26738688,27262976,4194304,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent138) (by decide +kernel) J0.join7 join138

#print axioms join139

end SqPack.Funded.Tree.R19Flat.K_67_51_4.J2

