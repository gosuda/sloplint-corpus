import SqPack.Draft.R19Flat_63_67_4_G144

import SqPack.Draft.R19Flat_63_67_4_G145

import SqPack.Draft.R19Flat_63_67_4_G146

import SqPack.Draft.R19Flat_63_67_4_J48

import SqPack.Draft.R19Flat_63_67_4_J51

import SqPack.Draft.R19Flat_63_67_4_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J54

noncomputable def parent3456 : Box := ⟨33095680,33128448,35323904,35356672,5177344,5226496⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'X') (left := B3461.box) (right := B3462.box) (by decide +kernel) B3461.good B3462.good

noncomputable def parent3457 : Box := ⟨33095680,33128448,35323904,35356672,5226496,5275648⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

noncomputable def parent3458 : Box := ⟨33095680,33128448,35323904,35356672,5177344,5275648⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'T') (left := parent3456) (right := parent3457) (by decide +kernel) join3456 join3457

noncomputable def parent3459 : Box := ⟨33095680,33112064,35356672,35373056,5177344,5226496⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := B3465.box) (right := B3466.box) (by decide +kernel) B3465.good B3466.good

noncomputable def parent3460 : Box := ⟨33095680,33112064,35356672,35389440,5177344,5226496⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := parent3459) (right := B3467.box) (by decide +kernel) join3459 B3467.good

noncomputable def parent3461 : Box := ⟨33112064,33128448,35356672,35389440,5177344,5226496⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'Y') (left := B3468.box) (right := B3469.box) (by decide +kernel) B3468.good B3469.good

noncomputable def parent3462 : Box := ⟨33095680,33128448,35356672,35389440,5177344,5226496⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'X') (left := parent3460) (right := parent3461) (by decide +kernel) join3460 join3461

noncomputable def parent3463 : Box := ⟨33095680,33112064,35373056,35389440,5226496,5275648⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'T') (left := B3471.box) (right := B3472.box) (by decide +kernel) B3471.good B3472.good

noncomputable def parent3464 : Box := ⟨33095680,33112064,35356672,35389440,5226496,5275648⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'Y') (left := B3470.box) (right := parent3463) (by decide +kernel) B3470.good join3463

noncomputable def parent3465 : Box := ⟨33095680,33128448,35356672,35389440,5226496,5275648⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := parent3464) (right := B3473.box) (by decide +kernel) join3464 B3473.good

noncomputable def parent3466 : Box := ⟨33095680,33128448,35356672,35389440,5177344,5275648⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := parent3462) (right := parent3465) (by decide +kernel) join3462 join3465

noncomputable def parent3467 : Box := ⟨33095680,33128448,35323904,35389440,5177344,5275648⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := parent3458) (right := parent3466) (by decide +kernel) join3458 join3466

noncomputable def parent3468 : Box := ⟨33128448,33161216,35356672,35389440,5177344,5226496⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'X') (left := B3475.box) (right := B3476.box) (by decide +kernel) B3475.good B3476.good

noncomputable def parent3469 : Box := ⟨33128448,33161216,35356672,35389440,5177344,5275648⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'T') (left := parent3468) (right := B3477.box) (by decide +kernel) join3468 B3477.good

noncomputable def parent3470 : Box := ⟨33128448,33161216,35323904,35389440,5177344,5275648⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'Y') (left := B3474.box) (right := parent3469) (by decide +kernel) B3474.good join3469

noncomputable def parent3471 : Box := ⟨33095680,33161216,35323904,35389440,5177344,5275648⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := parent3467) (right := parent3470) (by decide +kernel) join3467 join3470

noncomputable def parent3472 : Box := ⟨33095680,33128448,35323904,35356672,5275648,5373952⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'T') (left := B3478.box) (right := B3479.box) (by decide +kernel) B3478.good B3479.good

noncomputable def parent3473 : Box := ⟨33095680,33112064,35373056,35389440,5275648,5324800⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'T') (left := B3481.box) (right := B3482.box) (by decide +kernel) B3481.good B3482.good

noncomputable def parent3474 : Box := ⟨33095680,33112064,35356672,35389440,5275648,5324800⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'Y') (left := B3480.box) (right := parent3473) (by decide +kernel) B3480.good join3473

noncomputable def parent3475 : Box := ⟨33095680,33128448,35356672,35389440,5275648,5324800⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := parent3474) (right := B3483.box) (by decide +kernel) join3474 B3483.good

