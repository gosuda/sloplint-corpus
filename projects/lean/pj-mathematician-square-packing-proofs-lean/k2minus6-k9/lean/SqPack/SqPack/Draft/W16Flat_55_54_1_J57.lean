import SqPack.Draft.W16Flat_55_54_1_G151

import SqPack.Draft.W16Flat_55_54_1_G152

import SqPack.Draft.W16Flat_55_54_1_G153

import SqPack.Draft.W16Flat_55_54_1_G154

import SqPack.Draft.W16Flat_55_54_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J57

noncomputable def parent3648 : Box := ⟨29097984,29163520,28704768,28770304,327680,524288⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'T') (left := B3639.box) (right := J56.parent3647) (by decide +kernel) B3639.good J56.join3647

noncomputable def parent3649 : Box := ⟨29097984,29114368,28770304,28786688,327680,376832⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'T') (left := B3654.box) (right := B3655.box) (by decide +kernel) B3654.good B3655.good

noncomputable def parent3650 : Box := ⟨29097984,29114368,28770304,28803072,327680,376832⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'Y') (left := parent3649) (right := B3656.box) (by decide +kernel) join3649 B3656.good

noncomputable def parent3651 : Box := ⟨29114368,29130752,28770304,28786688,327680,376832⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'T') (left := B3657.box) (right := B3658.box) (by decide +kernel) B3657.good B3658.good

noncomputable def parent3652 : Box := ⟨29114368,29130752,28786688,28803072,327680,376832⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'T') (left := B3659.box) (right := B3660.box) (by decide +kernel) B3659.good B3660.good

noncomputable def parent3653 : Box := ⟨29114368,29130752,28770304,28803072,327680,376832⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'Y') (left := parent3651) (right := parent3652) (by decide +kernel) join3651 join3652

noncomputable def parent3654 : Box := ⟨29097984,29130752,28770304,28803072,327680,376832⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'X') (left := parent3650) (right := parent3653) (by decide +kernel) join3650 join3653

noncomputable def parent3655 : Box := ⟨29097984,29114368,28770304,28786688,376832,425984⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'T') (left := B3661.box) (right := B3662.box) (by decide +kernel) B3661.good B3662.good

noncomputable def parent3656 : Box := ⟨29097984,29114368,28786688,28803072,376832,425984⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3657 : Box := ⟨29097984,29114368,28770304,28803072,376832,425984⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'Y') (left := parent3655) (right := parent3656) (by decide +kernel) join3655 join3656

noncomputable def parent3658 : Box := ⟨29114368,29130752,28770304,28786688,376832,425984⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'T') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3659 : Box := ⟨29114368,29130752,28786688,28803072,376832,425984⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'T') (left := B3667.box) (right := B3668.box) (by decide +kernel) B3667.good B3668.good

noncomputable def parent3660 : Box := ⟨29114368,29130752,28770304,28803072,376832,425984⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'Y') (left := parent3658) (right := parent3659) (by decide +kernel) join3658 join3659

noncomputable def parent3661 : Box := ⟨29097984,29130752,28770304,28803072,376832,425984⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := parent3657) (right := parent3660) (by decide +kernel) join3657 join3660

noncomputable def parent3662 : Box := ⟨29097984,29130752,28770304,28803072,327680,425984⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'T') (left := parent3654) (right := parent3661) (by decide +kernel) join3654 join3661

noncomputable def parent3663 : Box := ⟨29097984,29130752,28803072,28835840,327680,376832⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'X') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3664 : Box := ⟨29097984,29130752,28803072,28835840,327680,425984⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'T') (left := parent3663) (right := B3671.box) (by decide +kernel) join3663 B3671.good

noncomputable def parent3665 : Box := ⟨29097984,29130752,28770304,28835840,327680,425984⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := parent3662) (right := parent3664) (by decide +kernel) join3662 join3664

noncomputable def parent3666 : Box := ⟨29130752,29147136,28770304,28786688,327680,376832⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'T') (left := B3672.box) (right := B3673.box) (by decide +kernel) B3672.good B3673.good

noncomputable def parent3667 : Box := ⟨29130752,29147136,28786688,28803072,327680,376832⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'T') (left := B3674.box) (right := B3675.box) (by decide +kernel) B3674.good B3675.good

