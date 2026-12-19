import SqPack.Draft.W16Flat_5_64_1_G143

import SqPack.Draft.W16Flat_5_64_1_G144

import SqPack.Draft.W16Flat_5_64_1_G145

import SqPack.Draft.W16Flat_5_64_1_G146

import SqPack.Draft.W16Flat_5_64_1_G147

import SqPack.Draft.W16Flat_5_64_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J54

noncomputable def parent3456 : Box := ⟨2990080,2998272,34037760,34045952,143360,155648⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'X') (left := B3466.box) (right := B3467.box) (by decide +kernel) B3466.good B3467.good

noncomputable def parent3457 : Box := ⟨2990080,2998272,34037760,34045952,131072,155648⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'T') (left := J53.parent3455) (right := parent3456) (by decide +kernel) J53.join3455 join3456

noncomputable def parent3458 : Box := ⟨2990080,2998272,34029568,34045952,131072,155648⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'Y') (left := B3461.box) (right := parent3457) (by decide +kernel) B3461.good join3457

noncomputable def parent3459 : Box := ⟨2981888,2998272,34029568,34045952,131072,155648⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'X') (left := J53.parent3452) (right := parent3458) (by decide +kernel) J53.join3452 join3458

noncomputable def parent3460 : Box := ⟨2981888,2990080,34029568,34037760,155648,167936⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'X') (left := B3468.box) (right := B3469.box) (by decide +kernel) B3468.good B3469.good

noncomputable def parent3461 : Box := ⟨2981888,2990080,34029568,34037760,167936,180224⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3462 : Box := ⟨2981888,2990080,34029568,34037760,155648,180224⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'T') (left := parent3460) (right := parent3461) (by decide +kernel) join3460 join3461

noncomputable def parent3463 : Box := ⟨2981888,2990080,34037760,34045952,155648,180224⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'T') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3464 : Box := ⟨2981888,2990080,34029568,34045952,155648,180224⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'Y') (left := parent3462) (right := parent3463) (by decide +kernel) join3462 join3463

noncomputable def parent3465 : Box := ⟨2990080,2998272,34029568,34037760,155648,167936⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3466 : Box := ⟨2990080,2998272,34029568,34037760,167936,180224⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'X') (left := B3476.box) (right := B3477.box) (by decide +kernel) B3476.good B3477.good

noncomputable def parent3467 : Box := ⟨2990080,2998272,34029568,34037760,155648,180224⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'T') (left := parent3465) (right := parent3466) (by decide +kernel) join3465 join3466

noncomputable def parent3468 : Box := ⟨2990080,2998272,34037760,34045952,155648,180224⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'T') (left := B3478.box) (right := B3479.box) (by decide +kernel) B3478.good B3479.good

noncomputable def parent3469 : Box := ⟨2990080,2998272,34029568,34045952,155648,180224⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'Y') (left := parent3467) (right := parent3468) (by decide +kernel) join3467 join3468

noncomputable def parent3470 : Box := ⟨2981888,2998272,34029568,34045952,155648,180224⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := parent3464) (right := parent3469) (by decide +kernel) join3464 join3469

noncomputable def parent3471 : Box := ⟨2981888,2998272,34029568,34045952,131072,180224⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'T') (left := parent3459) (right := parent3470) (by decide +kernel) join3459 join3470

noncomputable def parent3472 : Box := ⟨2981888,2998272,34013184,34045952,131072,180224⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'Y') (left := B3453.box) (right := parent3471) (by decide +kernel) B3453.good join3471

noncomputable def parent3473 : Box := ⟨2998272,3002368,34041856,34045952,131072,143360⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'T') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3474 : Box := ⟨2998272,3002368,34037760,34045952,131072,143360⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'Y') (left := B3482.box) (right := parent3473) (by decide +kernel) B3482.good join3473

noncomputable def parent3475 : Box := ⟨3002368,3006464,34037760,34045952,131072,143360⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'Y') (left := B3485.box) (right := B3486.box) (by decide +kernel) B3485.good B3486.good

