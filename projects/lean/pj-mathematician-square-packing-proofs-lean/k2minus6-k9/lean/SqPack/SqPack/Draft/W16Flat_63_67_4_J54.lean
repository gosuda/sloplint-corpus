import SqPack.Draft.W16Flat_63_67_4_G144

import SqPack.Draft.W16Flat_63_67_4_G145

import SqPack.Draft.W16Flat_63_67_4_G146

import SqPack.Draft.W16Flat_63_67_4_J47

import SqPack.Draft.W16Flat_63_67_4_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J54

noncomputable def parent3456 : Box := ⟨33390592,33423360,35356672,35389440,4784128,4882432⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'T') (left := J53.parent3455) (right := B3465.box) (by decide +kernel) J53.join3455 B3465.good

noncomputable def parent3457 : Box := ⟨33390592,33423360,35323904,35389440,4784128,4882432⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'Y') (left := B3462.box) (right := parent3456) (by decide +kernel) B3462.good join3456

noncomputable def parent3458 : Box := ⟨33357824,33423360,35323904,35389440,4784128,4882432⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := J53.parent3454) (right := parent3457) (by decide +kernel) J53.join3454 join3457

noncomputable def parent3459 : Box := ⟨33357824,33374208,35356672,35389440,4882432,4931584⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'Y') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3460 : Box := ⟨33357824,33390592,35356672,35389440,4882432,4931584⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'X') (left := parent3459) (right := B3469.box) (by decide +kernel) join3459 B3469.good

noncomputable def parent3461 : Box := ⟨33357824,33390592,35356672,35389440,4882432,4980736⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'T') (left := parent3460) (right := B3470.box) (by decide +kernel) join3460 B3470.good

noncomputable def parent3462 : Box := ⟨33357824,33390592,35323904,35389440,4882432,4980736⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'Y') (left := B3466.box) (right := parent3461) (by decide +kernel) B3466.good join3461

noncomputable def parent3463 : Box := ⟨33357824,33423360,35323904,35389440,4882432,4980736⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := parent3462) (right := B3471.box) (by decide +kernel) join3462 B3471.good

noncomputable def parent3464 : Box := ⟨33357824,33423360,35323904,35389440,4784128,4980736⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'T') (left := parent3458) (right := parent3463) (by decide +kernel) join3458 join3463

noncomputable def parent3465 : Box := ⟨33357824,33423360,35258368,35389440,4784128,4980736⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'Y') (left := J53.parent3448) (right := parent3464) (by decide +kernel) J53.join3448 join3464

noncomputable def parent3466 : Box := ⟨33292288,33423360,35258368,35389440,4784128,4980736⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'X') (left := J53.parent3445) (right := parent3465) (by decide +kernel) J53.join3445 join3465

noncomputable def parent3467 : Box := ⟨33292288,33423360,35258368,35389440,4587520,4980736⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'T') (left := J53.parent3421) (right := parent3466) (by decide +kernel) J53.join3421 join3466

noncomputable def parent3468 : Box := ⟨33292288,33423360,35127296,35389440,4587520,4980736⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := J47.parent3065) (right := parent3467) (by decide +kernel) J47.join3065 join3467

noncomputable def parent3469 : Box := ⟨33456128,33488896,35127296,35192832,4587520,4685824⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'Y') (left := B3473.box) (right := B3474.box) (by decide +kernel) B3473.good B3474.good

noncomputable def parent3470 : Box := ⟨33423360,33488896,35127296,35192832,4587520,4685824⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'X') (left := B3472.box) (right := parent3469) (by decide +kernel) B3472.good join3469

noncomputable def parent3471 : Box := ⟨33456128,33488896,35127296,35160064,4734976,4784128⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'X') (left := B3477.box) (right := B3478.box) (by decide +kernel) B3477.good B3478.good

noncomputable def parent3472 : Box := ⟨33456128,33488896,35127296,35160064,4685824,4784128⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'T') (left := B3476.box) (right := parent3471) (by decide +kernel) B3476.good join3471

noncomputable def parent3473 : Box := ⟨33456128,33488896,35127296,35192832,4685824,4784128⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'Y') (left := parent3472) (right := B3479.box) (by decide +kernel) join3472 B3479.good

noncomputable def parent3474 : Box := ⟨33423360,33488896,35127296,35192832,4685824,4784128⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'X') (left := B3475.box) (right := parent3473) (by decide +kernel) B3475.good join3473

