import SqPack.Draft.W16Flat_63_67_4_G152

import SqPack.Draft.W16Flat_63_67_4_G153

import SqPack.Draft.W16Flat_63_67_4_G154

import SqPack.Draft.W16Flat_63_67_4_G155

import SqPack.Draft.W16Flat_63_67_4_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J57

noncomputable def parent3648 : Box := ⟨33357824,33366016,35389440,35405824,4538368,4562944⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'Y') (left := B3654.box) (right := B3655.box) (by decide +kernel) B3654.good B3655.good

noncomputable def parent3649 : Box := ⟨33366016,33374208,35389440,35405824,4538368,4562944⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'Y') (left := B3656.box) (right := B3657.box) (by decide +kernel) B3656.good B3657.good

noncomputable def parent3650 : Box := ⟨33357824,33374208,35389440,35405824,4538368,4562944⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'X') (left := parent3648) (right := parent3649) (by decide +kernel) join3648 join3649

noncomputable def parent3651 : Box := ⟨33357824,33366016,35389440,35405824,4562944,4587520⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'Y') (left := B3658.box) (right := B3659.box) (by decide +kernel) B3658.good B3659.good

noncomputable def parent3652 : Box := ⟨33366016,33374208,35389440,35405824,4562944,4587520⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'Y') (left := B3660.box) (right := B3661.box) (by decide +kernel) B3660.good B3661.good

noncomputable def parent3653 : Box := ⟨33357824,33374208,35389440,35405824,4562944,4587520⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'X') (left := parent3651) (right := parent3652) (by decide +kernel) join3651 join3652

noncomputable def parent3654 : Box := ⟨33357824,33374208,35389440,35405824,4538368,4587520⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'T') (left := parent3650) (right := parent3653) (by decide +kernel) join3650 join3653

noncomputable def parent3655 : Box := ⟨33357824,33374208,35405824,35422208,4562944,4587520⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := B3663.box) (right := B3664.box) (by decide +kernel) B3663.good B3664.good

noncomputable def parent3656 : Box := ⟨33357824,33374208,35405824,35422208,4538368,4587520⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'T') (left := B3662.box) (right := parent3655) (by decide +kernel) B3662.good join3655

noncomputable def parent3657 : Box := ⟨33357824,33374208,35389440,35422208,4538368,4587520⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'Y') (left := parent3654) (right := parent3656) (by decide +kernel) join3654 join3656

noncomputable def parent3658 : Box := ⟨33374208,33390592,35389440,35405824,4538368,4562944⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'X') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3659 : Box := ⟨33374208,33390592,35389440,35405824,4562944,4587520⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'X') (left := B3667.box) (right := B3668.box) (by decide +kernel) B3667.good B3668.good

noncomputable def parent3660 : Box := ⟨33374208,33390592,35389440,35405824,4538368,4587520⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'T') (left := parent3658) (right := parent3659) (by decide +kernel) join3658 join3659

noncomputable def parent3661 : Box := ⟨33374208,33390592,35405824,35422208,4538368,4562944⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'X') (left := B3669.box) (right := B3670.box) (by decide +kernel) B3669.good B3670.good

noncomputable def parent3662 : Box := ⟨33382400,33390592,35405824,35422208,4562944,4587520⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'Y') (left := B3672.box) (right := B3673.box) (by decide +kernel) B3672.good B3673.good

noncomputable def parent3663 : Box := ⟨33374208,33390592,35405824,35422208,4562944,4587520⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'X') (left := B3671.box) (right := parent3662) (by decide +kernel) B3671.good join3662

noncomputable def parent3664 : Box := ⟨33374208,33390592,35405824,35422208,4538368,4587520⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'T') (left := parent3661) (right := parent3663) (by decide +kernel) join3661 join3663

noncomputable def parent3665 : Box := ⟨33374208,33390592,35389440,35422208,4538368,4587520⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'Y') (left := parent3660) (right := parent3664) (by decide +kernel) join3660 join3664

noncomputable def parent3666 : Box := ⟨33357824,33390592,35389440,35422208,4538368,4587520⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'X') (left := parent3657) (right := parent3665) (by decide +kernel) join3657 join3665

noncomputable def parent3667 : Box := ⟨33357824,33390592,35389440,35422208,4489216,4587520⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'T') (left := J56.parent3647) (right := parent3666) (by decide +kernel) J56.join3647 join3666

noncomputable def parent3668 : Box := ⟨33357824,33390592,35422208,35454976,4538368,4587520⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'X') (left := B3675.box) (right := B3676.box) (by decide +kernel) B3675.good B3676.good

