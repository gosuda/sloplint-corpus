import SqPack.Draft.W16Flat_58_25_1_G104

import SqPack.Draft.W16Flat_58_25_1_J2

import SqPack.Draft.W16Flat_58_25_1_J38

import SqPack.Draft.W16Flat_58_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J39

noncomputable def parent2496 : Box := ⟨30867456,30900224,13238272,13271040,425984,524288⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'T') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨30867456,30900224,13238272,13303808,425984,524288⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := parent2496) (right := B2504.box) (by decide +kernel) join2496 B2504.good

noncomputable def parent2498 : Box := ⟨30867456,30932992,13238272,13303808,425984,524288⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := parent2497) (right := B2505.box) (by decide +kernel) join2497 B2505.good

noncomputable def parent2499 : Box := ⟨30867456,30932992,13238272,13303808,327680,524288⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := B2499.box) (right := parent2498) (by decide +kernel) B2499.good join2498

noncomputable def parent2500 : Box := ⟨30867456,30932992,13238272,13369344,327680,524288⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := parent2499) (right := B2506.box) (by decide +kernel) join2499 B2506.good

noncomputable def parent2501 : Box := ⟨30801920,30932992,13238272,13369344,327680,524288⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := J38.parent2493) (right := parent2500) (by decide +kernel) J38.join2493 join2500

noncomputable def parent2502 : Box := ⟨30801920,30932992,13238272,13369344,131072,524288⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := J38.parent2482) (right := parent2501) (by decide +kernel) J38.join2482 join2501

noncomputable def parent2503 : Box := ⟨30801920,30932992,13107200,13369344,131072,524288⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := J38.parent2479) (right := parent2502) (by decide +kernel) J38.join2479 join2502

noncomputable def parent2504 : Box := ⟨30670848,30932992,13107200,13369344,131072,524288⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := J5.parent357) (right := parent2503) (by decide +kernel) J5.join357 join2503

noncomputable def parent2505 : Box := ⟨30801920,30932992,13369344,13500416,131072,327680⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2506 : Box := ⟨30801920,30932992,13369344,13500416,131072,524288⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2505) (right := B2510.box) (by decide +kernel) join2505 B2510.good

noncomputable def parent2507 : Box := ⟨30801920,30932992,13369344,13631488,131072,524288⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := parent2506) (right := B2511.box) (by decide +kernel) join2506 B2511.good

noncomputable def parent2508 : Box := ⟨30670848,30932992,13369344,13631488,131072,524288⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := B2507.box) (right := parent2507) (by decide +kernel) B2507.good join2507

noncomputable def parent2509 : Box := ⟨30670848,30932992,13107200,13631488,131072,524288⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := parent2504) (right := parent2508) (by decide +kernel) join2504 join2508

noncomputable def parent2510 : Box := ⟨30408704,30932992,13107200,13631488,131072,524288⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent2509) (by decide +kernel) J2.join144 join2509

#print axioms join2510

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J39

