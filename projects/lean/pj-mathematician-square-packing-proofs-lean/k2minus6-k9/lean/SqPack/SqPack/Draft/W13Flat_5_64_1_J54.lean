import SqPack.Draft.W13Flat_5_64_1_G144

import SqPack.Draft.W13Flat_5_64_1_G145

import SqPack.Draft.W13Flat_5_64_1_G146

import SqPack.Draft.W13Flat_5_64_1_G147

import SqPack.Draft.W13Flat_5_64_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J54

noncomputable def parent3456 : Box := ⟨3014656,3022848,34029568,34045952,180224,204800⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

noncomputable def parent3457 : Box := ⟨3022848,3031040,34029568,34045952,180224,204800⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'Y') (left := B3465.box) (right := B3466.box) (by decide +kernel) B3465.good B3466.good

noncomputable def parent3458 : Box := ⟨3014656,3031040,34029568,34045952,180224,204800⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := parent3456) (right := parent3457) (by decide +kernel) join3456 join3457

noncomputable def parent3459 : Box := ⟨3014656,3031040,34029568,34045952,180224,229376⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := parent3458) (right := B3467.box) (by decide +kernel) join3458 B3467.good

noncomputable def parent3460 : Box := ⟨3014656,3031040,34013184,34045952,180224,229376⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := J53.parent3455) (right := parent3459) (by decide +kernel) J53.join3455 join3459

noncomputable def parent3461 : Box := ⟨3031040,3047424,34013184,34029568,180224,204800⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3468.box) (right := B3469.box) (by decide +kernel) B3468.good B3469.good

noncomputable def parent3462 : Box := ⟨3031040,3039232,34013184,34029568,204800,229376⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'Y') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3463 : Box := ⟨3039232,3047424,34013184,34029568,204800,229376⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'Y') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3464 : Box := ⟨3031040,3047424,34013184,34029568,204800,229376⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := parent3462) (right := parent3463) (by decide +kernel) join3462 join3463

noncomputable def parent3465 : Box := ⟨3031040,3047424,34013184,34029568,180224,229376⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'T') (left := parent3461) (right := parent3464) (by decide +kernel) join3461 join3464

noncomputable def parent3466 : Box := ⟨3031040,3039232,34029568,34045952,180224,204800⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'Y') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3467 : Box := ⟨3039232,3047424,34029568,34045952,180224,204800⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := B3476.box) (right := B3477.box) (by decide +kernel) B3476.good B3477.good

noncomputable def parent3468 : Box := ⟨3031040,3047424,34029568,34045952,180224,204800⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'X') (left := parent3466) (right := parent3467) (by decide +kernel) join3466 join3467

noncomputable def parent3469 : Box := ⟨3031040,3047424,34029568,34045952,180224,229376⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'T') (left := parent3468) (right := B3478.box) (by decide +kernel) join3468 B3478.good

noncomputable def parent3470 : Box := ⟨3031040,3047424,34013184,34045952,180224,229376⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'Y') (left := parent3465) (right := parent3469) (by decide +kernel) join3465 join3469

noncomputable def parent3471 : Box := ⟨3014656,3047424,34013184,34045952,180224,229376⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := parent3460) (right := parent3470) (by decide +kernel) join3460 join3470

noncomputable def parent3472 : Box := ⟨3014656,3047424,34013184,34045952,131072,229376⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'T') (left := J53.parent3450) (right := parent3471) (by decide +kernel) J53.join3450 join3471

noncomputable def parent3473 : Box := ⟨3014656,3022848,34045952,34054144,131072,143360⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'X') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3474 : Box := ⟨3014656,3022848,34045952,34054144,131072,155648⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := parent3473) (right := B3481.box) (by decide +kernel) join3473 B3481.good

noncomputable def parent3475 : Box := ⟨3014656,3022848,34045952,34062336,131072,155648⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'Y') (left := parent3474) (right := B3482.box) (by decide +kernel) join3474 B3482.good

noncomputable def parent3476 : Box := ⟨3022848,3031040,34045952,34054144,131072,143360⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3477 : Box := ⟨3022848,3031040,34045952,34054144,131072,155648⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := parent3476) (right := B3485.box) (by decide +kernel) join3476 B3485.good

