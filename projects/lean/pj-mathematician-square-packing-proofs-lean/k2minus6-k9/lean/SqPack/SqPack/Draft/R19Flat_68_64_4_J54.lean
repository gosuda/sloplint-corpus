import SqPack.Draft.R19Flat_68_64_4_G144

import SqPack.Draft.R19Flat_68_64_4_G145

import SqPack.Draft.R19Flat_68_64_4_G146

import SqPack.Draft.R19Flat_68_64_4_J50

import SqPack.Draft.R19Flat_68_64_4_J52

import SqPack.Draft.R19Flat_68_64_4_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J54

noncomputable def parent3456 : Box := ⟨35848192,35880960,33947648,33980416,6750208,6799360⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'X') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

noncomputable def parent3457 : Box := ⟨35848192,35880960,33947648,33980416,6799360,6848512⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := B3465.box) (right := B3466.box) (by decide +kernel) B3465.good B3466.good

noncomputable def parent3458 : Box := ⟨35848192,35880960,33947648,33980416,6750208,6848512⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'T') (left := parent3456) (right := parent3457) (by decide +kernel) join3456 join3457

noncomputable def parent3459 : Box := ⟨35848192,35880960,33980416,34013184,6750208,6799360⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'X') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3460 : Box := ⟨35848192,35880960,33980416,34013184,6799360,6848512⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'X') (left := B3469.box) (right := B3470.box) (by decide +kernel) B3469.good B3470.good

noncomputable def parent3461 : Box := ⟨35848192,35880960,33980416,34013184,6750208,6848512⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'T') (left := parent3459) (right := parent3460) (by decide +kernel) join3459 join3460

noncomputable def parent3462 : Box := ⟨35848192,35880960,33947648,34013184,6750208,6848512⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'Y') (left := parent3458) (right := parent3461) (by decide +kernel) join3458 join3461

noncomputable def parent3463 : Box := ⟨35880960,35913728,33947648,33980416,6750208,6799360⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := B3471.box) (right := B3472.box) (by decide +kernel) B3471.good B3472.good

noncomputable def parent3464 : Box := ⟨35880960,35913728,33947648,33980416,6799360,6848512⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := B3473.box) (right := B3474.box) (by decide +kernel) B3473.good B3474.good

noncomputable def parent3465 : Box := ⟨35880960,35913728,33947648,33980416,6750208,6848512⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'T') (left := parent3463) (right := parent3464) (by decide +kernel) join3463 join3464

noncomputable def parent3466 : Box := ⟨35880960,35913728,33980416,34013184,6750208,6799360⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'X') (left := B3475.box) (right := B3476.box) (by decide +kernel) B3475.good B3476.good

noncomputable def parent3467 : Box := ⟨35880960,35913728,33980416,34013184,6799360,6848512⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'X') (left := B3477.box) (right := B3478.box) (by decide +kernel) B3477.good B3478.good

noncomputable def parent3468 : Box := ⟨35880960,35913728,33980416,34013184,6750208,6848512⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'T') (left := parent3466) (right := parent3467) (by decide +kernel) join3466 join3467

noncomputable def parent3469 : Box := ⟨35880960,35913728,33947648,34013184,6750208,6848512⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'Y') (left := parent3465) (right := parent3468) (by decide +kernel) join3465 join3468

noncomputable def parent3470 : Box := ⟨35848192,35913728,33947648,34013184,6750208,6848512⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := parent3462) (right := parent3469) (by decide +kernel) join3462 join3469

noncomputable def parent3471 : Box := ⟨35848192,35880960,33947648,33980416,6848512,6897664⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3472 : Box := ⟨35848192,35880960,33947648,33980416,6897664,6946816⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'X') (left := B3481.box) (right := B3482.box) (by decide +kernel) B3481.good B3482.good

noncomputable def parent3473 : Box := ⟨35848192,35880960,33947648,33980416,6848512,6946816⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'T') (left := parent3471) (right := parent3472) (by decide +kernel) join3471 join3472

noncomputable def parent3474 : Box := ⟨35848192,35880960,33980416,34013184,6848512,6897664⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'X') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3475 : Box := ⟨35848192,35880960,33980416,34013184,6897664,6946816⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := B3485.box) (right := B3486.box) (by decide +kernel) B3485.good B3486.good

