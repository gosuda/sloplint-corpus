import SqPack.Draft.R19Flat_5_34_1_G146

import SqPack.Draft.R19Flat_5_34_1_G147

import SqPack.Draft.R19Flat_5_34_1_G148

import SqPack.Draft.R19Flat_5_34_1_G95

import SqPack.Draft.R19Flat_5_34_1_J35

import SqPack.Draft.R19Flat_5_34_1_J47

import SqPack.Draft.R19Flat_5_34_1_J54

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J55

noncomputable def parent3520 : Box := ⟨3047424,3080192,18219008,18251776,376832,425984⟩
theorem join3520 : RootGood parent3520 := RootGood.of_split (code := 'X') (left := B3527.box) (right := B3528.box) (by decide +kernel) B3527.good B3528.good

noncomputable def parent3521 : Box := ⟨3047424,3080192,18219008,18251776,327680,425984⟩
theorem join3521 : RootGood parent3521 := RootGood.of_split (code := 'T') (left := B3526.box) (right := parent3520) (by decide +kernel) B3526.good join3520

noncomputable def parent3522 : Box := ⟨3063808,3080192,18251776,18268160,327680,376832⟩
theorem join3522 : RootGood parent3522 := RootGood.of_split (code := 'T') (left := B3530.box) (right := B3531.box) (by decide +kernel) B3530.good B3531.good

noncomputable def parent3523 : Box := ⟨3063808,3080192,18251776,18284544,327680,376832⟩
theorem join3523 : RootGood parent3523 := RootGood.of_split (code := 'Y') (left := parent3522) (right := B3532.box) (by decide +kernel) join3522 B3532.good

noncomputable def parent3524 : Box := ⟨3047424,3080192,18251776,18284544,327680,376832⟩
theorem join3524 : RootGood parent3524 := RootGood.of_split (code := 'X') (left := B3529.box) (right := parent3523) (by decide +kernel) B3529.good join3523

noncomputable def parent3525 : Box := ⟨3047424,3080192,18251776,18284544,327680,425984⟩
theorem join3525 : RootGood parent3525 := RootGood.of_split (code := 'T') (left := parent3524) (right := B3533.box) (by decide +kernel) join3524 B3533.good

noncomputable def parent3526 : Box := ⟨3047424,3080192,18219008,18284544,327680,425984⟩
theorem join3526 : RootGood parent3526 := RootGood.of_split (code := 'Y') (left := parent3521) (right := parent3525) (by decide +kernel) join3521 join3525

noncomputable def parent3527 : Box := ⟨3014656,3080192,18219008,18284544,327680,425984⟩
theorem join3527 : RootGood parent3527 := RootGood.of_split (code := 'X') (left := J54.parent3519) (right := parent3526) (by decide +kernel) J54.join3519 join3526

noncomputable def parent3528 : Box := ⟨3014656,3047424,18219008,18251776,425984,524288⟩
theorem join3528 : RootGood parent3528 := RootGood.of_split (code := 'T') (left := B3534.box) (right := B3535.box) (by decide +kernel) B3534.good B3535.good

noncomputable def parent3529 : Box := ⟨3014656,3047424,18219008,18284544,425984,524288⟩
theorem join3529 : RootGood parent3529 := RootGood.of_split (code := 'Y') (left := parent3528) (right := B3536.box) (by decide +kernel) join3528 B3536.good

noncomputable def parent3530 : Box := ⟨3047424,3080192,18219008,18251776,425984,524288⟩
theorem join3530 : RootGood parent3530 := RootGood.of_split (code := 'T') (left := B3537.box) (right := B3538.box) (by decide +kernel) B3537.good B3538.good

noncomputable def parent3531 : Box := ⟨3047424,3080192,18219008,18284544,425984,524288⟩
theorem join3531 : RootGood parent3531 := RootGood.of_split (code := 'Y') (left := parent3530) (right := B3539.box) (by decide +kernel) join3530 B3539.good

