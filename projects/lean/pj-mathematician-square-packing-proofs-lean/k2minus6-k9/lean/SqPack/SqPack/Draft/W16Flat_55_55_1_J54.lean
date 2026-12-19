import SqPack.Draft.W16Flat_55_55_1_G144

import SqPack.Draft.W16Flat_55_55_1_G145

import SqPack.Draft.W16Flat_55_55_1_G146

import SqPack.Draft.W16Flat_55_55_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J54

noncomputable def parent3456 : Box := ⟨28975104,28983296,28917760,28934144,352256,376832⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := J53.parent3454) (right := J53.parent3455) (by decide +kernel) J53.join3454 J53.join3455

noncomputable def parent3457 : Box := ⟨28966912,28983296,28917760,28934144,352256,376832⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := J53.parent3453) (right := parent3456) (by decide +kernel) J53.join3453 join3456

noncomputable def parent3458 : Box := ⟨28966912,28983296,28917760,28934144,327680,376832⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'T') (left := J53.parent3450) (right := parent3457) (by decide +kernel) J53.join3450 join3457

noncomputable def parent3459 : Box := ⟨28966912,28983296,28901376,28934144,327680,376832⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'Y') (left := J53.parent3443) (right := parent3458) (by decide +kernel) J53.join3443 join3458

noncomputable def parent3460 : Box := ⟨28983296,28991488,28901376,28917760,327680,352256⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := B3464.box) (right := B3465.box) (by decide +kernel) B3464.good B3465.good

noncomputable def parent3461 : Box := ⟨28991488,28999680,28909568,28917760,327680,352256⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'T') (left := B3467.box) (right := B3468.box) (by decide +kernel) B3467.good B3468.good

noncomputable def parent3462 : Box := ⟨28991488,28999680,28901376,28917760,327680,352256⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'Y') (left := B3466.box) (right := parent3461) (by decide +kernel) B3466.good join3461

noncomputable def parent3463 : Box := ⟨28983296,28999680,28901376,28917760,327680,352256⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := parent3460) (right := parent3462) (by decide +kernel) join3460 join3462

noncomputable def parent3464 : Box := ⟨28983296,28991488,28909568,28917760,352256,376832⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'T') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3465 : Box := ⟨28983296,28991488,28901376,28917760,352256,376832⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'Y') (left := B3469.box) (right := parent3464) (by decide +kernel) B3469.good join3464

noncomputable def parent3466 : Box := ⟨28991488,28999680,28909568,28917760,352256,376832⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'T') (left := B3473.box) (right := B3474.box) (by decide +kernel) B3473.good B3474.good

noncomputable def parent3467 : Box := ⟨28991488,28999680,28901376,28917760,352256,376832⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'Y') (left := B3472.box) (right := parent3466) (by decide +kernel) B3472.good join3466

noncomputable def parent3468 : Box := ⟨28983296,28999680,28901376,28917760,352256,376832⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'X') (left := parent3465) (right := parent3467) (by decide +kernel) join3465 join3467

noncomputable def parent3469 : Box := ⟨28983296,28999680,28901376,28917760,327680,376832⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'T') (left := parent3463) (right := parent3468) (by decide +kernel) join3463 join3468

noncomputable def parent3470 : Box := ⟨28983296,28991488,28917760,28925952,327680,352256⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := B3475.box) (right := B3476.box) (by decide +kernel) B3475.good B3476.good

noncomputable def parent3471 : Box := ⟨28983296,28991488,28925952,28934144,327680,352256⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'T') (left := B3477.box) (right := B3478.box) (by decide +kernel) B3477.good B3478.good

noncomputable def parent3472 : Box := ⟨28983296,28991488,28917760,28934144,327680,352256⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'Y') (left := parent3470) (right := parent3471) (by decide +kernel) join3470 join3471

noncomputable def parent3473 : Box := ⟨28991488,28999680,28917760,28925952,327680,352256⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'T') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3474 : Box := ⟨28991488,28999680,28925952,28934144,327680,352256⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := B3481.box) (right := B3482.box) (by decide +kernel) B3481.good B3482.good

noncomputable def parent3475 : Box := ⟨28991488,28999680,28917760,28934144,327680,352256⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'Y') (left := parent3473) (right := parent3474) (by decide +kernel) join3473 join3474