noncomputable def parent3476 : Box := ⟨33095680,33112064,35356672,35389440,5324800,5373952⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'Y') (left := B3484.box) (right := B3485.box) (by decide +kernel) B3484.good B3485.good

noncomputable def parent3477 : Box := ⟨33095680,33128448,35356672,35389440,5324800,5373952⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'X') (left := parent3476) (right := B3486.box) (by decide +kernel) join3476 B3486.good

noncomputable def parent3478 : Box := ⟨33095680,33128448,35356672,35389440,5275648,5373952⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'T') (left := parent3475) (right := parent3477) (by decide +kernel) join3475 join3477

noncomputable def parent3479 : Box := ⟨33095680,33128448,35323904,35389440,5275648,5373952⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'Y') (left := parent3472) (right := parent3478) (by decide +kernel) join3472 join3478

noncomputable def parent3480 : Box := ⟨33128448,33161216,35323904,35389440,5275648,5373952⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'Y') (left := B3487.box) (right := B3488.box) (by decide +kernel) B3487.good B3488.good

noncomputable def parent3481 : Box := ⟨33095680,33161216,35323904,35389440,5275648,5373952⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'X') (left := parent3479) (right := parent3480) (by decide +kernel) join3479 join3480

noncomputable def parent3482 : Box := ⟨33095680,33161216,35323904,35389440,5177344,5373952⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'T') (left := parent3471) (right := parent3481) (by decide +kernel) join3471 join3481

noncomputable def parent3483 : Box := ⟨33095680,33161216,35258368,35389440,5177344,5373952⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'Y') (left := J53.parent3455) (right := parent3482) (by decide +kernel) J53.join3455 join3482

noncomputable def parent3484 : Box := ⟨33030144,33161216,35258368,35389440,5177344,5373952⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'X') (left := J53.parent3452) (right := parent3483) (by decide +kernel) J53.join3452 join3483

noncomputable def parent3485 : Box := ⟨33030144,33161216,35258368,35389440,4980736,5373952⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'T') (left := J51.parent3280) (right := parent3484) (by decide +kernel) J51.join3280 join3484

noncomputable def parent3486 : Box := ⟨33030144,33161216,35127296,35389440,4980736,5373952⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'Y') (left := J48.parent3104) (right := parent3485) (by decide +kernel) J48.join3104 join3485

noncomputable def parent3487 : Box := ⟨33161216,33292288,35127296,35258368,4980736,5177344⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'X') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3488 : Box := ⟨33161216,33292288,35127296,35258368,5177344,5373952⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := B3491.box) (right := B3492.box) (by decide +kernel) B3491.good B3492.good

noncomputable def parent3489 : Box := ⟨33161216,33292288,35127296,35258368,4980736,5373952⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := parent3487) (right := parent3488) (by decide +kernel) join3487 join3488

noncomputable def parent3490 : Box := ⟨33161216,33226752,35258368,35323904,4980736,5079040⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'X') (left := B3493.box) (right := B3494.box) (by decide +kernel) B3493.good B3494.good

noncomputable def parent3491 : Box := ⟨33161216,33226752,35258368,35323904,5079040,5177344⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := B3495.box) (right := B3496.box) (by decide +kernel) B3495.good B3496.good

noncomputable def parent3492 : Box := ⟨33161216,33226752,35258368,35323904,4980736,5177344⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := parent3490) (right := parent3491) (by decide +kernel) join3490 join3491

noncomputable def parent3493 : Box := ⟨33161216,33193984,35356672,35389440,4980736,5029888⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := B3498.box) (right := B3499.box) (by decide +kernel) B3498.good B3499.good

noncomputable def parent3494 : Box := ⟨33161216,33193984,35356672,35389440,5029888,5079040⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'X') (left := B3500.box) (right := B3501.box) (by decide +kernel) B3500.good B3501.good

noncomputable def parent3495 : Box := ⟨33161216,33193984,35356672,35389440,4980736,5079040⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'T') (left := parent3493) (right := parent3494) (by decide +kernel) join3493 join3494

noncomputable def parent3496 : Box := ⟨33161216,33193984,35323904,35389440,4980736,5079040⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'Y') (left := B3497.box) (right := parent3495) (by decide +kernel) B3497.good join3495

