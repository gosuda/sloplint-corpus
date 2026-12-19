import SqPack.Draft.W16Flat_55_55_1_G152

import SqPack.Draft.W16Flat_55_55_1_G153

import SqPack.Draft.W16Flat_55_55_1_G154

import SqPack.Draft.W16Flat_55_55_1_G155

import SqPack.Draft.W16Flat_55_55_1_J55

import SqPack.Draft.W16Flat_55_55_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J57

noncomputable def parent3648 : Box := ⟨29016064,29032448,28934144,28950528,376832,425984⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'T') (left := J56.parent3646) (right := J56.parent3647) (by decide +kernel) J56.join3646 J56.join3647

noncomputable def parent3649 : Box := ⟨29016064,29032448,28950528,28966912,401408,425984⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := B3658.box) (right := B3659.box) (by decide +kernel) B3658.good B3659.good

noncomputable def parent3650 : Box := ⟨29016064,29032448,28950528,28966912,376832,425984⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := B3657.box) (right := parent3649) (by decide +kernel) B3657.good join3649

noncomputable def parent3651 : Box := ⟨29016064,29032448,28934144,28966912,376832,425984⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'Y') (left := parent3648) (right := parent3650) (by decide +kernel) join3648 join3650

noncomputable def parent3652 : Box := ⟨28999680,29032448,28934144,28966912,376832,425984⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := J56.parent3643) (right := parent3651) (by decide +kernel) J56.join3643 join3651

noncomputable def parent3653 : Box := ⟨28999680,29032448,28934144,28966912,327680,425984⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'T') (left := J56.parent3632) (right := parent3652) (by decide +kernel) J56.join3632 join3652

noncomputable def parent3654 : Box := ⟨28999680,29032448,28901376,28966912,327680,425984⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'Y') (left := J56.parent3621) (right := parent3653) (by decide +kernel) J56.join3621 join3653

noncomputable def parent3655 : Box := ⟨28966912,29032448,28901376,28966912,327680,425984⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := J55.parent3566) (right := parent3654) (by decide +kernel) J55.join3566 join3654

noncomputable def parent3656 : Box := ⟨28966912,28983296,28901376,28917760,425984,475136⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3657 : Box := ⟨28966912,28975104,28925952,28934144,425984,450560⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'T') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3658 : Box := ⟨28966912,28975104,28917760,28934144,425984,450560⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'Y') (left := B3662.box) (right := parent3657) (by decide +kernel) B3662.good join3657

noncomputable def parent3659 : Box := ⟨28975104,28983296,28917760,28934144,425984,450560⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'Y') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3660 : Box := ⟨28966912,28983296,28917760,28934144,425984,450560⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'X') (left := parent3658) (right := parent3659) (by decide +kernel) join3658 join3659

noncomputable def parent3661 : Box := ⟨28966912,28983296,28917760,28934144,450560,475136⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := B3667.box) (right := B3668.box) (by decide +kernel) B3667.good B3668.good

noncomputable def parent3662 : Box := ⟨28966912,28983296,28917760,28934144,425984,475136⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'T') (left := parent3660) (right := parent3661) (by decide +kernel) join3660 join3661

noncomputable def parent3663 : Box := ⟨28966912,28983296,28901376,28934144,425984,475136⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'Y') (left := parent3656) (right := parent3662) (by decide +kernel) join3656 join3662

noncomputable def parent3664 : Box := ⟨28983296,28999680,28901376,28917760,425984,475136⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'T') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3665 : Box := ⟨28983296,28991488,28917760,28934144,425984,450560⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := B3671.box) (right := B3672.box) (by decide +kernel) B3671.good B3672.good

noncomputable def parent3666 : Box := ⟨28983296,28999680,28917760,28934144,425984,450560⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := parent3665) (right := B3673.box) (by decide +kernel) join3665 B3673.good

noncomputable def parent3667 : Box := ⟨28983296,28999680,28917760,28934144,450560,475136⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'X') (left := B3674.box) (right := B3675.box) (by decide +kernel) B3674.good B3675.good

noncomputable def parent3668 : Box := ⟨28983296,28999680,28917760,28934144,425984,475136⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'T') (left := parent3666) (right := parent3667) (by decide +kernel) join3666 join3667

