import SqPack.Draft.R19Flat_45_5_1_G106

import SqPack.Draft.R19Flat_45_5_1_G107

import SqPack.Draft.R19Flat_45_5_1_J38

import SqPack.Draft.R19Flat_45_5_1_J39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J40

noncomputable def parent2560 : Box := ⟨23986176,24051712,2686976,2752512,327680,524288⟩
theorem join2560 : RootGood parent2560 := RootGood.of_split (code := 'T') (left := B2564.box) (right := B2565.box) (by decide +kernel) B2564.good B2565.good

noncomputable def parent2561 : Box := ⟨23986176,24051712,2621440,2752512,327680,524288⟩
theorem join2561 : RootGood parent2561 := RootGood.of_split (code := 'Y') (left := B2563.box) (right := parent2560) (by decide +kernel) B2563.good join2560

noncomputable def parent2562 : Box := ⟨24051712,24117248,2686976,2752512,327680,524288⟩
theorem join2562 : RootGood parent2562 := RootGood.of_split (code := 'T') (left := B2567.box) (right := B2568.box) (by decide +kernel) B2567.good B2568.good

noncomputable def parent2563 : Box := ⟨24051712,24117248,2621440,2752512,327680,524288⟩
theorem join2563 : RootGood parent2563 := RootGood.of_split (code := 'Y') (left := B2566.box) (right := parent2562) (by decide +kernel) B2566.good join2562

noncomputable def parent2564 : Box := ⟨23986176,24117248,2621440,2752512,327680,524288⟩
theorem join2564 : RootGood parent2564 := RootGood.of_split (code := 'X') (left := parent2561) (right := parent2563) (by decide +kernel) join2561 join2563

noncomputable def parent2565 : Box := ⟨23986176,24117248,2621440,2752512,131072,524288⟩
theorem join2565 : RootGood parent2565 := RootGood.of_split (code := 'T') (left := J39.parent2559) (right := parent2564) (by decide +kernel) J39.join2559 join2564

noncomputable def parent2566 : Box := ⟨23986176,24117248,2752512,2883584,327680,524288⟩
theorem join2566 : RootGood parent2566 := RootGood.of_split (code := 'X') (left := B2570.box) (right := B2571.box) (by decide +kernel) B2570.good B2571.good

noncomputable def parent2567 : Box := ⟨23986176,24117248,2752512,2883584,131072,524288⟩
theorem join2567 : RootGood parent2567 := RootGood.of_split (code := 'T') (left := B2569.box) (right := parent2566) (by decide +kernel) B2569.good join2566

noncomputable def parent2568 : Box := ⟨23986176,24117248,2621440,2883584,131072,524288⟩
theorem join2568 : RootGood parent2568 := RootGood.of_split (code := 'Y') (left := parent2565) (right := parent2567) (by decide +kernel) join2565 join2567

noncomputable def parent2569 : Box := ⟨23855104,24117248,2621440,2883584,131072,524288⟩
theorem join2569 : RootGood parent2569 := RootGood.of_split (code := 'X') (left := J39.parent2536) (right := parent2568) (by decide +kernel) J39.join2536 join2568

noncomputable def parent2570 : Box := ⟨23855104,24117248,2621440,3145728,131072,524288⟩
theorem join2570 : RootGood parent2570 := RootGood.of_split (code := 'Y') (left := parent2569) (right := B2572.box) (by decide +kernel) join2569 B2572.good

noncomputable def parent2571 : Box := ⟨23592960,24117248,2621440,3145728,131072,524288⟩
theorem join2571 : RootGood parent2571 := RootGood.of_split (code := 'X') (left := J38.parent2495) (right := parent2570) (by decide +kernel) J38.join2495 join2570

#print axioms join2571

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J40

