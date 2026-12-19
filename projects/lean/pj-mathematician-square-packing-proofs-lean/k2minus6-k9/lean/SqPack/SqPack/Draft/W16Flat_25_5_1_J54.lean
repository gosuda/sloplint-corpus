import SqPack.Draft.W16Flat_25_5_1_G144

import SqPack.Draft.W16Flat_25_5_1_G145

import SqPack.Draft.W16Flat_25_5_1_G146

import SqPack.Draft.W16Flat_25_5_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J54

noncomputable def parent3456 : Box := ⟨13131776,13139968,3063808,3072000,131072,143360⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'X') (left := B3462.box) (right := B3463.box) (by decide +kernel) B3462.good B3463.good

noncomputable def parent3457 : Box := ⟨13131776,13139968,3063808,3072000,131072,155648⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'T') (left := parent3456) (right := B3464.box) (by decide +kernel) join3456 B3464.good

noncomputable def parent3458 : Box := ⟨13131776,13139968,3072000,3080192,131072,143360⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := B3465.box) (right := B3466.box) (by decide +kernel) B3465.good B3466.good

noncomputable def parent3459 : Box := ⟨13131776,13139968,3072000,3080192,131072,155648⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := parent3458) (right := B3467.box) (by decide +kernel) join3458 B3467.good

noncomputable def parent3460 : Box := ⟨13131776,13139968,3063808,3080192,131072,155648⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := parent3457) (right := parent3459) (by decide +kernel) join3457 join3459

noncomputable def parent3461 : Box := ⟨13123584,13139968,3063808,3080192,131072,155648⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3461.box) (right := parent3460) (by decide +kernel) B3461.good join3460

noncomputable def parent3462 : Box := ⟨13123584,13139968,3063808,3080192,131072,180224⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'T') (left := parent3461) (right := B3468.box) (by decide +kernel) join3461 B3468.good

noncomputable def parent3463 : Box := ⟨13123584,13139968,3047424,3080192,131072,180224⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'Y') (left := J53.parent3455) (right := parent3462) (by decide +kernel) J53.join3455 join3462

noncomputable def parent3464 : Box := ⟨13107200,13139968,3047424,3080192,131072,180224⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := J53.parent3447) (right := parent3463) (by decide +kernel) J53.join3447 join3463

noncomputable def parent3465 : Box := ⟨13107200,13139968,3047424,3080192,180224,229376⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := B3469.box) (right := B3470.box) (by decide +kernel) B3469.good B3470.good

noncomputable def parent3466 : Box := ⟨13107200,13139968,3047424,3080192,131072,229376⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := parent3464) (right := parent3465) (by decide +kernel) join3464 join3465

noncomputable def parent3467 : Box := ⟨13107200,13139968,3014656,3080192,131072,229376⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := J53.parent3446) (right := parent3466) (by decide +kernel) J53.join3446 join3466

noncomputable def parent3468 : Box := ⟨13139968,13144064,3018752,3022848,131072,143360⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'T') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3469 : Box := ⟨13139968,13144064,3014656,3022848,131072,143360⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'Y') (left := B3471.box) (right := parent3468) (by decide +kernel) B3471.good join3468

noncomputable def parent3470 : Box := ⟨13139968,13148160,3014656,3022848,131072,143360⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := parent3469) (right := B3474.box) (by decide +kernel) join3469 B3474.good

noncomputable def parent3471 : Box := ⟨13144064,13148160,3014656,3018752,143360,149504⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := B3476.box) (right := B3477.box) (by decide +kernel) B3476.good B3477.good

noncomputable def parent3472 : Box := ⟨13144064,13148160,3014656,3018752,143360,155648⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'T') (left := parent3471) (right := B3478.box) (by decide +kernel) join3471 B3478.good

noncomputable def parent3473 : Box := ⟨13144064,13148160,3014656,3022848,143360,155648⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'Y') (left := parent3472) (right := B3479.box) (by decide +kernel) join3472 B3479.good

noncomputable def parent3474 : Box := ⟨13139968,13148160,3014656,3022848,143360,155648⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'X') (left := B3475.box) (right := parent3473) (by decide +kernel) B3475.good join3473

noncomputable def parent3475 : Box := ⟨13139968,13148160,3014656,3022848,131072,155648⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'T') (left := parent3470) (right := parent3474) (by decide +kernel) join3470 join3474

