import SqPack.Draft.W16Flat_5_54_1_G143

import SqPack.Draft.W16Flat_5_54_1_G144

import SqPack.Draft.W16Flat_5_54_1_G145

import SqPack.Draft.W16Flat_5_54_1_G146

import SqPack.Draft.W16Flat_5_54_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J54

noncomputable def parent3456 : Box := ⟨3112960,3129344,28770304,28803072,131072,180224⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := B3450.box) (right := J53.parent3455) (by decide +kernel) B3450.good J53.join3455

noncomputable def parent3457 : Box := ⟨3129344,3137536,28794880,28803072,131072,143360⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3458 : Box := ⟨3129344,3137536,28794880,28803072,143360,155648⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := B3469.box) (right := B3470.box) (by decide +kernel) B3469.good B3470.good

noncomputable def parent3459 : Box := ⟨3129344,3137536,28794880,28803072,131072,155648⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := parent3457) (right := parent3458) (by decide +kernel) join3457 join3458

noncomputable def parent3460 : Box := ⟨3129344,3137536,28786688,28803072,131072,155648⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := B3466.box) (right := parent3459) (by decide +kernel) B3466.good join3459

noncomputable def parent3461 : Box := ⟨3137536,3145728,28794880,28803072,131072,143360⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3462 : Box := ⟨3137536,3145728,28794880,28803072,143360,155648⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'X') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3463 : Box := ⟨3137536,3145728,28794880,28803072,131072,155648⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'T') (left := parent3461) (right := parent3462) (by decide +kernel) join3461 join3462

noncomputable def parent3464 : Box := ⟨3137536,3145728,28786688,28803072,131072,155648⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'Y') (left := B3471.box) (right := parent3463) (by decide +kernel) B3471.good join3463

noncomputable def parent3465 : Box := ⟨3129344,3145728,28786688,28803072,131072,155648⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := parent3460) (right := parent3464) (by decide +kernel) join3460 join3464

noncomputable def parent3466 : Box := ⟨3129344,3137536,28786688,28794880,155648,180224⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := B3476.box) (right := B3477.box) (by decide +kernel) B3476.good B3477.good

noncomputable def parent3467 : Box := ⟨3129344,3137536,28786688,28803072,155648,180224⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := parent3466) (right := B3478.box) (by decide +kernel) join3466 B3478.good

noncomputable def parent3468 : Box := ⟨3137536,3145728,28786688,28803072,155648,180224⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3469 : Box := ⟨3129344,3145728,28786688,28803072,155648,180224⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := parent3467) (right := parent3468) (by decide +kernel) join3467 join3468

noncomputable def parent3470 : Box := ⟨3129344,3145728,28786688,28803072,131072,180224⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := parent3465) (right := parent3469) (by decide +kernel) join3465 join3469

noncomputable def parent3471 : Box := ⟨3129344,3145728,28770304,28803072,131072,180224⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'Y') (left := B3465.box) (right := parent3470) (by decide +kernel) B3465.good join3470

noncomputable def parent3472 : Box := ⟨3112960,3145728,28770304,28803072,131072,180224⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'X') (left := parent3456) (right := parent3471) (by decide +kernel) join3456 join3471

noncomputable def parent3473 : Box := ⟨3112960,3129344,28770304,28786688,204800,229376⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'X') (left := B3482.box) (right := B3483.box) (by decide +kernel) B3482.good B3483.good

noncomputable def parent3474 : Box := ⟨3112960,3129344,28770304,28786688,180224,229376⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := B3481.box) (right := parent3473) (by decide +kernel) B3481.good join3473

noncomputable def parent3475 : Box := ⟨3112960,3121152,28786688,28794880,180224,204800⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'T') (left := B3484.box) (right := B3485.box) (by decide +kernel) B3484.good B3485.good

noncomputable def parent3476 : Box := ⟨3112960,3121152,28786688,28803072,180224,204800⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'Y') (left := parent3475) (right := B3486.box) (by decide +kernel) join3475 B3486.good

noncomputable def parent3477 : Box := ⟨3121152,3129344,28786688,28794880,180224,204800⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := B3487.box) (right := B3488.box) (by decide +kernel) B3487.good B3488.good

