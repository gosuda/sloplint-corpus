import SqPack.Draft.W16Flat_15_5_1_G144

import SqPack.Draft.W16Flat_15_5_1_G145

import SqPack.Draft.W16Flat_15_5_1_G146

import SqPack.Draft.W16Flat_15_5_1_J51

import SqPack.Draft.W16Flat_15_5_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J54

noncomputable def parent3456 : Box := ⟨7954432,7962624,2785280,2793472,303104,327680⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'T') (left := B3463.box) (right := J53.parent3455) (by decide +kernel) B3463.good J53.join3455

noncomputable def parent3457 : Box := ⟨7954432,7962624,2793472,2801664,303104,327680⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'T') (left := B3466.box) (right := B3467.box) (by decide +kernel) B3466.good B3467.good

noncomputable def parent3458 : Box := ⟨7954432,7962624,2785280,2801664,303104,327680⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'Y') (left := parent3456) (right := parent3457) (by decide +kernel) join3456 join3457

noncomputable def parent3459 : Box := ⟨7946240,7962624,2785280,2801664,303104,327680⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'X') (left := B3462.box) (right := parent3458) (by decide +kernel) B3462.good join3458

noncomputable def parent3460 : Box := ⟨7946240,7962624,2785280,2801664,278528,327680⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'T') (left := B3461.box) (right := parent3459) (by decide +kernel) B3461.good join3459

noncomputable def parent3461 : Box := ⟨7950336,7954432,2801664,2809856,290816,303104⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'Y') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3462 : Box := ⟨7946240,7954432,2801664,2809856,290816,303104⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'X') (left := B3469.box) (right := parent3461) (by decide +kernel) B3469.good join3461

noncomputable def parent3463 : Box := ⟨7946240,7954432,2801664,2809856,278528,303104⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'T') (left := B3468.box) (right := parent3462) (by decide +kernel) B3468.good join3462

noncomputable def parent3464 : Box := ⟨7946240,7950336,2809856,2818048,290816,303104⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'Y') (left := B3473.box) (right := B3474.box) (by decide +kernel) B3473.good B3474.good

noncomputable def parent3465 : Box := ⟨7946240,7954432,2809856,2818048,290816,303104⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := parent3464) (right := B3475.box) (by decide +kernel) join3464 B3475.good

noncomputable def parent3466 : Box := ⟨7946240,7954432,2809856,2818048,278528,303104⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := B3472.box) (right := parent3465) (by decide +kernel) B3472.good join3465

noncomputable def parent3467 : Box := ⟨7946240,7954432,2801664,2818048,278528,303104⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := parent3463) (right := parent3466) (by decide +kernel) join3463 join3466

noncomputable def parent3468 : Box := ⟨7946240,7962624,2801664,2818048,278528,303104⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'X') (left := parent3467) (right := B3476.box) (by decide +kernel) join3467 B3476.good

noncomputable def parent3469 : Box := ⟨7950336,7954432,2801664,2809856,303104,315392⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'Y') (left := B3478.box) (right := B3479.box) (by decide +kernel) B3478.good B3479.good

noncomputable def parent3470 : Box := ⟨7946240,7954432,2801664,2809856,303104,315392⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := B3477.box) (right := parent3469) (by decide +kernel) B3477.good join3469

noncomputable def parent3471 : Box := ⟨7946240,7954432,2801664,2809856,303104,327680⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'T') (left := parent3470) (right := B3480.box) (by decide +kernel) join3470 B3480.good

noncomputable def parent3472 : Box := ⟨7946240,7954432,2801664,2818048,303104,327680⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'Y') (left := parent3471) (right := B3481.box) (by decide +kernel) join3471 B3481.good

noncomputable def parent3473 : Box := ⟨7946240,7962624,2801664,2818048,303104,327680⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'X') (left := parent3472) (right := B3482.box) (by decide +kernel) join3472 B3482.good

noncomputable def parent3474 : Box := ⟨7946240,7962624,2801664,2818048,278528,327680⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := parent3468) (right := parent3473) (by decide +kernel) join3468 join3473

noncomputable def parent3475 : Box := ⟨7946240,7962624,2785280,2818048,278528,327680⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'Y') (left := parent3460) (right := parent3474) (by decide +kernel) join3460 join3474

