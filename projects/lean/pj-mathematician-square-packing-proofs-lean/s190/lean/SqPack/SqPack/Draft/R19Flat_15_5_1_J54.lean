import SqPack.Draft.R19Flat_15_5_1_G140

import SqPack.Draft.R19Flat_15_5_1_G144

import SqPack.Draft.R19Flat_15_5_1_G145

import SqPack.Draft.R19Flat_15_5_1_G146

import SqPack.Draft.R19Flat_15_5_1_J20

import SqPack.Draft.R19Flat_15_5_1_J52

import SqPack.Draft.R19Flat_15_5_1_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J54

noncomputable def parent3456 : Box := ⟨7970816,7979008,2842624,2850816,376832,401408⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'T') (left := J53.parent3455) (right := B3466.box) (by decide +kernel) J53.join3455 B3466.good

noncomputable def parent3457 : Box := ⟨7970816,7979008,2834432,2850816,376832,401408⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'Y') (left := J53.parent3454) (right := parent3456) (by decide +kernel) J53.join3454 join3456

noncomputable def parent3458 : Box := ⟨7962624,7979008,2834432,2850816,376832,401408⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := B3459.box) (right := parent3457) (by decide +kernel) B3459.good join3457

noncomputable def parent3459 : Box := ⟨7962624,7979008,2834432,2850816,376832,425984⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := parent3458) (right := B3467.box) (by decide +kernel) join3458 B3467.good

noncomputable def parent3460 : Box := ⟨7962624,7979008,2818048,2850816,376832,425984⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := B3458.box) (right := parent3459) (by decide +kernel) B3458.good join3459

noncomputable def parent3461 : Box := ⟨7979008,7987200,2826240,2834432,401408,425984⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'T') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3462 : Box := ⟨7979008,7987200,2818048,2834432,401408,425984⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'Y') (left := B3469.box) (right := parent3461) (by decide +kernel) B3469.good join3461

noncomputable def parent3463 : Box := ⟨7979008,7995392,2818048,2834432,401408,425984⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := parent3462) (right := B3472.box) (by decide +kernel) join3462 B3472.good

noncomputable def parent3464 : Box := ⟨7979008,7995392,2818048,2834432,376832,425984⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'T') (left := B3468.box) (right := parent3463) (by decide +kernel) B3468.good join3463

noncomputable def parent3465 : Box := ⟨7979008,7987200,2834432,2850816,401408,425984⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'Y') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3466 : Box := ⟨7979008,7995392,2834432,2850816,401408,425984⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'X') (left := parent3465) (right := B3476.box) (by decide +kernel) join3465 B3476.good

noncomputable def parent3467 : Box := ⟨7979008,7995392,2834432,2850816,376832,425984⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'T') (left := B3473.box) (right := parent3466) (by decide +kernel) B3473.good join3466

noncomputable def parent3468 : Box := ⟨7979008,7995392,2818048,2850816,376832,425984⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'Y') (left := parent3464) (right := parent3467) (by decide +kernel) join3464 join3467

noncomputable def parent3469 : Box := ⟨7962624,7995392,2818048,2850816,376832,425984⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := parent3460) (right := parent3468) (by decide +kernel) join3460 join3468

noncomputable def parent3470 : Box := ⟨7962624,7995392,2818048,2850816,327680,425984⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := J53.parent3451) (right := parent3469) (by decide +kernel) J53.join3451 join3469

noncomputable def parent3471 : Box := ⟨7962624,7970816,2859008,2867200,352256,376832⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'T') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3472 : Box := ⟨7962624,7970816,2850816,2867200,352256,376832⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'Y') (left := B3478.box) (right := parent3471) (by decide +kernel) B3478.good join3471

noncomputable def parent3473 : Box := ⟨7962624,7979008,2850816,2867200,352256,376832⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'X') (left := parent3472) (right := B3481.box) (by decide +kernel) join3472 B3481.good

noncomputable def parent3474 : Box := ⟨7962624,7979008,2850816,2867200,327680,376832⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'T') (left := B3477.box) (right := parent3473) (by decide +kernel) B3477.good join3473