noncomputable def parent3476 : Box := ⟨2998272,3006464,34037760,34045952,131072,143360⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := parent3474) (right := parent3475) (by decide +kernel) join3474 join3475

noncomputable def parent3477 : Box := ⟨2998272,3002368,34037760,34045952,143360,155648⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'Y') (left := B3487.box) (right := B3488.box) (by decide +kernel) B3487.good B3488.good

noncomputable def parent3478 : Box := ⟨3002368,3006464,34037760,34045952,143360,155648⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3479 : Box := ⟨2998272,3006464,34037760,34045952,143360,155648⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := parent3477) (right := parent3478) (by decide +kernel) join3477 join3478

noncomputable def parent3480 : Box := ⟨2998272,3006464,34037760,34045952,131072,155648⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'T') (left := parent3476) (right := parent3479) (by decide +kernel) join3476 join3479

noncomputable def parent3481 : Box := ⟨2998272,3006464,34029568,34045952,131072,155648⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'Y') (left := B3481.box) (right := parent3480) (by decide +kernel) B3481.good join3480

noncomputable def parent3482 : Box := ⟨3006464,3010560,34037760,34045952,131072,143360⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'Y') (left := B3492.box) (right := B3493.box) (by decide +kernel) B3492.good B3493.good

noncomputable def parent3483 : Box := ⟨3010560,3014656,34037760,34045952,131072,143360⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'Y') (left := B3494.box) (right := B3495.box) (by decide +kernel) B3494.good B3495.good

noncomputable def parent3484 : Box := ⟨3006464,3014656,34037760,34045952,131072,143360⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'X') (left := parent3482) (right := parent3483) (by decide +kernel) join3482 join3483

noncomputable def parent3485 : Box := ⟨3006464,3014656,34037760,34045952,143360,155648⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := B3496.box) (right := B3497.box) (by decide +kernel) B3496.good B3497.good

noncomputable def parent3486 : Box := ⟨3006464,3014656,34037760,34045952,131072,155648⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3484) (right := parent3485) (by decide +kernel) join3484 join3485

noncomputable def parent3487 : Box := ⟨3006464,3014656,34029568,34045952,131072,155648⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'Y') (left := B3491.box) (right := parent3486) (by decide +kernel) B3491.good join3486

noncomputable def parent3488 : Box := ⟨2998272,3014656,34029568,34045952,131072,155648⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := parent3481) (right := parent3487) (by decide +kernel) join3481 join3487

noncomputable def parent3489 : Box := ⟨2998272,3006464,34029568,34037760,155648,167936⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'X') (left := B3498.box) (right := B3499.box) (by decide +kernel) B3498.good B3499.good

noncomputable def parent3490 : Box := ⟨2998272,3006464,34029568,34037760,155648,180224⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'T') (left := parent3489) (right := B3500.box) (by decide +kernel) join3489 B3500.good

noncomputable def parent3491 : Box := ⟨2998272,3006464,34037760,34045952,155648,180224⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'T') (left := B3501.box) (right := B3502.box) (by decide +kernel) B3501.good B3502.good

noncomputable def parent3492 : Box := ⟨2998272,3006464,34029568,34045952,155648,180224⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'Y') (left := parent3490) (right := parent3491) (by decide +kernel) join3490 join3491

noncomputable def parent3493 : Box := ⟨3006464,3014656,34029568,34037760,155648,167936⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := B3503.box) (right := B3504.box) (by decide +kernel) B3503.good B3504.good

noncomputable def parent3494 : Box := ⟨3006464,3014656,34029568,34037760,155648,180224⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'T') (left := parent3493) (right := B3505.box) (by decide +kernel) join3493 B3505.good

noncomputable def parent3495 : Box := ⟨3006464,3014656,34029568,34045952,155648,180224⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'Y') (left := parent3494) (right := B3506.box) (by decide +kernel) join3494 B3506.good

noncomputable def parent3496 : Box := ⟨2998272,3014656,34029568,34045952,155648,180224⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'X') (left := parent3492) (right := parent3495) (by decide +kernel) join3492 join3495