noncomputable def parent3497 : Box := ⟨33161216,33226752,35323904,35389440,4980736,5079040⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'X') (left := parent3496) (right := B3502.box) (by decide +kernel) join3496 B3502.good

noncomputable def parent3498 : Box := ⟨33161216,33193984,35356672,35389440,5079040,5177344⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'T') (left := B3504.box) (right := B3505.box) (by decide +kernel) B3504.good B3505.good

noncomputable def parent3499 : Box := ⟨33161216,33193984,35323904,35389440,5079040,5177344⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'Y') (left := B3503.box) (right := parent3498) (by decide +kernel) B3503.good join3498

noncomputable def parent3500 : Box := ⟨33161216,33226752,35323904,35389440,5079040,5177344⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'X') (left := parent3499) (right := B3506.box) (by decide +kernel) join3499 B3506.good

noncomputable def parent3501 : Box := ⟨33161216,33226752,35323904,35389440,4980736,5177344⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'T') (left := parent3497) (right := parent3500) (by decide +kernel) join3497 join3500

noncomputable def parent3502 : Box := ⟨33161216,33226752,35258368,35389440,4980736,5177344⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'Y') (left := parent3492) (right := parent3501) (by decide +kernel) join3492 join3501

noncomputable def parent3503 : Box := ⟨33226752,33292288,35323904,35389440,4980736,5079040⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3508.box) (right := B3509.box) (by decide +kernel) B3508.good B3509.good

noncomputable def parent3504 : Box := ⟨33226752,33292288,35323904,35389440,5079040,5177344⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := B3510.box) (right := B3511.box) (by decide +kernel) B3510.good B3511.good

noncomputable def parent3505 : Box := ⟨33226752,33292288,35323904,35389440,4980736,5177344⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := parent3503) (right := parent3504) (by decide +kernel) join3503 join3504

noncomputable def parent3506 : Box := ⟨33226752,33292288,35258368,35389440,4980736,5177344⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := B3507.box) (right := parent3505) (by decide +kernel) B3507.good join3505

noncomputable def parent3507 : Box := ⟨33161216,33292288,35258368,35389440,4980736,5177344⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := parent3502) (right := parent3506) (by decide +kernel) join3502 join3506

noncomputable def parent3508 : Box := ⟨33161216,33226752,35323904,35389440,5177344,5275648⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'X') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3509 : Box := ⟨33161216,33226752,35323904,35389440,5275648,5373952⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'X') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3510 : Box := ⟨33161216,33226752,35323904,35389440,5177344,5373952⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := parent3508) (right := parent3509) (by decide +kernel) join3508 join3509

noncomputable def parent3511 : Box := ⟨33161216,33226752,35258368,35389440,5177344,5373952⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'Y') (left := B3512.box) (right := parent3510) (by decide +kernel) B3512.good join3510

noncomputable def parent3512 : Box := ⟨33226752,33292288,35323904,35389440,5177344,5373952⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'T') (left := B3518.box) (right := B3519.box) (by decide +kernel) B3518.good B3519.good

noncomputable def parent3513 : Box := ⟨33226752,33292288,35258368,35389440,5177344,5373952⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'Y') (left := B3517.box) (right := parent3512) (by decide +kernel) B3517.good join3512

noncomputable def parent3514 : Box := ⟨33161216,33292288,35258368,35389440,5177344,5373952⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'X') (left := parent3511) (right := parent3513) (by decide +kernel) join3511 join3513

noncomputable def parent3515 : Box := ⟨33161216,33292288,35258368,35389440,4980736,5373952⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'T') (left := parent3507) (right := parent3514) (by decide +kernel) join3507 join3514

noncomputable def parent3516 : Box := ⟨33161216,33292288,35127296,35389440,4980736,5373952⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'Y') (left := parent3489) (right := parent3515) (by decide +kernel) join3489 join3515

noncomputable def parent3517 : Box := ⟨33030144,33292288,35127296,35389440,4980736,5373952⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := parent3486) (right := parent3516) (by decide +kernel) join3486 join3516

noncomputable def parent3518 : Box := ⟨33030144,33161216,35127296,35258368,5373952,5570560⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'X') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3519 : Box := ⟨33030144,33161216,35127296,35258368,5373952,5767168⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'T') (left := parent3518) (right := B3522.box) (by decide +kernel) join3518 B3522.good

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J54

