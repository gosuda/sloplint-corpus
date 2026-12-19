import SqPack.Draft.R19Flat_15_60_3_G5

import SqPack.Draft.R19Flat_15_60_3_J0

import SqPack.Draft.R19Flat_15_60_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_60_3.J2

noncomputable def parent128 : Box := ⟨8126464,8388608,31457280,31981568,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨7864320,8388608,31457280,31981568,3670016,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent128) (by decide +kernel) J1.join115 join128

noncomputable def parent130 : Box := ⟨7864320,8388608,31457280,31981568,3145728,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent86) (right := parent129) (by decide +kernel) J1.join86 join129

noncomputable def parent131 : Box := ⟨7864320,8388608,31457280,31981568,2097152,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent130) (by decide +kernel) J0.join50 join130

#print axioms join131

end SqPack.Funded.Tree.R19Flat.K_15_60_3.J2

