import SqPack.Draft.W16Flat_59_34_3_G5

import SqPack.Draft.W16Flat_59_34_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_34_3.J2

noncomputable def parent128 : Box := ⟨31195136,31457280,17825792,18087936,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨31195136,31457280,17825792,18087936,3670016,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨31195136,31457280,18087936,18350080,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨31195136,31457280,17825792,18350080,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨30932992,31457280,17825792,18350080,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨30932992,31457280,17825792,18350080,3145728,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent132) (by decide +kernel) J1.join110 join132

noncomputable def parent134 : Box := ⟨30932992,31457280,17825792,18350080,2097152,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent133) (by decide +kernel) J1.join96 join133

#print axioms join134

end SqPack.Funded.W16.Tree.R19Flat.K_59_34_3.J2

