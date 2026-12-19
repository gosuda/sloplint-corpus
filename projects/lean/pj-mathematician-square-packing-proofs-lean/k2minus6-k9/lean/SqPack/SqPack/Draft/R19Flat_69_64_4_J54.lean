import SqPack.Draft.R19Flat_69_64_4_G144

import SqPack.Draft.R19Flat_69_64_4_G145

import SqPack.Draft.R19Flat_69_64_4_G146

import SqPack.Draft.R19Flat_69_64_4_J44

import SqPack.Draft.R19Flat_69_64_4_J52

import SqPack.Draft.R19Flat_69_64_4_J53

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J54

noncomputable def parent3456 : Box := ⟨36634624,36700160,33554432,33685504,5373952,5570560⟩
theorem join3456 : RootGood parent3456 := RootGood.of_split (code := 'Y') (left := J53.parent3452) (right := J53.parent3455) (by decide +kernel) J53.join3452 J53.join3455

noncomputable def parent3457 : Box := ⟨36569088,36700160,33554432,33685504,5373952,5570560⟩
theorem join3457 : RootGood parent3457 := RootGood.of_split (code := 'X') (left := J53.parent3448) (right := parent3456) (by decide +kernel) J53.join3448 join3456

noncomputable def parent3458 : Box := ⟨36569088,36601856,33554432,33587200,5570560,5619712⟩
theorem join3458 : RootGood parent3458 := RootGood.of_split (code := 'X') (left := B3463.box) (right := B3464.box) (by decide +kernel) B3463.good B3464.good

noncomputable def parent3459 : Box := ⟨36569088,36601856,33554432,33587200,5570560,5668864⟩
theorem join3459 : RootGood parent3459 := RootGood.of_split (code := 'T') (left := parent3458) (right := B3465.box) (by decide +kernel) join3458 B3465.good

noncomputable def parent3460 : Box := ⟨36569088,36601856,33587200,33619968,5570560,5619712⟩
theorem join3460 : RootGood parent3460 := RootGood.of_split (code := 'X') (left := B3466.box) (right := B3467.box) (by decide +kernel) B3466.good B3467.good

noncomputable def parent3461 : Box := ⟨36569088,36601856,33587200,33619968,5570560,5668864⟩
theorem join3461 : RootGood parent3461 := RootGood.of_split (code := 'T') (left := parent3460) (right := B3468.box) (by decide +kernel) join3460 B3468.good

noncomputable def parent3462 : Box := ⟨36569088,36601856,33554432,33619968,5570560,5668864⟩
theorem join3462 : RootGood parent3462 := RootGood.of_split (code := 'Y') (left := parent3459) (right := parent3461) (by decide +kernel) join3459 join3461

noncomputable def parent3463 : Box := ⟨36569088,36634624,33554432,33619968,5570560,5668864⟩
theorem join3463 : RootGood parent3463 := RootGood.of_split (code := 'X') (left := parent3462) (right := B3469.box) (by decide +kernel) join3462 B3469.good

noncomputable def parent3464 : Box := ⟨36569088,36634624,33554432,33619968,5668864,5767168⟩
theorem join3464 : RootGood parent3464 := RootGood.of_split (code := 'X') (left := B3470.box) (right := B3471.box) (by decide +kernel) B3470.good B3471.good

noncomputable def parent3465 : Box := ⟨36569088,36634624,33554432,33619968,5570560,5767168⟩
theorem join3465 : RootGood parent3465 := RootGood.of_split (code := 'T') (left := parent3463) (right := parent3464) (by decide +kernel) join3463 join3464

noncomputable def parent3466 : Box := ⟨36569088,36634624,33619968,33685504,5570560,5668864⟩
theorem join3466 : RootGood parent3466 := RootGood.of_split (code := 'X') (left := B3472.box) (right := B3473.box) (by decide +kernel) B3472.good B3473.good

noncomputable def parent3467 : Box := ⟨36569088,36634624,33619968,33685504,5668864,5767168⟩
theorem join3467 : RootGood parent3467 := RootGood.of_split (code := 'X') (left := B3474.box) (right := B3475.box) (by decide +kernel) B3474.good B3475.good

noncomputable def parent3468 : Box := ⟨36569088,36634624,33619968,33685504,5570560,5767168⟩
theorem join3468 : RootGood parent3468 := RootGood.of_split (code := 'T') (left := parent3466) (right := parent3467) (by decide +kernel) join3466 join3467

noncomputable def parent3469 : Box := ⟨36569088,36634624,33554432,33685504,5570560,5767168⟩
theorem join3469 : RootGood parent3469 := RootGood.of_split (code := 'Y') (left := parent3465) (right := parent3468) (by decide +kernel) join3465 join3468

