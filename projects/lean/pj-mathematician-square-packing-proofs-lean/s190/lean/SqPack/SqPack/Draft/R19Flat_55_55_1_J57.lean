import SqPack.Draft.R19Flat_55_55_1_G152

import SqPack.Draft.R19Flat_55_55_1_G153

import SqPack.Draft.R19Flat_55_55_1_G154

import SqPack.Draft.R19Flat_55_55_1_J54

import SqPack.Draft.R19Flat_55_55_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J57

noncomputable def parent3648 : Box := ⟨29097984,29163520,28835840,28901376,131072,229376⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'X') (left := J54.parent3472) (right := J56.parent3647) (by decide +kernel) J54.join3472 J56.join3647

noncomputable def parent3649 : Box := ⟨29097984,29130752,28835840,28868608,229376,278528⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3650 : Box := ⟨29097984,29130752,28835840,28868608,278528,327680⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'X') (left := B3653.box) (right := B3654.box) (by decide +kernel) B3653.good B3654.good

noncomputable def parent3651 : Box := ⟨29097984,29130752,28835840,28868608,229376,327680⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'T') (left := parent3649) (right := parent3650) (by decide +kernel) join3649 join3650

noncomputable def parent3652 : Box := ⟨29097984,29106176,28868608,28876800,229376,253952⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'T') (left := B3655.box) (right := B3656.box) (by decide +kernel) B3655.good B3656.good

noncomputable def parent3653 : Box := ⟨29097984,29106176,28868608,28884992,229376,253952⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'Y') (left := parent3652) (right := B3657.box) (by decide +kernel) join3652 B3657.good

noncomputable def parent3654 : Box := ⟨29106176,29114368,28868608,28884992,229376,253952⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'Y') (left := B3658.box) (right := B3659.box) (by decide +kernel) B3658.good B3659.good

noncomputable def parent3655 : Box := ⟨29097984,29114368,28868608,28884992,229376,253952⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := parent3653) (right := parent3654) (by decide +kernel) join3653 join3654

noncomputable def parent3656 : Box := ⟨29097984,29114368,28868608,28884992,229376,278528⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := parent3655) (right := B3660.box) (by decide +kernel) join3655 B3660.good

noncomputable def parent3657 : Box := ⟨29097984,29106176,28884992,28893184,229376,253952⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'T') (left := B3661.box) (right := B3662.box) (by decide +kernel) B3661.good B3662.good

noncomputable def parent3658 : Box := ⟨29097984,29106176,28884992,28901376,229376,253952⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'Y') (left := parent3657) (right := B3663.box) (by decide +kernel) join3657 B3663.good

noncomputable def parent3659 : Box := ⟨29106176,29114368,28884992,28893184,229376,253952⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'T') (left := B3664.box) (right := B3665.box) (by decide +kernel) B3664.good B3665.good

noncomputable def parent3660 : Box := ⟨29106176,29114368,28884992,28901376,229376,253952⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'Y') (left := parent3659) (right := B3666.box) (by decide +kernel) join3659 B3666.good

noncomputable def parent3661 : Box := ⟨29097984,29114368,28884992,28901376,229376,253952⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := parent3658) (right := parent3660) (by decide +kernel) join3658 join3660

noncomputable def parent3662 : Box := ⟨29097984,29114368,28884992,28901376,253952,278528⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := B3667.box) (right := B3668.box) (by decide +kernel) B3667.good B3668.good

noncomputable def parent3663 : Box := ⟨29097984,29114368,28884992,28901376,229376,278528⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'T') (left := parent3661) (right := parent3662) (by decide +kernel) join3661 join3662

noncomputable def parent3664 : Box := ⟨29097984,29114368,28868608,28901376,229376,278528⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'Y') (left := parent3656) (right := parent3663) (by decide +kernel) join3656 join3663

noncomputable def parent3665 : Box := ⟨29114368,29122560,28868608,28884992,229376,253952⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3666 : Box := ⟨29114368,29130752,28868608,28884992,229376,253952⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := parent3665) (right := B3671.box) (by decide +kernel) join3665 B3671.good

noncomputable def parent3667 : Box := ⟨29114368,29130752,28868608,28884992,229376,278528⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'T') (left := parent3666) (right := B3672.box) (by decide +kernel) join3666 B3672.good