noncomputable def parent3476 : Box := ⟨35848192,35880960,33980416,34013184,6848512,6946816⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'T') (left := parent3474) (right := parent3475) (by decide +kernel) join3474 join3475

noncomputable def parent3477 : Box := ⟨35848192,35880960,33947648,34013184,6848512,6946816⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'Y') (left := parent3473) (right := parent3476) (by decide +kernel) join3473 join3476

noncomputable def parent3478 : Box := ⟨35880960,35913728,33947648,33980416,6848512,6897664⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'X') (left := B3487.box) (right := B3488.box) (by decide +kernel) B3487.good B3488.good

noncomputable def parent3479 : Box := ⟨35880960,35913728,33947648,33980416,6897664,6946816⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3480 : Box := ⟨35880960,35913728,33947648,33980416,6848512,6946816⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'T') (left := parent3478) (right := parent3479) (by decide +kernel) join3478 join3479

noncomputable def parent3481 : Box := ⟨35880960,35913728,33980416,34013184,6848512,6897664⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'X') (left := B3491.box) (right := B3492.box) (by decide +kernel) B3491.good B3492.good

noncomputable def parent3482 : Box := ⟨35880960,35913728,33980416,34013184,6897664,6946816⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := B3493.box) (right := B3494.box) (by decide +kernel) B3493.good B3494.good

noncomputable def parent3483 : Box := ⟨35880960,35913728,33980416,34013184,6848512,6946816⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := parent3481) (right := parent3482) (by decide +kernel) join3481 join3482

noncomputable def parent3484 : Box := ⟨35880960,35913728,33947648,34013184,6848512,6946816⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'Y') (left := parent3480) (right := parent3483) (by decide +kernel) join3480 join3483

noncomputable def parent3485 : Box := ⟨35848192,35913728,33947648,34013184,6848512,6946816⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := parent3477) (right := parent3484) (by decide +kernel) join3477 join3484

noncomputable def parent3486 : Box := ⟨35848192,35913728,33947648,34013184,6750208,6946816⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3470) (right := parent3485) (by decide +kernel) join3470 join3485

noncomputable def parent3487 : Box := ⟨35848192,35880960,34013184,34045952,6750208,6799360⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'X') (left := B3495.box) (right := B3496.box) (by decide +kernel) B3495.good B3496.good

noncomputable def parent3488 : Box := ⟨35848192,35880960,34013184,34045952,6799360,6848512⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := B3497.box) (right := B3498.box) (by decide +kernel) B3497.good B3498.good

noncomputable def parent3489 : Box := ⟨35848192,35880960,34013184,34045952,6750208,6848512⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := parent3487) (right := parent3488) (by decide +kernel) join3487 join3488

noncomputable def parent3490 : Box := ⟨35848192,35880960,34013184,34078720,6750208,6848512⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'Y') (left := parent3489) (right := B3499.box) (by decide +kernel) join3489 B3499.good

noncomputable def parent3491 : Box := ⟨35880960,35913728,34013184,34045952,6750208,6799360⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := B3500.box) (right := B3501.box) (by decide +kernel) B3500.good B3501.good

noncomputable def parent3492 : Box := ⟨35880960,35913728,34013184,34045952,6799360,6848512⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'X') (left := B3502.box) (right := B3503.box) (by decide +kernel) B3502.good B3503.good

noncomputable def parent3493 : Box := ⟨35880960,35913728,34013184,34045952,6750208,6848512⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'T') (left := parent3491) (right := parent3492) (by decide +kernel) join3491 join3492

noncomputable def parent3494 : Box := ⟨35880960,35913728,34013184,34078720,6750208,6848512⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'Y') (left := parent3493) (right := B3504.box) (by decide +kernel) join3493 B3504.good

noncomputable def parent3495 : Box := ⟨35848192,35913728,34013184,34078720,6750208,6848512⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'X') (left := parent3490) (right := parent3494) (by decide +kernel) join3490 join3494

noncomputable def parent3496 : Box := ⟨35848192,35880960,34013184,34045952,6848512,6897664⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'X') (left := B3505.box) (right := B3506.box) (by decide +kernel) B3505.good B3506.good

noncomputable def parent3497 : Box := ⟨35848192,35880960,34013184,34045952,6897664,6946816⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'X') (left := B3507.box) (right := B3508.box) (by decide +kernel) B3507.good B3508.good