noncomputable def parent3669 : Box := ⟨33357824,33390592,35422208,35454976,4489216,4587520⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'T') (left := B3674.box) (right := parent3668) (by decide +kernel) B3674.good join3668

noncomputable def parent3670 : Box := ⟨33357824,33390592,35389440,35454976,4489216,4587520⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'Y') (left := parent3667) (right := parent3669) (by decide +kernel) join3667 join3669

noncomputable def parent3671 : Box := ⟨33390592,33406976,35389440,35405824,4489216,4513792⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'X') (left := B3677.box) (right := B3678.box) (by decide +kernel) B3677.good B3678.good

noncomputable def parent3672 : Box := ⟨33390592,33406976,35389440,35405824,4513792,4538368⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'X') (left := B3679.box) (right := B3680.box) (by decide +kernel) B3679.good B3680.good

noncomputable def parent3673 : Box := ⟨33390592,33406976,35389440,35405824,4489216,4538368⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'T') (left := parent3671) (right := parent3672) (by decide +kernel) join3671 join3672

noncomputable def parent3674 : Box := ⟨33390592,33406976,35405824,35422208,4513792,4538368⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'X') (left := B3682.box) (right := B3683.box) (by decide +kernel) B3682.good B3683.good

noncomputable def parent3675 : Box := ⟨33390592,33406976,35405824,35422208,4489216,4538368⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'T') (left := B3681.box) (right := parent3674) (by decide +kernel) B3681.good join3674

noncomputable def parent3676 : Box := ⟨33390592,33406976,35389440,35422208,4489216,4538368⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'Y') (left := parent3673) (right := parent3675) (by decide +kernel) join3673 join3675

noncomputable def parent3677 : Box := ⟨33406976,33423360,35389440,35405824,4489216,4513792⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'X') (left := B3684.box) (right := B3685.box) (by decide +kernel) B3684.good B3685.good

noncomputable def parent3678 : Box := ⟨33406976,33423360,35389440,35405824,4513792,4538368⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'X') (left := B3686.box) (right := B3687.box) (by decide +kernel) B3686.good B3687.good

noncomputable def parent3679 : Box := ⟨33406976,33423360,35389440,35405824,4489216,4538368⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'T') (left := parent3677) (right := parent3678) (by decide +kernel) join3677 join3678

noncomputable def parent3680 : Box := ⟨33406976,33423360,35405824,35422208,4489216,4513792⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'X') (left := B3688.box) (right := B3689.box) (by decide +kernel) B3688.good B3689.good

noncomputable def parent3681 : Box := ⟨33406976,33415168,35405824,35422208,4513792,4538368⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'Y') (left := B3690.box) (right := B3691.box) (by decide +kernel) B3690.good B3691.good

noncomputable def parent3682 : Box := ⟨33406976,33423360,35405824,35422208,4513792,4538368⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'X') (left := parent3681) (right := B3692.box) (by decide +kernel) join3681 B3692.good

noncomputable def parent3683 : Box := ⟨33406976,33423360,35405824,35422208,4489216,4538368⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'T') (left := parent3680) (right := parent3682) (by decide +kernel) join3680 join3682

noncomputable def parent3684 : Box := ⟨33406976,33423360,35389440,35422208,4489216,4538368⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'Y') (left := parent3679) (right := parent3683) (by decide +kernel) join3679 join3683

noncomputable def parent3685 : Box := ⟨33390592,33423360,35389440,35422208,4489216,4538368⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'X') (left := parent3676) (right := parent3684) (by decide +kernel) join3676 join3684

noncomputable def parent3686 : Box := ⟨33390592,33406976,35389440,35405824,4538368,4562944⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'X') (left := B3693.box) (right := B3694.box) (by decide +kernel) B3693.good B3694.good

noncomputable def parent3687 : Box := ⟨33390592,33398784,35389440,35405824,4562944,4587520⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'Y') (left := B3695.box) (right := B3696.box) (by decide +kernel) B3695.good B3696.good

noncomputable def parent3688 : Box := ⟨33390592,33406976,35389440,35405824,4562944,4587520⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'X') (left := parent3687) (right := B3697.box) (by decide +kernel) join3687 B3697.good

noncomputable def parent3689 : Box := ⟨33390592,33406976,35389440,35405824,4538368,4587520⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'T') (left := parent3686) (right := parent3688) (by decide +kernel) join3686 join3688

