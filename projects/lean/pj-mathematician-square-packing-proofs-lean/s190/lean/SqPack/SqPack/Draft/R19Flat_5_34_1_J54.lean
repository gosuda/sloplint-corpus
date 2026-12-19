import SqPack.Draft.R19Flat_5_34_1_G144

import SqPack.Draft.R19Flat_5_34_1_G145

import SqPack.Draft.R19Flat_5_34_1_G146

import SqPack.Draft.R19Flat_5_34_1_J51

import SqPack.Draft.R19Flat_5_34_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J54

noncomputable def parent3456 : Box := ⟨3129344,3145728,18300928,18317312,204800,229376⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'X') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3457 : Box := ⟨3129344,3145728,18300928,18317312,180224,229376⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'T') (left := J53.parent3455) (right := parent3456) (by decide +kernel) J53.join3455 join3456

noncomputable def parent3458 : Box := ⟨3129344,3145728,18284544,18317312,180224,229376⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'Y') (left := J53.parent3452) (right := parent3457) (by decide +kernel) J53.join3452 join3457

noncomputable def parent3459 : Box := ⟨3112960,3145728,18284544,18317312,180224,229376⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'X') (left := J53.parent3450) (right := parent3458) (by decide +kernel) J53.join3450 join3458

noncomputable def parent3460 : Box := ⟨3112960,3145728,18284544,18317312,131072,229376⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'T') (left := J53.parent3440) (right := parent3459) (by decide +kernel) J53.join3440 join3459

noncomputable def parent3461 : Box := ⟨3112960,3121152,18317312,18325504,131072,143360⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3469.box) (right := B3470.box) (by decide +kernel) B3469.good B3470.good

noncomputable def parent3462 : Box := ⟨3112960,3121152,18317312,18325504,143360,155648⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'X') (left := B3471.box) (right := B3472.box) (by decide +kernel) B3471.good B3472.good

noncomputable def parent3463 : Box := ⟨3112960,3121152,18317312,18325504,131072,155648⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'T') (left := parent3461) (right := parent3462) (by decide +kernel) join3461 join3462

noncomputable def parent3464 : Box := ⟨3112960,3121152,18317312,18333696,131072,155648⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'Y') (left := parent3463) (right := B3473.box) (by decide +kernel) join3463 B3473.good

noncomputable def parent3465 : Box := ⟨3121152,3129344,18317312,18325504,131072,143360⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3466 : Box := ⟨3121152,3129344,18317312,18325504,131072,155648⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := parent3465) (right := B3476.box) (by decide +kernel) join3465 B3476.good

noncomputable def parent3467 : Box := ⟨3121152,3129344,18317312,18333696,131072,155648⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := parent3466) (right := B3477.box) (by decide +kernel) join3466 B3477.good

noncomputable def parent3468 : Box := ⟨3112960,3129344,18317312,18333696,131072,155648⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'X') (left := parent3464) (right := parent3467) (by decide +kernel) join3464 join3467

noncomputable def parent3469 : Box := ⟨3112960,3129344,18317312,18333696,155648,180224⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := B3478.box) (right := B3479.box) (by decide +kernel) B3478.good B3479.good

noncomputable def parent3470 : Box := ⟨3112960,3129344,18317312,18333696,131072,180224⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := parent3468) (right := parent3469) (by decide +kernel) join3468 join3469

noncomputable def parent3471 : Box := ⟨3112960,3129344,18317312,18350080,131072,180224⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'Y') (left := parent3470) (right := B3480.box) (by decide +kernel) join3470 B3480.good

noncomputable def parent3472 : Box := ⟨3129344,3137536,18317312,18325504,131072,143360⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'X') (left := B3481.box) (right := B3482.box) (by decide +kernel) B3481.good B3482.good

noncomputable def parent3473 : Box := ⟨3129344,3137536,18317312,18325504,131072,155648⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'T') (left := parent3472) (right := B3483.box) (by decide +kernel) join3472 B3483.good

noncomputable def parent3474 : Box := ⟨3129344,3137536,18317312,18333696,131072,155648⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'Y') (left := parent3473) (right := B3484.box) (by decide +kernel) join3473 B3484.good

noncomputable def parent3475 : Box := ⟨3137536,3145728,18317312,18325504,131072,143360⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := B3485.box) (right := B3486.box) (by decide +kernel) B3485.good B3486.good