noncomputable def parent3478 : Box := ⟨3022848,3031040,34045952,34062336,131072,155648⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := parent3477) (right := B3486.box) (by decide +kernel) join3477 B3486.good

noncomputable def parent3479 : Box := ⟨3014656,3031040,34045952,34062336,131072,155648⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := parent3475) (right := parent3478) (by decide +kernel) join3475 join3478

noncomputable def parent3480 : Box := ⟨3014656,3031040,34045952,34062336,131072,180224⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'T') (left := parent3479) (right := B3487.box) (by decide +kernel) join3479 B3487.good

noncomputable def parent3481 : Box := ⟨3014656,3031040,34045952,34078720,131072,180224⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'Y') (left := parent3480) (right := B3488.box) (by decide +kernel) join3480 B3488.good

noncomputable def parent3482 : Box := ⟨3031040,3039232,34045952,34054144,131072,143360⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3483 : Box := ⟨3031040,3039232,34045952,34054144,131072,155648⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := parent3482) (right := B3491.box) (by decide +kernel) join3482 B3491.good

noncomputable def parent3484 : Box := ⟨3031040,3039232,34045952,34062336,131072,155648⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'Y') (left := parent3483) (right := B3492.box) (by decide +kernel) join3483 B3492.good

noncomputable def parent3485 : Box := ⟨3039232,3047424,34045952,34054144,131072,143360⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := B3493.box) (right := B3494.box) (by decide +kernel) B3493.good B3494.good

noncomputable def parent3486 : Box := ⟨3039232,3047424,34045952,34054144,131072,155648⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3485) (right := B3495.box) (by decide +kernel) join3485 B3495.good

noncomputable def parent3487 : Box := ⟨3039232,3047424,34045952,34062336,131072,155648⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'Y') (left := parent3486) (right := B3496.box) (by decide +kernel) join3486 B3496.good

noncomputable def parent3488 : Box := ⟨3031040,3047424,34045952,34062336,131072,155648⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := parent3484) (right := parent3487) (by decide +kernel) join3484 join3487

noncomputable def parent3489 : Box := ⟨3031040,3047424,34045952,34062336,131072,180224⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := parent3488) (right := B3497.box) (by decide +kernel) join3488 B3497.good

noncomputable def parent3490 : Box := ⟨3031040,3047424,34045952,34078720,131072,180224⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'Y') (left := parent3489) (right := B3498.box) (by decide +kernel) join3489 B3498.good

noncomputable def parent3491 : Box := ⟨3014656,3047424,34045952,34078720,131072,180224⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := parent3481) (right := parent3490) (by decide +kernel) join3481 join3490

noncomputable def parent3492 : Box := ⟨3014656,3047424,34045952,34078720,131072,229376⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := parent3491) (right := B3499.box) (by decide +kernel) join3491 B3499.good

noncomputable def parent3493 : Box := ⟨3014656,3047424,34013184,34078720,131072,229376⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'Y') (left := parent3472) (right := parent3492) (by decide +kernel) join3472 join3492

noncomputable def parent3494 : Box := ⟨3047424,3055616,34037760,34045952,131072,143360⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'X') (left := B3502.box) (right := B3503.box) (by decide +kernel) B3502.good B3503.good

noncomputable def parent3495 : Box := ⟨3047424,3055616,34037760,34045952,143360,155648⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'X') (left := B3504.box) (right := B3505.box) (by decide +kernel) B3504.good B3505.good

noncomputable def parent3496 : Box := ⟨3047424,3055616,34037760,34045952,131072,155648⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'T') (left := parent3494) (right := parent3495) (by decide +kernel) join3494 join3495

noncomputable def parent3497 : Box := ⟨3047424,3055616,34029568,34045952,131072,155648⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'Y') (left := B3501.box) (right := parent3496) (by decide +kernel) B3501.good join3496

noncomputable def parent3498 : Box := ⟨3055616,3063808,34037760,34045952,131072,143360⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'X') (left := B3507.box) (right := B3508.box) (by decide +kernel) B3507.good B3508.good

