import SqPack.Draft.W16Flat_5_34_1_G144

import SqPack.Draft.W16Flat_5_34_1_G145

import SqPack.Draft.W16Flat_5_34_1_G146

import SqPack.Draft.W16Flat_5_34_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J54

noncomputable def parent3456 : Box := ⟨3088384,3096576,18300928,18309120,180224,204800⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'T') (left := B3465.box) (right := B3466.box) (by decide +kernel) B3465.good B3466.good

noncomputable def parent3457 : Box := ⟨3088384,3096576,18300928,18317312,180224,204800⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'Y') (left := parent3456) (right := B3467.box) (by decide +kernel) join3456 B3467.good

noncomputable def parent3458 : Box := ⟨3080192,3096576,18300928,18317312,180224,204800⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := J53.parent3455) (right := parent3457) (by decide +kernel) J53.join3455 join3457

noncomputable def parent3459 : Box := ⟨3080192,3096576,18300928,18317312,204800,229376⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'X') (left := B3468.box) (right := B3469.box) (by decide +kernel) B3468.good B3469.good

noncomputable def parent3460 : Box := ⟨3080192,3096576,18300928,18317312,180224,229376⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'T') (left := parent3458) (right := parent3459) (by decide +kernel) join3458 join3459

noncomputable def parent3461 : Box := ⟨3080192,3096576,18284544,18317312,180224,229376⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'Y') (left := J53.parent3454) (right := parent3460) (by decide +kernel) J53.join3454 join3460

noncomputable def parent3462 : Box := ⟨3096576,3112960,18284544,18300928,180224,204800⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'X') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3463 : Box := ⟨3096576,3112960,18284544,18300928,204800,229376⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3464 : Box := ⟨3096576,3112960,18284544,18300928,180224,229376⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'T') (left := parent3462) (right := parent3463) (by decide +kernel) join3462 join3463

noncomputable def parent3465 : Box := ⟨3096576,3104768,18300928,18309120,180224,204800⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'T') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3466 : Box := ⟨3096576,3104768,18300928,18317312,180224,204800⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'Y') (left := parent3465) (right := B3476.box) (by decide +kernel) join3465 B3476.good

noncomputable def parent3467 : Box := ⟨3104768,3112960,18300928,18309120,180224,204800⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'T') (left := B3477.box) (right := B3478.box) (by decide +kernel) B3477.good B3478.good

noncomputable def parent3468 : Box := ⟨3104768,3112960,18300928,18317312,180224,204800⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := parent3467) (right := B3479.box) (by decide +kernel) join3467 B3479.good

noncomputable def parent3469 : Box := ⟨3096576,3112960,18300928,18317312,180224,204800⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := parent3466) (right := parent3468) (by decide +kernel) join3466 join3468

noncomputable def parent3470 : Box := ⟨3096576,3112960,18300928,18317312,204800,229376⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := B3480.box) (right := B3481.box) (by decide +kernel) B3480.good B3481.good

noncomputable def parent3471 : Box := ⟨3096576,3112960,18300928,18317312,180224,229376⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'T') (left := parent3469) (right := parent3470) (by decide +kernel) join3469 join3470

noncomputable def parent3472 : Box := ⟨3096576,3112960,18284544,18317312,180224,229376⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'Y') (left := parent3464) (right := parent3471) (by decide +kernel) join3464 join3471

noncomputable def parent3473 : Box := ⟨3080192,3112960,18284544,18317312,180224,229376⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'X') (left := parent3461) (right := parent3472) (by decide +kernel) join3461 join3472

noncomputable def parent3474 : Box := ⟨3080192,3112960,18284544,18317312,131072,229376⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := J53.parent3451) (right := parent3473) (by decide +kernel) J53.join3451 join3473

noncomputable def parent3475 : Box := ⟨3080192,3084288,18317312,18325504,131072,143360⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'Y') (left := B3482.box) (right := B3483.box) (by decide +kernel) B3482.good B3483.good

noncomputable def parent3476 : Box := ⟨3084288,3088384,18317312,18325504,131072,143360⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'Y') (left := B3484.box) (right := B3485.box) (by decide +kernel) B3484.good B3485.good