noncomputable def parent3497 : Box := ⟨2998272,3014656,34029568,34045952,131072,180224⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'T') (left := parent3488) (right := parent3496) (by decide +kernel) join3488 join3496

noncomputable def parent3498 : Box := ⟨2998272,3014656,34013184,34045952,131072,180224⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'Y') (left := B3480.box) (right := parent3497) (by decide +kernel) B3480.good join3497

noncomputable def parent3499 : Box := ⟨2981888,3014656,34013184,34045952,131072,180224⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'X') (left := parent3472) (right := parent3498) (by decide +kernel) join3472 join3498

noncomputable def parent3500 : Box := ⟨2981888,2990080,34021376,34029568,180224,204800⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'T') (left := B3508.box) (right := B3509.box) (by decide +kernel) B3508.good B3509.good

noncomputable def parent3501 : Box := ⟨2981888,2990080,34013184,34029568,180224,204800⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'Y') (left := B3507.box) (right := parent3500) (by decide +kernel) B3507.good join3500

noncomputable def parent3502 : Box := ⟨2990080,2998272,34021376,34029568,180224,204800⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := B3511.box) (right := B3512.box) (by decide +kernel) B3511.good B3512.good

noncomputable def parent3503 : Box := ⟨2990080,2998272,34013184,34029568,180224,204800⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'Y') (left := B3510.box) (right := parent3502) (by decide +kernel) B3510.good join3502

noncomputable def parent3504 : Box := ⟨2981888,2998272,34013184,34029568,180224,204800⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := parent3501) (right := parent3503) (by decide +kernel) join3501 join3503

noncomputable def parent3505 : Box := ⟨2981888,2998272,34013184,34029568,204800,229376⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'X') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3506 : Box := ⟨2981888,2998272,34013184,34029568,180224,229376⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'T') (left := parent3504) (right := parent3505) (by decide +kernel) join3504 join3505

noncomputable def parent3507 : Box := ⟨2981888,2998272,34029568,34045952,180224,204800⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3508 : Box := ⟨2981888,2998272,34029568,34045952,180224,229376⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'T') (left := parent3507) (right := B3517.box) (by decide +kernel) join3507 B3517.good

noncomputable def parent3509 : Box := ⟨2981888,2998272,34013184,34045952,180224,229376⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'Y') (left := parent3506) (right := parent3508) (by decide +kernel) join3506 join3508

noncomputable def parent3510 : Box := ⟨2998272,3006464,34021376,34029568,180224,204800⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3511 : Box := ⟨2998272,3006464,34013184,34029568,180224,204800⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'Y') (left := B3518.box) (right := parent3510) (by decide +kernel) B3518.good join3510

noncomputable def parent3512 : Box := ⟨3006464,3014656,34021376,34029568,180224,204800⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'T') (left := B3522.box) (right := B3523.box) (by decide +kernel) B3522.good B3523.good

noncomputable def parent3513 : Box := ⟨3006464,3014656,34013184,34029568,180224,204800⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'Y') (left := B3521.box) (right := parent3512) (by decide +kernel) B3521.good join3512

noncomputable def parent3514 : Box := ⟨2998272,3014656,34013184,34029568,180224,204800⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'X') (left := parent3511) (right := parent3513) (by decide +kernel) join3511 join3513

noncomputable def parent3515 : Box := ⟨2998272,3006464,34013184,34029568,204800,229376⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := B3524.box) (right := B3525.box) (by decide +kernel) B3524.good B3525.good

noncomputable def parent3516 : Box := ⟨3006464,3014656,34013184,34029568,204800,229376⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'Y') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3517 : Box := ⟨2998272,3014656,34013184,34029568,204800,229376⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := parent3515) (right := parent3516) (by decide +kernel) join3515 join3516

noncomputable def parent3518 : Box := ⟨2998272,3014656,34013184,34029568,180224,229376⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'T') (left := parent3514) (right := parent3517) (by decide +kernel) join3514 join3517

noncomputable def parent3519 : Box := ⟨2998272,3014656,34029568,34045952,180224,204800⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'X') (left := B3528.box) (right := B3529.box) (by decide +kernel) B3528.good B3529.good

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J54

