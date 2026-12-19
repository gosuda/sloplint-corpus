import SqPack.Draft.R19Flat_56_5_2_G5

import SqPack.Draft.R19Flat_56_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_5_2.J2

noncomputable def parent128 : Box := ⟨29622272,29884416,2883584,3145728,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨29622272,29884416,2883584,3145728,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨29622272,29884416,2621440,3145728,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent129) (by decide +kernel) B129.good join129

noncomputable def parent131 : Box := ⟨29360128,29884416,2621440,3145728,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨29360128,29884416,2621440,3145728,524288,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent131) (by decide +kernel) J1.join123 join131

#print axioms join132

end SqPack.Funded.Tree.R19Flat.K_56_5_2.J2

