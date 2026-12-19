import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J17

import SqPack.Draft.W16Packet_55_64_L42

import SqPack.Draft.W16Packet_55_64_L43

import SqPack.Draft.W16Packet_55_64_L44

import SqPack.Draft.W16Packet_55_64_L45

import SqPack.Draft.W16Packet_55_64_L46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p3578 : PanelGood 2048 12 13 v440 := good_cutX (p := v440) p3568 p3577

theorem p3579 : PanelGood 2048 12 13 v331 := good_cutY (p := v331) p3567 p3578

theorem p3580 : PanelGood 2048 12 13 v295 := good_cutX (p := v295) p3522 p3579

theorem p3583 : PanelGood 2048 12 13 v520 := good_cutX (p := v520) p3581 p3582

theorem p3589 : PanelGood 2048 12 13 v558 := good_cutY (p := v558) p3587 p3588

theorem p3590 : PanelGood 2048 12 13 v554 := good_cutX (p := v554) p3586 p3589

theorem p3591 : PanelGood 2048 12 13 v532 := good_cutY (p := v532) p3585 p3590

theorem p3592 : PanelGood 2048 12 13 v527 := good_cutX (p := v527) p3584 p3591

theorem p3593 : RootsGood 2048 12 13 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p3458⟩, ⟨by decide +kernel, p3459⟩, ⟨by decide +kernel, p3460⟩, ⟨by decide +kernel, p3503⟩, ⟨by decide +kernel, p3504⟩, ⟨by decide +kernel, p3513⟩, ⟨by decide +kernel, p3580⟩, ⟨by decide +kernel, p3583⟩, ⟨by decide +kernel, p3592⟩, True.intro⟩

theorem p3596 : PanelGood 2048 13 14 v1 := good_cutY (p := v1) p3594 p3595

theorem p3599 : PanelGood 2048 13 14 v14 := good_cutY (p := v14) p3597 p3598

theorem p3600 : PanelGood 2048 13 14 v0 := good_cutX (p := v0) p3596 p3599

theorem p3607 : PanelGood 2048 13 14 v54 := good_cutY (p := v54) p3605 p3606

theorem p3609 : PanelGood 2048 13 14 v53 := good_cutX (p := v53) p3607 p3608

theorem p3611 : PanelGood 2048 13 14 v52 := good_cutY (p := v52) p3609 p3610

theorem p3614 : PanelGood 2048 13 14 v100 := good_cutY (p := v100) p3612 p3613

theorem p3615 : PanelGood 2048 13 14 v51 := good_cutX (p := v51) p3611 p3614

theorem p3616 : PanelGood 2048 13 14 v44 := good_cutY (p := v44) p3604 p3615

theorem p3620 : PanelGood 2048 13 14 v122 := good_cutY (p := v122) p3618 p3619

theorem p3622 : PanelGood 2048 13 14 v121 := good_cutX (p := v121) p3620 p3621

theorem p3623 : PanelGood 2048 13 14 v117 := good_cutY (p := v117) p3617 p3622

theorem p3624 : PanelGood 2048 13 14 v43 := good_cutX (p := v43) p3616 p3623

theorem p3625 : PanelGood 2048 13 14 v34 := good_cutY (p := v34) p3603 p3624

theorem p3627 : PanelGood 2048 13 14 v33 := good_cutX (p := v33) p3625 p3626

theorem p3630 : PanelGood 2048 13 14 v146 := good_cutY (p := v146) p3628 p3629

theorem p3633 : PanelGood 2048 13 14 v174 := good_cutY (p := v174) p3631 p3632

theorem p3634 : PanelGood 2048 13 14 v145 := good_cutX (p := v145) p3630 p3633

theorem p3636 : PanelGood 2048 13 14 v144 := good_cutY (p := v144) p3634 p3635

theorem p3638 : PanelGood 2048 13 14 v143 := good_cutX (p := v143) p3636 p3637

