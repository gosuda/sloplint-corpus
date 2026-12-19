import SqPack.Draft.R19Flat_55_55_1_G144

import SqPack.Draft.R19Flat_55_55_1_G145

import SqPack.Draft.R19Flat_55_55_1_G146

import SqPack.Draft.R19Flat_55_55_1_J52

import SqPack.Draft.R19Flat_55_55_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J54

noncomputable def parent3456 : Box := ⟨29122560,29130752,28868608,28884992,204800,229376⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := J53.parent3455) (right := B3463.box) (by decide +kernel) J53.join3455 B3463.good

noncomputable def parent3457 : Box := ⟨29114368,29130752,28868608,28884992,204800,229376⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := J53.parent3454) (right := parent3456) (by decide +kernel) J53.join3454 join3456

noncomputable def parent3458 : Box := ⟨29114368,29130752,28868608,28884992,180224,229376⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'T') (left := J53.parent3452) (right := parent3457) (by decide +kernel) J53.join3452 join3457

noncomputable def parent3459 : Box := ⟨29114368,29122560,28884992,28893184,180224,204800⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

noncomputable def parent3460 : Box := ⟨29114368,29122560,28884992,28901376,180224,204800⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := parent3459) (right := B3466.box) (by decide +kernel) join3459 B3466.good

noncomputable def parent3461 : Box := ⟨29122560,29130752,28884992,28893184,180224,204800⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'T') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3462 : Box := ⟨29122560,29130752,28884992,28901376,180224,204800⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'Y') (left := parent3461) (right := B3469.box) (by decide +kernel) join3461 B3469.good

noncomputable def parent3463 : Box := ⟨29114368,29130752,28884992,28901376,180224,204800⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := parent3460) (right := parent3462) (by decide +kernel) join3460 join3462

noncomputable def parent3464 : Box := ⟨29114368,29122560,28893184,28901376,204800,229376⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'T') (left := B3471.box) (right := B3472.box) (by decide +kernel) B3471.good B3472.good

noncomputable def parent3465 : Box := ⟨29114368,29122560,28884992,28901376,204800,229376⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'Y') (left := B3470.box) (right := parent3464) (by decide +kernel) B3470.good join3464

noncomputable def parent3466 : Box := ⟨29122560,29130752,28884992,28901376,204800,229376⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'Y') (left := B3473.box) (right := B3474.box) (by decide +kernel) B3473.good B3474.good

noncomputable def parent3467 : Box := ⟨29114368,29130752,28884992,28901376,204800,229376⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'X') (left := parent3465) (right := parent3466) (by decide +kernel) join3465 join3466

noncomputable def parent3468 : Box := ⟨29114368,29130752,28884992,28901376,180224,229376⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'T') (left := parent3463) (right := parent3467) (by decide +kernel) join3463 join3467

noncomputable def parent3469 : Box := ⟨29114368,29130752,28868608,28901376,180224,229376⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'Y') (left := parent3458) (right := parent3468) (by decide +kernel) join3458 join3468

noncomputable def parent3470 : Box := ⟨29097984,29130752,28868608,28901376,180224,229376⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := J53.parent3445) (right := parent3469) (by decide +kernel) J53.join3445 join3469

noncomputable def parent3471 : Box := ⟨29097984,29130752,28868608,28901376,131072,229376⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'T') (left := J53.parent3419) (right := parent3470) (by decide +kernel) J53.join3419 join3470

noncomputable def parent3472 : Box := ⟨29097984,29130752,28835840,28901376,131072,229376⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'Y') (left := J52.parent3377) (right := parent3471) (by decide +kernel) J52.join3377 join3471

noncomputable def parent3473 : Box := ⟨29130752,29147136,28835840,28852224,131072,155648⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'X') (left := B3475.box) (right := B3476.box) (by decide +kernel) B3475.good B3476.good

noncomputable def parent3474 : Box := ⟨29130752,29147136,28835840,28852224,131072,180224⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := parent3473) (right := B3477.box) (by decide +kernel) join3473 B3477.good

noncomputable def parent3475 : Box := ⟨29130752,29138944,28852224,28860416,131072,143360⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := B3478.box) (right := B3479.box) (by decide +kernel) B3478.good B3479.good

