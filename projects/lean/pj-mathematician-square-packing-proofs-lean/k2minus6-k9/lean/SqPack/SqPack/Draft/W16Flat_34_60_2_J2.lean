import SqPack.Draft.W16Flat_34_60_2_J0

import SqPack.Draft.W16Flat_34_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_60_2.J2

noncomputable def parent128 : Box := ⟨18087936,18350080,31457280,31981568,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent70) (right := J1.parent127) (by decide +kernel) J1.join70 J1.join127

noncomputable def parent129 : Box := ⟨17825792,18350080,31457280,31981568,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent128) (by decide +kernel) J0.join35 join128

noncomputable def parent130 : Box := ⟨17825792,18350080,31457280,31981568,524288,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent129) (by decide +kernel) J0.join31 join129

#print axioms join130

end SqPack.Funded.W16.Tree.R19Flat.K_34_60_2.J2