noncomputable def parent3475 : Box := ⟨7962624,7970816,2867200,2875392,352256,376832⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'T') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3476 : Box := ⟨7962624,7970816,2867200,2883584,352256,376832⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'Y') (left := parent3475) (right := B3485.box) (by decide +kernel) join3475 B3485.good

noncomputable def parent3477 : Box := ⟨7962624,7979008,2867200,2883584,352256,376832⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'X') (left := parent3476) (right := B3486.box) (by decide +kernel) join3476 B3486.good

noncomputable def parent3478 : Box := ⟨7962624,7979008,2867200,2883584,327680,376832⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'T') (left := B3482.box) (right := parent3477) (by decide +kernel) B3482.good join3477

noncomputable def parent3479 : Box := ⟨7962624,7979008,2850816,2883584,327680,376832⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'Y') (left := parent3474) (right := parent3478) (by decide +kernel) join3474 join3478

noncomputable def parent3480 : Box := ⟨7962624,7995392,2850816,2883584,327680,376832⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'X') (left := parent3479) (right := B3487.box) (by decide +kernel) join3479 B3487.good

noncomputable def parent3481 : Box := ⟨7970816,7979008,2850816,2867200,376832,401408⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'Y') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3482 : Box := ⟨7962624,7979008,2850816,2867200,376832,401408⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := B3488.box) (right := parent3481) (by decide +kernel) B3488.good join3481

noncomputable def parent3483 : Box := ⟨7962624,7979008,2850816,2867200,376832,425984⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := parent3482) (right := B3491.box) (by decide +kernel) join3482 B3491.good

noncomputable def parent3484 : Box := ⟨7962624,7979008,2850816,2883584,376832,425984⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'Y') (left := parent3483) (right := B3492.box) (by decide +kernel) join3483 B3492.good

noncomputable def parent3485 : Box := ⟨7962624,7995392,2850816,2883584,376832,425984⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := parent3484) (right := B3493.box) (by decide +kernel) join3484 B3493.good

noncomputable def parent3486 : Box := ⟨7962624,7995392,2850816,2883584,327680,425984⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3480) (right := parent3485) (by decide +kernel) join3480 join3485

noncomputable def parent3487 : Box := ⟨7962624,7995392,2818048,2883584,327680,425984⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'Y') (left := parent3470) (right := parent3486) (by decide +kernel) join3470 join3486

noncomputable def parent3488 : Box := ⟨7929856,7995392,2818048,2883584,327680,425984⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := J53.parent3443) (right := parent3487) (by decide +kernel) J53.join3443 join3487

noncomputable def parent3489 : Box := ⟨7987200,7995392,2818048,2834432,425984,450560⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'Y') (left := B3497.box) (right := B3498.box) (by decide +kernel) B3497.good B3498.good

noncomputable def parent3490 : Box := ⟨7979008,7995392,2818048,2834432,425984,450560⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'X') (left := B3496.box) (right := parent3489) (by decide +kernel) B3496.good join3489

noncomputable def parent3491 : Box := ⟨7979008,7995392,2818048,2834432,425984,475136⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'T') (left := parent3490) (right := B3499.box) (by decide +kernel) join3490 B3499.good

noncomputable def parent3492 : Box := ⟨7979008,7995392,2818048,2850816,425984,475136⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'Y') (left := parent3491) (right := B3500.box) (by decide +kernel) join3491 B3500.good

noncomputable def parent3493 : Box := ⟨7962624,7995392,2818048,2850816,425984,475136⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'X') (left := B3495.box) (right := parent3492) (by decide +kernel) B3495.good join3492

noncomputable def parent3494 : Box := ⟨7962624,7995392,2818048,2850816,425984,524288⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'T') (left := parent3493) (right := B3501.box) (by decide +kernel) join3493 B3501.good

noncomputable def parent3495 : Box := ⟨7979008,7995392,2867200,2883584,425984,475136⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'T') (left := B3504.box) (right := B3505.box) (by decide +kernel) B3504.good B3505.good

noncomputable def parent3496 : Box := ⟨7979008,7995392,2850816,2883584,425984,475136⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'Y') (left := B3503.box) (right := parent3495) (by decide +kernel) B3503.good join3495

