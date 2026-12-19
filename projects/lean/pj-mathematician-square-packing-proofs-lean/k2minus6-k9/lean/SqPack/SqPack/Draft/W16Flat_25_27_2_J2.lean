import SqPack.Draft.W16Flat_25_27_2_G5

import SqPack.Draft.W16Flat_25_27_2_J0

import SqPack.Draft.W16Flat_25_27_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_27_2.J2

noncomputable def parent128 : Box := ⟨13369344,13631488,14417920,14680064,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨13369344,13631488,14417920,14680064,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent128) (by decide +kernel) J1.join113 join128

noncomputable def parent130 : Box := ⟨13369344,13631488,14155776,14680064,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent129) (by decide +kernel) J1.join103 join129

noncomputable def parent131 : Box := ⟨13107200,13631488,14155776,14680064,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent80) (right := parent130) (by decide +kernel) J1.join80 join130

noncomputable def parent132 : Box := ⟨13107200,13631488,14155776,14680064,524288,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent131) (by decide +kernel) J0.join53 join131

#print axioms join132

end SqPack.Funded.W16.Tree.R19Flat.K_25_27_2.J2