noncomputable def parent3476 : Box := ⟨3137536,3145728,18317312,18325504,131072,155648⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'T') (left := parent3475) (right := B3487.box) (by decide +kernel) join3475 B3487.good

noncomputable def parent3477 : Box := ⟨3137536,3145728,18317312,18333696,131072,155648⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'Y') (left := parent3476) (right := B3488.box) (by decide +kernel) join3476 B3488.good

noncomputable def parent3478 : Box := ⟨3129344,3145728,18317312,18333696,131072,155648⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'X') (left := parent3474) (right := parent3477) (by decide +kernel) join3474 join3477

noncomputable def parent3479 : Box := ⟨3129344,3145728,18317312,18333696,155648,180224⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3480 : Box := ⟨3129344,3145728,18317312,18333696,131072,180224⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'T') (left := parent3478) (right := parent3479) (by decide +kernel) join3478 join3479

noncomputable def parent3481 : Box := ⟨3129344,3145728,18317312,18350080,131072,180224⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'Y') (left := parent3480) (right := B3491.box) (by decide +kernel) join3480 B3491.good

noncomputable def parent3482 : Box := ⟨3112960,3145728,18317312,18350080,131072,180224⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := parent3471) (right := parent3481) (by decide +kernel) join3471 join3481

noncomputable def parent3483 : Box := ⟨3112960,3145728,18317312,18350080,131072,229376⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := parent3482) (right := B3492.box) (by decide +kernel) join3482 B3492.good

noncomputable def parent3484 : Box := ⟨3112960,3145728,18284544,18350080,131072,229376⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'Y') (left := parent3460) (right := parent3483) (by decide +kernel) join3460 join3483

noncomputable def parent3485 : Box := ⟨3080192,3145728,18284544,18350080,131072,229376⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := J53.parent3407) (right := parent3484) (by decide +kernel) J53.join3407 join3484

noncomputable def parent3486 : Box := ⟨3088384,3096576,18284544,18300928,229376,253952⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'Y') (left := B3494.box) (right := B3495.box) (by decide +kernel) B3494.good B3495.good

noncomputable def parent3487 : Box := ⟨3080192,3096576,18284544,18300928,229376,253952⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'X') (left := B3493.box) (right := parent3486) (by decide +kernel) B3493.good join3486

noncomputable def parent3488 : Box := ⟨3080192,3096576,18284544,18300928,229376,278528⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'T') (left := parent3487) (right := B3496.box) (by decide +kernel) join3487 B3496.good

noncomputable def parent3489 : Box := ⟨3080192,3096576,18284544,18317312,229376,278528⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'Y') (left := parent3488) (right := B3497.box) (by decide +kernel) join3488 B3497.good

noncomputable def parent3490 : Box := ⟨3096576,3112960,18284544,18300928,229376,253952⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'X') (left := B3498.box) (right := B3499.box) (by decide +kernel) B3498.good B3499.good

noncomputable def parent3491 : Box := ⟨3096576,3112960,18284544,18300928,229376,278528⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'T') (left := parent3490) (right := B3500.box) (by decide +kernel) join3490 B3500.good

noncomputable def parent3492 : Box := ⟨3096576,3112960,18284544,18317312,229376,278528⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'Y') (left := parent3491) (right := B3501.box) (by decide +kernel) join3491 B3501.good

noncomputable def parent3493 : Box := ⟨3080192,3112960,18284544,18317312,229376,278528⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := parent3489) (right := parent3492) (by decide +kernel) join3489 join3492

noncomputable def parent3494 : Box := ⟨3080192,3112960,18284544,18317312,278528,327680⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'X') (left := B3502.box) (right := B3503.box) (by decide +kernel) B3502.good B3503.good

noncomputable def parent3495 : Box := ⟨3080192,3112960,18284544,18317312,229376,327680⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'T') (left := parent3493) (right := parent3494) (by decide +kernel) join3493 join3494

noncomputable def parent3496 : Box := ⟨3080192,3112960,18284544,18350080,229376,327680⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'Y') (left := parent3495) (right := B3504.box) (by decide +kernel) join3495 B3504.good

noncomputable def parent3497 : Box := ⟨3121152,3129344,18284544,18300928,229376,253952⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'Y') (left := B3506.box) (right := B3507.box) (by decide +kernel) B3506.good B3507.good

