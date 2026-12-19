import SqPack.Draft.R19Flat_64_67_4_G144

import SqPack.Draft.R19Flat_64_67_4_G145

import SqPack.Draft.R19Flat_64_67_4_G146

import SqPack.Draft.R19Flat_64_67_4_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J54

noncomputable def parent3456 : Box := ⟨33816576,33882112,35389440,35520512,5373952,5570560⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := J53.parent3430) (right := J53.parent3455) (by decide +kernel) J53.join3430 J53.join3455

noncomputable def parent3457 : Box := ⟨33882112,33914880,35389440,35422208,5373952,5423104⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := B3462.box) (right := B3463.box) (by decide +kernel) B3462.good B3463.good

noncomputable def parent3458 : Box := ⟨33882112,33914880,35389440,35422208,5423104,5472256⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

noncomputable def parent3459 : Box := ⟨33882112,33914880,35389440,35422208,5373952,5472256⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := parent3457) (right := parent3458) (by decide +kernel) join3457 join3458

noncomputable def parent3460 : Box := ⟨33882112,33914880,35422208,35454976,5373952,5423104⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'X') (left := B3466.box) (right := B3467.box) (by decide +kernel) B3466.good B3467.good

noncomputable def parent3461 : Box := ⟨33882112,33914880,35422208,35454976,5423104,5472256⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3468.box) (right := B3469.box) (by decide +kernel) B3468.good B3469.good

noncomputable def parent3462 : Box := ⟨33882112,33914880,35422208,35454976,5373952,5472256⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'T') (left := parent3460) (right := parent3461) (by decide +kernel) join3460 join3461

noncomputable def parent3463 : Box := ⟨33882112,33914880,35389440,35454976,5373952,5472256⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'Y') (left := parent3459) (right := parent3462) (by decide +kernel) join3459 join3462

noncomputable def parent3464 : Box := ⟨33914880,33947648,35389440,35422208,5373952,5423104⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3465 : Box := ⟨33914880,33947648,35389440,35422208,5423104,5472256⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3466 : Box := ⟨33914880,33947648,35389440,35422208,5373952,5472256⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := parent3464) (right := parent3465) (by decide +kernel) join3464 join3465

noncomputable def parent3467 : Box := ⟨33914880,33947648,35422208,35454976,5373952,5423104⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'X') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3468 : Box := ⟨33914880,33947648,35422208,35454976,5423104,5472256⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'X') (left := B3476.box) (right := B3477.box) (by decide +kernel) B3476.good B3477.good

noncomputable def parent3469 : Box := ⟨33914880,33947648,35422208,35454976,5373952,5472256⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'T') (left := parent3467) (right := parent3468) (by decide +kernel) join3467 join3468

noncomputable def parent3470 : Box := ⟨33914880,33947648,35389440,35454976,5373952,5472256⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'Y') (left := parent3466) (right := parent3469) (by decide +kernel) join3466 join3469

noncomputable def parent3471 : Box := ⟨33882112,33947648,35389440,35454976,5373952,5472256⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := parent3463) (right := parent3470) (by decide +kernel) join3463 join3470

noncomputable def parent3472 : Box := ⟨33882112,33914880,35389440,35422208,5472256,5521408⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'X') (left := B3478.box) (right := B3479.box) (by decide +kernel) B3478.good B3479.good

noncomputable def parent3473 : Box := ⟨33882112,33914880,35389440,35422208,5521408,5570560⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'X') (left := B3480.box) (right := B3481.box) (by decide +kernel) B3480.good B3481.good

noncomputable def parent3474 : Box := ⟨33882112,33914880,35389440,35422208,5472256,5570560⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := parent3472) (right := parent3473) (by decide +kernel) join3472 join3473

noncomputable def parent3475 : Box := ⟨33882112,33914880,35422208,35454976,5472256,5521408⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := B3482.box) (right := B3483.box) (by decide +kernel) B3482.good B3483.good

noncomputable def parent3476 : Box := ⟨33882112,33914880,35422208,35454976,5521408,5570560⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := B3484.box) (right := B3485.box) (by decide +kernel) B3484.good B3485.good