noncomputable def parent3476 : Box := ⟨28983296,28999680,28917760,28934144,327680,352256⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := parent3472) (right := parent3475) (by decide +kernel) join3472 join3475

noncomputable def parent3477 : Box := ⟨28983296,28991488,28917760,28925952,352256,376832⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3478 : Box := ⟨28983296,28991488,28925952,28934144,352256,376832⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'T') (left := B3485.box) (right := B3486.box) (by decide +kernel) B3485.good B3486.good

noncomputable def parent3479 : Box := ⟨28983296,28991488,28917760,28934144,352256,376832⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'Y') (left := parent3477) (right := parent3478) (by decide +kernel) join3477 join3478

noncomputable def parent3480 : Box := ⟨28991488,28999680,28917760,28925952,352256,376832⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'T') (left := B3487.box) (right := B3488.box) (by decide +kernel) B3487.good B3488.good

noncomputable def parent3481 : Box := ⟨28991488,28999680,28925952,28934144,352256,376832⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'T') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3482 : Box := ⟨28991488,28999680,28917760,28934144,352256,376832⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'Y') (left := parent3480) (right := parent3481) (by decide +kernel) join3480 join3481

noncomputable def parent3483 : Box := ⟨28983296,28999680,28917760,28934144,352256,376832⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'X') (left := parent3479) (right := parent3482) (by decide +kernel) join3479 join3482

noncomputable def parent3484 : Box := ⟨28983296,28999680,28917760,28934144,327680,376832⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'T') (left := parent3476) (right := parent3483) (by decide +kernel) join3476 join3483

noncomputable def parent3485 : Box := ⟨28983296,28999680,28901376,28934144,327680,376832⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'Y') (left := parent3469) (right := parent3484) (by decide +kernel) join3469 join3484

noncomputable def parent3486 : Box := ⟨28966912,28999680,28901376,28934144,327680,376832⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'X') (left := parent3459) (right := parent3485) (by decide +kernel) join3459 join3485

noncomputable def parent3487 : Box := ⟨28966912,28975104,28909568,28917760,376832,401408⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'T') (left := B3492.box) (right := B3493.box) (by decide +kernel) B3492.good B3493.good

noncomputable def parent3488 : Box := ⟨28966912,28975104,28901376,28917760,376832,401408⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'Y') (left := B3491.box) (right := parent3487) (by decide +kernel) B3491.good join3487

noncomputable def parent3489 : Box := ⟨28975104,28983296,28901376,28917760,376832,401408⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'Y') (left := B3494.box) (right := B3495.box) (by decide +kernel) B3494.good B3495.good

noncomputable def parent3490 : Box := ⟨28966912,28983296,28901376,28917760,376832,401408⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'X') (left := parent3488) (right := parent3489) (by decide +kernel) join3488 join3489

noncomputable def parent3491 : Box := ⟨28966912,28983296,28901376,28917760,376832,425984⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'T') (left := parent3490) (right := B3496.box) (by decide +kernel) join3490 B3496.good

noncomputable def parent3492 : Box := ⟨28966912,28975104,28917760,28925952,376832,401408⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := B3497.box) (right := B3498.box) (by decide +kernel) B3497.good B3498.good

noncomputable def parent3493 : Box := ⟨28966912,28975104,28925952,28934144,376832,401408⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'T') (left := B3499.box) (right := B3500.box) (by decide +kernel) B3499.good B3500.good

noncomputable def parent3494 : Box := ⟨28966912,28975104,28917760,28934144,376832,401408⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'Y') (left := parent3492) (right := parent3493) (by decide +kernel) join3492 join3493

noncomputable def parent3495 : Box := ⟨28975104,28983296,28917760,28925952,376832,401408⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'T') (left := B3501.box) (right := B3502.box) (by decide +kernel) B3501.good B3502.good

noncomputable def parent3496 : Box := ⟨28975104,28983296,28925952,28934144,376832,401408⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'T') (left := B3503.box) (right := B3504.box) (by decide +kernel) B3503.good B3504.good

noncomputable def parent3497 : Box := ⟨28975104,28983296,28917760,28934144,376832,401408⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'Y') (left := parent3495) (right := parent3496) (by decide +kernel) join3495 join3496