noncomputable def parent3668 : Box := ⟨29130752,29147136,28770304,28803072,327680,376832⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'Y') (left := parent3666) (right := parent3667) (by decide +kernel) join3666 join3667

noncomputable def parent3669 : Box := ⟨29147136,29163520,28786688,28803072,327680,376832⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'T') (left := B3677.box) (right := B3678.box) (by decide +kernel) B3677.good B3678.good

noncomputable def parent3670 : Box := ⟨29147136,29163520,28770304,28803072,327680,376832⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'Y') (left := B3676.box) (right := parent3669) (by decide +kernel) B3676.good join3669

noncomputable def parent3671 : Box := ⟨29130752,29163520,28770304,28803072,327680,376832⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'X') (left := parent3668) (right := parent3670) (by decide +kernel) join3668 join3670

noncomputable def parent3672 : Box := ⟨29130752,29147136,28770304,28786688,376832,425984⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'T') (left := B3679.box) (right := B3680.box) (by decide +kernel) B3679.good B3680.good

noncomputable def parent3673 : Box := ⟨29130752,29147136,28786688,28803072,376832,425984⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'T') (left := B3681.box) (right := B3682.box) (by decide +kernel) B3681.good B3682.good

noncomputable def parent3674 : Box := ⟨29130752,29147136,28770304,28803072,376832,425984⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'Y') (left := parent3672) (right := parent3673) (by decide +kernel) join3672 join3673

noncomputable def parent3675 : Box := ⟨29147136,29163520,28770304,28786688,376832,425984⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'T') (left := B3683.box) (right := B3684.box) (by decide +kernel) B3683.good B3684.good

noncomputable def parent3676 : Box := ⟨29147136,29163520,28770304,28803072,376832,425984⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'Y') (left := parent3675) (right := B3685.box) (by decide +kernel) join3675 B3685.good

noncomputable def parent3677 : Box := ⟨29130752,29163520,28770304,28803072,376832,425984⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'X') (left := parent3674) (right := parent3676) (by decide +kernel) join3674 join3676

noncomputable def parent3678 : Box := ⟨29130752,29163520,28770304,28803072,327680,425984⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'T') (left := parent3671) (right := parent3677) (by decide +kernel) join3671 join3677

noncomputable def parent3679 : Box := ⟨29147136,29163520,28803072,28835840,327680,376832⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'Y') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3680 : Box := ⟨29130752,29163520,28803072,28835840,327680,376832⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := B3686.box) (right := parent3679) (by decide +kernel) B3686.good join3679

noncomputable def parent3681 : Box := ⟨29130752,29163520,28803072,28835840,327680,425984⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'T') (left := parent3680) (right := B3689.box) (by decide +kernel) join3680 B3689.good

noncomputable def parent3682 : Box := ⟨29130752,29163520,28770304,28835840,327680,425984⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'Y') (left := parent3678) (right := parent3681) (by decide +kernel) join3678 join3681

noncomputable def parent3683 : Box := ⟨29097984,29163520,28770304,28835840,327680,425984⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'X') (left := parent3665) (right := parent3682) (by decide +kernel) join3665 join3682

noncomputable def parent3684 : Box := ⟨29097984,29130752,28770304,28803072,425984,475136⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := B3690.box) (right := B3691.box) (by decide +kernel) B3690.good B3691.good

noncomputable def parent3685 : Box := ⟨29097984,29130752,28770304,28803072,425984,524288⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'T') (left := parent3684) (right := B3692.box) (by decide +kernel) join3684 B3692.good

noncomputable def parent3686 : Box := ⟨29097984,29130752,28770304,28835840,425984,524288⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'Y') (left := parent3685) (right := B3693.box) (by decide +kernel) join3685 B3693.good

noncomputable def parent3687 : Box := ⟨29130752,29163520,28770304,28803072,425984,475136⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'X') (left := B3694.box) (right := B3695.box) (by decide +kernel) B3694.good B3695.good

noncomputable def parent3688 : Box := ⟨29130752,29163520,28770304,28803072,425984,524288⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'T') (left := parent3687) (right := B3696.box) (by decide +kernel) join3687 B3696.good

noncomputable def parent3689 : Box := ⟨29130752,29163520,28770304,28835840,425984,524288⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'Y') (left := parent3688) (right := B3697.box) (by decide +kernel) join3688 B3697.good

