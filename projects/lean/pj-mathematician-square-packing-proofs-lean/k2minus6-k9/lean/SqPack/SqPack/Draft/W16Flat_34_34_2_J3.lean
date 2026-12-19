import SqPack.Draft.W16Flat_34_34_2_G8

import SqPack.Draft.W16Flat_34_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_34_2.J3

noncomputable def parent192 : Box := ⟨18087936,18350080,17825792,18350080,1310720,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨17825792,18350080,17825792,18350080,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨17825792,18350080,17825792,18350080,524288,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := parent193) (by decide +kernel) J2.join169 join193

#print axioms join194

end SqPack.Funded.W16.Tree.R19Flat.K_34_34_2.J3

