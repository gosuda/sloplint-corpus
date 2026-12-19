import SqPack.Draft.R19Flat_50_54_2_J0

import SqPack.Draft.R19Flat_50_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_50_54_2.J2

noncomputable def parent128 : Box := ⟨26476544,26738688,28573696,28835840,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨26476544,26738688,28311552,28835840,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent128) (by decide +kernel) J1.join107 join128

noncomputable def parent130 : Box := ⟨26214400,26738688,28311552,28835840,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent129) (by decide +kernel) J1.join101 join129

noncomputable def parent131 : Box := ⟨26214400,26738688,28311552,28835840,524288,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent130) (by decide +kernel) J0.join55 join130

#print axioms join131

end SqPack.Funded.Tree.R19Flat.K_50_54_2.J2