noncomputable def parent3476 : Box := ⟨13139968,13144064,3022848,3026944,131072,143360⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'T') (left := B3480.box) (right := B3481.box) (by decide +kernel) B3480.good B3481.good

noncomputable def parent3477 : Box := ⟨13139968,13144064,3026944,3031040,131072,143360⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := B3482.box) (right := B3483.box) (by decide +kernel) B3482.good B3483.good

noncomputable def parent3478 : Box := ⟨13139968,13144064,3022848,3031040,131072,143360⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := parent3476) (right := parent3477) (by decide +kernel) join3476 join3477

noncomputable def parent3479 : Box := ⟨13139968,13148160,3022848,3031040,131072,143360⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := parent3478) (right := B3484.box) (by decide +kernel) join3478 B3484.good

noncomputable def parent3480 : Box := ⟨13144064,13148160,3022848,3026944,143360,149504⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'X') (left := B3486.box) (right := B3487.box) (by decide +kernel) B3486.good B3487.good

noncomputable def parent3481 : Box := ⟨13144064,13148160,3022848,3026944,143360,155648⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'T') (left := parent3480) (right := B3488.box) (by decide +kernel) join3480 B3488.good

noncomputable def parent3482 : Box := ⟨13144064,13148160,3026944,3031040,143360,155648⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'T') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3483 : Box := ⟨13144064,13148160,3022848,3031040,143360,155648⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'Y') (left := parent3481) (right := parent3482) (by decide +kernel) join3481 join3482

noncomputable def parent3484 : Box := ⟨13139968,13148160,3022848,3031040,143360,155648⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'X') (left := B3485.box) (right := parent3483) (by decide +kernel) B3485.good join3483

noncomputable def parent3485 : Box := ⟨13139968,13148160,3022848,3031040,131072,155648⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'T') (left := parent3479) (right := parent3484) (by decide +kernel) join3479 join3484

noncomputable def parent3486 : Box := ⟨13139968,13148160,3014656,3031040,131072,155648⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'Y') (left := parent3475) (right := parent3485) (by decide +kernel) join3475 join3485

noncomputable def parent3487 : Box := ⟨13139968,13156352,3014656,3031040,131072,155648⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'X') (left := parent3486) (right := B3491.box) (by decide +kernel) join3486 B3491.good

noncomputable def parent3488 : Box := ⟨13139968,13148160,3014656,3022848,155648,167936⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := B3492.box) (right := B3493.box) (by decide +kernel) B3492.good B3493.good

noncomputable def parent3489 : Box := ⟨13139968,13148160,3014656,3022848,155648,180224⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := parent3488) (right := B3494.box) (by decide +kernel) join3488 B3494.good

noncomputable def parent3490 : Box := ⟨13139968,13148160,3022848,3031040,155648,167936⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'X') (left := B3495.box) (right := B3496.box) (by decide +kernel) B3495.good B3496.good

noncomputable def parent3491 : Box := ⟨13139968,13148160,3022848,3031040,155648,180224⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'T') (left := parent3490) (right := B3497.box) (by decide +kernel) join3490 B3497.good

noncomputable def parent3492 : Box := ⟨13139968,13148160,3014656,3031040,155648,180224⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'Y') (left := parent3489) (right := parent3491) (by decide +kernel) join3489 join3491

noncomputable def parent3493 : Box := ⟨13148160,13152256,3014656,3018752,155648,167936⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'T') (left := B3498.box) (right := B3499.box) (by decide +kernel) B3498.good B3499.good

noncomputable def parent3494 : Box := ⟨13148160,13152256,3014656,3022848,155648,167936⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'Y') (left := parent3493) (right := B3500.box) (by decide +kernel) join3493 B3500.good

noncomputable def parent3495 : Box := ⟨13148160,13156352,3014656,3022848,155648,167936⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'X') (left := parent3494) (right := B3501.box) (by decide +kernel) join3494 B3501.good

noncomputable def parent3496 : Box := ⟨13152256,13156352,3014656,3022848,167936,180224⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'Y') (left := B3503.box) (right := B3504.box) (by decide +kernel) B3503.good B3504.good

noncomputable def parent3497 : Box := ⟨13148160,13156352,3014656,3022848,167936,180224⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'X') (left := B3502.box) (right := parent3496) (by decide +kernel) B3502.good join3496

