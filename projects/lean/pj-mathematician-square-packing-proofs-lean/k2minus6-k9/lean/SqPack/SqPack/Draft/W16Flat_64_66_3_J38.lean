import SqPack.Draft.W16Flat_64_66_3_J17

import SqPack.Draft.W16Flat_64_66_3_J24

import SqPack.Draft.W16Flat_64_66_3_J32

import SqPack.Draft.W16Flat_64_66_3_J37

import SqPack.Draft.W16Flat_64_66_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J38

noncomputable def parent2432 : Box := ⟨33816576,34078720,34603008,35127296,3670016,4194304⟩
theorem join2432 : RootGood parent2432 := RootGood.of_split (code := 'Y') (left := J32.parent2101) (right := J37.parent2431) (by decide +kernel) J32.join2101 J37.join2431

noncomputable def parent2433 : Box := ⟨33554432,34078720,34603008,35127296,3670016,4194304⟩
theorem join2433 : RootGood parent2433 := RootGood.of_split (code := 'X') (left := J24.parent1594) (right := parent2432) (by decide +kernel) J24.join1594 join2432

noncomputable def parent2434 : Box := ⟨33554432,34078720,34603008,35127296,3145728,4194304⟩
theorem join2434 : RootGood parent2434 := RootGood.of_split (code := 'T') (left := J17.parent1113) (right := parent2433) (by decide +kernel) J17.join1113 join2433

noncomputable def parent2435 : Box := ⟨33554432,34078720,34603008,35127296,2097152,4194304⟩
theorem join2435 : RootGood parent2435 := RootGood.of_split (code := 'T') (left := J6.parent393) (right := parent2434) (by decide +kernel) J6.join393 join2434

#print axioms join2435

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J38