noncomputable def parent3478 : Box := ⟨3121152,3129344,28786688,28803072,180224,204800⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := parent3477) (right := B3489.box) (by decide +kernel) join3477 B3489.good

noncomputable def parent3479 : Box := ⟨3112960,3129344,28786688,28803072,180224,204800⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'X') (left := parent3476) (right := parent3478) (by decide +kernel) join3476 join3478

noncomputable def parent3480 : Box := ⟨3112960,3129344,28786688,28803072,204800,229376⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'X') (left := B3490.box) (right := B3491.box) (by decide +kernel) B3490.good B3491.good

noncomputable def parent3481 : Box := ⟨3112960,3129344,28786688,28803072,180224,229376⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'T') (left := parent3479) (right := parent3480) (by decide +kernel) join3479 join3480

noncomputable def parent3482 : Box := ⟨3112960,3129344,28770304,28803072,180224,229376⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'Y') (left := parent3474) (right := parent3481) (by decide +kernel) join3474 join3481

noncomputable def parent3483 : Box := ⟨3129344,3145728,28770304,28786688,204800,229376⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'X') (left := B3493.box) (right := B3494.box) (by decide +kernel) B3493.good B3494.good

noncomputable def parent3484 : Box := ⟨3129344,3145728,28770304,28786688,180224,229376⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'T') (left := B3492.box) (right := parent3483) (by decide +kernel) B3492.good join3483

noncomputable def parent3485 : Box := ⟨3129344,3137536,28786688,28803072,180224,204800⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'Y') (left := B3495.box) (right := B3496.box) (by decide +kernel) B3495.good B3496.good

noncomputable def parent3486 : Box := ⟨3137536,3145728,28786688,28803072,180224,204800⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'Y') (left := B3497.box) (right := B3498.box) (by decide +kernel) B3497.good B3498.good

noncomputable def parent3487 : Box := ⟨3129344,3145728,28786688,28803072,180224,204800⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'X') (left := parent3485) (right := parent3486) (by decide +kernel) join3485 join3486

noncomputable def parent3488 : Box := ⟨3129344,3145728,28786688,28803072,204800,229376⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := B3499.box) (right := B3500.box) (by decide +kernel) B3499.good B3500.good

noncomputable def parent3489 : Box := ⟨3129344,3145728,28786688,28803072,180224,229376⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := parent3487) (right := parent3488) (by decide +kernel) join3487 join3488

noncomputable def parent3490 : Box := ⟨3129344,3145728,28770304,28803072,180224,229376⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'Y') (left := parent3484) (right := parent3489) (by decide +kernel) join3484 join3489

noncomputable def parent3491 : Box := ⟨3112960,3145728,28770304,28803072,180224,229376⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := parent3482) (right := parent3490) (by decide +kernel) join3482 join3490

noncomputable def parent3492 : Box := ⟨3112960,3145728,28770304,28803072,131072,229376⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := parent3472) (right := parent3491) (by decide +kernel) join3472 join3491

noncomputable def parent3493 : Box := ⟨3112960,3121152,28803072,28811264,131072,143360⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := B3501.box) (right := B3502.box) (by decide +kernel) B3501.good B3502.good

noncomputable def parent3494 : Box := ⟨3112960,3121152,28803072,28811264,131072,155648⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'T') (left := parent3493) (right := B3503.box) (by decide +kernel) join3493 B3503.good

noncomputable def parent3495 : Box := ⟨3112960,3121152,28803072,28819456,131072,155648⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'Y') (left := parent3494) (right := B3504.box) (by decide +kernel) join3494 B3504.good

noncomputable def parent3496 : Box := ⟨3121152,3129344,28803072,28811264,131072,143360⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'X') (left := B3505.box) (right := B3506.box) (by decide +kernel) B3505.good B3506.good

noncomputable def parent3497 : Box := ⟨3121152,3129344,28803072,28811264,131072,155648⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'T') (left := parent3496) (right := B3507.box) (by decide +kernel) join3496 B3507.good

noncomputable def parent3498 : Box := ⟨3121152,3129344,28803072,28819456,131072,155648⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'Y') (left := parent3497) (right := B3508.box) (by decide +kernel) join3497 B3508.good

