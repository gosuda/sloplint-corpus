import SqPack.Draft.R19Flat_69_15_1_G104

import SqPack.Draft.R19Flat_69_15_1_J21

import SqPack.Draft.R19Flat_69_15_1_J28

import SqPack.Draft.R19Flat_69_15_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J39

noncomputable def parent2496 : Box := ⟨36569088,36700160,7995392,8126464,131072,327680⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := B2498.box) (right := J38.parent2495) (by decide +kernel) B2498.good J38.join2495

noncomputable def parent2497 : Box := ⟨36569088,36601856,7995392,8028160,475136,524288⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2498 : Box := ⟨36569088,36601856,7995392,8028160,425984,524288⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := B2502.box) (right := parent2497) (by decide +kernel) B2502.good join2497

noncomputable def parent2499 : Box := ⟨36569088,36601856,7995392,8060928,425984,524288⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := parent2498) (right := B2505.box) (by decide +kernel) join2498 B2505.good

noncomputable def parent2500 : Box := ⟨36601856,36634624,7995392,8028160,425984,475136⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := B2506.box) (right := B2507.box) (by decide +kernel) B2506.good B2507.good

noncomputable def parent2501 : Box := ⟨36601856,36634624,7995392,8028160,475136,524288⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2502 : Box := ⟨36601856,36634624,7995392,8028160,425984,524288⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := parent2500) (right := parent2501) (by decide +kernel) join2500 join2501

noncomputable def parent2503 : Box := ⟨36601856,36634624,7995392,8060928,425984,524288⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := parent2502) (right := B2510.box) (by decide +kernel) join2502 B2510.good

noncomputable def parent2504 : Box := ⟨36569088,36634624,7995392,8060928,425984,524288⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := parent2499) (right := parent2503) (by decide +kernel) join2499 join2503

noncomputable def parent2505 : Box := ⟨36569088,36634624,7995392,8060928,327680,524288⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := B2501.box) (right := parent2504) (by decide +kernel) B2501.good join2504

noncomputable def parent2506 : Box := ⟨36569088,36634624,7995392,8126464,327680,524288⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := parent2505) (right := B2511.box) (by decide +kernel) join2505 B2511.good

noncomputable def parent2507 : Box := ⟨36634624,36667392,7995392,8060928,425984,524288⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := B2513.box) (right := B2514.box) (by decide +kernel) B2513.good B2514.good

noncomputable def parent2508 : Box := ⟨36667392,36700160,7995392,8028160,425984,524288⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := B2515.box) (right := B2516.box) (by decide +kernel) B2515.good B2516.good

noncomputable def parent2509 : Box := ⟨36667392,36700160,7995392,8060928,425984,524288⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := parent2508) (right := B2517.box) (by decide +kernel) join2508 B2517.good

noncomputable def parent2510 : Box := ⟨36634624,36700160,7995392,8060928,425984,524288⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := parent2507) (right := parent2509) (by decide +kernel) join2507 join2509

noncomputable def parent2511 : Box := ⟨36634624,36700160,7995392,8060928,327680,524288⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := B2512.box) (right := parent2510) (by decide +kernel) B2512.good join2510

noncomputable def parent2512 : Box := ⟨36634624,36700160,7995392,8126464,327680,524288⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := parent2511) (right := B2518.box) (by decide +kernel) join2511 B2518.good

noncomputable def parent2513 : Box := ⟨36569088,36700160,7995392,8126464,327680,524288⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := parent2506) (right := parent2512) (by decide +kernel) join2506 join2512

noncomputable def parent2514 : Box := ⟨36569088,36700160,7995392,8126464,131072,524288⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := parent2496) (right := parent2513) (by decide +kernel) join2496 join2513

noncomputable def parent2515 : Box := ⟨36569088,36700160,7864320,8126464,131072,524288⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'Y') (left := J38.parent2494) (right := parent2514) (by decide +kernel) J38.join2494 join2514

noncomputable def parent2516 : Box := ⟨36438016,36700160,7864320,8126464,131072,524288⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'X') (left := J28.parent1804) (right := parent2515) (by decide +kernel) J28.join1804 join2515

noncomputable def parent2517 : Box := ⟨36438016,36700160,7864320,8388608,131072,524288⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := parent2516) (right := B2519.box) (by decide +kernel) join2516 B2519.good

noncomputable def parent2518 : Box := ⟨36175872,36700160,7864320,8388608,131072,524288⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := J21.parent1357) (right := parent2517) (by decide +kernel) J21.join1357 join2517

#print axioms join2518

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J39

