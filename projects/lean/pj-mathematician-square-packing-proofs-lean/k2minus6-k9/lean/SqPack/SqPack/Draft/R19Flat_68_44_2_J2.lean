import SqPack.Draft.R19Flat_68_44_2_J0

import SqPack.Draft.R19Flat_68_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_44_2.J2

noncomputable def parent128 : Box := ⟨35913728,36175872,23330816,23592960,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨35913728,36175872,23330816,23592960,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨35913728,36175872,23068672,23592960,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent129) (by decide +kernel) J1.join111 join129

noncomputable def parent131 : Box := ⟨35651584,36175872,23068672,23592960,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent130) (by decide +kernel) J1.join104 join130

noncomputable def parent132 : Box := ⟨35651584,36175872,23068672,23592960,524288,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent131) (by decide +kernel) J0.join60 join131

#print axioms join132

end SqPack.Funded.Tree.R19Flat.K_68_44_2.J2

