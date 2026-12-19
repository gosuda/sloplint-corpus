import SqPack.Draft.W16Flat_55_54_1_G142

import SqPack.Draft.W16Flat_55_54_1_G144

import SqPack.Draft.W16Flat_55_54_1_G145

import SqPack.Draft.W16Flat_55_54_1_G146

import SqPack.Draft.W16Flat_55_54_1_G147

import SqPack.Draft.W16Flat_55_54_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J54

noncomputable def parent3456 : Box := ⟨29179904,29196288,28803072,28819456,155648,180224⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'X') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

noncomputable def parent3457 : Box := ⟨29179904,29196288,28803072,28819456,131072,180224⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'T') (left := J53.parent3455) (right := parent3456) (by decide +kernel) J53.join3455 join3456

noncomputable def parent3458 : Box := ⟨29179904,29188096,28819456,28827648,131072,143360⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := B3466.box) (right := B3467.box) (by decide +kernel) B3466.good B3467.good

noncomputable def parent3459 : Box := ⟨29179904,29188096,28819456,28827648,131072,155648⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := parent3458) (right := B3468.box) (by decide +kernel) join3458 B3468.good

noncomputable def parent3460 : Box := ⟨29179904,29188096,28819456,28835840,131072,155648⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := parent3459) (right := B3469.box) (by decide +kernel) join3459 B3469.good

noncomputable def parent3461 : Box := ⟨29188096,29196288,28819456,28827648,131072,143360⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3462 : Box := ⟨29188096,29196288,28819456,28827648,131072,155648⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'T') (left := parent3461) (right := B3472.box) (by decide +kernel) join3461 B3472.good

noncomputable def parent3463 : Box := ⟨29188096,29196288,28819456,28835840,131072,155648⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'Y') (left := parent3462) (right := B3473.box) (by decide +kernel) join3462 B3473.good

noncomputable def parent3464 : Box := ⟨29179904,29196288,28819456,28835840,131072,155648⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := parent3460) (right := parent3463) (by decide +kernel) join3460 join3463

noncomputable def parent3465 : Box := ⟨29179904,29188096,28819456,28827648,155648,167936⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'X') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3466 : Box := ⟨29179904,29188096,28819456,28827648,167936,180224⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'X') (left := B3476.box) (right := B3477.box) (by decide +kernel) B3476.good B3477.good

noncomputable def parent3467 : Box := ⟨29179904,29188096,28819456,28827648,155648,180224⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'T') (left := parent3465) (right := parent3466) (by decide +kernel) join3465 join3466

noncomputable def parent3468 : Box := ⟨29179904,29188096,28819456,28835840,155648,180224⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := parent3467) (right := B3478.box) (by decide +kernel) join3467 B3478.good

noncomputable def parent3469 : Box := ⟨29188096,29196288,28819456,28827648,155648,167936⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3470 : Box := ⟨29188096,29196288,28819456,28827648,167936,180224⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := B3481.box) (right := B3482.box) (by decide +kernel) B3481.good B3482.good

noncomputable def parent3471 : Box := ⟨29188096,29196288,28819456,28827648,155648,180224⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'T') (left := parent3469) (right := parent3470) (by decide +kernel) join3469 join3470

noncomputable def parent3472 : Box := ⟨29188096,29196288,28819456,28835840,155648,180224⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'Y') (left := parent3471) (right := B3483.box) (by decide +kernel) join3471 B3483.good

noncomputable def parent3473 : Box := ⟨29179904,29196288,28819456,28835840,155648,180224⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'X') (left := parent3468) (right := parent3472) (by decide +kernel) join3468 join3472

noncomputable def parent3474 : Box := ⟨29179904,29196288,28819456,28835840,131072,180224⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := parent3464) (right := parent3473) (by decide +kernel) join3464 join3473

noncomputable def parent3475 : Box := ⟨29179904,29196288,28803072,28835840,131072,180224⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'Y') (left := parent3457) (right := parent3474) (by decide +kernel) join3457 join3474

noncomputable def parent3476 : Box := ⟨29163520,29196288,28803072,28835840,131072,180224⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := J53.parent3449) (right := parent3475) (by decide +kernel) J53.join3449 join3475