noncomputable def parent3499 : Box := ⟨3112960,3129344,28803072,28819456,131072,155648⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'X') (left := parent3495) (right := parent3498) (by decide +kernel) join3495 join3498

noncomputable def parent3500 : Box := ⟨3112960,3129344,28803072,28819456,155648,180224⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'X') (left := B3509.box) (right := B3510.box) (by decide +kernel) B3509.good B3510.good

noncomputable def parent3501 : Box := ⟨3112960,3129344,28803072,28819456,131072,180224⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'T') (left := parent3499) (right := parent3500) (by decide +kernel) join3499 join3500

noncomputable def parent3502 : Box := ⟨3112960,3129344,28803072,28835840,131072,180224⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'Y') (left := parent3501) (right := B3511.box) (by decide +kernel) join3501 B3511.good

noncomputable def parent3503 : Box := ⟨3129344,3137536,28803072,28811264,131072,143360⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3512.box) (right := B3513.box) (by decide +kernel) B3512.good B3513.good

noncomputable def parent3504 : Box := ⟨3129344,3137536,28803072,28811264,131072,155648⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'T') (left := parent3503) (right := B3514.box) (by decide +kernel) join3503 B3514.good

noncomputable def parent3505 : Box := ⟨3129344,3137536,28803072,28819456,131072,155648⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'Y') (left := parent3504) (right := B3515.box) (by decide +kernel) join3504 B3515.good

noncomputable def parent3506 : Box := ⟨3137536,3145728,28803072,28811264,131072,143360⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'X') (left := B3516.box) (right := B3517.box) (by decide +kernel) B3516.good B3517.good

noncomputable def parent3507 : Box := ⟨3137536,3145728,28803072,28811264,131072,155648⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'T') (left := parent3506) (right := B3518.box) (by decide +kernel) join3506 B3518.good

noncomputable def parent3508 : Box := ⟨3137536,3145728,28803072,28819456,131072,155648⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'Y') (left := parent3507) (right := B3519.box) (by decide +kernel) join3507 B3519.good

noncomputable def parent3509 : Box := ⟨3129344,3145728,28803072,28819456,131072,155648⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'X') (left := parent3505) (right := parent3508) (by decide +kernel) join3505 join3508

noncomputable def parent3510 : Box := ⟨3129344,3145728,28803072,28819456,155648,180224⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'X') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3511 : Box := ⟨3129344,3145728,28803072,28819456,131072,180224⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'T') (left := parent3509) (right := parent3510) (by decide +kernel) join3509 join3510

noncomputable def parent3512 : Box := ⟨3129344,3145728,28803072,28835840,131072,180224⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'Y') (left := parent3511) (right := B3522.box) (by decide +kernel) join3511 B3522.good

noncomputable def parent3513 : Box := ⟨3112960,3145728,28803072,28835840,131072,180224⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'X') (left := parent3502) (right := parent3512) (by decide +kernel) join3502 join3512

noncomputable def parent3514 : Box := ⟨3112960,3145728,28803072,28835840,131072,229376⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := parent3513) (right := B3523.box) (by decide +kernel) join3513 B3523.good

noncomputable def parent3515 : Box := ⟨3112960,3145728,28770304,28835840,131072,229376⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := parent3492) (right := parent3514) (by decide +kernel) join3492 join3514

noncomputable def parent3516 : Box := ⟨3080192,3145728,28770304,28835840,131072,229376⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'X') (left := J53.parent3442) (right := parent3515) (by decide +kernel) J53.join3442 join3515

noncomputable def parent3517 : Box := ⟨3080192,3096576,28770304,28786688,229376,253952⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := B3524.box) (right := B3525.box) (by decide +kernel) B3524.good B3525.good

noncomputable def parent3518 : Box := ⟨3080192,3096576,28770304,28786688,229376,278528⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'T') (left := parent3517) (right := B3526.box) (by decide +kernel) join3517 B3526.good

noncomputable def parent3519 : Box := ⟨3080192,3096576,28770304,28803072,229376,278528⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := parent3518) (right := B3527.box) (by decide +kernel) join3518 B3527.good

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J54