noncomputable def parent3497 : Box := ⟨7962624,7995392,2850816,2883584,425984,475136⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'X') (left := B3502.box) (right := parent3496) (by decide +kernel) B3502.good join3496

noncomputable def parent3498 : Box := ⟨7962624,7995392,2850816,2883584,425984,524288⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'T') (left := parent3497) (right := B3506.box) (by decide +kernel) join3497 B3506.good

noncomputable def parent3499 : Box := ⟨7962624,7995392,2818048,2883584,425984,524288⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'Y') (left := parent3494) (right := parent3498) (by decide +kernel) join3494 join3498

noncomputable def parent3500 : Box := ⟨7929856,7995392,2818048,2883584,425984,524288⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'X') (left := B3494.box) (right := parent3499) (by decide +kernel) B3494.good join3499

noncomputable def parent3501 : Box := ⟨7929856,7995392,2818048,2883584,327680,524288⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'T') (left := parent3488) (right := parent3500) (by decide +kernel) join3488 join3500

noncomputable def parent3502 : Box := ⟨7929856,7995392,2752512,2883584,327680,524288⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'Y') (left := J53.parent3421) (right := parent3501) (by decide +kernel) J53.join3421 join3501

noncomputable def parent3503 : Box := ⟨7864320,7995392,2752512,2883584,327680,524288⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3362.box) (right := parent3502) (by decide +kernel) B3362.good join3502

noncomputable def parent3504 : Box := ⟨7864320,7995392,2752512,2883584,131072,524288⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'T') (left := J52.parent3359) (right := parent3503) (by decide +kernel) J52.join3359 join3503

noncomputable def parent3505 : Box := ⟨7864320,7995392,2621440,2883584,131072,524288⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'Y') (left := J20.parent1324) (right := parent3504) (by decide +kernel) J20.join1324 join3504

noncomputable def parent3506 : Box := ⟨8060928,8126464,2621440,2752512,131072,327680⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := B3508.box) (right := B3509.box) (by decide +kernel) B3508.good B3509.good

noncomputable def parent3507 : Box := ⟨7995392,8126464,2621440,2752512,131072,327680⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := B3507.box) (right := parent3506) (by decide +kernel) B3507.good join3506

noncomputable def parent3508 : Box := ⟨7995392,8126464,2621440,2752512,131072,524288⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'T') (left := parent3507) (right := B3510.box) (by decide +kernel) join3507 B3510.good

noncomputable def parent3509 : Box := ⟨7995392,8028160,2752512,2785280,425984,524288⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'T') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3510 : Box := ⟨7995392,8011776,2785280,2818048,425984,475136⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'Y') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3511 : Box := ⟨7995392,8028160,2785280,2818048,425984,475136⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := parent3510) (right := B3517.box) (by decide +kernel) join3510 B3517.good

noncomputable def parent3512 : Box := ⟨8003584,8011776,2785280,2801664,475136,499712⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'Y') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3513 : Box := ⟨7995392,8011776,2785280,2801664,475136,499712⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'X') (left := B3518.box) (right := parent3512) (by decide +kernel) B3518.good join3512

noncomputable def parent3514 : Box := ⟨7995392,8011776,2785280,2801664,475136,524288⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := parent3513) (right := B3521.box) (by decide +kernel) join3513 B3521.good

noncomputable def parent3515 : Box := ⟨7995392,8011776,2785280,2818048,475136,524288⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := parent3514) (right := B3522.box) (by decide +kernel) join3514 B3522.good

noncomputable def parent3516 : Box := ⟨7995392,8028160,2785280,2818048,475136,524288⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'X') (left := parent3515) (right := B3523.box) (by decide +kernel) join3515 B3523.good

noncomputable def parent3517 : Box := ⟨7995392,8028160,2785280,2818048,425984,524288⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'T') (left := parent3511) (right := parent3516) (by decide +kernel) join3511 join3516

noncomputable def parent3518 : Box := ⟨7995392,8028160,2752512,2818048,425984,524288⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'Y') (left := parent3509) (right := parent3517) (by decide +kernel) join3509 join3517

noncomputable def parent3519 : Box := ⟨7995392,8060928,2752512,2818048,425984,524288⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'X') (left := parent3518) (right := B3524.box) (by decide +kernel) join3518 B3524.good

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J54

