import SqPack.Draft.W16Flat_61_15_2_J1

import SqPack.Draft.W16Flat_61_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_15_2.J3

noncomputable def parent192 : Box := ⟨32243712,32505856,8126464,8388608,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := J2.parent191) (by decide +kernel) J2.join180 J2.join191

noncomputable def parent193 : Box := ⟨32243712,32505856,8126464,8388608,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := parent192) (by decide +kernel) J2.join172 join192

noncomputable def parent194 : Box := ⟨32243712,32505856,7864320,8388608,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent193) (by decide +kernel) J2.join169 join193

noncomputable def parent195 : Box := ⟨31981568,32505856,7864320,8388608,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent149) (right := parent194) (by decide +kernel) J2.join149 join194

noncomputable def parent196 : Box := ⟨31981568,32505856,7864320,8388608,524288,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent195) (by decide +kernel) J1.join101 join195

#print axioms join196

end SqPack.Funded.W16.Tree.R19Flat.K_61_15_2.J3

