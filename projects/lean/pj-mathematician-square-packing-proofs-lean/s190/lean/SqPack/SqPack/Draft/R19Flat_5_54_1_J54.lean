import SqPack.Draft.R19Flat_5_54_1_G125

import SqPack.Draft.R19Flat_5_54_1_G144

import SqPack.Draft.R19Flat_5_54_1_G145

import SqPack.Draft.R19Flat_5_54_1_G96

import SqPack.Draft.R19Flat_5_54_1_J36

import SqPack.Draft.R19Flat_5_54_1_J47

import SqPack.Draft.R19Flat_5_54_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J54

noncomputable def parent3456 : Box := ⟨3063808,3080192,28737536,28770304,327680,376832⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

noncomputable def parent3457 : Box := ⟨3047424,3080192,28737536,28770304,327680,376832⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := B3463.box) (right := parent3456) (by decide +kernel) B3463.good join3456

noncomputable def parent3458 : Box := ⟨3047424,3080192,28737536,28770304,327680,425984⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'T') (left := parent3457) (right := B3466.box) (by decide +kernel) join3457 B3466.good

noncomputable def parent3459 : Box := ⟨3047424,3080192,28704768,28770304,327680,425984⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'Y') (left := J53.parent3455) (right := parent3458) (by decide +kernel) J53.join3455 join3458

noncomputable def parent3460 : Box := ⟨3014656,3080192,28704768,28770304,327680,425984⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'X') (left := J53.parent3453) (right := parent3459) (by decide +kernel) J53.join3453 join3459

noncomputable def parent3461 : Box := ⟨3014656,3047424,28704768,28770304,425984,524288⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'Y') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3462 : Box := ⟨3047424,3080192,28704768,28737536,425984,524288⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'T') (left := B3469.box) (right := B3470.box) (by decide +kernel) B3469.good B3470.good

noncomputable def parent3463 : Box := ⟨3047424,3080192,28704768,28770304,425984,524288⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'Y') (left := parent3462) (right := B3471.box) (by decide +kernel) join3462 B3471.good

noncomputable def parent3464 : Box := ⟨3014656,3080192,28704768,28770304,425984,524288⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := parent3461) (right := parent3463) (by decide +kernel) join3461 join3463

noncomputable def parent3465 : Box := ⟨3014656,3080192,28704768,28770304,327680,524288⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'T') (left := parent3460) (right := parent3464) (by decide +kernel) join3460 join3464

noncomputable def parent3466 : Box := ⟨3014656,3080192,28704768,28835840,327680,524288⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'Y') (left := parent3465) (right := B3472.box) (by decide +kernel) join3465 B3472.good

noncomputable def parent3467 : Box := ⟨3080192,3096576,28737536,28770304,327680,376832⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3468 : Box := ⟨3096576,3112960,28737536,28770304,327680,376832⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := B3476.box) (right := B3477.box) (by decide +kernel) B3476.good B3477.good

noncomputable def parent3469 : Box := ⟨3080192,3112960,28737536,28770304,327680,376832⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := parent3467) (right := parent3468) (by decide +kernel) join3467 join3468

noncomputable def parent3470 : Box := ⟨3080192,3112960,28737536,28770304,327680,425984⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := parent3469) (right := B3478.box) (by decide +kernel) join3469 B3478.good

noncomputable def parent3471 : Box := ⟨3080192,3112960,28704768,28770304,327680,425984⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'Y') (left := B3473.box) (right := parent3470) (by decide +kernel) B3473.good join3470

noncomputable def parent3472 : Box := ⟨3112960,3129344,28737536,28753920,327680,376832⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'T') (left := B3480.box) (right := B3481.box) (by decide +kernel) B3480.good B3481.good

noncomputable def parent3473 : Box := ⟨3112960,3129344,28737536,28770304,327680,376832⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'Y') (left := parent3472) (right := B3482.box) (by decide +kernel) join3472 B3482.good

noncomputable def parent3474 : Box := ⟨3129344,3145728,28737536,28770304,327680,376832⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'Y') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3475 : Box := ⟨3112960,3145728,28737536,28770304,327680,376832⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := parent3473) (right := parent3474) (by decide +kernel) join3473 join3474

noncomputable def parent3476 : Box := ⟨3112960,3145728,28737536,28770304,327680,425984⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'T') (left := parent3475) (right := B3485.box) (by decide +kernel) join3475 B3485.good

noncomputable def parent3477 : Box := ⟨3112960,3145728,28704768,28770304,327680,425984⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'Y') (left := B3479.box) (right := parent3476) (by decide +kernel) B3479.good join3476

noncomputable def parent3478 : Box := ⟨3080192,3145728,28704768,28770304,327680,425984⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'X') (left := parent3471) (right := parent3477) (by decide +kernel) join3471 join3477

noncomputable def parent3479 : Box := ⟨3080192,3112960,28704768,28737536,425984,475136⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := B3486.box) (right := B3487.box) (by decide +kernel) B3486.good B3487.good

noncomputable def parent3480 : Box := ⟨3080192,3112960,28704768,28737536,425984,524288⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'T') (left := parent3479) (right := B3488.box) (by decide +kernel) join3479 B3488.good

noncomputable def parent3481 : Box := ⟨3080192,3112960,28704768,28770304,425984,524288⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'Y') (left := parent3480) (right := B3489.box) (by decide +kernel) join3480 B3489.good

noncomputable def parent3482 : Box := ⟨3112960,3145728,28704768,28770304,425984,524288⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'Y') (left := B3490.box) (right := B3491.box) (by decide +kernel) B3490.good B3491.good

noncomputable def parent3483 : Box := ⟨3080192,3145728,28704768,28770304,425984,524288⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'X') (left := parent3481) (right := parent3482) (by decide +kernel) join3481 join3482

noncomputable def parent3484 : Box := ⟨3080192,3145728,28704768,28770304,327680,524288⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'T') (left := parent3478) (right := parent3483) (by decide +kernel) join3478 join3483

noncomputable def parent3485 : Box := ⟨3080192,3145728,28704768,28835840,327680,524288⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'Y') (left := parent3484) (right := B3492.box) (by decide +kernel) join3484 B3492.good

noncomputable def parent3486 : Box := ⟨3014656,3145728,28704768,28835840,327680,524288⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'X') (left := parent3466) (right := parent3485) (by decide +kernel) join3466 join3485

noncomputable def parent3487 : Box := ⟨3014656,3145728,28704768,28835840,131072,524288⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'T') (left := J53.parent3445) (right := parent3486) (by decide +kernel) J53.join3445 join3486

noncomputable def parent3488 : Box := ⟨3014656,3145728,28573696,28835840,131072,524288⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'Y') (left := B3015.box) (right := parent3487) (by decide +kernel) B3015.good join3487

noncomputable def parent3489 : Box := ⟨2883584,3145728,28573696,28835840,131072,524288⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'X') (left := J47.parent3011) (right := parent3488) (by decide +kernel) J47.join3011 join3488

noncomputable def parent3490 : Box := ⟨2883584,3145728,28311552,28835840,131072,524288⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'Y') (left := B2313.box) (right := parent3489) (by decide +kernel) B2313.good join3489

noncomputable def parent3491 : Box := ⟨2621440,3145728,28311552,28835840,131072,524288⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := J36.parent2311) (right := parent3490) (by decide +kernel) J36.join2311 join3490

#print axioms join3491

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J54

