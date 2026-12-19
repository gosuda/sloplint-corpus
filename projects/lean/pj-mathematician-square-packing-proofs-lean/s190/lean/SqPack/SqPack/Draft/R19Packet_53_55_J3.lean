import SqPack.Draft.R19Packet_53_55_Data

import SqPack.Draft.R19Packet_53_55_J2

import SqPack.Draft.R19Packet_53_55_L10

import SqPack.Draft.R19Packet_53_55_L11

import SqPack.Draft.R19Packet_53_55_L8

import SqPack.Draft.R19Packet_53_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_55

theorem p623 : PanelGood 1024 5 6 v43 := good_cutY (p := v43) p621 p622

theorem p627 : PanelGood 1024 5 6 v51 := good_cutY (p := v51) p625 p626

theorem p628 : PanelGood 1024 5 6 v49 := good_cutX (p := v49) p624 p627

theorem p630 : PanelGood 1024 5 6 v48 := good_cutY (p := v48) p628 p629

theorem p635 : PanelGood 1024 5 6 v180 := good_cutY (p := v180) p633 p634

theorem p638 : PanelGood 1024 5 6 v188 := good_cutY (p := v188) p636 p637

theorem p639 : PanelGood 1024 5 6 v179 := good_cutX (p := v179) p635 p638

theorem p642 : PanelGood 1024 5 6 v192 := good_cutX (p := v192) p640 p641

theorem p643 : PanelGood 1024 5 6 v67 := good_cutY (p := v67) p639 p642

theorem p644 : PanelGood 1024 5 6 v59 := good_cutX (p := v59) p632 p643

theorem p645 : PanelGood 1024 5 6 v57 := good_cutY (p := v57) p631 p644

theorem p648 : PanelGood 1024 5 6 v71 := good_cutY (p := v71) p646 p647

theorem p649 : PanelGood 1024 5 6 v56 := good_cutX (p := v56) p645 p648

theorem p653 : PanelGood 1024 5 6 v383 := good_cutX (p := v383) p651 p652

theorem p656 : PanelGood 1024 5 6 v399 := good_cutX (p := v399) p654 p655

theorem p657 : PanelGood 1024 5 6 v78 := good_cutY (p := v78) p653 p656

theorem p658 : PanelGood 1024 5 6 v76 := good_cutX (p := v76) p650 p657

theorem p662 : PanelGood 1024 5 6 v420 := good_cutX (p := v420) p660 p661

theorem p665 : PanelGood 1024 5 6 v436 := good_cutX (p := v436) p663 p664

theorem p666 : PanelGood 1024 5 6 v83 := good_cutY (p := v83) p662 p665

theorem p667 : PanelGood 1024 5 6 v81 := good_cutX (p := v81) p659 p666

theorem p668 : PanelGood 1024 5 6 v75 := good_cutY (p := v75) p658 p667

theorem p670 : PanelGood 1024 5 6 v74 := good_cutX (p := v74) p668 p669

theorem p671 : PanelGood 1024 5 6 v55 := good_cutY (p := v55) p649 p670

theorem p672 : PanelGood 1024 5 6 v47 := good_cutX (p := v47) p630 p671

theorem p675 : PanelGood 1024 5 6 v89 := good_cutY (p := v89) p673 p674

theorem p679 : PanelGood 1024 5 6 v451 := good_cutX (p := v451) p677 p678

theorem p682 : PanelGood 1024 5 6 v467 := good_cutX (p := v467) p680 p681

theorem p683 : PanelGood 1024 5 6 v99 := good_cutY (p := v99) p679 p682

theorem p684 : PanelGood 1024 5 6 v95 := good_cutX (p := v95) p676 p683

theorem p686 : PanelGood 1024 5 6 v94 := good_cutY (p := v94) p684 p685

theorem p688 : PanelGood 1024 5 6 v93 := good_cutX (p := v93) p686 p687

theorem p691 : PanelGood 1024 5 6 v106 := good_cutX (p := v106) p689 p690

theorem p692 : PanelGood 1024 5 6 v92 := good_cutY (p := v92) p688 p691

theorem p693 : PanelGood 1024 5 6 v88 := good_cutX (p := v88) p675 p692

theorem p694 : PanelGood 1024 5 6 v46 := good_cutY (p := v46) p672 p693

theorem p695 : PanelGood 1024 5 6 v42 := good_cutX (p := v42) p623 p694

