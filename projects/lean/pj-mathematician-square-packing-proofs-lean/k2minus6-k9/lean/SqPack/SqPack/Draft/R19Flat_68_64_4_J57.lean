import SqPack.Draft.R19Flat_68_64_4_G152

import SqPack.Draft.R19Flat_68_64_4_G153

import SqPack.Draft.R19Flat_68_64_4_G154

import SqPack.Draft.R19Flat_68_64_4_G155

import SqPack.Draft.R19Flat_68_64_4_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J57

noncomputable def parent3648 : Box := ⟨35717120,35749888,34013184,34045952,6946816,6995968⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'X') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

noncomputable def parent3649 : Box := ⟨35717120,35749888,34013184,34045952,6995968,7045120⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := B3657.box) (right := B3658.box) (by decide +kernel) B3657.good B3658.good

noncomputable def parent3650 : Box := ⟨35717120,35749888,34013184,34045952,6946816,7045120⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := parent3648) (right := parent3649) (by decide +kernel) join3648 join3649

noncomputable def parent3651 : Box := ⟨35717120,35749888,34013184,34078720,6946816,7045120⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'Y') (left := parent3650) (right := B3659.box) (by decide +kernel) join3650 B3659.good

noncomputable def parent3652 : Box := ⟨35749888,35782656,34013184,34045952,6946816,6995968⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3653 : Box := ⟨35749888,35782656,34013184,34045952,6995968,7045120⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'X') (left := B3662.box) (right := B3663.box) (by decide +kernel) B3662.good B3663.good

noncomputable def parent3654 : Box := ⟨35749888,35782656,34013184,34045952,6946816,7045120⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'T') (left := parent3652) (right := parent3653) (by decide +kernel) join3652 join3653

noncomputable def parent3655 : Box := ⟨35749888,35782656,34013184,34078720,6946816,7045120⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'Y') (left := parent3654) (right := B3664.box) (by decide +kernel) join3654 B3664.good

noncomputable def parent3656 : Box := ⟨35717120,35782656,34013184,34078720,6946816,7045120⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'X') (left := parent3651) (right := parent3655) (by decide +kernel) join3651 join3655

noncomputable def parent3657 : Box := ⟨35717120,35749888,34013184,34045952,7045120,7094272⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'X') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3658 : Box := ⟨35717120,35749888,34013184,34045952,7094272,7143424⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := B3667.box) (right := B3668.box) (by decide +kernel) B3667.good B3668.good

noncomputable def parent3659 : Box := ⟨35717120,35749888,34013184,34045952,7045120,7143424⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'T') (left := parent3657) (right := parent3658) (by decide +kernel) join3657 join3658

noncomputable def parent3660 : Box := ⟨35717120,35749888,34013184,34078720,7045120,7143424⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'Y') (left := parent3659) (right := B3669.box) (by decide +kernel) join3659 B3669.good

noncomputable def parent3661 : Box := ⟨35749888,35782656,34013184,34045952,7045120,7094272⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := B3670.box) (right := B3671.box) (by decide +kernel) B3670.good B3671.good

noncomputable def parent3662 : Box := ⟨35749888,35782656,34013184,34045952,7094272,7143424⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := B3672.box) (right := B3673.box) (by decide +kernel) B3672.good B3673.good

noncomputable def parent3663 : Box := ⟨35749888,35782656,34013184,34045952,7045120,7143424⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'T') (left := parent3661) (right := parent3662) (by decide +kernel) join3661 join3662

noncomputable def parent3664 : Box := ⟨35749888,35782656,34013184,34078720,7045120,7143424⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'Y') (left := parent3663) (right := B3674.box) (by decide +kernel) join3663 B3674.good

noncomputable def parent3665 : Box := ⟨35717120,35782656,34013184,34078720,7045120,7143424⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'X') (left := parent3660) (right := parent3664) (by decide +kernel) join3660 join3664

noncomputable def parent3666 : Box := ⟨35717120,35782656,34013184,34078720,6946816,7143424⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'T') (left := parent3656) (right := parent3665) (by decide +kernel) join3656 join3665

noncomputable def parent3667 : Box := ⟨35717120,35782656,33947648,34078720,6946816,7143424⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'Y') (left := J56.parent3647) (right := parent3666) (by decide +kernel) J56.join3647 join3666

