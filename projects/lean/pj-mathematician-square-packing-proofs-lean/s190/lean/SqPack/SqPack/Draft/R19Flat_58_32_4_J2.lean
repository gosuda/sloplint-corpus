import SqPack.Draft.R19Flat_58_32_4_G5

import SqPack.Draft.R19Flat_58_32_4_J0

import SqPack.Draft.R19Flat_58_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_32_4.J2

noncomputable def parent128 : Box := ⟨30670848,30801920,17039360,17170432,6553600,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨30670848,30801920,17039360,17170432,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨30670848,30801920,17039360,17301504,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨30670848,30932992,17039360,17301504,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨30670848,30932992,17039360,17301504,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨30670848,30932992,17039360,17301504,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨30670848,30932992,16777216,17301504,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent133) (by decide +kernel) B131.good join133

noncomputable def parent135 : Box := ⟨30408704,30932992,16777216,17301504,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent134) (by decide +kernel) J1.join127 join134

noncomputable def parent136 : Box := ⟨30408704,30932992,16777216,17301504,5767168,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent135) (by decide +kernel) J1.join96 join135

noncomputable def parent137 : Box := ⟨30408704,30932992,16777216,17301504,4194304,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent136) (by decide +kernel) J0.join6 join136

#print axioms join137

end SqPack.Funded.Tree.R19Flat.K_58_32_4.J2