noncomputable def parent3477 : Box := ⟨3080192,3088384,18317312,18325504,131072,143360⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'X') (left := parent3475) (right := parent3476) (by decide +kernel) join3475 join3476

noncomputable def parent3478 : Box := ⟨3080192,3088384,18317312,18325504,131072,155648⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'T') (left := parent3477) (right := B3486.box) (by decide +kernel) join3477 B3486.good

noncomputable def parent3479 : Box := ⟨3080192,3088384,18317312,18333696,131072,155648⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'Y') (left := parent3478) (right := B3487.box) (by decide +kernel) join3478 B3487.good

noncomputable def parent3480 : Box := ⟨3088384,3096576,18317312,18325504,131072,143360⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'X') (left := B3488.box) (right := B3489.box) (by decide +kernel) B3488.good B3489.good

noncomputable def parent3481 : Box := ⟨3088384,3096576,18317312,18325504,143360,155648⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'X') (left := B3490.box) (right := B3491.box) (by decide +kernel) B3490.good B3491.good

noncomputable def parent3482 : Box := ⟨3088384,3096576,18317312,18325504,131072,155648⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'T') (left := parent3480) (right := parent3481) (by decide +kernel) join3480 join3481

noncomputable def parent3483 : Box := ⟨3088384,3096576,18317312,18333696,131072,155648⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'Y') (left := parent3482) (right := B3492.box) (by decide +kernel) join3482 B3492.good

noncomputable def parent3484 : Box := ⟨3080192,3096576,18317312,18333696,131072,155648⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'X') (left := parent3479) (right := parent3483) (by decide +kernel) join3479 join3483

noncomputable def parent3485 : Box := ⟨3080192,3096576,18317312,18333696,155648,180224⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := B3493.box) (right := B3494.box) (by decide +kernel) B3493.good B3494.good

noncomputable def parent3486 : Box := ⟨3080192,3096576,18317312,18333696,131072,180224⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3484) (right := parent3485) (by decide +kernel) join3484 join3485

noncomputable def parent3487 : Box := ⟨3080192,3096576,18317312,18350080,131072,180224⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'Y') (left := parent3486) (right := B3495.box) (by decide +kernel) join3486 B3495.good

noncomputable def parent3488 : Box := ⟨3096576,3104768,18317312,18325504,131072,143360⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := B3496.box) (right := B3497.box) (by decide +kernel) B3496.good B3497.good

noncomputable def parent3489 : Box := ⟨3096576,3104768,18317312,18325504,143360,155648⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'X') (left := B3498.box) (right := B3499.box) (by decide +kernel) B3498.good B3499.good

noncomputable def parent3490 : Box := ⟨3096576,3104768,18317312,18325504,131072,155648⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'T') (left := parent3488) (right := parent3489) (by decide +kernel) join3488 join3489

noncomputable def parent3491 : Box := ⟨3096576,3104768,18317312,18333696,131072,155648⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'Y') (left := parent3490) (right := B3500.box) (by decide +kernel) join3490 B3500.good

noncomputable def parent3492 : Box := ⟨3104768,3112960,18317312,18325504,131072,143360⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'X') (left := B3501.box) (right := B3502.box) (by decide +kernel) B3501.good B3502.good

noncomputable def parent3493 : Box := ⟨3104768,3112960,18317312,18325504,143360,155648⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := B3503.box) (right := B3504.box) (by decide +kernel) B3503.good B3504.good

noncomputable def parent3494 : Box := ⟨3104768,3112960,18317312,18325504,131072,155648⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'T') (left := parent3492) (right := parent3493) (by decide +kernel) join3492 join3493

noncomputable def parent3495 : Box := ⟨3104768,3112960,18317312,18333696,131072,155648⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'Y') (left := parent3494) (right := B3505.box) (by decide +kernel) join3494 B3505.good

noncomputable def parent3496 : Box := ⟨3096576,3112960,18317312,18333696,131072,155648⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'X') (left := parent3491) (right := parent3495) (by decide +kernel) join3491 join3495