noncomputable def parent3668 : Box := ⟨35651584,35782656,33947648,34078720,6946816,7143424⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'X') (left := J56.parent3620) (right := parent3667) (by decide +kernel) J56.join3620 join3667

noncomputable def parent3669 : Box := ⟨35651584,35684352,33980416,34013184,7143424,7192576⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'X') (left := B3676.box) (right := B3677.box) (by decide +kernel) B3676.good B3677.good

noncomputable def parent3670 : Box := ⟨35651584,35684352,33980416,34013184,7192576,7241728⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := B3678.box) (right := B3679.box) (by decide +kernel) B3678.good B3679.good

noncomputable def parent3671 : Box := ⟨35651584,35684352,33980416,34013184,7143424,7241728⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'T') (left := parent3669) (right := parent3670) (by decide +kernel) join3669 join3670

noncomputable def parent3672 : Box := ⟨35651584,35684352,33947648,34013184,7143424,7241728⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'Y') (left := B3675.box) (right := parent3671) (by decide +kernel) B3675.good join3671

noncomputable def parent3673 : Box := ⟨35684352,35717120,33947648,33980416,7192576,7241728⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3681.box) (right := B3682.box) (by decide +kernel) B3681.good B3682.good

noncomputable def parent3674 : Box := ⟨35684352,35717120,33947648,33980416,7143424,7241728⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := B3680.box) (right := parent3673) (by decide +kernel) B3680.good join3673

noncomputable def parent3675 : Box := ⟨35684352,35717120,33980416,34013184,7143424,7192576⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'X') (left := B3683.box) (right := B3684.box) (by decide +kernel) B3683.good B3684.good

noncomputable def parent3676 : Box := ⟨35684352,35717120,33980416,34013184,7192576,7241728⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'X') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3677 : Box := ⟨35684352,35717120,33980416,34013184,7143424,7241728⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'T') (left := parent3675) (right := parent3676) (by decide +kernel) join3675 join3676

noncomputable def parent3678 : Box := ⟨35684352,35717120,33947648,34013184,7143424,7241728⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'Y') (left := parent3674) (right := parent3677) (by decide +kernel) join3674 join3677

noncomputable def parent3679 : Box := ⟨35651584,35717120,33947648,34013184,7143424,7241728⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := parent3672) (right := parent3678) (by decide +kernel) join3672 join3678

noncomputable def parent3680 : Box := ⟨35651584,35684352,33947648,33980416,7241728,7290880⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3681 : Box := ⟨35651584,35684352,33947648,33980416,7290880,7340032⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'X') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3682 : Box := ⟨35651584,35684352,33947648,33980416,7241728,7340032⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'T') (left := parent3680) (right := parent3681) (by decide +kernel) join3680 join3681

noncomputable def parent3683 : Box := ⟨35651584,35684352,33980416,34013184,7241728,7290880⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'X') (left := B3691.box) (right := B3692.box) (by decide +kernel) B3691.good B3692.good

noncomputable def parent3684 : Box := ⟨35651584,35684352,33980416,34013184,7290880,7340032⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := B3693.box) (right := B3694.box) (by decide +kernel) B3693.good B3694.good

noncomputable def parent3685 : Box := ⟨35651584,35684352,33980416,34013184,7241728,7340032⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'T') (left := parent3683) (right := parent3684) (by decide +kernel) join3683 join3684

noncomputable def parent3686 : Box := ⟨35651584,35684352,33947648,34013184,7241728,7340032⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'Y') (left := parent3682) (right := parent3685) (by decide +kernel) join3682 join3685

noncomputable def parent3687 : Box := ⟨35684352,35717120,33947648,33980416,7241728,7290880⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'X') (left := B3695.box) (right := B3696.box) (by decide +kernel) B3695.good B3696.good

noncomputable def parent3688 : Box := ⟨35684352,35717120,33947648,33980416,7290880,7340032⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'X') (left := B3697.box) (right := B3698.box) (by decide +kernel) B3697.good B3698.good

noncomputable def parent3689 : Box := ⟨35684352,35717120,33947648,33980416,7241728,7340032⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'T') (left := parent3687) (right := parent3688) (by decide +kernel) join3687 join3688

noncomputable def parent3690 : Box := ⟨35684352,35717120,33980416,34013184,7241728,7290880⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := B3699.box) (right := B3700.box) (by decide +kernel) B3699.good B3700.good

