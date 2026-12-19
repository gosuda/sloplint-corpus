import SqPack.Draft.R19Flat_5_44_1_G104

import SqPack.Draft.R19Flat_5_44_1_G134

import SqPack.Draft.R19Flat_5_44_1_G152

import SqPack.Draft.R19Flat_5_44_1_G153

import SqPack.Draft.R19Flat_5_44_1_G154

import SqPack.Draft.R19Flat_5_44_1_J39

import SqPack.Draft.R19Flat_5_44_1_J50

import SqPack.Draft.R19Flat_5_44_1_J54

import SqPack.Draft.R19Flat_5_44_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J57

noncomputable def parent3648 : Box := ⟨3112960,3145728,23527424,23560192,229376,327680⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'T') (left := J56.parent3646) (right := J56.parent3647) (by decide +kernel) J56.join3646 J56.join3647

noncomputable def parent3649 : Box := ⟨3112960,3145728,23527424,23592960,229376,327680⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'Y') (left := parent3648) (right := B3658.box) (by decide +kernel) join3648 B3658.good

noncomputable def parent3650 : Box := ⟨3080192,3145728,23527424,23592960,229376,327680⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'X') (left := J56.parent3639) (right := parent3649) (by decide +kernel) J56.join3639 join3649

noncomputable def parent3651 : Box := ⟨3080192,3145728,23527424,23592960,131072,327680⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'T') (left := J56.parent3629) (right := parent3650) (by decide +kernel) J56.join3629 join3650

noncomputable def parent3652 : Box := ⟨3080192,3145728,23461888,23592960,131072,327680⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'Y') (left := J54.parent3478) (right := parent3651) (by decide +kernel) J54.join3478 join3651

noncomputable def parent3653 : Box := ⟨3014656,3145728,23461888,23592960,131072,327680⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'X') (left := J54.parent3461) (right := parent3652) (by decide +kernel) J54.join3461 join3652

noncomputable def parent3654 : Box := ⟨3014656,3047424,23461888,23494656,376832,425984⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'X') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3655 : Box := ⟨3014656,3047424,23461888,23494656,327680,425984⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'T') (left := B3659.box) (right := parent3654) (by decide +kernel) B3659.good join3654

noncomputable def parent3656 : Box := ⟨3014656,3031040,23494656,23511040,327680,376832⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := B3662.box) (right := B3663.box) (by decide +kernel) B3662.good B3663.good

noncomputable def parent3657 : Box := ⟨3014656,3031040,23494656,23527424,327680,376832⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'Y') (left := parent3656) (right := B3664.box) (by decide +kernel) join3656 B3664.good

noncomputable def parent3658 : Box := ⟨3031040,3047424,23494656,23527424,327680,376832⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'Y') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3659 : Box := ⟨3014656,3047424,23494656,23527424,327680,376832⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'X') (left := parent3657) (right := parent3658) (by decide +kernel) join3657 join3658

noncomputable def parent3660 : Box := ⟨3014656,3047424,23494656,23527424,327680,425984⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'T') (left := parent3659) (right := B3667.box) (by decide +kernel) join3659 B3667.good

noncomputable def parent3661 : Box := ⟨3014656,3047424,23461888,23527424,327680,425984⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'Y') (left := parent3655) (right := parent3660) (by decide +kernel) join3655 join3660

noncomputable def parent3662 : Box := ⟨3047424,3080192,23461888,23494656,376832,425984⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3663 : Box := ⟨3047424,3080192,23461888,23494656,327680,425984⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'T') (left := B3668.box) (right := parent3662) (by decide +kernel) B3668.good join3662

noncomputable def parent3664 : Box := ⟨3063808,3080192,23494656,23527424,327680,376832⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'Y') (left := B3672.box) (right := B3673.box) (by decide +kernel) B3672.good B3673.good

noncomputable def parent3665 : Box := ⟨3047424,3080192,23494656,23527424,327680,376832⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'X') (left := B3671.box) (right := parent3664) (by decide +kernel) B3671.good join3664

noncomputable def parent3666 : Box := ⟨3047424,3080192,23494656,23527424,327680,425984⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'T') (left := parent3665) (right := B3674.box) (by decide +kernel) join3665 B3674.good

noncomputable def parent3667 : Box := ⟨3047424,3080192,23461888,23527424,327680,425984⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'Y') (left := parent3663) (right := parent3666) (by decide +kernel) join3663 join3666

noncomputable def parent3668 : Box := ⟨3014656,3080192,23461888,23527424,327680,425984⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'X') (left := parent3661) (right := parent3667) (by decide +kernel) join3661 join3667

noncomputable def parent3669 : Box := ⟨3014656,3047424,23461888,23527424,425984,524288⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'Y') (left := B3675.box) (right := B3676.box) (by decide +kernel) B3675.good B3676.good

noncomputable def parent3670 : Box := ⟨3047424,3080192,23461888,23494656,425984,524288⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'T') (left := B3677.box) (right := B3678.box) (by decide +kernel) B3677.good B3678.good

noncomputable def parent3671 : Box := ⟨3047424,3080192,23461888,23527424,425984,524288⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'Y') (left := parent3670) (right := B3679.box) (by decide +kernel) join3670 B3679.good

noncomputable def parent3672 : Box := ⟨3014656,3080192,23461888,23527424,425984,524288⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := parent3669) (right := parent3671) (by decide +kernel) join3669 join3671