noncomputable def parent3498 : Box := ⟨3112960,3129344,18284544,18300928,229376,253952⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'X') (left := B3505.box) (right := parent3497) (by decide +kernel) B3505.good join3497

noncomputable def parent3499 : Box := ⟨3112960,3129344,18284544,18300928,229376,278528⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'T') (left := parent3498) (right := B3508.box) (by decide +kernel) join3498 B3508.good

noncomputable def parent3500 : Box := ⟨3112960,3129344,18284544,18317312,229376,278528⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'Y') (left := parent3499) (right := B3509.box) (by decide +kernel) join3499 B3509.good

noncomputable def parent3501 : Box := ⟨3129344,3145728,18284544,18300928,229376,253952⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := B3510.box) (right := B3511.box) (by decide +kernel) B3510.good B3511.good

noncomputable def parent3502 : Box := ⟨3129344,3145728,18284544,18300928,229376,278528⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := parent3501) (right := B3512.box) (by decide +kernel) join3501 B3512.good

noncomputable def parent3503 : Box := ⟨3129344,3145728,18284544,18317312,229376,278528⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'Y') (left := parent3502) (right := B3513.box) (by decide +kernel) join3502 B3513.good

noncomputable def parent3504 : Box := ⟨3112960,3145728,18284544,18317312,229376,278528⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := parent3500) (right := parent3503) (by decide +kernel) join3500 join3503

noncomputable def parent3505 : Box := ⟨3112960,3145728,18284544,18317312,278528,327680⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'X') (left := B3514.box) (right := B3515.box) (by decide +kernel) B3514.good B3515.good

noncomputable def parent3506 : Box := ⟨3112960,3145728,18284544,18317312,229376,327680⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'T') (left := parent3504) (right := parent3505) (by decide +kernel) join3504 join3505

noncomputable def parent3507 : Box := ⟨3112960,3145728,18284544,18350080,229376,327680⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'Y') (left := parent3506) (right := B3516.box) (by decide +kernel) join3506 B3516.good

noncomputable def parent3508 : Box := ⟨3080192,3145728,18284544,18350080,229376,327680⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'X') (left := parent3496) (right := parent3507) (by decide +kernel) join3496 join3507

noncomputable def parent3509 : Box := ⟨3080192,3145728,18284544,18350080,131072,327680⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'T') (left := parent3485) (right := parent3508) (by decide +kernel) join3485 join3508

noncomputable def parent3510 : Box := ⟨3080192,3145728,18219008,18350080,131072,327680⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'Y') (left := J51.parent3317) (right := parent3509) (by decide +kernel) J51.join3317 join3509

noncomputable def parent3511 : Box := ⟨3014656,3145728,18219008,18350080,131072,327680⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := J51.parent3299) (right := parent3510) (by decide +kernel) J51.join3299 join3510

noncomputable def parent3512 : Box := ⟨3014656,3047424,18219008,18251776,376832,425984⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'X') (left := B3518.box) (right := B3519.box) (by decide +kernel) B3518.good B3519.good

noncomputable def parent3513 : Box := ⟨3014656,3047424,18219008,18251776,327680,425984⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'T') (left := B3517.box) (right := parent3512) (by decide +kernel) B3517.good join3512

noncomputable def parent3514 : Box := ⟨3014656,3031040,18251776,18268160,327680,376832⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3515 : Box := ⟨3014656,3031040,18251776,18284544,327680,376832⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := parent3514) (right := B3522.box) (by decide +kernel) join3514 B3522.good

noncomputable def parent3516 : Box := ⟨3031040,3047424,18251776,18284544,327680,376832⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'Y') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3517 : Box := ⟨3014656,3047424,18251776,18284544,327680,376832⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := parent3515) (right := parent3516) (by decide +kernel) join3515 join3516

noncomputable def parent3518 : Box := ⟨3014656,3047424,18251776,18284544,327680,425984⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'T') (left := parent3517) (right := B3525.box) (by decide +kernel) join3517 B3525.good

noncomputable def parent3519 : Box := ⟨3014656,3047424,18219008,18284544,327680,425984⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := parent3513) (right := parent3518) (by decide +kernel) join3513 join3518

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J54