noncomputable def parent3475 : Box := ⟨33423360,33488896,35127296,35192832,4587520,4784128⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'T') (left := parent3470) (right := parent3474) (by decide +kernel) join3470 join3474

noncomputable def parent3476 : Box := ⟨33423360,33488896,35192832,35258368,4587520,4685824⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := B3480.box) (right := B3481.box) (by decide +kernel) B3480.good B3481.good

noncomputable def parent3477 : Box := ⟨33423360,33488896,35192832,35258368,4685824,4784128⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'X') (left := B3482.box) (right := B3483.box) (by decide +kernel) B3482.good B3483.good

noncomputable def parent3478 : Box := ⟨33423360,33488896,35192832,35258368,4587520,4784128⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'T') (left := parent3476) (right := parent3477) (by decide +kernel) join3476 join3477

noncomputable def parent3479 : Box := ⟨33423360,33488896,35127296,35258368,4587520,4784128⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'Y') (left := parent3475) (right := parent3478) (by decide +kernel) join3475 join3478

noncomputable def parent3480 : Box := ⟨33488896,33554432,35127296,35192832,4587520,4685824⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'X') (left := B3484.box) (right := B3485.box) (by decide +kernel) B3484.good B3485.good

noncomputable def parent3481 : Box := ⟨33488896,33521664,35127296,35192832,4685824,4784128⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'Y') (left := B3486.box) (right := B3487.box) (by decide +kernel) B3486.good B3487.good

noncomputable def parent3482 : Box := ⟨33488896,33554432,35127296,35192832,4685824,4784128⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := parent3481) (right := B3488.box) (by decide +kernel) join3481 B3488.good

noncomputable def parent3483 : Box := ⟨33488896,33554432,35127296,35192832,4587520,4784128⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := parent3480) (right := parent3482) (by decide +kernel) join3480 join3482

noncomputable def parent3484 : Box := ⟨33488896,33554432,35192832,35258368,4587520,4685824⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'X') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3485 : Box := ⟨33488896,33554432,35192832,35258368,4685824,4784128⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := B3491.box) (right := B3492.box) (by decide +kernel) B3491.good B3492.good

noncomputable def parent3486 : Box := ⟨33488896,33554432,35192832,35258368,4587520,4784128⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3484) (right := parent3485) (by decide +kernel) join3484 join3485

noncomputable def parent3487 : Box := ⟨33488896,33554432,35127296,35258368,4587520,4784128⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'Y') (left := parent3483) (right := parent3486) (by decide +kernel) join3483 join3486

noncomputable def parent3488 : Box := ⟨33423360,33554432,35127296,35258368,4587520,4784128⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := parent3479) (right := parent3487) (by decide +kernel) join3479 join3487

noncomputable def parent3489 : Box := ⟨33456128,33488896,35127296,35192832,4784128,4882432⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'Y') (left := B3494.box) (right := B3495.box) (by decide +kernel) B3494.good B3495.good

noncomputable def parent3490 : Box := ⟨33423360,33488896,35127296,35192832,4784128,4882432⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'X') (left := B3493.box) (right := parent3489) (by decide +kernel) B3493.good join3489

noncomputable def parent3491 : Box := ⟨33456128,33488896,35127296,35192832,4882432,4980736⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'Y') (left := B3497.box) (right := B3498.box) (by decide +kernel) B3497.good B3498.good

noncomputable def parent3492 : Box := ⟨33423360,33488896,35127296,35192832,4882432,4980736⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'X') (left := B3496.box) (right := parent3491) (by decide +kernel) B3496.good join3491

noncomputable def parent3493 : Box := ⟨33423360,33488896,35127296,35192832,4784128,4980736⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'T') (left := parent3490) (right := parent3492) (by decide +kernel) join3490 join3492

noncomputable def parent3494 : Box := ⟨33456128,33488896,35192832,35258368,4784128,4882432⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'Y') (left := B3500.box) (right := B3501.box) (by decide +kernel) B3500.good B3501.good

noncomputable def parent3495 : Box := ⟨33423360,33488896,35192832,35258368,4784128,4882432⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'X') (left := B3499.box) (right := parent3494) (by decide +kernel) B3499.good join3494

noncomputable def parent3496 : Box := ⟨33456128,33488896,35192832,35258368,4882432,4980736⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'Y') (left := B3503.box) (right := B3504.box) (by decide +kernel) B3503.good B3504.good

