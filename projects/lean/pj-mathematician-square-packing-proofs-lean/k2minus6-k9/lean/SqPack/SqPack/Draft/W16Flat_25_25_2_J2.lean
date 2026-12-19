import SqPack.Draft.W16Flat_25_25_2_G5

import SqPack.Draft.W16Flat_25_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_2.J2

noncomputable def parent128 : Box := ⟨13500416,13631488,13369344,13631488,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B126.box) (right := J1.parent127) (by decide +kernel) B126.good J1.join127

noncomputable def parent129 : Box := ⟨13369344,13631488,13369344,13631488,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨13369344,13631488,13369344,13631488,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨13369344,13631488,13107200,13631488,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent130) (by decide +kernel) J1.join103 join130

noncomputable def parent132 : Box := ⟨13107200,13631488,13107200,13631488,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent131) (by decide +kernel) J1.join102 join131

noncomputable def parent133 : Box := ⟨13107200,13631488,13107200,13631488,524288,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent94) (right := parent132) (by decide +kernel) J1.join94 join132

#print axioms join133

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_2.J2

