import SqPack.Draft.R19Flat_15_25_2_G4

import SqPack.Draft.R19Flat_15_25_2_G5

import SqPack.Draft.R19Flat_15_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_2.J2

noncomputable def parent128 : Box := ⟨8257536,8388608,13500416,13631488,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨8257536,8388608,13500416,13631488,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨8257536,8388608,13369344,13631488,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨8126464,8388608,13369344,13631488,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent130) (by decide +kernel) B130.good join130

noncomputable def parent132 : Box := ⟨8126464,8388608,13369344,13631488,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨8126464,8388608,13107200,13631488,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent132) (by decide +kernel) B117.good join132

noncomputable def parent134 : Box := ⟨7864320,8388608,13107200,13631488,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent133) (by decide +kernel) J1.join114 join133

noncomputable def parent135 : Box := ⟨7864320,8388608,13107200,13631488,524288,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent134) (by decide +kernel) J1.join111 join134

#print axioms join135

end SqPack.Funded.Tree.R19Flat.K_15_25_2.J2

