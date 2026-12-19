import SqPack.Draft.W16Flat_64_67_4_G144

import SqPack.Draft.W16Flat_64_67_4_G145

import SqPack.Draft.W16Flat_64_67_4_G146

import SqPack.Draft.W16Flat_64_67_4_G147

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J54

noncomputable def parent3456 : Box := ⟨33718272,33751040,35389440,35422208,5423104,5472256⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'X') (left := B3462.box) (right := B3463.box) (by decide +kernel) B3462.good B3463.good

noncomputable def parent3457 : Box := ⟨33718272,33751040,35389440,35422208,5373952,5472256⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'T') (left := B3461.box) (right := parent3456) (by decide +kernel) B3461.good join3456

noncomputable def parent3458 : Box := ⟨33734656,33751040,35422208,35454976,5373952,5423104⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'Y') (left := B3465.box) (right := B3466.box) (by decide +kernel) B3465.good B3466.good

noncomputable def parent3459 : Box := ⟨33718272,33751040,35422208,35454976,5373952,5423104⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'X') (left := B3464.box) (right := parent3458) (by decide +kernel) B3464.good join3458

noncomputable def parent3460 : Box := ⟨33734656,33751040,35422208,35454976,5423104,5472256⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'Y') (left := B3468.box) (right := B3469.box) (by decide +kernel) B3468.good B3469.good

noncomputable def parent3461 : Box := ⟨33718272,33751040,35422208,35454976,5423104,5472256⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'X') (left := B3467.box) (right := parent3460) (by decide +kernel) B3467.good join3460

noncomputable def parent3462 : Box := ⟨33718272,33751040,35422208,35454976,5373952,5472256⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'T') (left := parent3459) (right := parent3461) (by decide +kernel) join3459 join3461

noncomputable def parent3463 : Box := ⟨33718272,33751040,35389440,35454976,5373952,5472256⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'Y') (left := parent3457) (right := parent3462) (by decide +kernel) join3457 join3462

noncomputable def parent3464 : Box := ⟨33685504,33751040,35389440,35454976,5373952,5472256⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := B3460.box) (right := parent3463) (by decide +kernel) B3460.good join3463

noncomputable def parent3465 : Box := ⟨33685504,33718272,35389440,35454976,5472256,5570560⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'Y') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3466 : Box := ⟨33718272,33751040,35389440,35422208,5472256,5521408⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'X') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3467 : Box := ⟨33718272,33751040,35389440,35422208,5521408,5570560⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'X') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3468 : Box := ⟨33718272,33751040,35389440,35422208,5472256,5570560⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'T') (left := parent3466) (right := parent3467) (by decide +kernel) join3466 join3467

noncomputable def parent3469 : Box := ⟨33718272,33751040,35422208,35454976,5472256,5521408⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'X') (left := B3476.box) (right := B3477.box) (by decide +kernel) B3476.good B3477.good

noncomputable def parent3470 : Box := ⟨33718272,33751040,35422208,35454976,5472256,5570560⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := parent3469) (right := B3478.box) (by decide +kernel) join3469 B3478.good

noncomputable def parent3471 : Box := ⟨33718272,33751040,35389440,35454976,5472256,5570560⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'Y') (left := parent3468) (right := parent3470) (by decide +kernel) join3468 join3470

noncomputable def parent3472 : Box := ⟨33685504,33751040,35389440,35454976,5472256,5570560⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'X') (left := parent3465) (right := parent3471) (by decide +kernel) join3465 join3471

noncomputable def parent3473 : Box := ⟨33685504,33751040,35389440,35454976,5373952,5570560⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'T') (left := parent3464) (right := parent3472) (by decide +kernel) join3464 join3472

noncomputable def parent3474 : Box := ⟨33734656,33751040,35454976,35487744,5373952,5423104⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'Y') (left := B3481.box) (right := B3482.box) (by decide +kernel) B3481.good B3482.good

noncomputable def parent3475 : Box := ⟨33718272,33751040,35454976,35487744,5373952,5423104⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := B3480.box) (right := parent3474) (by decide +kernel) B3480.good join3474

noncomputable def parent3476 : Box := ⟨33718272,33751040,35454976,35487744,5423104,5472256⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'X') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3477 : Box := ⟨33718272,33751040,35454976,35487744,5373952,5472256⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'T') (left := parent3475) (right := parent3476) (by decide +kernel) join3475 join3476