theorem p699 : RootsGood 1024 5 6 [v0, v6, v10, v15, v29, v42, v108, v109, v110] (roots 53 55 ((6:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p596⟩, ⟨by decide +kernel, p597⟩, ⟨by decide +kernel, p602⟩, ⟨by decide +kernel, p611⟩, ⟨by decide +kernel, p620⟩, ⟨by decide +kernel, p695⟩, ⟨by decide +kernel, p696⟩, ⟨by decide +kernel, p697⟩, ⟨by decide +kernel, p698⟩, True.intro⟩

theorem p704 : PanelGood 1024 6 7 v11 := good_cutY (p := v11) p702 p703

theorem p707 : PanelGood 1024 6 7 v14 := good_cutY (p := v14) p705 p706

theorem p708 : PanelGood 1024 6 7 v10 := good_cutX (p := v10) p704 p707

theorem p712 : PanelGood 1024 6 7 v18 := good_cutX (p := v18) p710 p711

theorem p715 : PanelGood 1024 6 7 v25 := good_cutX (p := v25) p713 p714

theorem p716 : PanelGood 1024 6 7 v17 := good_cutY (p := v17) p712 p715

theorem p717 : PanelGood 1024 6 7 v15 := good_cutX (p := v15) p709 p716

theorem p721 : PanelGood 1024 6 7 v32 := good_cutX (p := v32) p719 p720

theorem p724 : PanelGood 1024 6 7 v38 := good_cutX (p := v38) p722 p723

theorem p725 : PanelGood 1024 6 7 v31 := good_cutY (p := v31) p721 p724

theorem p726 : PanelGood 1024 6 7 v29 := good_cutX (p := v29) p718 p725

theorem p729 : PanelGood 1024 6 7 v43 := good_cutY (p := v43) p727 p728

theorem p733 : PanelGood 1024 6 7 v51 := good_cutY (p := v51) p731 p732

theorem p734 : PanelGood 1024 6 7 v49 := good_cutX (p := v49) p730 p733

theorem p736 : PanelGood 1024 6 7 v48 := good_cutY (p := v48) p734 p735

theorem p741 : PanelGood 1024 6 7 v180 := good_cutY (p := v180) p739 p740

theorem p744 : PanelGood 1024 6 7 v188 := good_cutY (p := v188) p742 p743

theorem p745 : PanelGood 1024 6 7 v179 := good_cutX (p := v179) p741 p744

theorem p747 : PanelGood 1024 6 7 v67 := good_cutY (p := v67) p745 p746

theorem p748 : PanelGood 1024 6 7 v59 := good_cutX (p := v59) p738 p747

theorem p749 : PanelGood 1024 6 7 v57 := good_cutY (p := v57) p737 p748

theorem p752 : PanelGood 1024 6 7 v71 := good_cutY (p := v71) p750 p751

theorem p753 : PanelGood 1024 6 7 v56 := good_cutX (p := v56) p749 p752

theorem p758 : PanelGood 1024 6 7 v399 := good_cutX (p := v399) p756 p757

theorem p759 : PanelGood 1024 6 7 v78 := good_cutY (p := v78) p755 p758

theorem p760 : PanelGood 1024 6 7 v76 := good_cutX (p := v76) p754 p759

theorem p764 : PanelGood 1024 6 7 v420 := good_cutX (p := v420) p762 p763

theorem p766 : PanelGood 1024 6 7 v83 := good_cutY (p := v83) p764 p765

theorem p767 : PanelGood 1024 6 7 v81 := good_cutX (p := v81) p761 p766

theorem p768 : PanelGood 1024 6 7 v75 := good_cutY (p := v75) p760 p767

theorem p771 : PanelGood 1024 6 7 v86 := good_cutY (p := v86) p769 p770

theorem p772 : PanelGood 1024 6 7 v74 := good_cutX (p := v74) p768 p771

theorem p773 : PanelGood 1024 6 7 v55 := good_cutY (p := v55) p753 p772

theorem p774 : PanelGood 1024 6 7 v47 := good_cutX (p := v47) p736 p773

theorem p777 : PanelGood 1024 6 7 v89 := good_cutY (p := v89) p775 p776

theorem p782 : PanelGood 1024 6 7 v467 := good_cutX (p := v467) p780 p781

theorem p783 : PanelGood 1024 6 7 v99 := good_cutY (p := v99) p779 p782

theorem p784 : PanelGood 1024 6 7 v95 := good_cutX (p := v95) p778 p783

theorem p786 : PanelGood 1024 6 7 v94 := good_cutY (p := v94) p784 p785

theorem p788 : PanelGood 1024 6 7 v93 := good_cutX (p := v93) p786 p787

theorem p791 : PanelGood 1024 6 7 v106 := good_cutX (p := v106) p789 p790

theorem p792 : PanelGood 1024 6 7 v92 := good_cutY (p := v92) p788 p791

theorem p793 : PanelGood 1024 6 7 v88 := good_cutX (p := v88) p777 p792

theorem p794 : PanelGood 1024 6 7 v46 := good_cutY (p := v46) p774 p793

theorem p795 : PanelGood 1024 6 7 v42 := good_cutX (p := v42) p729 p794

theorem p799 : RootsGood 1024 6 7 [v0, v6, v10, v15, v29, v42, v108, v109, v110] (roots 53 55 ((7:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p700⟩, ⟨by decide +kernel, p701⟩, ⟨by decide +kernel, p708⟩, ⟨by decide +kernel, p717⟩, ⟨by decide +kernel, p726⟩, ⟨by decide +kernel, p795⟩, ⟨by decide +kernel, p796⟩, ⟨by decide +kernel, p797⟩, ⟨by decide +kernel, p798⟩, True.intro⟩

theorem p804 : PanelGood 1024 7 8 v11 := good_cutY (p := v11) p802 p803

theorem p807 : PanelGood 1024 7 8 v14 := good_cutY (p := v14) p805 p806

theorem p808 : PanelGood 1024 7 8 v10 := good_cutX (p := v10) p804 p807

theorem p812 : PanelGood 1024 7 8 v18 := good_cutX (p := v18) p810 p811

theorem p815 : PanelGood 1024 7 8 v25 := good_cutX (p := v25) p813 p814

theorem p816 : PanelGood 1024 7 8 v17 := good_cutY (p := v17) p812 p815

theorem p817 : PanelGood 1024 7 8 v15 := good_cutX (p := v15) p809 p816

theorem p822 : PanelGood 1024 7 8 v34 := good_cutY (p := v34) p820 p821

theorem p823 : PanelGood 1024 7 8 v32 := good_cutX (p := v32) p819 p822

theorem p826 : PanelGood 1024 7 8 v38 := good_cutX (p := v38) p824 p825

theorem p827 : PanelGood 1024 7 8 v31 := good_cutY (p := v31) p823 p826

theorem p828 : PanelGood 1024 7 8 v29 := good_cutX (p := v29) p818 p827

end SqPack.Funded.Sliding.Move.Packet53_55