noncomputable def parent3669 : Box := ⟨28983296,28999680,28901376,28934144,425984,475136⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'Y') (left := parent3664) (right := parent3668) (by decide +kernel) join3664 join3668

noncomputable def parent3670 : Box := ⟨28966912,28999680,28901376,28934144,425984,475136⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := parent3663) (right := parent3669) (by decide +kernel) join3663 join3669

noncomputable def parent3671 : Box := ⟨28966912,28983296,28901376,28934144,475136,524288⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'Y') (left := B3676.box) (right := B3677.box) (by decide +kernel) B3676.good B3677.good

noncomputable def parent3672 : Box := ⟨28983296,28999680,28901376,28917760,475136,524288⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'T') (left := B3678.box) (right := B3679.box) (by decide +kernel) B3678.good B3679.good

noncomputable def parent3673 : Box := ⟨28983296,28999680,28901376,28934144,475136,524288⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'Y') (left := parent3672) (right := B3680.box) (by decide +kernel) join3672 B3680.good

noncomputable def parent3674 : Box := ⟨28966912,28999680,28901376,28934144,475136,524288⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'X') (left := parent3671) (right := parent3673) (by decide +kernel) join3671 join3673

noncomputable def parent3675 : Box := ⟨28966912,28999680,28901376,28934144,425984,524288⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'T') (left := parent3670) (right := parent3674) (by decide +kernel) join3670 join3674

noncomputable def parent3676 : Box := ⟨28966912,28975104,28934144,28942336,425984,450560⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'T') (left := B3681.box) (right := B3682.box) (by decide +kernel) B3681.good B3682.good

noncomputable def parent3677 : Box := ⟨28966912,28975104,28942336,28950528,425984,450560⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'T') (left := B3683.box) (right := B3684.box) (by decide +kernel) B3683.good B3684.good

noncomputable def parent3678 : Box := ⟨28966912,28975104,28934144,28950528,425984,450560⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'Y') (left := parent3676) (right := parent3677) (by decide +kernel) join3676 join3677

noncomputable def parent3679 : Box := ⟨28975104,28983296,28934144,28950528,425984,450560⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'Y') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3680 : Box := ⟨28966912,28983296,28934144,28950528,425984,450560⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := parent3678) (right := parent3679) (by decide +kernel) join3678 join3679

noncomputable def parent3681 : Box := ⟨28966912,28975104,28934144,28950528,450560,475136⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'Y') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3682 : Box := ⟨28975104,28983296,28934144,28942336,450560,475136⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'T') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3683 : Box := ⟨28975104,28983296,28942336,28950528,450560,475136⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'T') (left := B3691.box) (right := B3692.box) (by decide +kernel) B3691.good B3692.good

noncomputable def parent3684 : Box := ⟨28975104,28983296,28934144,28950528,450560,475136⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'Y') (left := parent3682) (right := parent3683) (by decide +kernel) join3682 join3683

noncomputable def parent3685 : Box := ⟨28966912,28983296,28934144,28950528,450560,475136⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'X') (left := parent3681) (right := parent3684) (by decide +kernel) join3681 join3684

noncomputable def parent3686 : Box := ⟨28966912,28983296,28934144,28950528,425984,475136⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'T') (left := parent3680) (right := parent3685) (by decide +kernel) join3680 join3685

noncomputable def parent3687 : Box := ⟨28966912,28975104,28950528,28958720,438272,450560⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'X') (left := B3694.box) (right := B3695.box) (by decide +kernel) B3694.good B3695.good

noncomputable def parent3688 : Box := ⟨28966912,28975104,28950528,28958720,425984,450560⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'T') (left := B3693.box) (right := parent3687) (by decide +kernel) B3693.good join3687

noncomputable def parent3689 : Box := ⟨28966912,28975104,28950528,28966912,425984,450560⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'Y') (left := parent3688) (right := B3696.box) (by decide +kernel) join3688 B3696.good

noncomputable def parent3690 : Box := ⟨28975104,28983296,28950528,28958720,425984,450560⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'T') (left := B3697.box) (right := B3698.box) (by decide +kernel) B3697.good B3698.good