noncomputable def parent3497 : Box := ⟨33423360,33488896,35192832,35258368,4882432,4980736⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'X') (left := B3502.box) (right := parent3496) (by decide +kernel) B3502.good join3496

noncomputable def parent3498 : Box := ⟨33423360,33488896,35192832,35258368,4784128,4980736⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'T') (left := parent3495) (right := parent3497) (by decide +kernel) join3495 join3497

noncomputable def parent3499 : Box := ⟨33423360,33488896,35127296,35258368,4784128,4980736⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'Y') (left := parent3493) (right := parent3498) (by decide +kernel) join3493 join3498

noncomputable def parent3500 : Box := ⟨33488896,33505280,35127296,35160064,4833280,4882432⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'Y') (left := B3506.box) (right := B3507.box) (by decide +kernel) B3506.good B3507.good

noncomputable def parent3501 : Box := ⟨33488896,33521664,35127296,35160064,4833280,4882432⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := parent3500) (right := B3508.box) (by decide +kernel) join3500 B3508.good

noncomputable def parent3502 : Box := ⟨33488896,33521664,35127296,35160064,4784128,4882432⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := B3505.box) (right := parent3501) (by decide +kernel) B3505.good join3501

noncomputable def parent3503 : Box := ⟨33488896,33505280,35160064,35192832,4833280,4882432⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'Y') (left := B3510.box) (right := B3511.box) (by decide +kernel) B3510.good B3511.good

noncomputable def parent3504 : Box := ⟨33488896,33521664,35160064,35192832,4833280,4882432⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := parent3503) (right := B3512.box) (by decide +kernel) join3503 B3512.good

noncomputable def parent3505 : Box := ⟨33488896,33521664,35160064,35192832,4784128,4882432⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := B3509.box) (right := parent3504) (by decide +kernel) B3509.good join3504

noncomputable def parent3506 : Box := ⟨33488896,33521664,35127296,35192832,4784128,4882432⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := parent3502) (right := parent3505) (by decide +kernel) join3502 join3505

noncomputable def parent3507 : Box := ⟨33488896,33554432,35127296,35192832,4784128,4882432⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := parent3506) (right := B3513.box) (by decide +kernel) join3506 B3513.good

noncomputable def parent3508 : Box := ⟨33488896,33521664,35127296,35160064,4882432,4931584⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'X') (left := B3514.box) (right := B3515.box) (by decide +kernel) B3514.good B3515.good

noncomputable def parent3509 : Box := ⟨33488896,33521664,35127296,35160064,4931584,4980736⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'X') (left := B3516.box) (right := B3517.box) (by decide +kernel) B3516.good B3517.good

noncomputable def parent3510 : Box := ⟨33488896,33521664,35127296,35160064,4882432,4980736⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := parent3508) (right := parent3509) (by decide +kernel) join3508 join3509

noncomputable def parent3511 : Box := ⟨33488896,33521664,35160064,35192832,4882432,4931584⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := B3518.box) (right := B3519.box) (by decide +kernel) B3518.good B3519.good

noncomputable def parent3512 : Box := ⟨33488896,33505280,35160064,35192832,4931584,4980736⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'Y') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3513 : Box := ⟨33488896,33521664,35160064,35192832,4931584,4980736⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'X') (left := parent3512) (right := B3522.box) (by decide +kernel) join3512 B3522.good

noncomputable def parent3514 : Box := ⟨33488896,33521664,35160064,35192832,4882432,4980736⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := parent3511) (right := parent3513) (by decide +kernel) join3511 join3513

noncomputable def parent3515 : Box := ⟨33488896,33521664,35127296,35192832,4882432,4980736⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := parent3510) (right := parent3514) (by decide +kernel) join3510 join3514

noncomputable def parent3516 : Box := ⟨33521664,33554432,35127296,35192832,4882432,4980736⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'Y') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3517 : Box := ⟨33488896,33554432,35127296,35192832,4882432,4980736⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := parent3515) (right := parent3516) (by decide +kernel) join3515 join3516

noncomputable def parent3518 : Box := ⟨33488896,33554432,35127296,35192832,4784128,4980736⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'T') (left := parent3507) (right := parent3517) (by decide +kernel) join3507 join3517

noncomputable def parent3519 : Box := ⟨33488896,33521664,35192832,35258368,4784128,4882432⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := B3525.box) (right := B3526.box) (by decide +kernel) B3525.good B3526.good

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J54

