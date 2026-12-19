import SqPack.Draft.R19Flat_54_50_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_50_2.J2

noncomputable def parent128 : Box := ⟨28704768,28835840,26476544,26738688,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨28573696,28835840,26476544,26738688,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨28573696,28835840,26476544,26738688,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent129) (by decide +kernel) J1.join119 join129

noncomputable def parent131 : Box := ⟨28573696,28835840,26214400,26738688,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent105) (right := parent130) (by decide +kernel) J1.join105 join130

noncomputable def parent132 : Box := ⟨28311552,28835840,26214400,26738688,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent77) (right := parent131) (by decide +kernel) J1.join77 join131

noncomputable def parent133 : Box := ⟨28311552,28835840,26214400,26738688,524288,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent65) (right := parent132) (by decide +kernel) J1.join65 join132

#print axioms join133

end SqPack.Funded.Tree.R19Flat.K_54_50_2.J2

