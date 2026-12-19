import SqPack.Draft.R19Flat_32_67_4_J0

import SqPack.Draft.R19Flat_32_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_67_4.J2

noncomputable def parent128 : Box := ⟨17039360,17301504,35127296,35651584,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := J1.parent127) (by decide +kernel) J1.join118 J1.join127

noncomputable def parent129 : Box := ⟨16777216,17301504,35127296,35651584,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent128) (by decide +kernel) J1.join109 join128

noncomputable def parent130 : Box := ⟨16777216,17301504,35127296,35651584,5767168,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent129) (by decide +kernel) J0.join40 join129

noncomputable def parent131 : Box := ⟨16777216,17301504,35127296,35651584,4194304,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent130) (by decide +kernel) J0.join10 join130

#print axioms join131

end SqPack.Funded.Tree.R19Flat.K_32_67_4.J2