noncomputable def parent3476 : Box := ⟨7929856,7962624,2785280,2818048,278528,327680⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := J53.parent3454) (right := parent3475) (by decide +kernel) J53.join3454 join3475

noncomputable def parent3477 : Box := ⟨7929856,7962624,2785280,2818048,229376,327680⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := J53.parent3453) (right := parent3476) (by decide +kernel) J53.join3453 join3476

noncomputable def parent3478 : Box := ⟨7929856,7962624,2752512,2818048,229376,327680⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := J53.parent3393) (right := parent3477) (by decide +kernel) J53.join3393 join3477

noncomputable def parent3479 : Box := ⟨7929856,7995392,2752512,2818048,229376,327680⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := parent3478) (right := B3483.box) (by decide +kernel) join3478 B3483.good

noncomputable def parent3480 : Box := ⟨7929856,7995392,2752512,2818048,131072,327680⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'T') (left := J51.parent3306) (right := parent3479) (by decide +kernel) J51.join3306 join3479

noncomputable def parent3481 : Box := ⟨7929856,7933952,2818048,2826240,229376,241664⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'Y') (left := B3485.box) (right := B3486.box) (by decide +kernel) B3485.good B3486.good

noncomputable def parent3482 : Box := ⟨7929856,7938048,2818048,2826240,229376,241664⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := parent3481) (right := B3487.box) (by decide +kernel) join3481 B3487.good

noncomputable def parent3483 : Box := ⟨7933952,7938048,2818048,2822144,241664,253952⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3484 : Box := ⟨7933952,7938048,2822144,2826240,241664,253952⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'T') (left := B3491.box) (right := B3492.box) (by decide +kernel) B3491.good B3492.good

noncomputable def parent3485 : Box := ⟨7933952,7938048,2818048,2826240,241664,253952⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'Y') (left := parent3483) (right := parent3484) (by decide +kernel) join3483 join3484

noncomputable def parent3486 : Box := ⟨7929856,7938048,2818048,2826240,241664,253952⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'X') (left := B3488.box) (right := parent3485) (by decide +kernel) B3488.good join3485

noncomputable def parent3487 : Box := ⟨7929856,7938048,2818048,2826240,229376,253952⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'T') (left := parent3482) (right := parent3486) (by decide +kernel) join3482 join3486

noncomputable def parent3488 : Box := ⟨7933952,7936000,2826240,2830336,241664,247808⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'Y') (left := B3495.box) (right := B3496.box) (by decide +kernel) B3495.good B3496.good

noncomputable def parent3489 : Box := ⟨7933952,7938048,2826240,2830336,241664,247808⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'X') (left := parent3488) (right := B3497.box) (by decide +kernel) join3488 B3497.good

noncomputable def parent3490 : Box := ⟨7933952,7938048,2826240,2830336,241664,253952⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'T') (left := parent3489) (right := B3498.box) (by decide +kernel) join3489 B3498.good

noncomputable def parent3491 : Box := ⟨7933952,7938048,2830336,2834432,241664,253952⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'T') (left := B3499.box) (right := B3500.box) (by decide +kernel) B3499.good B3500.good

noncomputable def parent3492 : Box := ⟨7933952,7938048,2826240,2834432,241664,253952⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'Y') (left := parent3490) (right := parent3491) (by decide +kernel) join3490 join3491

noncomputable def parent3493 : Box := ⟨7929856,7938048,2826240,2834432,241664,253952⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := B3494.box) (right := parent3492) (by decide +kernel) B3494.good join3492

noncomputable def parent3494 : Box := ⟨7929856,7938048,2826240,2834432,229376,253952⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'T') (left := B3493.box) (right := parent3493) (by decide +kernel) B3493.good join3493

noncomputable def parent3495 : Box := ⟨7929856,7938048,2818048,2834432,229376,253952⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'Y') (left := parent3487) (right := parent3494) (by decide +kernel) join3487 join3494

noncomputable def parent3496 : Box := ⟨7929856,7946240,2818048,2834432,229376,253952⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'X') (left := parent3495) (right := B3501.box) (by decide +kernel) join3495 B3501.good

noncomputable def parent3497 : Box := ⟨7938048,7946240,2818048,2826240,253952,278528⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'T') (left := B3503.box) (right := B3504.box) (by decide +kernel) B3503.good B3504.good