noncomputable def parent3470 : Box := ⟨36634624,36700160,33619968,33685504,5570560,5767168⟩
theorem join3470 : RootGood parent3470 := RootGood.of_split (code := 'T') (left := B3477.box) (right := B3478.box) (by decide +kernel) B3477.good B3478.good

noncomputable def parent3471 : Box := ⟨36634624,36700160,33554432,33685504,5570560,5767168⟩
theorem join3471 : RootGood parent3471 := RootGood.of_split (code := 'Y') (left := B3476.box) (right := parent3470) (by decide +kernel) B3476.good join3470

noncomputable def parent3472 : Box := ⟨36569088,36700160,33554432,33685504,5570560,5767168⟩
theorem join3472 : RootGood parent3472 := RootGood.of_split (code := 'X') (left := parent3469) (right := parent3471) (by decide +kernel) join3469 join3471

noncomputable def parent3473 : Box := ⟨36569088,36700160,33554432,33685504,5373952,5767168⟩
theorem join3473 : RootGood parent3473 := RootGood.of_split (code := 'T') (left := parent3457) (right := parent3472) (by decide +kernel) join3457 join3472

noncomputable def parent3474 : Box := ⟨36569088,36634624,33685504,33751040,5373952,5472256⟩
theorem join3474 : RootGood parent3474 := RootGood.of_split (code := 'X') (left := B3479.box) (right := B3480.box) (by decide +kernel) B3479.good B3480.good

noncomputable def parent3475 : Box := ⟨36569088,36634624,33685504,33751040,5472256,5570560⟩
theorem join3475 : RootGood parent3475 := RootGood.of_split (code := 'X') (left := B3481.box) (right := B3482.box) (by decide +kernel) B3481.good B3482.good

noncomputable def parent3476 : Box := ⟨36569088,36634624,33685504,33751040,5373952,5570560⟩
theorem join3476 : RootGood parent3476 := RootGood.of_split (code := 'T') (left := parent3474) (right := parent3475) (by decide +kernel) join3474 join3475

noncomputable def parent3477 : Box := ⟨36569088,36634624,33751040,33816576,5373952,5472256⟩
theorem join3477 : RootGood parent3477 := RootGood.of_split (code := 'X') (left := B3483.box) (right := B3484.box) (by decide +kernel) B3483.good B3484.good

noncomputable def parent3478 : Box := ⟨36569088,36634624,33751040,33816576,5472256,5570560⟩
theorem join3478 : RootGood parent3478 := RootGood.of_split (code := 'X') (left := B3485.box) (right := B3486.box) (by decide +kernel) B3485.good B3486.good

noncomputable def parent3479 : Box := ⟨36569088,36634624,33751040,33816576,5373952,5570560⟩
theorem join3479 : RootGood parent3479 := RootGood.of_split (code := 'T') (left := parent3477) (right := parent3478) (by decide +kernel) join3477 join3478

noncomputable def parent3480 : Box := ⟨36569088,36634624,33685504,33816576,5373952,5570560⟩
theorem join3480 : RootGood parent3480 := RootGood.of_split (code := 'Y') (left := parent3476) (right := parent3479) (by decide +kernel) join3476 join3479

noncomputable def parent3481 : Box := ⟨36634624,36700160,33685504,33751040,5373952,5472256⟩
theorem join3481 : RootGood parent3481 := RootGood.of_split (code := 'X') (left := B3487.box) (right := B3488.box) (by decide +kernel) B3487.good B3488.good

noncomputable def parent3482 : Box := ⟨36634624,36700160,33685504,33751040,5373952,5570560⟩
theorem join3482 : RootGood parent3482 := RootGood.of_split (code := 'T') (left := parent3481) (right := B3489.box) (by decide +kernel) join3481 B3489.good

noncomputable def parent3483 : Box := ⟨36634624,36700160,33751040,33816576,5373952,5570560⟩
theorem join3483 : RootGood parent3483 := RootGood.of_split (code := 'T') (left := B3490.box) (right := B3491.box) (by decide +kernel) B3490.good B3491.good

noncomputable def parent3484 : Box := ⟨36634624,36700160,33685504,33816576,5373952,5570560⟩
theorem join3484 : RootGood parent3484 := RootGood.of_split (code := 'Y') (left := parent3482) (right := parent3483) (by decide +kernel) join3482 join3483

noncomputable def parent3485 : Box := ⟨36569088,36700160,33685504,33816576,5373952,5570560⟩
theorem join3485 : RootGood parent3485 := RootGood.of_split (code := 'X') (left := parent3480) (right := parent3484) (by decide +kernel) join3480 join3484

noncomputable def parent3486 : Box := ⟨36569088,36634624,33685504,33751040,5570560,5668864⟩
theorem join3486 : RootGood parent3486 := RootGood.of_split (code := 'X') (left := B3492.box) (right := B3493.box) (by decide +kernel) B3492.good B3493.good