noncomputable def parent3477 : Box := ⟨33882112,33914880,35422208,35454976,5472256,5570560⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := parent3475) (right := parent3476) (by decide +kernel) join3475 join3476

noncomputable def parent3478 : Box := ⟨33882112,33914880,35389440,35454976,5472256,5570560⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := parent3474) (right := parent3477) (by decide +kernel) join3474 join3477

noncomputable def parent3479 : Box := ⟨33914880,33947648,35389440,35422208,5472256,5521408⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := B3486.box) (right := B3487.box) (by decide +kernel) B3486.good B3487.good

noncomputable def parent3480 : Box := ⟨33914880,33947648,35389440,35422208,5521408,5570560⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'X') (left := B3488.box) (right := B3489.box) (by decide +kernel) B3488.good B3489.good

noncomputable def parent3481 : Box := ⟨33914880,33947648,35389440,35422208,5472256,5570560⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'T') (left := parent3479) (right := parent3480) (by decide +kernel) join3479 join3480

noncomputable def parent3482 : Box := ⟨33914880,33947648,35422208,35454976,5472256,5521408⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := B3490.box) (right := B3491.box) (by decide +kernel) B3490.good B3491.good

noncomputable def parent3483 : Box := ⟨33914880,33947648,35422208,35454976,5521408,5570560⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'X') (left := B3492.box) (right := B3493.box) (by decide +kernel) B3492.good B3493.good

noncomputable def parent3484 : Box := ⟨33914880,33947648,35422208,35454976,5472256,5570560⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'T') (left := parent3482) (right := parent3483) (by decide +kernel) join3482 join3483

noncomputable def parent3485 : Box := ⟨33914880,33947648,35389440,35454976,5472256,5570560⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'Y') (left := parent3481) (right := parent3484) (by decide +kernel) join3481 join3484

noncomputable def parent3486 : Box := ⟨33882112,33947648,35389440,35454976,5472256,5570560⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'X') (left := parent3478) (right := parent3485) (by decide +kernel) join3478 join3485

noncomputable def parent3487 : Box := ⟨33882112,33947648,35389440,35454976,5373952,5570560⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'T') (left := parent3471) (right := parent3486) (by decide +kernel) join3471 join3486

noncomputable def parent3488 : Box := ⟨33882112,33914880,35454976,35487744,5373952,5423104⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := B3494.box) (right := B3495.box) (by decide +kernel) B3494.good B3495.good

noncomputable def parent3489 : Box := ⟨33882112,33914880,35454976,35487744,5423104,5472256⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'X') (left := B3496.box) (right := B3497.box) (by decide +kernel) B3496.good B3497.good

noncomputable def parent3490 : Box := ⟨33882112,33914880,35454976,35487744,5373952,5472256⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'T') (left := parent3488) (right := parent3489) (by decide +kernel) join3488 join3489

noncomputable def parent3491 : Box := ⟨33882112,33914880,35487744,35520512,5423104,5472256⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := B3499.box) (right := B3500.box) (by decide +kernel) B3499.good B3500.good

noncomputable def parent3492 : Box := ⟨33882112,33914880,35487744,35520512,5373952,5472256⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := B3498.box) (right := parent3491) (by decide +kernel) B3498.good join3491

noncomputable def parent3493 : Box := ⟨33882112,33914880,35454976,35520512,5373952,5472256⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'Y') (left := parent3490) (right := parent3492) (by decide +kernel) join3490 join3492

noncomputable def parent3494 : Box := ⟨33914880,33947648,35454976,35487744,5373952,5423104⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'X') (left := B3501.box) (right := B3502.box) (by decide +kernel) B3501.good B3502.good

noncomputable def parent3495 : Box := ⟨33914880,33947648,35454976,35487744,5423104,5472256⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'X') (left := B3503.box) (right := B3504.box) (by decide +kernel) B3503.good B3504.good

noncomputable def parent3496 : Box := ⟨33914880,33947648,35454976,35487744,5373952,5472256⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'T') (left := parent3494) (right := parent3495) (by decide +kernel) join3494 join3495