theorem p3639 : PanelGood 2048 13 14 v32 := good_cutY (p := v32) p3627 p3638

theorem p3642 : PanelGood 2048 13 14 v211 := good_cutY (p := v211) p3640 p3641

theorem p3643 : PanelGood 2048 13 14 v31 := good_cutX (p := v31) p3639 p3642

theorem p3648 : PanelGood 2048 13 14 v254 := good_cutY (p := v254) p3646 p3647

theorem p3650 : PanelGood 2048 13 14 v253 := good_cutX (p := v253) p3648 p3649

theorem p3651 : PanelGood 2048 13 14 v226 := good_cutY (p := v226) p3645 p3650

theorem p3653 : PanelGood 2048 13 14 v225 := good_cutX (p := v225) p3651 p3652

theorem p3658 : PanelGood 2048 13 14 v313 := good_cutX (p := v313) p3656 p3657

theorem p3659 : PanelGood 2048 13 14 v306 := good_cutY (p := v306) p3655 p3658

theorem p3660 : PanelGood 2048 13 14 v297 := good_cutX (p := v297) p3654 p3659

theorem p3662 : PanelGood 2048 13 14 v296 := good_cutY (p := v296) p3660 p3661

theorem p3666 : PanelGood 2048 13 14 v340 := good_cutY (p := v340) p3664 p3665

theorem p3669 : PanelGood 2048 13 14 v349 := good_cutY (p := v349) p3667 p3668

theorem p3670 : PanelGood 2048 13 14 v339 := good_cutX (p := v339) p3666 p3669

theorem p3671 : PanelGood 2048 13 14 v333 := good_cutY (p := v333) p3663 p3670

theorem p3678 : PanelGood 2048 13 14 v5509 := good_cutY (p := v5509) p3676 p3677

theorem p3679 : PanelGood 2048 13 14 v5502 := good_cutX (p := v5502) p3675 p3678

theorem p3681 : PanelGood 2048 13 14 v5501 := good_cutY (p := v5501) p3679 p3680

theorem p3682 : PanelGood 2048 13 14 v366 := good_cutX (p := v366) p3674 p3681

theorem p3683 : PanelGood 2048 13 14 v360 := good_cutY (p := v360) p3673 p3682

theorem p3687 : PanelGood 2048 13 14 v375 := good_cutY (p := v375) p3685 p3686

theorem p3690 : PanelGood 2048 13 14 v386 := good_cutY (p := v386) p3688 p3689

theorem p3691 : PanelGood 2048 13 14 v374 := good_cutX (p := v374) p3687 p3690

theorem p3693 : PanelGood 2048 13 14 v373 := good_cutY (p := v373) p3691 p3692

theorem p3696 : PanelGood 2048 13 14 v400 := good_cutY (p := v400) p3694 p3695

theorem p3699 : PanelGood 2048 13 14 v409 := good_cutY (p := v409) p3697 p3698

theorem p3700 : PanelGood 2048 13 14 v399 := good_cutX (p := v399) p3696 p3699

theorem p3702 : PanelGood 2048 13 14 v398 := good_cutY (p := v398) p3700 p3701

theorem p3703 : PanelGood 2048 13 14 v372 := good_cutX (p := v372) p3693 p3702

theorem p3704 : PanelGood 2048 13 14 v369 := good_cutY (p := v369) p3684 p3703

theorem p3705 : PanelGood 2048 13 14 v359 := good_cutX (p := v359) p3683 p3704

theorem p3706 : PanelGood 2048 13 14 v356 := good_cutY (p := v356) p3672 p3705

theorem p3707 : PanelGood 2048 13 14 v332 := good_cutX (p := v332) p3671 p3706

theorem p3711 : PanelGood 2048 13 14 v446 := good_cutY (p := v446) p3709 p3710

theorem p3714 : PanelGood 2048 13 14 v455 := good_cutY (p := v455) p3712 p3713

theorem p3715 : PanelGood 2048 13 14 v445 := good_cutX (p := v445) p3711 p3714