noncomputable def parent3476 : Box := ⟨29130752,29138944,28852224,28860416,143360,155648⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := B3480.box) (right := B3481.box) (by decide +kernel) B3480.good B3481.good

noncomputable def parent3477 : Box := ⟨29130752,29138944,28852224,28860416,131072,155648⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := parent3475) (right := parent3476) (by decide +kernel) join3475 join3476

noncomputable def parent3478 : Box := ⟨29130752,29134848,28860416,28868608,131072,143360⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'Y') (left := B3482.box) (right := B3483.box) (by decide +kernel) B3482.good B3483.good

noncomputable def parent3479 : Box := ⟨29134848,29138944,28864512,28868608,131072,143360⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'T') (left := B3485.box) (right := B3486.box) (by decide +kernel) B3485.good B3486.good

noncomputable def parent3480 : Box := ⟨29134848,29138944,28860416,28868608,131072,143360⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'Y') (left := B3484.box) (right := parent3479) (by decide +kernel) B3484.good join3479

noncomputable def parent3481 : Box := ⟨29130752,29138944,28860416,28868608,131072,143360⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'X') (left := parent3478) (right := parent3480) (by decide +kernel) join3478 join3480

noncomputable def parent3482 : Box := ⟨29130752,29138944,28860416,28868608,131072,155648⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'T') (left := parent3481) (right := B3487.box) (by decide +kernel) join3481 B3487.good

noncomputable def parent3483 : Box := ⟨29130752,29138944,28852224,28868608,131072,155648⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'Y') (left := parent3477) (right := parent3482) (by decide +kernel) join3477 join3482

noncomputable def parent3484 : Box := ⟨29143040,29147136,28852224,28860416,131072,143360⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'Y') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3485 : Box := ⟨29138944,29147136,28852224,28860416,131072,143360⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := B3488.box) (right := parent3484) (by decide +kernel) B3488.good join3484

noncomputable def parent3486 : Box := ⟨29138944,29147136,28852224,28860416,131072,155648⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3485) (right := B3491.box) (by decide +kernel) join3485 B3491.good

noncomputable def parent3487 : Box := ⟨29138944,29143040,28864512,28868608,131072,143360⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'T') (left := B3493.box) (right := B3494.box) (by decide +kernel) B3493.good B3494.good

noncomputable def parent3488 : Box := ⟨29138944,29143040,28860416,28868608,131072,143360⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'Y') (left := B3492.box) (right := parent3487) (by decide +kernel) B3492.good join3487

noncomputable def parent3489 : Box := ⟨29143040,29147136,28864512,28868608,131072,143360⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := B3496.box) (right := B3497.box) (by decide +kernel) B3496.good B3497.good

noncomputable def parent3490 : Box := ⟨29143040,29147136,28860416,28868608,131072,143360⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'Y') (left := B3495.box) (right := parent3489) (by decide +kernel) B3495.good join3489

noncomputable def parent3491 : Box := ⟨29138944,29147136,28860416,28868608,131072,143360⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := parent3488) (right := parent3490) (by decide +kernel) join3488 join3490

noncomputable def parent3492 : Box := ⟨29138944,29147136,28860416,28868608,131072,155648⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := parent3491) (right := B3498.box) (by decide +kernel) join3491 B3498.good

noncomputable def parent3493 : Box := ⟨29138944,29147136,28852224,28868608,131072,155648⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'Y') (left := parent3486) (right := parent3492) (by decide +kernel) join3486 join3492

noncomputable def parent3494 : Box := ⟨29130752,29147136,28852224,28868608,131072,155648⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'X') (left := parent3483) (right := parent3493) (by decide +kernel) join3483 join3493

noncomputable def parent3495 : Box := ⟨29130752,29138944,28860416,28868608,155648,180224⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'T') (left := B3500.box) (right := B3501.box) (by decide +kernel) B3500.good B3501.good

noncomputable def parent3496 : Box := ⟨29130752,29138944,28852224,28868608,155648,180224⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'Y') (left := B3499.box) (right := parent3495) (by decide +kernel) B3499.good join3495