noncomputable def parent3498 : Box := ⟨28966912,28983296,28917760,28934144,376832,401408⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'X') (left := parent3494) (right := parent3497) (by decide +kernel) join3494 join3497

noncomputable def parent3499 : Box := ⟨28966912,28975104,28917760,28925952,401408,425984⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'T') (left := B3505.box) (right := B3506.box) (by decide +kernel) B3505.good B3506.good

noncomputable def parent3500 : Box := ⟨28966912,28975104,28925952,28934144,401408,425984⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'T') (left := B3507.box) (right := B3508.box) (by decide +kernel) B3507.good B3508.good

noncomputable def parent3501 : Box := ⟨28966912,28975104,28917760,28934144,401408,425984⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'Y') (left := parent3499) (right := parent3500) (by decide +kernel) join3499 join3500

noncomputable def parent3502 : Box := ⟨28975104,28983296,28917760,28925952,401408,425984⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := B3509.box) (right := B3510.box) (by decide +kernel) B3509.good B3510.good

noncomputable def parent3503 : Box := ⟨28975104,28983296,28917760,28934144,401408,425984⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'Y') (left := parent3502) (right := B3511.box) (by decide +kernel) join3502 B3511.good

noncomputable def parent3504 : Box := ⟨28966912,28983296,28917760,28934144,401408,425984⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := parent3501) (right := parent3503) (by decide +kernel) join3501 join3503

noncomputable def parent3505 : Box := ⟨28966912,28983296,28917760,28934144,376832,425984⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := parent3498) (right := parent3504) (by decide +kernel) join3498 join3504

noncomputable def parent3506 : Box := ⟨28966912,28983296,28901376,28934144,376832,425984⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := parent3491) (right := parent3505) (by decide +kernel) join3491 join3505

noncomputable def parent3507 : Box := ⟨28983296,28991488,28901376,28917760,376832,401408⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'Y') (left := B3512.box) (right := B3513.box) (by decide +kernel) B3512.good B3513.good

noncomputable def parent3508 : Box := ⟨28983296,28999680,28901376,28917760,376832,401408⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'X') (left := parent3507) (right := B3514.box) (by decide +kernel) join3507 B3514.good

noncomputable def parent3509 : Box := ⟨28983296,28999680,28901376,28917760,376832,425984⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'T') (left := parent3508) (right := B3515.box) (by decide +kernel) join3508 B3515.good

noncomputable def parent3510 : Box := ⟨28983296,28991488,28917760,28925952,376832,401408⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := B3516.box) (right := B3517.box) (by decide +kernel) B3516.good B3517.good

noncomputable def parent3511 : Box := ⟨28983296,28991488,28917760,28934144,376832,401408⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'Y') (left := parent3510) (right := B3518.box) (by decide +kernel) join3510 B3518.good

noncomputable def parent3512 : Box := ⟨28991488,28999680,28917760,28934144,376832,401408⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'Y') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3513 : Box := ⟨28983296,28999680,28917760,28934144,376832,401408⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'X') (left := parent3511) (right := parent3512) (by decide +kernel) join3511 join3512

noncomputable def parent3514 : Box := ⟨28983296,28991488,28917760,28925952,401408,425984⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := B3521.box) (right := B3522.box) (by decide +kernel) B3521.good B3522.good

noncomputable def parent3515 : Box := ⟨28983296,28991488,28917760,28934144,401408,425984⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := parent3514) (right := B3523.box) (by decide +kernel) join3514 B3523.good

noncomputable def parent3516 : Box := ⟨28991488,28999680,28917760,28934144,401408,425984⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'Y') (left := B3524.box) (right := B3525.box) (by decide +kernel) B3524.good B3525.good

noncomputable def parent3517 : Box := ⟨28983296,28999680,28917760,28934144,401408,425984⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := parent3515) (right := parent3516) (by decide +kernel) join3515 join3516

noncomputable def parent3518 : Box := ⟨28983296,28999680,28917760,28934144,376832,425984⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'T') (left := parent3513) (right := parent3517) (by decide +kernel) join3513 join3517

noncomputable def parent3519 : Box := ⟨28983296,28999680,28901376,28934144,376832,425984⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'Y') (left := parent3509) (right := parent3518) (by decide +kernel) join3509 join3518

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J54