noncomputable def parent3690 : Box := ⟨33390592,33406976,35405824,35422208,4538368,4562944⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'X') (left := B3698.box) (right := B3699.box) (by decide +kernel) B3698.good B3699.good

noncomputable def parent3691 : Box := ⟨33390592,33398784,35405824,35422208,4562944,4587520⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'Y') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3692 : Box := ⟨33398784,33406976,35405824,35422208,4562944,4587520⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'Y') (left := B3702.box) (right := B3703.box) (by decide +kernel) B3702.good B3703.good

noncomputable def parent3693 : Box := ⟨33390592,33406976,35405824,35422208,4562944,4587520⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'X') (left := parent3691) (right := parent3692) (by decide +kernel) join3691 join3692

noncomputable def parent3694 : Box := ⟨33390592,33406976,35405824,35422208,4538368,4587520⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'T') (left := parent3690) (right := parent3693) (by decide +kernel) join3690 join3693

noncomputable def parent3695 : Box := ⟨33390592,33406976,35389440,35422208,4538368,4587520⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'Y') (left := parent3689) (right := parent3694) (by decide +kernel) join3689 join3694

noncomputable def parent3696 : Box := ⟨33406976,33423360,35389440,35405824,4538368,4587520⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'T') (left := B3704.box) (right := B3705.box) (by decide +kernel) B3704.good B3705.good

noncomputable def parent3697 : Box := ⟨33406976,33415168,35405824,35422208,4538368,4562944⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'Y') (left := B3706.box) (right := B3707.box) (by decide +kernel) B3706.good B3707.good

noncomputable def parent3698 : Box := ⟨33406976,33423360,35405824,35422208,4538368,4562944⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'X') (left := parent3697) (right := B3708.box) (by decide +kernel) join3697 B3708.good

noncomputable def parent3699 : Box := ⟨33406976,33423360,35405824,35422208,4562944,4587520⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'X') (left := B3709.box) (right := B3710.box) (by decide +kernel) B3709.good B3710.good

noncomputable def parent3700 : Box := ⟨33406976,33423360,35405824,35422208,4538368,4587520⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'T') (left := parent3698) (right := parent3699) (by decide +kernel) join3698 join3699

noncomputable def parent3701 : Box := ⟨33406976,33423360,35389440,35422208,4538368,4587520⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'Y') (left := parent3696) (right := parent3700) (by decide +kernel) join3696 join3700

noncomputable def parent3702 : Box := ⟨33390592,33423360,35389440,35422208,4538368,4587520⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'X') (left := parent3695) (right := parent3701) (by decide +kernel) join3695 join3701

noncomputable def parent3703 : Box := ⟨33390592,33423360,35389440,35422208,4489216,4587520⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'T') (left := parent3685) (right := parent3702) (by decide +kernel) join3685 join3702

noncomputable def parent3704 : Box := ⟨33390592,33423360,35422208,35454976,4489216,4538368⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'X') (left := B3711.box) (right := B3712.box) (by decide +kernel) B3711.good B3712.good

noncomputable def parent3705 : Box := ⟨33390592,33406976,35422208,35438592,4538368,4587520⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'T') (left := B3713.box) (right := B3714.box) (by decide +kernel) B3713.good B3714.good

noncomputable def parent3706 : Box := ⟨33390592,33406976,35422208,35454976,4538368,4587520⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'Y') (left := parent3705) (right := B3715.box) (by decide +kernel) join3705 B3715.good

noncomputable def parent3707 : Box := ⟨33406976,33423360,35422208,35438592,4538368,4562944⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'X') (left := B3716.box) (right := B3717.box) (by decide +kernel) B3716.good B3717.good

noncomputable def parent3708 : Box := ⟨33415168,33423360,35422208,35438592,4562944,4587520⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'Y') (left := B3719.box) (right := B3720.box) (by decide +kernel) B3719.good B3720.good

noncomputable def parent3709 : Box := ⟨33406976,33423360,35422208,35438592,4562944,4587520⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'X') (left := B3718.box) (right := parent3708) (by decide +kernel) B3718.good join3708

noncomputable def parent3710 : Box := ⟨33406976,33423360,35422208,35438592,4538368,4587520⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'T') (left := parent3707) (right := parent3709) (by decide +kernel) join3707 join3709

noncomputable def parent3711 : Box := ⟨33406976,33423360,35422208,35454976,4538368,4587520⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'Y') (left := parent3710) (right := B3721.box) (by decide +kernel) join3710 B3721.good

#print axioms join3711

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J57