noncomputable def parent3673 : Box := ⟨3014656,3080192,23461888,23527424,327680,524288⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'T') (left := parent3668) (right := parent3672) (by decide +kernel) join3668 join3672

noncomputable def parent3674 : Box := ⟨3014656,3080192,23461888,23592960,327680,524288⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'Y') (left := parent3673) (right := B3680.box) (by decide +kernel) join3673 B3680.good

noncomputable def parent3675 : Box := ⟨3080192,3096576,23494656,23527424,327680,376832⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'Y') (left := B3682.box) (right := B3683.box) (by decide +kernel) B3682.good B3683.good

noncomputable def parent3676 : Box := ⟨3096576,3112960,23494656,23527424,327680,376832⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'Y') (left := B3684.box) (right := B3685.box) (by decide +kernel) B3684.good B3685.good

noncomputable def parent3677 : Box := ⟨3080192,3112960,23494656,23527424,327680,376832⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'X') (left := parent3675) (right := parent3676) (by decide +kernel) join3675 join3676

noncomputable def parent3678 : Box := ⟨3080192,3112960,23494656,23527424,327680,425984⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'T') (left := parent3677) (right := B3686.box) (by decide +kernel) join3677 B3686.good

noncomputable def parent3679 : Box := ⟨3080192,3112960,23461888,23527424,327680,425984⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'Y') (left := B3681.box) (right := parent3678) (by decide +kernel) B3681.good join3678

noncomputable def parent3680 : Box := ⟨3112960,3129344,23494656,23511040,327680,376832⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'T') (left := B3688.box) (right := B3689.box) (by decide +kernel) B3688.good B3689.good

noncomputable def parent3681 : Box := ⟨3112960,3129344,23494656,23527424,327680,376832⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'Y') (left := parent3680) (right := B3690.box) (by decide +kernel) join3680 B3690.good

noncomputable def parent3682 : Box := ⟨3112960,3145728,23494656,23527424,327680,376832⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'X') (left := parent3681) (right := B3691.box) (by decide +kernel) join3681 B3691.good

noncomputable def parent3683 : Box := ⟨3112960,3145728,23494656,23527424,327680,425984⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'T') (left := parent3682) (right := B3692.box) (by decide +kernel) join3682 B3692.good

noncomputable def parent3684 : Box := ⟨3112960,3145728,23461888,23527424,327680,425984⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'Y') (left := B3687.box) (right := parent3683) (by decide +kernel) B3687.good join3683

noncomputable def parent3685 : Box := ⟨3080192,3145728,23461888,23527424,327680,425984⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'X') (left := parent3679) (right := parent3684) (by decide +kernel) join3679 join3684

noncomputable def parent3686 : Box := ⟨3080192,3112960,23461888,23494656,425984,475136⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'X') (left := B3693.box) (right := B3694.box) (by decide +kernel) B3693.good B3694.good

noncomputable def parent3687 : Box := ⟨3080192,3112960,23461888,23494656,425984,524288⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'T') (left := parent3686) (right := B3695.box) (by decide +kernel) join3686 B3695.good

noncomputable def parent3688 : Box := ⟨3080192,3112960,23461888,23527424,425984,524288⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'Y') (left := parent3687) (right := B3696.box) (by decide +kernel) join3687 B3696.good

noncomputable def parent3689 : Box := ⟨3112960,3145728,23461888,23527424,425984,524288⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'Y') (left := B3697.box) (right := B3698.box) (by decide +kernel) B3697.good B3698.good

noncomputable def parent3690 : Box := ⟨3080192,3145728,23461888,23527424,425984,524288⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := parent3688) (right := parent3689) (by decide +kernel) join3688 join3689

noncomputable def parent3691 : Box := ⟨3080192,3145728,23461888,23527424,327680,524288⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'T') (left := parent3685) (right := parent3690) (by decide +kernel) join3685 join3690

noncomputable def parent3692 : Box := ⟨3080192,3145728,23461888,23592960,327680,524288⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'Y') (left := parent3691) (right := B3699.box) (by decide +kernel) join3691 B3699.good

noncomputable def parent3693 : Box := ⟨3014656,3145728,23461888,23592960,327680,524288⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := parent3674) (right := parent3692) (by decide +kernel) join3674 join3692

noncomputable def parent3694 : Box := ⟨3014656,3145728,23461888,23592960,131072,524288⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'T') (left := parent3653) (right := parent3693) (by decide +kernel) join3653 join3693

noncomputable def parent3695 : Box := ⟨3014656,3145728,23330816,23592960,131072,524288⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'Y') (left := B3220.box) (right := parent3694) (by decide +kernel) B3220.good join3694

noncomputable def parent3696 : Box := ⟨2883584,3145728,23330816,23592960,131072,524288⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'X') (left := J50.parent3216) (right := parent3695) (by decide +kernel) J50.join3216 join3695

noncomputable def parent3697 : Box := ⟨2883584,3145728,23068672,23592960,131072,524288⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'Y') (left := B2515.box) (right := parent3696) (by decide +kernel) B2515.good join3696

noncomputable def parent3698 : Box := ⟨2621440,3145728,23068672,23592960,131072,524288⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'X') (left := J39.parent2513) (right := parent3697) (by decide +kernel) J39.join2513 join3697

#print axioms join3698

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J57

