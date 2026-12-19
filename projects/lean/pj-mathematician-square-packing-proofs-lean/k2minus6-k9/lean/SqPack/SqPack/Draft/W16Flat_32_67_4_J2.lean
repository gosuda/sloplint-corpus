import SqPack.Draft.W16Flat_32_67_4_G5

import SqPack.Draft.W16Flat_32_67_4_J0

import SqPack.Draft.W16Flat_32_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_67_4.J2

noncomputable def parent128 : Box := ⟨17039360,17301504,35127296,35389440,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨17039360,17301504,35127296,35389440,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨17039360,17170432,35389440,35651584,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨17039360,17301504,35389440,35651584,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨17039360,17104896,35389440,35454976,6946816,7143424⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨17039360,17104896,35389440,35520512,6946816,7143424⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨17039360,17170432,35389440,35520512,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨17039360,17170432,35389440,35520512,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨17039360,17170432,35389440,35651584,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨17039360,17301504,35389440,35651584,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨17039360,17301504,35389440,35651584,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨17039360,17301504,35127296,35651584,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent138) (by decide +kernel) join129 join138

noncomputable def parent140 : Box := ⟨16777216,17301504,35127296,35651584,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent139) (by decide +kernel) J1.join118 join139

noncomputable def parent141 : Box := ⟨16777216,17301504,35127296,35651584,5767168,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent140) (by decide +kernel) J0.join43 join140

noncomputable def parent142 : Box := ⟨16777216,17301504,35127296,35651584,4194304,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J0.parent12) (right := parent141) (by decide +kernel) J0.join12 join141

#print axioms join142

end SqPack.Funded.W16.Tree.R19Flat.K_32_67_4.J2