noncomputable def parent3532 : Box := ⟨3014656,3080192,18219008,18284544,425984,524288⟩
theorem join3532 : RootGood parent3532 := RootGood.of_split (code := 'X') (left := parent3529) (right := parent3531) (by decide +kernel) join3529 join3531

noncomputable def parent3533 : Box := ⟨3014656,3080192,18219008,18284544,327680,524288⟩
theorem join3533 : RootGood parent3533 := RootGood.of_split (code := 'T') (left := parent3527) (right := parent3532) (by decide +kernel) join3527 join3532

noncomputable def parent3534 : Box := ⟨3014656,3080192,18219008,18350080,327680,524288⟩
theorem join3534 : RootGood parent3534 := RootGood.of_split (code := 'Y') (left := parent3533) (right := B3540.box) (by decide +kernel) join3533 B3540.good

noncomputable def parent3535 : Box := ⟨3080192,3096576,18251776,18284544,327680,376832⟩
theorem join3535 : RootGood parent3535 := RootGood.of_split (code := 'Y') (left := B3542.box) (right := B3543.box) (by decide +kernel) B3542.good B3543.good

noncomputable def parent3536 : Box := ⟨3096576,3112960,18251776,18284544,327680,376832⟩
theorem join3536 : RootGood parent3536 := RootGood.of_split (code := 'Y') (left := B3544.box) (right := B3545.box) (by decide +kernel) B3544.good B3545.good

noncomputable def parent3537 : Box := ⟨3080192,3112960,18251776,18284544,327680,376832⟩
theorem join3537 : RootGood parent3537 := RootGood.of_split (code := 'X') (left := parent3535) (right := parent3536) (by decide +kernel) join3535 join3536

noncomputable def parent3538 : Box := ⟨3080192,3112960,18251776,18284544,327680,425984⟩
theorem join3538 : RootGood parent3538 := RootGood.of_split (code := 'T') (left := parent3537) (right := B3546.box) (by decide +kernel) join3537 B3546.good

noncomputable def parent3539 : Box := ⟨3080192,3112960,18219008,18284544,327680,425984⟩
theorem join3539 : RootGood parent3539 := RootGood.of_split (code := 'Y') (left := B3541.box) (right := parent3538) (by decide +kernel) B3541.good join3538

noncomputable def parent3540 : Box := ⟨3112960,3129344,18251776,18268160,327680,376832⟩
theorem join3540 : RootGood parent3540 := RootGood.of_split (code := 'T') (left := B3548.box) (right := B3549.box) (by decide +kernel) B3548.good B3549.good

noncomputable def parent3541 : Box := ⟨3112960,3129344,18251776,18284544,327680,376832⟩
theorem join3541 : RootGood parent3541 := RootGood.of_split (code := 'Y') (left := parent3540) (right := B3550.box) (by decide +kernel) join3540 B3550.good

noncomputable def parent3542 : Box := ⟨3129344,3145728,18251776,18284544,327680,376832⟩
theorem join3542 : RootGood parent3542 := RootGood.of_split (code := 'Y') (left := B3551.box) (right := B3552.box) (by decide +kernel) B3551.good B3552.good

noncomputable def parent3543 : Box := ⟨3112960,3145728,18251776,18284544,327680,376832⟩
theorem join3543 : RootGood parent3543 := RootGood.of_split (code := 'X') (left := parent3541) (right := parent3542) (by decide +kernel) join3541 join3542

noncomputable def parent3544 : Box := ⟨3112960,3145728,18251776,18284544,327680,425984⟩
theorem join3544 : RootGood parent3544 := RootGood.of_split (code := 'T') (left := parent3543) (right := B3553.box) (by decide +kernel) join3543 B3553.good

noncomputable def parent3545 : Box := ⟨3112960,3145728,18219008,18284544,327680,425984⟩
theorem join3545 : RootGood parent3545 := RootGood.of_split (code := 'Y') (left := B3547.box) (right := parent3544) (by decide +kernel) B3547.good join3544

noncomputable def parent3546 : Box := ⟨3080192,3145728,18219008,18284544,327680,425984⟩
theorem join3546 : RootGood parent3546 := RootGood.of_split (code := 'X') (left := parent3539) (right := parent3545) (by decide +kernel) join3539 join3545