noncomputable def parent3477 : Box := ⟨29163520,29171712,28811264,28819456,180224,204800⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := B3485.box) (right := B3486.box) (by decide +kernel) B3485.good B3486.good

noncomputable def parent3478 : Box := ⟨29163520,29171712,28803072,28819456,180224,204800⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := B3484.box) (right := parent3477) (by decide +kernel) B3484.good join3477

noncomputable def parent3479 : Box := ⟨29171712,29179904,28803072,28819456,180224,204800⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'Y') (left := B3487.box) (right := B3488.box) (by decide +kernel) B3487.good B3488.good

noncomputable def parent3480 : Box := ⟨29163520,29179904,28803072,28819456,180224,204800⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'X') (left := parent3478) (right := parent3479) (by decide +kernel) join3478 join3479

noncomputable def parent3481 : Box := ⟨29163520,29171712,28811264,28819456,204800,229376⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'T') (left := B3490.box) (right := B3491.box) (by decide +kernel) B3490.good B3491.good

noncomputable def parent3482 : Box := ⟨29163520,29171712,28803072,28819456,204800,229376⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'Y') (left := B3489.box) (right := parent3481) (by decide +kernel) B3489.good join3481

noncomputable def parent3483 : Box := ⟨29171712,29179904,28811264,28819456,204800,229376⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := B3493.box) (right := B3494.box) (by decide +kernel) B3493.good B3494.good

noncomputable def parent3484 : Box := ⟨29171712,29179904,28803072,28819456,204800,229376⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'Y') (left := B3492.box) (right := parent3483) (by decide +kernel) B3492.good join3483

noncomputable def parent3485 : Box := ⟨29163520,29179904,28803072,28819456,204800,229376⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := parent3482) (right := parent3484) (by decide +kernel) join3482 join3484

noncomputable def parent3486 : Box := ⟨29163520,29179904,28803072,28819456,180224,229376⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3480) (right := parent3485) (by decide +kernel) join3480 join3485

noncomputable def parent3487 : Box := ⟨29163520,29171712,28819456,28835840,180224,204800⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'Y') (left := B3495.box) (right := B3496.box) (by decide +kernel) B3495.good B3496.good

noncomputable def parent3488 : Box := ⟨29163520,29179904,28819456,28835840,180224,204800⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := parent3487) (right := B3497.box) (by decide +kernel) join3487 B3497.good

noncomputable def parent3489 : Box := ⟨29163520,29179904,28819456,28835840,180224,229376⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := parent3488) (right := B3498.box) (by decide +kernel) join3488 B3498.good

noncomputable def parent3490 : Box := ⟨29163520,29179904,28803072,28835840,180224,229376⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'Y') (left := parent3486) (right := parent3489) (by decide +kernel) join3486 join3489

noncomputable def parent3491 : Box := ⟨29179904,29196288,28803072,28819456,180224,204800⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := B3499.box) (right := B3500.box) (by decide +kernel) B3499.good B3500.good

noncomputable def parent3492 : Box := ⟨29179904,29188096,28811264,28819456,204800,229376⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := B3502.box) (right := B3503.box) (by decide +kernel) B3502.good B3503.good

noncomputable def parent3493 : Box := ⟨29179904,29188096,28803072,28819456,204800,229376⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'Y') (left := B3501.box) (right := parent3492) (by decide +kernel) B3501.good join3492

noncomputable def parent3494 : Box := ⟨29188096,29196288,28803072,28819456,204800,229376⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'Y') (left := B3504.box) (right := B3505.box) (by decide +kernel) B3504.good B3505.good

noncomputable def parent3495 : Box := ⟨29179904,29196288,28803072,28819456,204800,229376⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'X') (left := parent3493) (right := parent3494) (by decide +kernel) join3493 join3494

noncomputable def parent3496 : Box := ⟨29179904,29196288,28803072,28819456,180224,229376⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'T') (left := parent3491) (right := parent3495) (by decide +kernel) join3491 join3495