noncomputable def parent3691 : Box := ⟨35684352,35717120,33980416,34013184,7290880,7340032⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'X') (left := B3701.box) (right := B3702.box) (by decide +kernel) B3701.good B3702.good

noncomputable def parent3692 : Box := ⟨35684352,35717120,33980416,34013184,7241728,7340032⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'T') (left := parent3690) (right := parent3691) (by decide +kernel) join3690 join3691

noncomputable def parent3693 : Box := ⟨35684352,35717120,33947648,34013184,7241728,7340032⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'Y') (left := parent3689) (right := parent3692) (by decide +kernel) join3689 join3692

noncomputable def parent3694 : Box := ⟨35651584,35717120,33947648,34013184,7241728,7340032⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := parent3686) (right := parent3693) (by decide +kernel) join3686 join3693

noncomputable def parent3695 : Box := ⟨35651584,35717120,33947648,34013184,7143424,7340032⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'T') (left := parent3679) (right := parent3694) (by decide +kernel) join3679 join3694

noncomputable def parent3696 : Box := ⟨35651584,35684352,34013184,34045952,7143424,7192576⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'X') (left := B3703.box) (right := B3704.box) (by decide +kernel) B3703.good B3704.good

noncomputable def parent3697 : Box := ⟨35651584,35684352,34013184,34045952,7192576,7241728⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'X') (left := B3705.box) (right := B3706.box) (by decide +kernel) B3705.good B3706.good

noncomputable def parent3698 : Box := ⟨35651584,35684352,34013184,34045952,7143424,7241728⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'T') (left := parent3696) (right := parent3697) (by decide +kernel) join3696 join3697

noncomputable def parent3699 : Box := ⟨35651584,35684352,34013184,34078720,7143424,7241728⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'Y') (left := parent3698) (right := B3707.box) (by decide +kernel) join3698 B3707.good

noncomputable def parent3700 : Box := ⟨35684352,35717120,34013184,34045952,7143424,7192576⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'X') (left := B3708.box) (right := B3709.box) (by decide +kernel) B3708.good B3709.good

noncomputable def parent3701 : Box := ⟨35684352,35717120,34013184,34045952,7192576,7241728⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'X') (left := B3710.box) (right := B3711.box) (by decide +kernel) B3710.good B3711.good

noncomputable def parent3702 : Box := ⟨35684352,35717120,34013184,34045952,7143424,7241728⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'T') (left := parent3700) (right := parent3701) (by decide +kernel) join3700 join3701

noncomputable def parent3703 : Box := ⟨35684352,35717120,34013184,34078720,7143424,7241728⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'Y') (left := parent3702) (right := B3712.box) (by decide +kernel) join3702 B3712.good

noncomputable def parent3704 : Box := ⟨35651584,35717120,34013184,34078720,7143424,7241728⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'X') (left := parent3699) (right := parent3703) (by decide +kernel) join3699 join3703

noncomputable def parent3705 : Box := ⟨35651584,35684352,34013184,34045952,7241728,7290880⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'X') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3706 : Box := ⟨35651584,35684352,34013184,34045952,7290880,7340032⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'X') (left := B3715.box) (right := B3716.box) (by decide +kernel) B3715.good B3716.good

noncomputable def parent3707 : Box := ⟨35651584,35684352,34013184,34045952,7241728,7340032⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'T') (left := parent3705) (right := parent3706) (by decide +kernel) join3705 join3706

noncomputable def parent3708 : Box := ⟨35651584,35684352,34013184,34078720,7241728,7340032⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'Y') (left := parent3707) (right := B3717.box) (by decide +kernel) join3707 B3717.good

noncomputable def parent3709 : Box := ⟨35684352,35717120,34013184,34045952,7241728,7290880⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'X') (left := B3718.box) (right := B3719.box) (by decide +kernel) B3718.good B3719.good

noncomputable def parent3710 : Box := ⟨35684352,35717120,34013184,34045952,7290880,7340032⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := B3720.box) (right := B3721.box) (by decide +kernel) B3720.good B3721.good

noncomputable def parent3711 : Box := ⟨35684352,35717120,34013184,34045952,7241728,7340032⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := parent3709) (right := parent3710) (by decide +kernel) join3709 join3710

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J57