noncomputable def parent3499 : Box := ⟨3055616,3063808,34037760,34045952,143360,155648⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'X') (left := B3509.box) (right := B3510.box) (by decide +kernel) B3509.good B3510.good

noncomputable def parent3500 : Box := ⟨3055616,3063808,34037760,34045952,131072,155648⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'T') (left := parent3498) (right := parent3499) (by decide +kernel) join3498 join3499

noncomputable def parent3501 : Box := ⟨3055616,3063808,34029568,34045952,131072,155648⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'Y') (left := B3506.box) (right := parent3500) (by decide +kernel) B3506.good join3500

noncomputable def parent3502 : Box := ⟨3047424,3063808,34029568,34045952,131072,155648⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'X') (left := parent3497) (right := parent3501) (by decide +kernel) join3497 join3501

noncomputable def parent3503 : Box := ⟨3047424,3055616,34029568,34037760,155648,180224⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'T') (left := B3511.box) (right := B3512.box) (by decide +kernel) B3511.good B3512.good

noncomputable def parent3504 : Box := ⟨3047424,3055616,34029568,34045952,155648,180224⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'Y') (left := parent3503) (right := B3513.box) (by decide +kernel) join3503 B3513.good

noncomputable def parent3505 : Box := ⟨3055616,3063808,34029568,34037760,155648,180224⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := B3514.box) (right := B3515.box) (by decide +kernel) B3514.good B3515.good

noncomputable def parent3506 : Box := ⟨3055616,3063808,34029568,34045952,155648,180224⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := parent3505) (right := B3516.box) (by decide +kernel) join3505 B3516.good

noncomputable def parent3507 : Box := ⟨3047424,3063808,34029568,34045952,155648,180224⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := parent3504) (right := parent3506) (by decide +kernel) join3504 join3506

noncomputable def parent3508 : Box := ⟨3047424,3063808,34029568,34045952,131072,180224⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'T') (left := parent3502) (right := parent3507) (by decide +kernel) join3502 join3507

noncomputable def parent3509 : Box := ⟨3047424,3063808,34013184,34045952,131072,180224⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'Y') (left := B3500.box) (right := parent3508) (by decide +kernel) B3500.good join3508

noncomputable def parent3510 : Box := ⟨3063808,3072000,34037760,34045952,131072,143360⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'X') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3511 : Box := ⟨3063808,3072000,34037760,34045952,143360,155648⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := B3521.box) (right := B3522.box) (by decide +kernel) B3521.good B3522.good

noncomputable def parent3512 : Box := ⟨3063808,3072000,34037760,34045952,131072,155648⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'T') (left := parent3510) (right := parent3511) (by decide +kernel) join3510 join3511

noncomputable def parent3513 : Box := ⟨3063808,3072000,34029568,34045952,131072,155648⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'Y') (left := B3518.box) (right := parent3512) (by decide +kernel) B3518.good join3512

noncomputable def parent3514 : Box := ⟨3072000,3080192,34037760,34045952,131072,143360⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'X') (left := B3524.box) (right := B3525.box) (by decide +kernel) B3524.good B3525.good

noncomputable def parent3515 : Box := ⟨3072000,3080192,34037760,34045952,143360,155648⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'X') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3516 : Box := ⟨3072000,3080192,34037760,34045952,131072,155648⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'T') (left := parent3514) (right := parent3515) (by decide +kernel) join3514 join3515

noncomputable def parent3517 : Box := ⟨3072000,3080192,34029568,34045952,131072,155648⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'Y') (left := B3523.box) (right := parent3516) (by decide +kernel) B3523.good join3516

noncomputable def parent3518 : Box := ⟨3063808,3080192,34029568,34045952,131072,155648⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'X') (left := parent3513) (right := parent3517) (by decide +kernel) join3513 join3517

noncomputable def parent3519 : Box := ⟨3063808,3072000,34029568,34037760,155648,180224⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'T') (left := B3528.box) (right := B3529.box) (by decide +kernel) B3528.good B3529.good

#print axioms join3519

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J54