noncomputable def parent3498 : Box := ⟨35848192,35880960,34013184,34045952,6848512,6946816⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'T') (left := parent3496) (right := parent3497) (by decide +kernel) join3496 join3497

noncomputable def parent3499 : Box := ⟨35848192,35880960,34013184,34078720,6848512,6946816⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'Y') (left := parent3498) (right := B3509.box) (by decide +kernel) join3498 B3509.good

noncomputable def parent3500 : Box := ⟨35880960,35913728,34013184,34045952,6848512,6897664⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'X') (left := B3510.box) (right := B3511.box) (by decide +kernel) B3510.good B3511.good

noncomputable def parent3501 : Box := ⟨35880960,35913728,34013184,34045952,6897664,6946816⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := B3512.box) (right := B3513.box) (by decide +kernel) B3512.good B3513.good

noncomputable def parent3502 : Box := ⟨35880960,35913728,34013184,34045952,6848512,6946816⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := parent3500) (right := parent3501) (by decide +kernel) join3500 join3501

noncomputable def parent3503 : Box := ⟨35880960,35913728,34013184,34078720,6848512,6946816⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'Y') (left := parent3502) (right := B3514.box) (by decide +kernel) join3502 B3514.good

noncomputable def parent3504 : Box := ⟨35848192,35913728,34013184,34078720,6848512,6946816⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := parent3499) (right := parent3503) (by decide +kernel) join3499 join3503

noncomputable def parent3505 : Box := ⟨35848192,35913728,34013184,34078720,6750208,6946816⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := parent3495) (right := parent3504) (by decide +kernel) join3495 join3504

noncomputable def parent3506 : Box := ⟨35848192,35913728,33947648,34078720,6750208,6946816⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := parent3486) (right := parent3505) (by decide +kernel) join3486 join3505

noncomputable def parent3507 : Box := ⟨35782656,35913728,33947648,34078720,6750208,6946816⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := J53.parent3455) (right := parent3506) (by decide +kernel) J53.join3455 join3506

noncomputable def parent3508 : Box := ⟨35782656,35913728,33947648,34078720,6553600,6946816⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'T') (left := J53.parent3409) (right := parent3507) (by decide +kernel) J53.join3409 join3507

noncomputable def parent3509 : Box := ⟨35782656,35913728,33816576,34078720,6553600,6946816⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'Y') (left := J52.parent3342) (right := parent3508) (by decide +kernel) J52.join3342 join3508

noncomputable def parent3510 : Box := ⟨35651584,35913728,33816576,34078720,6553600,6946816⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'X') (left := J50.parent3256) (right := parent3509) (by decide +kernel) J50.join3256 join3509

noncomputable def parent3511 : Box := ⟨35651584,35717120,33882112,33947648,7045120,7143424⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3512 : Box := ⟨35651584,35717120,33882112,33947648,6946816,7143424⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'T') (left := B3516.box) (right := parent3511) (by decide +kernel) B3516.good join3511

noncomputable def parent3513 : Box := ⟨35651584,35717120,33816576,33947648,6946816,7143424⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'Y') (left := B3515.box) (right := parent3512) (by decide +kernel) B3515.good join3512

noncomputable def parent3514 : Box := ⟨35717120,35782656,33816576,33882112,6946816,7045120⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'X') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3515 : Box := ⟨35717120,35782656,33816576,33882112,7045120,7143424⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'X') (left := B3521.box) (right := B3522.box) (by decide +kernel) B3521.good B3522.good

noncomputable def parent3516 : Box := ⟨35717120,35782656,33816576,33882112,6946816,7143424⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'T') (left := parent3514) (right := parent3515) (by decide +kernel) join3514 join3515

noncomputable def parent3517 : Box := ⟨35749888,35782656,33882112,33947648,6946816,7045120⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'Y') (left := B3524.box) (right := B3525.box) (by decide +kernel) B3524.good B3525.good

noncomputable def parent3518 : Box := ⟨35717120,35782656,33882112,33947648,6946816,7045120⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'X') (left := B3523.box) (right := parent3517) (by decide +kernel) B3523.good join3517

noncomputable def parent3519 : Box := ⟨35717120,35749888,33882112,33947648,7045120,7143424⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J54