noncomputable def parent3497 : Box := ⟨29138944,29147136,28860416,28868608,155648,180224⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'T') (left := B3503.box) (right := B3504.box) (by decide +kernel) B3503.good B3504.good

noncomputable def parent3498 : Box := ⟨29138944,29147136,28852224,28868608,155648,180224⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'Y') (left := B3502.box) (right := parent3497) (by decide +kernel) B3502.good join3497

noncomputable def parent3499 : Box := ⟨29130752,29147136,28852224,28868608,155648,180224⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'X') (left := parent3496) (right := parent3498) (by decide +kernel) join3496 join3498

noncomputable def parent3500 : Box := ⟨29130752,29147136,28852224,28868608,131072,180224⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'T') (left := parent3494) (right := parent3499) (by decide +kernel) join3494 join3499

noncomputable def parent3501 : Box := ⟨29130752,29147136,28835840,28868608,131072,180224⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'Y') (left := parent3474) (right := parent3500) (by decide +kernel) join3474 join3500

noncomputable def parent3502 : Box := ⟨29155328,29163520,28835840,28844032,131072,155648⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := B3506.box) (right := B3507.box) (by decide +kernel) B3506.good B3507.good

noncomputable def parent3503 : Box := ⟨29155328,29163520,28835840,28852224,131072,155648⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'Y') (left := parent3502) (right := B3508.box) (by decide +kernel) join3502 B3508.good

noncomputable def parent3504 : Box := ⟨29147136,29163520,28835840,28852224,131072,155648⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := B3505.box) (right := parent3503) (by decide +kernel) B3505.good join3503

noncomputable def parent3505 : Box := ⟨29147136,29163520,28835840,28852224,131072,180224⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := parent3504) (right := B3509.box) (by decide +kernel) join3504 B3509.good

noncomputable def parent3506 : Box := ⟨29147136,29151232,28852224,28860416,131072,143360⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := B3510.box) (right := B3511.box) (by decide +kernel) B3510.good B3511.good

noncomputable def parent3507 : Box := ⟨29151232,29155328,28856320,28860416,131072,143360⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'T') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3508 : Box := ⟨29151232,29155328,28852224,28860416,131072,143360⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'Y') (left := B3512.box) (right := parent3507) (by decide +kernel) B3512.good join3507

noncomputable def parent3509 : Box := ⟨29147136,29155328,28852224,28860416,131072,143360⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'X') (left := parent3506) (right := parent3508) (by decide +kernel) join3506 join3508

noncomputable def parent3510 : Box := ⟨29147136,29155328,28852224,28860416,131072,155648⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := parent3509) (right := B3515.box) (by decide +kernel) join3509 B3515.good

noncomputable def parent3511 : Box := ⟨29147136,29151232,28864512,28868608,131072,143360⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'T') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3512 : Box := ⟨29147136,29151232,28860416,28868608,131072,143360⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'Y') (left := B3516.box) (right := parent3511) (by decide +kernel) B3516.good join3511

noncomputable def parent3513 : Box := ⟨29151232,29155328,28864512,28868608,131072,143360⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'T') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3514 : Box := ⟨29151232,29155328,28860416,28868608,131072,143360⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'Y') (left := B3519.box) (right := parent3513) (by decide +kernel) B3519.good join3513

noncomputable def parent3515 : Box := ⟨29147136,29155328,28860416,28868608,131072,143360⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'X') (left := parent3512) (right := parent3514) (by decide +kernel) join3512 join3514

noncomputable def parent3516 : Box := ⟨29147136,29155328,28860416,28868608,131072,155648⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'T') (left := parent3515) (right := B3522.box) (by decide +kernel) join3515 B3522.good

noncomputable def parent3517 : Box := ⟨29147136,29155328,28852224,28868608,131072,155648⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'Y') (left := parent3510) (right := parent3516) (by decide +kernel) join3510 join3516

noncomputable def parent3518 : Box := ⟨29155328,29159424,28856320,28860416,131072,143360⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'T') (left := B3524.box) (right := B3525.box) (by decide +kernel) B3524.good B3525.good

noncomputable def parent3519 : Box := ⟨29155328,29159424,28852224,28860416,131072,143360⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := B3523.box) (right := parent3518) (by decide +kernel) B3523.good join3518

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J54