noncomputable def parent3497 : Box := ⟨29188096,29196288,28819456,28835840,180224,204800⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'Y') (left := B3507.box) (right := B3508.box) (by decide +kernel) B3507.good B3508.good

noncomputable def parent3498 : Box := ⟨29179904,29196288,28819456,28835840,180224,204800⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'X') (left := B3506.box) (right := parent3497) (by decide +kernel) B3506.good join3497

noncomputable def parent3499 : Box := ⟨29179904,29196288,28819456,28835840,180224,229376⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'T') (left := parent3498) (right := B3509.box) (by decide +kernel) join3498 B3509.good

noncomputable def parent3500 : Box := ⟨29179904,29196288,28803072,28835840,180224,229376⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'Y') (left := parent3496) (right := parent3499) (by decide +kernel) join3496 join3499

noncomputable def parent3501 : Box := ⟨29163520,29196288,28803072,28835840,180224,229376⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := parent3490) (right := parent3500) (by decide +kernel) join3490 join3500

noncomputable def parent3502 : Box := ⟨29163520,29196288,28803072,28835840,131072,229376⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := parent3476) (right := parent3501) (by decide +kernel) join3476 join3501

noncomputable def parent3503 : Box := ⟨29163520,29196288,28770304,28835840,131072,229376⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'Y') (left := B3424.box) (right := parent3502) (by decide +kernel) B3424.good join3502

noncomputable def parent3504 : Box := ⟨29196288,29204480,28811264,28819456,131072,155648⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'T') (left := B3512.box) (right := B3513.box) (by decide +kernel) B3512.good B3513.good

noncomputable def parent3505 : Box := ⟨29196288,29204480,28803072,28819456,131072,155648⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'Y') (left := B3511.box) (right := parent3504) (by decide +kernel) B3511.good join3504

noncomputable def parent3506 : Box := ⟨29204480,29212672,28811264,28819456,131072,155648⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'T') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3507 : Box := ⟨29204480,29212672,28803072,28819456,131072,155648⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'Y') (left := B3514.box) (right := parent3506) (by decide +kernel) B3514.good join3506

noncomputable def parent3508 : Box := ⟨29196288,29212672,28803072,28819456,131072,155648⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'X') (left := parent3505) (right := parent3507) (by decide +kernel) join3505 join3507

noncomputable def parent3509 : Box := ⟨29196288,29212672,28803072,28819456,155648,180224⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'X') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3510 : Box := ⟨29196288,29212672,28803072,28819456,131072,180224⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := parent3508) (right := parent3509) (by decide +kernel) join3508 join3509

noncomputable def parent3511 : Box := ⟨29196288,29204480,28819456,28827648,131072,143360⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3512 : Box := ⟨29196288,29204480,28819456,28827648,131072,155648⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'T') (left := parent3511) (right := B3521.box) (by decide +kernel) join3511 B3521.good

noncomputable def parent3513 : Box := ⟨29196288,29204480,28819456,28835840,131072,155648⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'Y') (left := parent3512) (right := B3522.box) (by decide +kernel) join3512 B3522.good

noncomputable def parent3514 : Box := ⟨29204480,29212672,28819456,28827648,131072,143360⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'X') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3515 : Box := ⟨29204480,29212672,28819456,28827648,131072,155648⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'T') (left := parent3514) (right := B3525.box) (by decide +kernel) join3514 B3525.good

noncomputable def parent3516 : Box := ⟨29204480,29212672,28819456,28835840,131072,155648⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'Y') (left := parent3515) (right := B3526.box) (by decide +kernel) join3515 B3526.good

noncomputable def parent3517 : Box := ⟨29196288,29212672,28819456,28835840,131072,155648⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := parent3513) (right := parent3516) (by decide +kernel) join3513 join3516

noncomputable def parent3518 : Box := ⟨29196288,29204480,28819456,28827648,167936,180224⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'X') (left := B3528.box) (right := B3529.box) (by decide +kernel) B3528.good B3529.good

noncomputable def parent3519 : Box := ⟨29196288,29204480,28819456,28827648,155648,180224⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'T') (left := B3527.box) (right := parent3518) (by decide +kernel) B3527.good join3518

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J54

