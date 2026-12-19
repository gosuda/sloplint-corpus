import SqPack.Draft.W16Flat_67_32_4_G5

import SqPack.Draft.W16Flat_67_32_4_J0

import SqPack.Draft.W16Flat_67_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_32_4.J2

noncomputable def parent128 : Box := ⟨35389440,35454976,17039360,17170432,6750208,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨35389440,35520512,17039360,17170432,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨35389440,35520512,17039360,17170432,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨35389440,35520512,17039360,17301504,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨35389440,35651584,17039360,17301504,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨35389440,35520512,17039360,17301504,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨35389440,35651584,17039360,17301504,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨35389440,35651584,17039360,17301504,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨35389440,35651584,16777216,17301504,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨35127296,35651584,16777216,17301504,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent136) (by decide +kernel) J1.join87 join136

noncomputable def parent138 : Box := ⟨35127296,35651584,16777216,17301504,5767168,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent137) (by decide +kernel) J0.join37 join137

noncomputable def parent139 : Box := ⟨35127296,35651584,16777216,17301504,4194304,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent138) (by decide +kernel) J0.join7 join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_67_32_4.J2