noncomputable def parent3478 : Box := ⟨33718272,33751040,35487744,35520512,5423104,5472256⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'X') (left := B3486.box) (right := B3487.box) (by decide +kernel) B3486.good B3487.good

noncomputable def parent3479 : Box := ⟨33718272,33751040,35487744,35520512,5373952,5472256⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'T') (left := B3485.box) (right := parent3478) (by decide +kernel) B3485.good join3478

noncomputable def parent3480 : Box := ⟨33718272,33751040,35454976,35520512,5373952,5472256⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'Y') (left := parent3477) (right := parent3479) (by decide +kernel) join3477 join3479

noncomputable def parent3481 : Box := ⟨33685504,33751040,35454976,35520512,5373952,5472256⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'X') (left := B3479.box) (right := parent3480) (by decide +kernel) B3479.good join3480

noncomputable def parent3482 : Box := ⟨33718272,33751040,35454976,35487744,5472256,5521408⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'X') (left := B3489.box) (right := B3490.box) (by decide +kernel) B3489.good B3490.good

noncomputable def parent3483 : Box := ⟨33718272,33751040,35454976,35487744,5472256,5570560⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := parent3482) (right := B3491.box) (by decide +kernel) join3482 B3491.good

noncomputable def parent3484 : Box := ⟨33718272,33751040,35487744,35520512,5472256,5521408⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'X') (left := B3492.box) (right := B3493.box) (by decide +kernel) B3492.good B3493.good

noncomputable def parent3485 : Box := ⟨33718272,33751040,35487744,35520512,5521408,5570560⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := B3494.box) (right := B3495.box) (by decide +kernel) B3494.good B3495.good

noncomputable def parent3486 : Box := ⟨33718272,33751040,35487744,35520512,5472256,5570560⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'T') (left := parent3484) (right := parent3485) (by decide +kernel) join3484 join3485

noncomputable def parent3487 : Box := ⟨33718272,33751040,35454976,35520512,5472256,5570560⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'Y') (left := parent3483) (right := parent3486) (by decide +kernel) join3483 join3486

noncomputable def parent3488 : Box := ⟨33685504,33751040,35454976,35520512,5472256,5570560⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'X') (left := B3488.box) (right := parent3487) (by decide +kernel) B3488.good join3487

noncomputable def parent3489 : Box := ⟨33685504,33751040,35454976,35520512,5373952,5570560⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := parent3481) (right := parent3488) (by decide +kernel) join3481 join3488

noncomputable def parent3490 : Box := ⟨33685504,33751040,35389440,35520512,5373952,5570560⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'Y') (left := parent3473) (right := parent3489) (by decide +kernel) join3473 join3489

noncomputable def parent3491 : Box := ⟨33751040,33783808,35389440,35422208,5373952,5423104⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := B3496.box) (right := B3497.box) (by decide +kernel) B3496.good B3497.good

noncomputable def parent3492 : Box := ⟨33751040,33783808,35389440,35422208,5423104,5472256⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'X') (left := B3498.box) (right := B3499.box) (by decide +kernel) B3498.good B3499.good

noncomputable def parent3493 : Box := ⟨33751040,33783808,35389440,35422208,5373952,5472256⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'T') (left := parent3491) (right := parent3492) (by decide +kernel) join3491 join3492

noncomputable def parent3494 : Box := ⟨33751040,33783808,35422208,35454976,5373952,5423104⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'X') (left := B3500.box) (right := B3501.box) (by decide +kernel) B3500.good B3501.good

noncomputable def parent3495 : Box := ⟨33751040,33783808,35422208,35454976,5423104,5472256⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'X') (left := B3502.box) (right := B3503.box) (by decide +kernel) B3502.good B3503.good

noncomputable def parent3496 : Box := ⟨33751040,33783808,35422208,35454976,5373952,5472256⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'T') (left := parent3494) (right := parent3495) (by decide +kernel) join3494 join3495

noncomputable def parent3497 : Box := ⟨33751040,33783808,35389440,35454976,5373952,5472256⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'Y') (left := parent3493) (right := parent3496) (by decide +kernel) join3493 join3496

noncomputable def parent3498 : Box := ⟨33783808,33800192,35389440,35422208,5373952,5423104⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'Y') (left := B3504.box) (right := B3505.box) (by decide +kernel) B3504.good B3505.good