noncomputable def parent3498 : Box := ⟨7942144,7946240,2826240,2834432,266240,278528⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'Y') (left := B3507.box) (right := B3508.box) (by decide +kernel) B3507.good B3508.good

noncomputable def parent3499 : Box := ⟨7938048,7946240,2826240,2834432,266240,278528⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'X') (left := B3506.box) (right := parent3498) (by decide +kernel) B3506.good join3498

noncomputable def parent3500 : Box := ⟨7938048,7946240,2826240,2834432,253952,278528⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'T') (left := B3505.box) (right := parent3499) (by decide +kernel) B3505.good join3499

noncomputable def parent3501 : Box := ⟨7938048,7946240,2818048,2834432,253952,278528⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'Y') (left := parent3497) (right := parent3500) (by decide +kernel) join3497 join3500

noncomputable def parent3502 : Box := ⟨7929856,7946240,2818048,2834432,253952,278528⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'X') (left := B3502.box) (right := parent3501) (by decide +kernel) B3502.good join3501

noncomputable def parent3503 : Box := ⟨7929856,7946240,2818048,2834432,229376,278528⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'T') (left := parent3496) (right := parent3502) (by decide +kernel) join3496 join3502

noncomputable def parent3504 : Box := ⟨7931904,7933952,2834432,2838528,235520,241664⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'Y') (left := B3511.box) (right := B3512.box) (by decide +kernel) B3511.good B3512.good

noncomputable def parent3505 : Box := ⟨7929856,7933952,2834432,2838528,235520,241664⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'X') (left := B3510.box) (right := parent3504) (by decide +kernel) B3510.good join3504

noncomputable def parent3506 : Box := ⟨7929856,7933952,2834432,2838528,229376,241664⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'T') (left := B3509.box) (right := parent3505) (by decide +kernel) B3509.good join3505

noncomputable def parent3507 : Box := ⟨7929856,7933952,2834432,2842624,229376,241664⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'Y') (left := parent3506) (right := B3513.box) (by decide +kernel) join3506 B3513.good

noncomputable def parent3508 : Box := ⟨7929856,7938048,2834432,2842624,229376,241664⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'X') (left := parent3507) (right := B3514.box) (by decide +kernel) join3507 B3514.good

noncomputable def parent3509 : Box := ⟨7929856,7938048,2834432,2842624,241664,253952⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'X') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3510 : Box := ⟨7929856,7938048,2834432,2842624,229376,253952⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := parent3508) (right := parent3509) (by decide +kernel) join3508 join3509

noncomputable def parent3511 : Box := ⟨7929856,7931904,2842624,2846720,229376,235520⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'Y') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3512 : Box := ⟨7929856,7933952,2842624,2846720,229376,235520⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'X') (left := parent3511) (right := B3519.box) (by decide +kernel) join3511 B3519.good

noncomputable def parent3513 : Box := ⟨7929856,7933952,2842624,2846720,229376,241664⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'T') (left := parent3512) (right := B3520.box) (by decide +kernel) join3512 B3520.good

noncomputable def parent3514 : Box := ⟨7929856,7933952,2846720,2850816,229376,241664⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := B3521.box) (right := B3522.box) (by decide +kernel) B3521.good B3522.good

noncomputable def parent3515 : Box := ⟨7929856,7933952,2842624,2850816,229376,241664⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := parent3513) (right := parent3514) (by decide +kernel) join3513 join3514

noncomputable def parent3516 : Box := ⟨7929856,7938048,2842624,2850816,229376,241664⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'X') (left := parent3515) (right := B3523.box) (by decide +kernel) join3515 B3523.good

noncomputable def parent3517 : Box := ⟨7929856,7938048,2842624,2850816,229376,253952⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'T') (left := parent3516) (right := B3524.box) (by decide +kernel) join3516 B3524.good

noncomputable def parent3518 : Box := ⟨7929856,7938048,2834432,2850816,229376,253952⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'Y') (left := parent3510) (right := parent3517) (by decide +kernel) join3510 join3517

noncomputable def parent3519 : Box := ⟨7929856,7946240,2834432,2850816,229376,253952⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'X') (left := parent3518) (right := B3525.box) (by decide +kernel) join3518 B3525.good

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J54