noncomputable def parent3691 : Box := ⟨28975104,28983296,28950528,28966912,425984,450560⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'Y') (left := parent3690) (right := B3699.box) (by decide +kernel) join3690 B3699.good

noncomputable def parent3692 : Box := ⟨28966912,28983296,28950528,28966912,425984,450560⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'X') (left := parent3689) (right := parent3691) (by decide +kernel) join3689 join3691

noncomputable def parent3693 : Box := ⟨28966912,28975104,28958720,28966912,450560,475136⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'T') (left := B3701.box) (right := B3702.box) (by decide +kernel) B3701.good B3702.good

noncomputable def parent3694 : Box := ⟨28966912,28975104,28950528,28966912,450560,475136⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'Y') (left := B3700.box) (right := parent3693) (by decide +kernel) B3700.good join3693

noncomputable def parent3695 : Box := ⟨28975104,28983296,28950528,28958720,450560,475136⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'T') (left := B3703.box) (right := B3704.box) (by decide +kernel) B3703.good B3704.good

noncomputable def parent3696 : Box := ⟨28975104,28983296,28958720,28966912,450560,475136⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'T') (left := B3705.box) (right := B3706.box) (by decide +kernel) B3705.good B3706.good

noncomputable def parent3697 : Box := ⟨28975104,28983296,28950528,28966912,450560,475136⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'Y') (left := parent3695) (right := parent3696) (by decide +kernel) join3695 join3696

noncomputable def parent3698 : Box := ⟨28966912,28983296,28950528,28966912,450560,475136⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'X') (left := parent3694) (right := parent3697) (by decide +kernel) join3694 join3697

noncomputable def parent3699 : Box := ⟨28966912,28983296,28950528,28966912,425984,475136⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'T') (left := parent3692) (right := parent3698) (by decide +kernel) join3692 join3698

noncomputable def parent3700 : Box := ⟨28966912,28983296,28934144,28966912,425984,475136⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'Y') (left := parent3686) (right := parent3699) (by decide +kernel) join3686 join3699

noncomputable def parent3701 : Box := ⟨28983296,28991488,28934144,28950528,425984,450560⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'Y') (left := B3707.box) (right := B3708.box) (by decide +kernel) B3707.good B3708.good

noncomputable def parent3702 : Box := ⟨28983296,28999680,28934144,28950528,425984,450560⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'X') (left := parent3701) (right := B3709.box) (by decide +kernel) join3701 B3709.good

noncomputable def parent3703 : Box := ⟨28983296,28991488,28934144,28950528,450560,475136⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'Y') (left := B3710.box) (right := B3711.box) (by decide +kernel) B3710.good B3711.good

noncomputable def parent3704 : Box := ⟨28983296,28999680,28934144,28950528,450560,475136⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'X') (left := parent3703) (right := B3712.box) (by decide +kernel) join3703 B3712.good

noncomputable def parent3705 : Box := ⟨28983296,28999680,28934144,28950528,425984,475136⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'T') (left := parent3702) (right := parent3704) (by decide +kernel) join3702 join3704

noncomputable def parent3706 : Box := ⟨28983296,28991488,28950528,28958720,425984,450560⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'T') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3707 : Box := ⟨28983296,28991488,28950528,28966912,425984,450560⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'Y') (left := parent3706) (right := B3715.box) (by decide +kernel) join3706 B3715.good

noncomputable def parent3708 : Box := ⟨28991488,28999680,28950528,28958720,425984,450560⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'T') (left := B3716.box) (right := B3717.box) (by decide +kernel) B3716.good B3717.good

noncomputable def parent3709 : Box := ⟨28991488,28999680,28950528,28966912,425984,450560⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'Y') (left := parent3708) (right := B3718.box) (by decide +kernel) join3708 B3718.good

noncomputable def parent3710 : Box := ⟨28983296,28999680,28950528,28966912,425984,450560⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := parent3707) (right := parent3709) (by decide +kernel) join3707 join3709

noncomputable def parent3711 : Box := ⟨28983296,28991488,28958720,28966912,450560,475136⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := B3720.box) (right := B3721.box) (by decide +kernel) B3720.good B3721.good

#print axioms join3711

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J57