noncomputable def parent3498 : Box := ⟨13148160,13156352,3014656,3022848,155648,180224⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'T') (left := parent3495) (right := parent3497) (by decide +kernel) join3495 join3497

noncomputable def parent3499 : Box := ⟨13148160,13152256,3026944,3031040,155648,167936⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'T') (left := B3506.box) (right := B3507.box) (by decide +kernel) B3506.good B3507.good

noncomputable def parent3500 : Box := ⟨13148160,13152256,3022848,3031040,155648,167936⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'Y') (left := B3505.box) (right := parent3499) (by decide +kernel) B3505.good join3499

noncomputable def parent3501 : Box := ⟨13148160,13156352,3022848,3031040,155648,167936⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := parent3500) (right := B3508.box) (by decide +kernel) join3500 B3508.good

noncomputable def parent3502 : Box := ⟨13152256,13156352,3022848,3031040,167936,180224⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'Y') (left := B3510.box) (right := B3511.box) (by decide +kernel) B3510.good B3511.good

noncomputable def parent3503 : Box := ⟨13148160,13156352,3022848,3031040,167936,180224⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3509.box) (right := parent3502) (by decide +kernel) B3509.good join3502

noncomputable def parent3504 : Box := ⟨13148160,13156352,3022848,3031040,155648,180224⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'T') (left := parent3501) (right := parent3503) (by decide +kernel) join3501 join3503

noncomputable def parent3505 : Box := ⟨13148160,13156352,3014656,3031040,155648,180224⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'Y') (left := parent3498) (right := parent3504) (by decide +kernel) join3498 join3504

noncomputable def parent3506 : Box := ⟨13139968,13156352,3014656,3031040,155648,180224⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'X') (left := parent3492) (right := parent3505) (by decide +kernel) join3492 join3505

noncomputable def parent3507 : Box := ⟨13139968,13156352,3014656,3031040,131072,180224⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'T') (left := parent3487) (right := parent3506) (by decide +kernel) join3487 join3506

noncomputable def parent3508 : Box := ⟨13139968,13144064,3031040,3035136,131072,143360⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'T') (left := B3512.box) (right := B3513.box) (by decide +kernel) B3512.good B3513.good

noncomputable def parent3509 : Box := ⟨13139968,13144064,3035136,3039232,131072,143360⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'T') (left := B3514.box) (right := B3515.box) (by decide +kernel) B3514.good B3515.good

noncomputable def parent3510 : Box := ⟨13139968,13144064,3031040,3039232,131072,143360⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'Y') (left := parent3508) (right := parent3509) (by decide +kernel) join3508 join3509

noncomputable def parent3511 : Box := ⟨13144064,13148160,3031040,3039232,131072,143360⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'Y') (left := B3516.box) (right := B3517.box) (by decide +kernel) B3516.good B3517.good

noncomputable def parent3512 : Box := ⟨13139968,13148160,3031040,3039232,131072,143360⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'X') (left := parent3510) (right := parent3511) (by decide +kernel) join3510 join3511

noncomputable def parent3513 : Box := ⟨13144064,13148160,3035136,3039232,143360,155648⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'T') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3514 : Box := ⟨13144064,13148160,3031040,3039232,143360,155648⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'Y') (left := B3519.box) (right := parent3513) (by decide +kernel) B3519.good join3513

noncomputable def parent3515 : Box := ⟨13139968,13148160,3031040,3039232,143360,155648⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'X') (left := B3518.box) (right := parent3514) (by decide +kernel) B3518.good join3514

noncomputable def parent3516 : Box := ⟨13139968,13148160,3031040,3039232,131072,155648⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'T') (left := parent3512) (right := parent3515) (by decide +kernel) join3512 join3515

noncomputable def parent3517 : Box := ⟨13139968,13144064,3043328,3047424,131072,143360⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'T') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3518 : Box := ⟨13139968,13144064,3039232,3047424,131072,143360⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'Y') (left := B3522.box) (right := parent3517) (by decide +kernel) B3522.good join3517

noncomputable def parent3519 : Box := ⟨13139968,13148160,3039232,3047424,131072,143360⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'X') (left := parent3518) (right := B3525.box) (by decide +kernel) join3518 B3525.good

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J54

