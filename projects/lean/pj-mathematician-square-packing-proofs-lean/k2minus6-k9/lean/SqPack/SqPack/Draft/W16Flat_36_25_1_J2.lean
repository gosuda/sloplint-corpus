import SqPack.Draft.W16Flat_36_25_1_G5

import SqPack.Draft.W16Flat_36_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_25_1.J2

noncomputable def parent128 : Box := ⟨19267584,19398656,13107200,13238272,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨19267584,19398656,13107200,13369344,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨19136512,19398656,13107200,13369344,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent129) (by decide +kernel) J1.join96 join129

noncomputable def parent131 : Box := ⟨19136512,19398656,13107200,13631488,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨18874368,19398656,13107200,13631488,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent65) (right := parent131) (by decide +kernel) J1.join65 join131

#print axioms join132

end SqPack.Funded.W16.Tree.R19Flat.K_36_25_1.J2

