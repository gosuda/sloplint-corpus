import SqPack.Draft.W16Flat_64_66_4_G144

import SqPack.Draft.W16Flat_64_66_4_G145

import SqPack.Draft.W16Flat_64_66_4_G146

import SqPack.Draft.W16Flat_64_66_4_G147

import SqPack.Draft.W16Flat_64_66_4_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J54

noncomputable def parent3456 : Box := ⟨33964032,33980416,34996224,35028992,4931584,4980736⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := J53.parent3453) (right := J53.parent3455) (by decide +kernel) J53.join3453 J53.join3455

noncomputable def parent3457 : Box := ⟨33947648,33980416,34996224,35028992,4931584,4980736⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := J53.parent3451) (right := parent3456) (by decide +kernel) J53.join3451 join3456

noncomputable def parent3458 : Box := ⟨33947648,33980416,34996224,35028992,4882432,4980736⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'T') (left := J53.parent3450) (right := parent3457) (by decide +kernel) J53.join3450 join3457

noncomputable def parent3459 : Box := ⟨33947648,33964032,35028992,35061760,4882432,4931584⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'Y') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3460 : Box := ⟨33964032,33980416,35028992,35045376,4882432,4907008⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'X') (left := B3469.box) (right := B3470.box) (by decide +kernel) B3469.good B3470.good

noncomputable def parent3461 : Box := ⟨33964032,33980416,35028992,35045376,4907008,4931584⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3471.box) (right := B3472.box) (by decide +kernel) B3471.good B3472.good

noncomputable def parent3462 : Box := ⟨33964032,33980416,35028992,35045376,4882432,4931584⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'T') (left := parent3460) (right := parent3461) (by decide +kernel) join3460 join3461

noncomputable def parent3463 : Box := ⟨33964032,33980416,35045376,35061760,4882432,4907008⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := B3473.box) (right := B3474.box) (by decide +kernel) B3473.good B3474.good

noncomputable def parent3464 : Box := ⟨33964032,33980416,35045376,35061760,4907008,4931584⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := B3475.box) (right := B3476.box) (by decide +kernel) B3475.good B3476.good

noncomputable def parent3465 : Box := ⟨33964032,33980416,35045376,35061760,4882432,4931584⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'T') (left := parent3463) (right := parent3464) (by decide +kernel) join3463 join3464

noncomputable def parent3466 : Box := ⟨33964032,33980416,35028992,35061760,4882432,4931584⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'Y') (left := parent3462) (right := parent3465) (by decide +kernel) join3462 join3465

noncomputable def parent3467 : Box := ⟨33947648,33980416,35028992,35061760,4882432,4931584⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'X') (left := parent3459) (right := parent3466) (by decide +kernel) join3459 join3466

noncomputable def parent3468 : Box := ⟨33947648,33964032,35028992,35061760,4931584,4980736⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := B3477.box) (right := B3478.box) (by decide +kernel) B3477.good B3478.good

noncomputable def parent3469 : Box := ⟨33964032,33980416,35028992,35045376,4931584,4956160⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3470 : Box := ⟨33964032,33980416,35028992,35045376,4931584,4980736⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := parent3469) (right := B3481.box) (by decide +kernel) join3469 B3481.good

noncomputable def parent3471 : Box := ⟨33964032,33980416,35045376,35061760,4931584,4956160⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := B3482.box) (right := B3483.box) (by decide +kernel) B3482.good B3483.good

noncomputable def parent3472 : Box := ⟨33964032,33980416,35045376,35061760,4931584,4980736⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'T') (left := parent3471) (right := B3484.box) (by decide +kernel) join3471 B3484.good

noncomputable def parent3473 : Box := ⟨33964032,33980416,35028992,35061760,4931584,4980736⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'Y') (left := parent3470) (right := parent3472) (by decide +kernel) join3470 join3472

noncomputable def parent3474 : Box := ⟨33947648,33980416,35028992,35061760,4931584,4980736⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'X') (left := parent3468) (right := parent3473) (by decide +kernel) join3468 join3473

noncomputable def parent3475 : Box := ⟨33947648,33980416,35028992,35061760,4882432,4980736⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'T') (left := parent3467) (right := parent3474) (by decide +kernel) join3467 join3474

