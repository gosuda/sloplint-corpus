import SqPack.Draft.W13Flat_64_15_2_G8

import SqPack.Draft.W13Flat_64_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_2.J3

noncomputable def parent192 : Box := ⟨33554432,33685504,8126464,8388608,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨33554432,33816576,8126464,8388608,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨33554432,33816576,8126464,8388608,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent193) (by decide +kernel) J2.join187 join193

noncomputable def parent195 : Box := ⟨33554432,33816576,7864320,8388608,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent194) (by decide +kernel) J2.join176 join194

noncomputable def parent196 : Box := ⟨33554432,34078720,7864320,8388608,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B198.box) (by decide +kernel) join195 B198.good

noncomputable def parent197 : Box := ⟨33554432,34078720,7864320,8388608,524288,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent154) (right := parent196) (by decide +kernel) J2.join154 join196

#print axioms join197

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_2.J3