noncomputable def parent3497 : Box := ⟨33914880,33947648,35487744,35520512,5373952,5423104⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'X') (left := B3505.box) (right := B3506.box) (by decide +kernel) B3505.good B3506.good

noncomputable def parent3498 : Box := ⟨33914880,33947648,35487744,35520512,5423104,5472256⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'X') (left := B3507.box) (right := B3508.box) (by decide +kernel) B3507.good B3508.good

noncomputable def parent3499 : Box := ⟨33914880,33947648,35487744,35520512,5373952,5472256⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'T') (left := parent3497) (right := parent3498) (by decide +kernel) join3497 join3498

noncomputable def parent3500 : Box := ⟨33914880,33947648,35454976,35520512,5373952,5472256⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'Y') (left := parent3496) (right := parent3499) (by decide +kernel) join3496 join3499

noncomputable def parent3501 : Box := ⟨33882112,33947648,35454976,35520512,5373952,5472256⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := parent3493) (right := parent3500) (by decide +kernel) join3493 join3500

noncomputable def parent3502 : Box := ⟨33882112,33914880,35454976,35487744,5472256,5521408⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'X') (left := B3509.box) (right := B3510.box) (by decide +kernel) B3509.good B3510.good

noncomputable def parent3503 : Box := ⟨33882112,33914880,35454976,35487744,5521408,5570560⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3511.box) (right := B3512.box) (by decide +kernel) B3511.good B3512.good

noncomputable def parent3504 : Box := ⟨33882112,33914880,35454976,35487744,5472256,5570560⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'T') (left := parent3502) (right := parent3503) (by decide +kernel) join3502 join3503

noncomputable def parent3505 : Box := ⟨33882112,33914880,35487744,35520512,5472256,5521408⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'X') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3506 : Box := ⟨33882112,33914880,35487744,35520512,5521408,5570560⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'X') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3507 : Box := ⟨33882112,33914880,35487744,35520512,5472256,5570560⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'T') (left := parent3505) (right := parent3506) (by decide +kernel) join3505 join3506

noncomputable def parent3508 : Box := ⟨33882112,33914880,35454976,35520512,5472256,5570560⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'Y') (left := parent3504) (right := parent3507) (by decide +kernel) join3504 join3507

noncomputable def parent3509 : Box := ⟨33914880,33947648,35454976,35487744,5472256,5521408⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'X') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3510 : Box := ⟨33914880,33947648,35454976,35487744,5521408,5570560⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'X') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3511 : Box := ⟨33914880,33947648,35454976,35487744,5472256,5570560⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'T') (left := parent3509) (right := parent3510) (by decide +kernel) join3509 join3510

noncomputable def parent3512 : Box := ⟨33914880,33947648,35487744,35520512,5472256,5521408⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'X') (left := B3521.box) (right := B3522.box) (by decide +kernel) B3521.good B3522.good

noncomputable def parent3513 : Box := ⟨33914880,33947648,35487744,35520512,5521408,5570560⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'X') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3514 : Box := ⟨33914880,33947648,35487744,35520512,5472256,5570560⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := parent3512) (right := parent3513) (by decide +kernel) join3512 join3513

noncomputable def parent3515 : Box := ⟨33914880,33947648,35454976,35520512,5472256,5570560⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := parent3511) (right := parent3514) (by decide +kernel) join3511 join3514

noncomputable def parent3516 : Box := ⟨33882112,33947648,35454976,35520512,5472256,5570560⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'X') (left := parent3508) (right := parent3515) (by decide +kernel) join3508 join3515

noncomputable def parent3517 : Box := ⟨33882112,33947648,35454976,35520512,5373952,5570560⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'T') (left := parent3501) (right := parent3516) (by decide +kernel) join3501 join3516

noncomputable def parent3518 : Box := ⟨33882112,33947648,35389440,35520512,5373952,5570560⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'Y') (left := parent3487) (right := parent3517) (by decide +kernel) join3487 join3517

noncomputable def parent3519 : Box := ⟨33816576,33947648,35389440,35520512,5373952,5570560⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'X') (left := parent3456) (right := parent3518) (by decide +kernel) join3456 join3518

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J54