noncomputable def parent3487 : Box := ⟨36569088,36634624,33685504,33751040,5668864,5767168⟩
theorem join3487 : RootGood parent3487 := RootGood.of_split (code := 'X') (left := B3494.box) (right := B3495.box) (by decide +kernel) B3494.good B3495.good

noncomputable def parent3488 : Box := ⟨36569088,36634624,33685504,33751040,5570560,5767168⟩
theorem join3488 : RootGood parent3488 := RootGood.of_split (code := 'T') (left := parent3486) (right := parent3487) (by decide +kernel) join3486 join3487

noncomputable def parent3489 : Box := ⟨36569088,36634624,33751040,33816576,5570560,5767168⟩
theorem join3489 : RootGood parent3489 := RootGood.of_split (code := 'T') (left := B3496.box) (right := B3497.box) (by decide +kernel) B3496.good B3497.good

noncomputable def parent3490 : Box := ⟨36569088,36634624,33685504,33816576,5570560,5767168⟩
theorem join3490 : RootGood parent3490 := RootGood.of_split (code := 'Y') (left := parent3488) (right := parent3489) (by decide +kernel) join3488 join3489

noncomputable def parent3491 : Box := ⟨36569088,36700160,33685504,33816576,5570560,5767168⟩
theorem join3491 : RootGood parent3491 := RootGood.of_split (code := 'X') (left := parent3490) (right := B3498.box) (by decide +kernel) join3490 B3498.good

noncomputable def parent3492 : Box := ⟨36569088,36700160,33685504,33816576,5373952,5767168⟩
theorem join3492 : RootGood parent3492 := RootGood.of_split (code := 'T') (left := parent3485) (right := parent3491) (by decide +kernel) join3485 join3491

noncomputable def parent3493 : Box := ⟨36569088,36700160,33554432,33816576,5373952,5767168⟩
theorem join3493 : RootGood parent3493 := RootGood.of_split (code := 'Y') (left := parent3473) (right := parent3492) (by decide +kernel) join3473 join3492

noncomputable def parent3494 : Box := ⟨36438016,36700160,33554432,33816576,5373952,5767168⟩
theorem join3494 : RootGood parent3494 := RootGood.of_split (code := 'X') (left := J52.parent3354) (right := parent3493) (by decide +kernel) J52.join3354 join3493

noncomputable def parent3495 : Box := ⟨36438016,36700160,33554432,33816576,4980736,5767168⟩
theorem join3495 : RootGood parent3495 := RootGood.of_split (code := 'T') (left := J44.parent2861) (right := parent3494) (by decide +kernel) J44.join2861 join3494

noncomputable def parent3496 : Box := ⟨36470784,36503552,33849344,33882112,5029888,5079040⟩
theorem join3496 : RootGood parent3496 := RootGood.of_split (code := 'X') (left := B3502.box) (right := B3503.box) (by decide +kernel) B3502.good B3503.good

noncomputable def parent3497 : Box := ⟨36470784,36503552,33849344,33882112,4980736,5079040⟩
theorem join3497 : RootGood parent3497 := RootGood.of_split (code := 'T') (left := B3501.box) (right := parent3496) (by decide +kernel) B3501.good join3496

noncomputable def parent3498 : Box := ⟨36470784,36503552,33816576,33882112,4980736,5079040⟩
theorem join3498 : RootGood parent3498 := RootGood.of_split (code := 'Y') (left := B3500.box) (right := parent3497) (by decide +kernel) B3500.good join3497

noncomputable def parent3499 : Box := ⟨36438016,36503552,33816576,33882112,4980736,5079040⟩
theorem join3499 : RootGood parent3499 := RootGood.of_split (code := 'X') (left := B3499.box) (right := parent3498) (by decide +kernel) B3499.good join3498

noncomputable def parent3500 : Box := ⟨36438016,36470784,33849344,33882112,5128192,5177344⟩
theorem join3500 : RootGood parent3500 := RootGood.of_split (code := 'X') (left := B3506.box) (right := B3507.box) (by decide +kernel) B3506.good B3507.good

noncomputable def parent3501 : Box := ⟨36438016,36470784,33849344,33882112,5079040,5177344⟩
theorem join3501 : RootGood parent3501 := RootGood.of_split (code := 'T') (left := B3505.box) (right := parent3500) (by decide +kernel) B3505.good join3500

noncomputable def parent3502 : Box := ⟨36438016,36470784,33816576,33882112,5079040,5177344⟩
theorem join3502 : RootGood parent3502 := RootGood.of_split (code := 'Y') (left := B3504.box) (right := parent3501) (by decide +kernel) B3504.good join3501