noncomputable def parent3690 : Box := ⟨29097984,29163520,28770304,28835840,425984,524288⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := parent3686) (right := parent3689) (by decide +kernel) join3686 join3689

noncomputable def parent3691 : Box := ⟨29097984,29163520,28770304,28835840,327680,524288⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'T') (left := parent3683) (right := parent3690) (by decide +kernel) join3683 join3690

noncomputable def parent3692 : Box := ⟨29097984,29163520,28704768,28835840,327680,524288⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'Y') (left := parent3648) (right := parent3691) (by decide +kernel) join3648 join3691

noncomputable def parent3693 : Box := ⟨29163520,29196288,28737536,28770304,425984,475136⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3694 : Box := ⟨29163520,29196288,28737536,28770304,475136,524288⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := B3702.box) (right := B3703.box) (by decide +kernel) B3702.good B3703.good

noncomputable def parent3695 : Box := ⟨29163520,29196288,28737536,28770304,425984,524288⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'T') (left := parent3693) (right := parent3694) (by decide +kernel) join3693 join3694

noncomputable def parent3696 : Box := ⟨29163520,29196288,28704768,28770304,425984,524288⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'Y') (left := B3699.box) (right := parent3695) (by decide +kernel) B3699.good join3695

noncomputable def parent3697 : Box := ⟨29196288,29229056,28737536,28770304,475136,524288⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'X') (left := B3706.box) (right := B3707.box) (by decide +kernel) B3706.good B3707.good

noncomputable def parent3698 : Box := ⟨29196288,29229056,28737536,28770304,425984,524288⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'T') (left := B3705.box) (right := parent3697) (by decide +kernel) B3705.good join3697

noncomputable def parent3699 : Box := ⟨29196288,29229056,28704768,28770304,425984,524288⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'Y') (left := B3704.box) (right := parent3698) (by decide +kernel) B3704.good join3698

noncomputable def parent3700 : Box := ⟨29163520,29229056,28704768,28770304,425984,524288⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'X') (left := parent3696) (right := parent3699) (by decide +kernel) join3696 join3699

noncomputable def parent3701 : Box := ⟨29163520,29229056,28704768,28770304,327680,524288⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'T') (left := B3698.box) (right := parent3700) (by decide +kernel) B3698.good join3700

noncomputable def parent3702 : Box := ⟨29163520,29179904,28770304,28803072,327680,376832⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'Y') (left := B3708.box) (right := B3709.box) (by decide +kernel) B3708.good B3709.good

noncomputable def parent3703 : Box := ⟨29163520,29196288,28770304,28803072,327680,376832⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'X') (left := parent3702) (right := B3710.box) (by decide +kernel) join3702 B3710.good

noncomputable def parent3704 : Box := ⟨29163520,29179904,28770304,28803072,376832,425984⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'Y') (left := B3711.box) (right := B3712.box) (by decide +kernel) B3711.good B3712.good

noncomputable def parent3705 : Box := ⟨29179904,29196288,28770304,28803072,376832,425984⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'Y') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3706 : Box := ⟨29163520,29196288,28770304,28803072,376832,425984⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'X') (left := parent3704) (right := parent3705) (by decide +kernel) join3704 join3705

noncomputable def parent3707 : Box := ⟨29163520,29196288,28770304,28803072,327680,425984⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'T') (left := parent3703) (right := parent3706) (by decide +kernel) join3703 join3706

noncomputable def parent3708 : Box := ⟨29163520,29179904,28803072,28835840,327680,376832⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'Y') (left := B3715.box) (right := B3716.box) (by decide +kernel) B3715.good B3716.good

noncomputable def parent3709 : Box := ⟨29179904,29196288,28803072,28819456,327680,376832⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'T') (left := B3717.box) (right := B3718.box) (by decide +kernel) B3717.good B3718.good

noncomputable def parent3710 : Box := ⟨29179904,29196288,28803072,28835840,327680,376832⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'Y') (left := parent3709) (right := B3719.box) (by decide +kernel) join3709 B3719.good

noncomputable def parent3711 : Box := ⟨29163520,29196288,28803072,28835840,327680,376832⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'X') (left := parent3708) (right := parent3710) (by decide +kernel) join3708 join3710

#print axioms join3711

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J57