noncomputable def parent3668 : Box := ⟨29114368,29122560,28884992,28901376,229376,253952⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'Y') (left := B3673.box) (right := B3674.box) (by decide +kernel) B3673.good B3674.good

noncomputable def parent3669 : Box := ⟨29122560,29130752,28884992,28901376,229376,253952⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'Y') (left := B3675.box) (right := B3676.box) (by decide +kernel) B3675.good B3676.good

noncomputable def parent3670 : Box := ⟨29114368,29130752,28884992,28901376,229376,253952⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := parent3668) (right := parent3669) (by decide +kernel) join3668 join3669

noncomputable def parent3671 : Box := ⟨29114368,29130752,28884992,28901376,253952,278528⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'X') (left := B3677.box) (right := B3678.box) (by decide +kernel) B3677.good B3678.good

noncomputable def parent3672 : Box := ⟨29114368,29130752,28884992,28901376,229376,278528⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'T') (left := parent3670) (right := parent3671) (by decide +kernel) join3670 join3671

noncomputable def parent3673 : Box := ⟨29114368,29130752,28868608,28901376,229376,278528⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'Y') (left := parent3667) (right := parent3672) (by decide +kernel) join3667 join3672

noncomputable def parent3674 : Box := ⟨29097984,29130752,28868608,28901376,229376,278528⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'X') (left := parent3664) (right := parent3673) (by decide +kernel) join3664 join3673

noncomputable def parent3675 : Box := ⟨29097984,29114368,28868608,28884992,278528,303104⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'X') (left := B3679.box) (right := B3680.box) (by decide +kernel) B3679.good B3680.good

noncomputable def parent3676 : Box := ⟨29097984,29114368,28868608,28884992,278528,327680⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'T') (left := parent3675) (right := B3681.box) (by decide +kernel) join3675 B3681.good

noncomputable def parent3677 : Box := ⟨29097984,29114368,28884992,28901376,278528,303104⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'X') (left := B3682.box) (right := B3683.box) (by decide +kernel) B3682.good B3683.good

noncomputable def parent3678 : Box := ⟨29097984,29114368,28884992,28901376,278528,327680⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'T') (left := parent3677) (right := B3684.box) (by decide +kernel) join3677 B3684.good

noncomputable def parent3679 : Box := ⟨29097984,29114368,28868608,28901376,278528,327680⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'Y') (left := parent3676) (right := parent3678) (by decide +kernel) join3676 join3678

noncomputable def parent3680 : Box := ⟨29114368,29130752,28868608,28884992,278528,327680⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'T') (left := B3685.box) (right := B3686.box) (by decide +kernel) B3685.good B3686.good

noncomputable def parent3681 : Box := ⟨29114368,29130752,28884992,28901376,278528,303104⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'X') (left := B3687.box) (right := B3688.box) (by decide +kernel) B3687.good B3688.good

noncomputable def parent3682 : Box := ⟨29114368,29130752,28884992,28901376,278528,327680⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'T') (left := parent3681) (right := B3689.box) (by decide +kernel) join3681 B3689.good

noncomputable def parent3683 : Box := ⟨29114368,29130752,28868608,28901376,278528,327680⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'Y') (left := parent3680) (right := parent3682) (by decide +kernel) join3680 join3682

noncomputable def parent3684 : Box := ⟨29097984,29130752,28868608,28901376,278528,327680⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := parent3679) (right := parent3683) (by decide +kernel) join3679 join3683

noncomputable def parent3685 : Box := ⟨29097984,29130752,28868608,28901376,229376,327680⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'T') (left := parent3674) (right := parent3684) (by decide +kernel) join3674 join3684

noncomputable def parent3686 : Box := ⟨29097984,29130752,28835840,28901376,229376,327680⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'Y') (left := parent3651) (right := parent3685) (by decide +kernel) join3651 join3685

noncomputable def parent3687 : Box := ⟨29130752,29163520,28835840,28868608,229376,278528⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'X') (left := B3690.box) (right := B3691.box) (by decide +kernel) B3690.good B3691.good

noncomputable def parent3688 : Box := ⟨29130752,29163520,28835840,28868608,229376,327680⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'T') (left := parent3687) (right := B3692.box) (by decide +kernel) join3687 B3692.good

noncomputable def parent3689 : Box := ⟨29130752,29147136,28868608,28884992,229376,253952⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'X') (left := B3693.box) (right := B3694.box) (by decide +kernel) B3693.good B3694.good