noncomputable def parent3497 : Box := ⟨3096576,3112960,18317312,18333696,155648,180224⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'X') (left := B3506.box) (right := B3507.box) (by decide +kernel) B3506.good B3507.good

noncomputable def parent3498 : Box := ⟨3096576,3112960,18317312,18333696,131072,180224⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'T') (left := parent3496) (right := parent3497) (by decide +kernel) join3496 join3497

noncomputable def parent3499 : Box := ⟨3096576,3112960,18317312,18350080,131072,180224⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'Y') (left := parent3498) (right := B3508.box) (by decide +kernel) join3498 B3508.good

noncomputable def parent3500 : Box := ⟨3080192,3112960,18317312,18350080,131072,180224⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'X') (left := parent3487) (right := parent3499) (by decide +kernel) join3487 join3499

noncomputable def parent3501 : Box := ⟨3080192,3112960,18317312,18350080,131072,229376⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'T') (left := parent3500) (right := B3509.box) (by decide +kernel) join3500 B3509.good

noncomputable def parent3502 : Box := ⟨3080192,3112960,18284544,18350080,131072,229376⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'Y') (left := parent3474) (right := parent3501) (by decide +kernel) join3474 join3501

noncomputable def parent3503 : Box := ⟨3112960,3121152,18309120,18317312,131072,143360⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3512.box) (right := B3513.box) (by decide +kernel) B3512.good B3513.good

noncomputable def parent3504 : Box := ⟨3112960,3121152,18309120,18317312,143360,155648⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := B3514.box) (right := B3515.box) (by decide +kernel) B3514.good B3515.good

noncomputable def parent3505 : Box := ⟨3112960,3121152,18309120,18317312,131072,155648⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := parent3503) (right := parent3504) (by decide +kernel) join3503 join3504

noncomputable def parent3506 : Box := ⟨3112960,3121152,18300928,18317312,131072,155648⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := B3511.box) (right := parent3505) (by decide +kernel) B3511.good join3505

noncomputable def parent3507 : Box := ⟨3121152,3129344,18309120,18317312,131072,143360⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3508 : Box := ⟨3121152,3129344,18309120,18317312,143360,155648⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'X') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3509 : Box := ⟨3121152,3129344,18309120,18317312,131072,155648⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'T') (left := parent3507) (right := parent3508) (by decide +kernel) join3507 join3508

noncomputable def parent3510 : Box := ⟨3121152,3129344,18300928,18317312,131072,155648⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'Y') (left := B3516.box) (right := parent3509) (by decide +kernel) B3516.good join3509

noncomputable def parent3511 : Box := ⟨3112960,3129344,18300928,18317312,131072,155648⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := parent3506) (right := parent3510) (by decide +kernel) join3506 join3510

noncomputable def parent3512 : Box := ⟨3112960,3121152,18300928,18309120,155648,180224⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'T') (left := B3521.box) (right := B3522.box) (by decide +kernel) B3521.good B3522.good

noncomputable def parent3513 : Box := ⟨3112960,3121152,18309120,18317312,155648,180224⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'T') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3514 : Box := ⟨3112960,3121152,18300928,18317312,155648,180224⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'Y') (left := parent3512) (right := parent3513) (by decide +kernel) join3512 join3513

noncomputable def parent3515 : Box := ⟨3121152,3129344,18309120,18317312,155648,180224⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'T') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3516 : Box := ⟨3121152,3129344,18300928,18317312,155648,180224⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'Y') (left := B3525.box) (right := parent3515) (by decide +kernel) B3525.good join3515

noncomputable def parent3517 : Box := ⟨3112960,3129344,18300928,18317312,155648,180224⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := parent3514) (right := parent3516) (by decide +kernel) join3514 join3516

noncomputable def parent3518 : Box := ⟨3112960,3129344,18300928,18317312,131072,180224⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'T') (left := parent3511) (right := parent3517) (by decide +kernel) join3511 join3517

noncomputable def parent3519 : Box := ⟨3112960,3129344,18284544,18317312,131072,180224⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := B3510.box) (right := parent3518) (by decide +kernel) B3510.good join3518

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J54

