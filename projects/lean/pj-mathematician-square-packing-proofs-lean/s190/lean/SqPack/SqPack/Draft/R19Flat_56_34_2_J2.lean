import SqPack.Draft.R19Flat_56_34_2_G5

import SqPack.Draft.R19Flat_56_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_34_2.J2

noncomputable def parent128 : Box := ⟨29622272,29753344,18087936,18350080,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨29753344,29884416,18087936,18350080,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨29622272,29884416,18087936,18350080,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨29622272,29884416,18087936,18350080,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨29622272,29884416,17825792,18350080,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨29360128,29884416,17825792,18350080,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨29360128,29884416,17825792,18350080,524288,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent133) (by decide +kernel) J1.join105 join133

#print axioms join134

end SqPack.Funded.Tree.R19Flat.K_56_34_2.J2