noncomputable def parent3499 : Box := ⟨33808384,33816576,35389440,35405824,5373952,5398528⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'Y') (left := B3507.box) (right := B3508.box) (by decide +kernel) B3507.good B3508.good

noncomputable def parent3500 : Box := ⟨33800192,33816576,35389440,35405824,5373952,5398528⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'X') (left := B3506.box) (right := parent3499) (by decide +kernel) B3506.good join3499

noncomputable def parent3501 : Box := ⟨33800192,33816576,35389440,35405824,5398528,5423104⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'X') (left := B3509.box) (right := B3510.box) (by decide +kernel) B3509.good B3510.good

noncomputable def parent3502 : Box := ⟨33800192,33816576,35389440,35405824,5373952,5423104⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'T') (left := parent3500) (right := parent3501) (by decide +kernel) join3500 join3501

noncomputable def parent3503 : Box := ⟨33800192,33816576,35405824,35422208,5373952,5398528⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3511.box) (right := B3512.box) (by decide +kernel) B3511.good B3512.good

noncomputable def parent3504 : Box := ⟨33800192,33816576,35405824,35422208,5398528,5423104⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := B3513.box) (right := B3514.box) (by decide +kernel) B3513.good B3514.good

noncomputable def parent3505 : Box := ⟨33800192,33816576,35405824,35422208,5373952,5423104⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := parent3503) (right := parent3504) (by decide +kernel) join3503 join3504

noncomputable def parent3506 : Box := ⟨33800192,33816576,35389440,35422208,5373952,5423104⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'Y') (left := parent3502) (right := parent3505) (by decide +kernel) join3502 join3505

noncomputable def parent3507 : Box := ⟨33783808,33816576,35389440,35422208,5373952,5423104⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := parent3498) (right := parent3506) (by decide +kernel) join3498 join3506

noncomputable def parent3508 : Box := ⟨33783808,33800192,35389440,35422208,5423104,5472256⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'Y') (left := B3515.box) (right := B3516.box) (by decide +kernel) B3515.good B3516.good

noncomputable def parent3509 : Box := ⟨33800192,33816576,35389440,35405824,5423104,5447680⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'X') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3510 : Box := ⟨33800192,33816576,35389440,35405824,5423104,5472256⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'T') (left := parent3509) (right := B3519.box) (by decide +kernel) join3509 B3519.good

noncomputable def parent3511 : Box := ⟨33800192,33816576,35405824,35422208,5423104,5447680⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'X') (left := B3520.box) (right := B3521.box) (by decide +kernel) B3520.good B3521.good

noncomputable def parent3512 : Box := ⟨33800192,33816576,35405824,35422208,5447680,5472256⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'X') (left := B3522.box) (right := B3523.box) (by decide +kernel) B3522.good B3523.good

noncomputable def parent3513 : Box := ⟨33800192,33816576,35405824,35422208,5423104,5472256⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'T') (left := parent3511) (right := parent3512) (by decide +kernel) join3511 join3512

noncomputable def parent3514 : Box := ⟨33800192,33816576,35389440,35422208,5423104,5472256⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'Y') (left := parent3510) (right := parent3513) (by decide +kernel) join3510 join3513

noncomputable def parent3515 : Box := ⟨33783808,33816576,35389440,35422208,5423104,5472256⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'X') (left := parent3508) (right := parent3514) (by decide +kernel) join3508 join3514

noncomputable def parent3516 : Box := ⟨33783808,33816576,35389440,35422208,5373952,5472256⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'T') (left := parent3507) (right := parent3515) (by decide +kernel) join3507 join3515

noncomputable def parent3517 : Box := ⟨33783808,33816576,35422208,35454976,5373952,5423104⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := B3524.box) (right := B3525.box) (by decide +kernel) B3524.good B3525.good

noncomputable def parent3518 : Box := ⟨33783808,33800192,35422208,35454976,5423104,5472256⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'Y') (left := B3526.box) (right := B3527.box) (by decide +kernel) B3526.good B3527.good

noncomputable def parent3519 : Box := ⟨33800192,33816576,35422208,35438592,5423104,5447680⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'X') (left := B3528.box) (right := B3529.box) (by decide +kernel) B3528.good B3529.good

#print axioms join3519

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J54

