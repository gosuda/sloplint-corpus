import SqPack.Draft.W16Flat_64_63_3_G8

import SqPack.Draft.W16Flat_64_63_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.J3

noncomputable def parent192 : Box := ⟨33816576,34078720,33292288,33554432,3670016,3932160⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨33816576,34078720,33292288,33554432,3932160,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33816576,34078720,33292288,33554432,3670016,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨33816576,34078720,33030144,33554432,3670016,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨33554432,34078720,33030144,33554432,3670016,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent195) (by decide +kernel) B194.good join195

noncomputable def parent197 : Box := ⟨33554432,34078720,33030144,33554432,3145728,4194304⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨33554432,34078720,33030144,33554432,2097152,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent197) (by decide +kernel) J2.join183 join197

#print axioms join198

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.J3