noncomputable def parent3690 : Box := ⟨29130752,29147136,28868608,28884992,229376,278528⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'T') (left := parent3689) (right := B3695.box) (by decide +kernel) join3689 B3695.good

noncomputable def parent3691 : Box := ⟨29130752,29138944,28884992,28901376,229376,253952⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'Y') (left := B3696.box) (right := B3697.box) (by decide +kernel) B3696.good B3697.good

noncomputable def parent3692 : Box := ⟨29138944,29147136,28884992,28901376,229376,253952⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'Y') (left := B3698.box) (right := B3699.box) (by decide +kernel) B3698.good B3699.good

noncomputable def parent3693 : Box := ⟨29130752,29147136,28884992,28901376,229376,253952⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := parent3691) (right := parent3692) (by decide +kernel) join3691 join3692

noncomputable def parent3694 : Box := ⟨29130752,29147136,28884992,28901376,253952,278528⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3695 : Box := ⟨29130752,29147136,28884992,28901376,229376,278528⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'T') (left := parent3693) (right := parent3694) (by decide +kernel) join3693 join3694

noncomputable def parent3696 : Box := ⟨29130752,29147136,28868608,28901376,229376,278528⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'Y') (left := parent3690) (right := parent3695) (by decide +kernel) join3690 join3695

noncomputable def parent3697 : Box := ⟨29147136,29163520,28868608,28884992,229376,253952⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'X') (left := B3702.box) (right := B3703.box) (by decide +kernel) B3702.good B3703.good

noncomputable def parent3698 : Box := ⟨29147136,29163520,28868608,28884992,229376,278528⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'T') (left := parent3697) (right := B3704.box) (by decide +kernel) join3697 B3704.good

noncomputable def parent3699 : Box := ⟨29147136,29155328,28884992,28901376,229376,253952⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'Y') (left := B3705.box) (right := B3706.box) (by decide +kernel) B3705.good B3706.good

noncomputable def parent3700 : Box := ⟨29155328,29163520,28884992,28901376,229376,253952⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'Y') (left := B3707.box) (right := B3708.box) (by decide +kernel) B3707.good B3708.good

noncomputable def parent3701 : Box := ⟨29147136,29163520,28884992,28901376,229376,253952⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'X') (left := parent3699) (right := parent3700) (by decide +kernel) join3699 join3700

noncomputable def parent3702 : Box := ⟨29147136,29163520,28884992,28901376,253952,278528⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'X') (left := B3709.box) (right := B3710.box) (by decide +kernel) B3709.good B3710.good

noncomputable def parent3703 : Box := ⟨29147136,29163520,28884992,28901376,229376,278528⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'T') (left := parent3701) (right := parent3702) (by decide +kernel) join3701 join3702

noncomputable def parent3704 : Box := ⟨29147136,29163520,28868608,28901376,229376,278528⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'Y') (left := parent3698) (right := parent3703) (by decide +kernel) join3698 join3703

noncomputable def parent3705 : Box := ⟨29130752,29163520,28868608,28901376,229376,278528⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'X') (left := parent3696) (right := parent3704) (by decide +kernel) join3696 join3704

noncomputable def parent3706 : Box := ⟨29130752,29147136,28884992,28901376,278528,327680⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'T') (left := B3712.box) (right := B3713.box) (by decide +kernel) B3712.good B3713.good

noncomputable def parent3707 : Box := ⟨29130752,29147136,28868608,28901376,278528,327680⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'Y') (left := B3711.box) (right := parent3706) (by decide +kernel) B3711.good join3706

noncomputable def parent3708 : Box := ⟨29147136,29163520,28884992,28901376,278528,327680⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'T') (left := B3715.box) (right := B3716.box) (by decide +kernel) B3715.good B3716.good

noncomputable def parent3709 : Box := ⟨29147136,29163520,28868608,28901376,278528,327680⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'Y') (left := B3714.box) (right := parent3708) (by decide +kernel) B3714.good join3708

noncomputable def parent3710 : Box := ⟨29130752,29163520,28868608,28901376,278528,327680⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := parent3707) (right := parent3709) (by decide +kernel) join3707 join3709

noncomputable def parent3711 : Box := ⟨29130752,29163520,28868608,28901376,229376,327680⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := parent3705) (right := parent3710) (by decide +kernel) join3705 join3710

#print axioms join3711

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J57