noncomputable def parent3476 : Box := ⟨33947648,33980416,34996224,35061760,4882432,4980736⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'Y') (left := parent3458) (right := parent3475) (by decide +kernel) join3458 join3475

noncomputable def parent3477 : Box := ⟨33980416,33996800,34996224,35028992,4931584,4980736⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'Y') (left := B3486.box) (right := B3487.box) (by decide +kernel) B3486.good B3487.good

noncomputable def parent3478 : Box := ⟨33980416,34013184,34996224,35028992,4931584,4980736⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'X') (left := parent3477) (right := B3488.box) (by decide +kernel) join3477 B3488.good

noncomputable def parent3479 : Box := ⟨33980416,34013184,34996224,35028992,4882432,4980736⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'T') (left := B3485.box) (right := parent3478) (by decide +kernel) B3485.good join3478

noncomputable def parent3480 : Box := ⟨33980416,33996800,35028992,35061760,4931584,4980736⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'Y') (left := B3490.box) (right := B3491.box) (by decide +kernel) B3490.good B3491.good

noncomputable def parent3481 : Box := ⟨33980416,34013184,35028992,35061760,4931584,4980736⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'X') (left := parent3480) (right := B3492.box) (by decide +kernel) join3480 B3492.good

noncomputable def parent3482 : Box := ⟨33980416,34013184,35028992,35061760,4882432,4980736⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'T') (left := B3489.box) (right := parent3481) (by decide +kernel) B3489.good join3481

noncomputable def parent3483 : Box := ⟨33980416,34013184,34996224,35061760,4882432,4980736⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'Y') (left := parent3479) (right := parent3482) (by decide +kernel) join3479 join3482

noncomputable def parent3484 : Box := ⟨33947648,34013184,34996224,35061760,4882432,4980736⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'X') (left := parent3476) (right := parent3483) (by decide +kernel) join3476 join3483

noncomputable def parent3485 : Box := ⟨33947648,34013184,34996224,35061760,4784128,4980736⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'T') (left := J53.parent3441) (right := parent3484) (by decide +kernel) J53.join3441 join3484

noncomputable def parent3486 : Box := ⟨33947648,33964032,35061760,35078144,4784128,4833280⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := B3493.box) (right := B3494.box) (by decide +kernel) B3493.good B3494.good

noncomputable def parent3487 : Box := ⟨33947648,33964032,35078144,35094528,4784128,4833280⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'T') (left := B3495.box) (right := B3496.box) (by decide +kernel) B3495.good B3496.good

noncomputable def parent3488 : Box := ⟨33947648,33964032,35061760,35094528,4784128,4833280⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'Y') (left := parent3486) (right := parent3487) (by decide +kernel) join3486 join3487

noncomputable def parent3489 : Box := ⟨33964032,33972224,35061760,35078144,4808704,4833280⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'Y') (left := B3498.box) (right := B3499.box) (by decide +kernel) B3498.good B3499.good

noncomputable def parent3490 : Box := ⟨33964032,33980416,35061760,35078144,4808704,4833280⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'X') (left := parent3489) (right := B3500.box) (by decide +kernel) join3489 B3500.good

noncomputable def parent3491 : Box := ⟨33964032,33980416,35061760,35078144,4784128,4833280⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'T') (left := B3497.box) (right := parent3490) (by decide +kernel) B3497.good join3490

noncomputable def parent3492 : Box := ⟨33964032,33972224,35078144,35094528,4808704,4833280⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'Y') (left := B3502.box) (right := B3503.box) (by decide +kernel) B3502.good B3503.good

noncomputable def parent3493 : Box := ⟨33964032,33980416,35078144,35094528,4808704,4833280⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := parent3492) (right := B3504.box) (by decide +kernel) join3492 B3504.good

noncomputable def parent3494 : Box := ⟨33964032,33980416,35078144,35094528,4784128,4833280⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'T') (left := B3501.box) (right := parent3493) (by decide +kernel) B3501.good join3493

noncomputable def parent3495 : Box := ⟨33964032,33980416,35061760,35094528,4784128,4833280⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'Y') (left := parent3491) (right := parent3494) (by decide +kernel) join3491 join3494