theorem p3717 : PanelGood 2048 13 14 v444 := good_cutY (p := v444) p3715 p3716

theorem p3718 : PanelGood 2048 13 14 v440 := good_cutX (p := v440) p3708 p3717

theorem p3719 : PanelGood 2048 13 14 v331 := good_cutY (p := v331) p3707 p3718

theorem p3720 : PanelGood 2048 13 14 v295 := good_cutX (p := v295) p3662 p3719

theorem p3723 : PanelGood 2048 13 14 v520 := good_cutX (p := v520) p3721 p3722

theorem p3729 : PanelGood 2048 13 14 v558 := good_cutY (p := v558) p3727 p3728

theorem p3730 : PanelGood 2048 13 14 v554 := good_cutX (p := v554) p3726 p3729

theorem p3731 : PanelGood 2048 13 14 v532 := good_cutY (p := v532) p3725 p3730

theorem p3732 : PanelGood 2048 13 14 v527 := good_cutX (p := v527) p3724 p3731

theorem p3733 : RootsGood 2048 13 14 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p3600⟩, ⟨by decide +kernel, p3601⟩, ⟨by decide +kernel, p3602⟩, ⟨by decide +kernel, p3643⟩, ⟨by decide +kernel, p3644⟩, ⟨by decide +kernel, p3653⟩, ⟨by decide +kernel, p3720⟩, ⟨by decide +kernel, p3723⟩, ⟨by decide +kernel, p3732⟩, True.intro⟩

theorem p3736 : PanelGood 2048 14 15 v1 := good_cutY (p := v1) p3734 p3735

theorem p3739 : PanelGood 2048 14 15 v14 := good_cutY (p := v14) p3737 p3738

theorem p3740 : PanelGood 2048 14 15 v0 := good_cutX (p := v0) p3736 p3739

theorem p3747 : PanelGood 2048 14 15 v54 := good_cutY (p := v54) p3745 p3746

theorem p3749 : PanelGood 2048 14 15 v53 := good_cutX (p := v53) p3747 p3748

theorem p3751 : PanelGood 2048 14 15 v52 := good_cutY (p := v52) p3749 p3750

theorem p3754 : PanelGood 2048 14 15 v100 := good_cutY (p := v100) p3752 p3753

theorem p3755 : PanelGood 2048 14 15 v51 := good_cutX (p := v51) p3751 p3754

theorem p3756 : PanelGood 2048 14 15 v44 := good_cutY (p := v44) p3744 p3755

theorem p3760 : PanelGood 2048 14 15 v122 := good_cutY (p := v122) p3758 p3759

theorem p3762 : PanelGood 2048 14 15 v121 := good_cutX (p := v121) p3760 p3761

theorem p3763 : PanelGood 2048 14 15 v117 := good_cutY (p := v117) p3757 p3762

theorem p3764 : PanelGood 2048 14 15 v43 := good_cutX (p := v43) p3756 p3763

theorem p3765 : PanelGood 2048 14 15 v34 := good_cutY (p := v34) p3743 p3764

theorem p3767 : PanelGood 2048 14 15 v33 := good_cutX (p := v33) p3765 p3766

theorem p3770 : PanelGood 2048 14 15 v146 := good_cutY (p := v146) p3768 p3769

theorem p3773 : PanelGood 2048 14 15 v174 := good_cutY (p := v174) p3771 p3772

theorem p3774 : PanelGood 2048 14 15 v145 := good_cutX (p := v145) p3770 p3773

theorem p3776 : PanelGood 2048 14 15 v144 := good_cutY (p := v144) p3774 p3775

theorem p3778 : PanelGood 2048 14 15 v143 := good_cutX (p := v143) p3776 p3777

theorem p3779 : PanelGood 2048 14 15 v32 := good_cutY (p := v32) p3767 p3778

end SqPack.Funded.W16.Sliding.Move.Packet55_64