noncomputable def parent3547 : Box := ⟨3080192,3112960,18219008,18251776,425984,475136⟩
theorem join3547 : RootGood parent3547 := RootGood.of_split (code := 'X') (left := B3554.box) (right := B3555.box) (by decide +kernel) B3554.good B3555.good

noncomputable def parent3548 : Box := ⟨3080192,3112960,18219008,18251776,425984,524288⟩
theorem join3548 : RootGood parent3548 := RootGood.of_split (code := 'T') (left := parent3547) (right := B3556.box) (by decide +kernel) join3547 B3556.good

noncomputable def parent3549 : Box := ⟨3080192,3112960,18219008,18284544,425984,524288⟩
theorem join3549 : RootGood parent3549 := RootGood.of_split (code := 'Y') (left := parent3548) (right := B3557.box) (by decide +kernel) join3548 B3557.good

noncomputable def parent3550 : Box := ⟨3112960,3145728,18219008,18284544,425984,524288⟩
theorem join3550 : RootGood parent3550 := RootGood.of_split (code := 'Y') (left := B3558.box) (right := B3559.box) (by decide +kernel) B3558.good B3559.good

noncomputable def parent3551 : Box := ⟨3080192,3145728,18219008,18284544,425984,524288⟩
theorem join3551 : RootGood parent3551 := RootGood.of_split (code := 'X') (left := parent3549) (right := parent3550) (by decide +kernel) join3549 join3550

noncomputable def parent3552 : Box := ⟨3080192,3145728,18219008,18284544,327680,524288⟩
theorem join3552 : RootGood parent3552 := RootGood.of_split (code := 'T') (left := parent3546) (right := parent3551) (by decide +kernel) join3546 join3551

noncomputable def parent3553 : Box := ⟨3080192,3145728,18284544,18350080,327680,524288⟩
theorem join3553 : RootGood parent3553 := RootGood.of_split (code := 'T') (left := B3560.box) (right := B3561.box) (by decide +kernel) B3560.good B3561.good

noncomputable def parent3554 : Box := ⟨3080192,3145728,18219008,18350080,327680,524288⟩
theorem join3554 : RootGood parent3554 := RootGood.of_split (code := 'Y') (left := parent3552) (right := parent3553) (by decide +kernel) join3552 join3553

noncomputable def parent3555 : Box := ⟨3014656,3145728,18219008,18350080,327680,524288⟩
theorem join3555 : RootGood parent3555 := RootGood.of_split (code := 'X') (left := parent3534) (right := parent3554) (by decide +kernel) join3534 join3554

noncomputable def parent3556 : Box := ⟨3014656,3145728,18219008,18350080,131072,524288⟩
theorem join3556 : RootGood parent3556 := RootGood.of_split (code := 'T') (left := J54.parent3511) (right := parent3555) (by decide +kernel) J54.join3511 join3555

noncomputable def parent3557 : Box := ⟨3014656,3145728,18087936,18350080,131072,524288⟩
theorem join3557 : RootGood parent3557 := RootGood.of_split (code := 'Y') (left := J47.parent3030) (right := parent3556) (by decide +kernel) J47.join3030 join3556

noncomputable def parent3558 : Box := ⟨2883584,3145728,18087936,18350080,131072,524288⟩
theorem join3558 : RootGood parent3558 := RootGood.of_split (code := 'X') (left := J47.parent3029) (right := parent3557) (by decide +kernel) J47.join3029 join3557

noncomputable def parent3559 : Box := ⟨2883584,3145728,17825792,18350080,131072,524288⟩
theorem join3559 : RootGood parent3559 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := parent3558) (by decide +kernel) B2299.good join3558

noncomputable def parent3560 : Box := ⟨2621440,3145728,17825792,18350080,131072,524288⟩
theorem join3560 : RootGood parent3560 := RootGood.of_split (code := 'X') (left := J35.parent2297) (right := parent3559) (by decide +kernel) J35.join2297 join3559

#print axioms join3560

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J55