noncomputable def parent3496 : Box := ⟨33947648,33980416,35061760,35094528,4784128,4833280⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'X') (left := parent3488) (right := parent3495) (by decide +kernel) join3488 join3495

noncomputable def parent3497 : Box := ⟨33947648,33964032,35061760,35078144,4833280,4882432⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'T') (left := B3505.box) (right := B3506.box) (by decide +kernel) B3505.good B3506.good

noncomputable def parent3498 : Box := ⟨33947648,33964032,35078144,35094528,4833280,4882432⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'T') (left := B3507.box) (right := B3508.box) (by decide +kernel) B3507.good B3508.good

noncomputable def parent3499 : Box := ⟨33947648,33964032,35061760,35094528,4833280,4882432⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'Y') (left := parent3497) (right := parent3498) (by decide +kernel) join3497 join3498

noncomputable def parent3500 : Box := ⟨33964032,33980416,35061760,35078144,4833280,4857856⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'X') (left := B3509.box) (right := B3510.box) (by decide +kernel) B3509.good B3510.good

noncomputable def parent3501 : Box := ⟨33964032,33980416,35061760,35078144,4857856,4882432⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := B3511.box) (right := B3512.box) (by decide +kernel) B3511.good B3512.good

noncomputable def parent3502 : Box := ⟨33964032,33980416,35061760,35078144,4833280,4882432⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := parent3500) (right := parent3501) (by decide +kernel) join3500 join3501

noncomputable def parent3503 : Box := ⟨33964032,33980416,35078144,35094528,4833280,4857856⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3504 : Box := ⟨33964032,33980416,35078144,35094528,4857856,4882432⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3505 : Box := ⟨33964032,33980416,35078144,35094528,4833280,4882432⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := parent3503) (right := parent3504) (by decide +kernel) join3503 join3504

noncomputable def parent3506 : Box := ⟨33964032,33980416,35061760,35094528,4833280,4882432⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := parent3502) (right := parent3505) (by decide +kernel) join3502 join3505

noncomputable def parent3507 : Box := ⟨33947648,33980416,35061760,35094528,4833280,4882432⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := parent3499) (right := parent3506) (by decide +kernel) join3499 join3506

noncomputable def parent3508 : Box := ⟨33947648,33980416,35061760,35094528,4784128,4882432⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'T') (left := parent3496) (right := parent3507) (by decide +kernel) join3496 join3507

noncomputable def parent3509 : Box := ⟨33947648,33964032,35094528,35110912,4784128,4833280⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'T') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3510 : Box := ⟨33947648,33964032,35110912,35127296,4784128,4833280⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3511 : Box := ⟨33947648,33964032,35094528,35127296,4784128,4833280⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'Y') (left := parent3509) (right := parent3510) (by decide +kernel) join3509 join3510

noncomputable def parent3512 : Box := ⟨33964032,33972224,35094528,35110912,4808704,4833280⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'Y') (left := B3522.box) (right := B3523.box) (by decide +kernel) B3522.good B3523.good

noncomputable def parent3513 : Box := ⟨33964032,33980416,35094528,35110912,4808704,4833280⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'X') (left := parent3512) (right := B3524.box) (by decide +kernel) join3512 B3524.good

noncomputable def parent3514 : Box := ⟨33964032,33980416,35094528,35110912,4784128,4833280⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := B3521.box) (right := parent3513) (by decide +kernel) B3521.good join3513

noncomputable def parent3515 : Box := ⟨33964032,33972224,35110912,35127296,4808704,4833280⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3516 : Box := ⟨33964032,33980416,35110912,35127296,4808704,4833280⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'X') (left := parent3515) (right := B3528.box) (by decide +kernel) join3515 B3528.good

noncomputable def parent3517 : Box := ⟨33964032,33980416,35110912,35127296,4784128,4833280⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'T') (left := B3525.box) (right := parent3516) (by decide +kernel) B3525.good join3516

noncomputable def parent3518 : Box := ⟨33964032,33980416,35094528,35127296,4784128,4833280⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'Y') (left := parent3514) (right := parent3517) (by decide +kernel) join3514 join3517

noncomputable def parent3519 : Box := ⟨33947648,33980416,35094528,35127296,4784128,4833280⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'X') (left := parent3511) (right := parent3518) (by decide +kernel) join3511 join3518

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J54