noncomputable def parent3503 : Box := ⟨36470784,36503552,33816576,33849344,5079040,5128192⟩
theorem join3503 : RootGood parent3503 := RootGood.of_split (code := 'X') (left := B3508.box) (right := B3509.box) (by decide +kernel) B3508.good B3509.good

noncomputable def parent3504 : Box := ⟨36470784,36503552,33816576,33849344,5128192,5177344⟩
theorem join3504 : RootGood parent3504 := RootGood.of_split (code := 'X') (left := B3510.box) (right := B3511.box) (by decide +kernel) B3510.good B3511.good

noncomputable def parent3505 : Box := ⟨36470784,36503552,33816576,33849344,5079040,5177344⟩
theorem join3505 : RootGood parent3505 := RootGood.of_split (code := 'T') (left := parent3503) (right := parent3504) (by decide +kernel) join3503 join3504

noncomputable def parent3506 : Box := ⟨36470784,36503552,33849344,33882112,5079040,5128192⟩
theorem join3506 : RootGood parent3506 := RootGood.of_split (code := 'X') (left := B3512.box) (right := B3513.box) (by decide +kernel) B3512.good B3513.good

noncomputable def parent3507 : Box := ⟨36470784,36503552,33849344,33882112,5128192,5177344⟩
theorem join3507 : RootGood parent3507 := RootGood.of_split (code := 'X') (left := B3514.box) (right := B3515.box) (by decide +kernel) B3514.good B3515.good

noncomputable def parent3508 : Box := ⟨36470784,36503552,33849344,33882112,5079040,5177344⟩
theorem join3508 : RootGood parent3508 := RootGood.of_split (code := 'T') (left := parent3506) (right := parent3507) (by decide +kernel) join3506 join3507

noncomputable def parent3509 : Box := ⟨36470784,36503552,33816576,33882112,5079040,5177344⟩
theorem join3509 : RootGood parent3509 := RootGood.of_split (code := 'Y') (left := parent3505) (right := parent3508) (by decide +kernel) join3505 join3508

noncomputable def parent3510 : Box := ⟨36438016,36503552,33816576,33882112,5079040,5177344⟩
theorem join3510 : RootGood parent3510 := RootGood.of_split (code := 'X') (left := parent3502) (right := parent3509) (by decide +kernel) join3502 join3509

noncomputable def parent3511 : Box := ⟨36438016,36503552,33816576,33882112,4980736,5177344⟩
theorem join3511 : RootGood parent3511 := RootGood.of_split (code := 'T') (left := parent3499) (right := parent3510) (by decide +kernel) join3499 join3510

noncomputable def parent3512 : Box := ⟨36438016,36470784,33914880,33947648,4980736,5029888⟩
theorem join3512 : RootGood parent3512 := RootGood.of_split (code := 'X') (left := B3517.box) (right := B3518.box) (by decide +kernel) B3517.good B3518.good

noncomputable def parent3513 : Box := ⟨36438016,36470784,33914880,33947648,5029888,5079040⟩
theorem join3513 : RootGood parent3513 := RootGood.of_split (code := 'X') (left := B3519.box) (right := B3520.box) (by decide +kernel) B3519.good B3520.good

noncomputable def parent3514 : Box := ⟨36438016,36470784,33914880,33947648,4980736,5079040⟩
theorem join3514 : RootGood parent3514 := RootGood.of_split (code := 'T') (left := parent3512) (right := parent3513) (by decide +kernel) join3512 join3513

noncomputable def parent3515 : Box := ⟨36438016,36470784,33882112,33947648,4980736,5079040⟩
theorem join3515 : RootGood parent3515 := RootGood.of_split (code := 'Y') (left := B3516.box) (right := parent3514) (by decide +kernel) B3516.good join3514

noncomputable def parent3516 : Box := ⟨36470784,36503552,33882112,33914880,4980736,5029888⟩
theorem join3516 : RootGood parent3516 := RootGood.of_split (code := 'X') (left := B3521.box) (right := B3522.box) (by decide +kernel) B3521.good B3522.good

noncomputable def parent3517 : Box := ⟨36470784,36503552,33882112,33914880,5029888,5079040⟩
theorem join3517 : RootGood parent3517 := RootGood.of_split (code := 'X') (left := B3523.box) (right := B3524.box) (by decide +kernel) B3523.good B3524.good

noncomputable def parent3518 : Box := ⟨36470784,36503552,33882112,33914880,4980736,5079040⟩
theorem join3518 : RootGood parent3518 := RootGood.of_split (code := 'T') (left := parent3516) (right := parent3517) (by decide +kernel) join3516 join3517

noncomputable def parent3519 : Box := ⟨36470784,36503552,33914880,33947648,4980736,5029888⟩
theorem join3519 : RootGood parent3519 := RootGood.of_split (code := 'X') (left := B3525.box) (right := B3526.box) (by decide +kernel) B3525.good B3526.good

#print axioms join3519

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J54

